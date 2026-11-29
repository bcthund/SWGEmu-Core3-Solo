
#include "LuaSuiListBox.h"
#include "server/zone/objects/scene/LuaSceneObject.h"
#include "server/zone/objects/creature/LuaCreatureObject.h"
#include "server/zone/objects/player/sui/callbacks/LuaSuiCallback.h"
#include "server/zone/objects/player/PlayerObject.h"
#include "server/zone/objects/player/sui/listbox/SuiListBox.h"



static SceneObject* extractFromWrapper(LuaSceneObject* wrapper) {
	// Replace `getSceneObject()` with the exact getter you added on LuaSceneObject
	return (wrapper != nullptr) ? wrapper->getSceneObject() : nullptr;
}

static CreatureObject* extractFromWrapper(LuaCreatureObject* wrapper) {
	// Replace `getCreatureObject()` with the exact getter you added on LuaCreatureObject
	return (wrapper != nullptr) ? wrapper->getCreatureObject() : nullptr;
}

template <typename WrapperT, typename ObjectT>
static ObjectT* getWrappedObject(lua_State* L, int index) {
	if (L == nullptr || index > lua_gettop(L) || lua_isnil(L, index)) {
		return nullptr;
	}

	if (lua_islightuserdata(L, index)) {
		return static_cast<ObjectT*>(lua_touserdata(L, index));
	}

	if (!lua_istable(L, index)) {
		return nullptr;
	}

	int absIndex = (index < 0) ? (lua_gettop(L) + index + 1) : index;
	lua_pushnumber(L, 0);
	lua_gettable(L, absIndex);

	ObjectT* result = nullptr;
	if (lua_isuserdata(L, -1)) {
		luaL_getmetatable(L, WrapperT::className);
		if (lua_rawequal(L, -1, -2)) {
			auto** wrapperPtr = static_cast<WrapperT**>(lua_touserdata(L, -2));
			if (wrapperPtr != nullptr && *wrapperPtr != nullptr) {
				result = dynamic_cast<ObjectT*>(extractFromWrapper(*wrapperPtr));
			}
		}
		lua_pop(L, 1); // pop metatable
	}

	lua_pop(L, 1); // pop self[0] userdata
	return result;
}



const char LuaSuiListBox::className[] = "LuaSuiListBox";

Luna<LuaSuiListBox>::RegType LuaSuiListBox::Register[] = {
		{ "_setObject", &LuaSuiListBox::_setObject },
		{ "getMenuSize", &LuaSuiListBox::getMenuSize },
		{ "getMenuItemName", &LuaSuiListBox::getMenuItemName },
		{ "getMenuObjectID", &LuaSuiListBox::getMenuObjectID },
		{ "getUsingObject", &LuaSuiListBox::getUsingObject },
		{ "setPromptTitle", &LuaSuiListBox::setPromptTitle },
		{ "setUsingObject", &LuaSuiListBox::setUsingObject },
		{ "setCallback", &LuaSuiListBox::setCallback },
		{ "add", &LuaSuiListBox::add },
		{ "setPrompt", &LuaSuiListBox::setPrompt },
		{ "sendTo", &LuaSuiListBox::sendTo },
		{ "setCancelButton", &LuaSuiListBox::setCancelButton },
		{ 0, 0 }
};

LuaSuiListBox::LuaSuiListBox(lua_State *L) : LuaSuiBox(L) {
        CreatureObject* player = static_cast<CreatureObject*>(lua_touserdata(L, 1));

        if (player != nullptr) {
                realObject = new SuiListBox(player, SuiWindowType::NONE, 0);
        } else {
                realObject = nullptr;
        }
}

LuaSuiListBox::~LuaSuiListBox(){
}

int LuaSuiListBox::_setObject(lua_State* L) {
	//realObject = static_cast<SuiListBox*>(lua_touserdata(L, -1));
	if (L != nullptr && lua_islightuserdata(L, -1)) {
		realObject = static_cast<SuiListBox*>(lua_touserdata(L, -1));
	}
	return 0;
}

int LuaSuiListBox::getMenuSize(lua_State* L) {
	int size = realObject->getMenuSize();

	lua_pushinteger(L, size);

	return 1;
}

int LuaSuiListBox::getMenuItemName(lua_State* L) {
	int index = lua_tointeger(L, -1);
	String name = realObject->getMenuItemName(index);

	lua_pushstring(L, name.toCharArray());

	return 1;
}

int LuaSuiListBox::getMenuObjectID(lua_State* L) {
	int index = lua_tointeger(L, -1);
	uint64 oid = realObject->getMenuObjectID(index);

	lua_pushinteger(L, oid);

	return 1;
}

int LuaSuiListBox::setPromptTitle(lua_State* L) {
	String title = Lua::getStringParameter(L);

	if (realObject != nullptr) {
		realObject->setPromptTitle(title);
	}

	return 0;
}

int LuaSuiListBox::setUsingObject(lua_State* L) {
	SceneObject* obj = getWrappedObject<LuaSceneObject, SceneObject>(L, 2);

	if (realObject != nullptr && obj != nullptr) {
		realObject->setUsingObject(obj);
	}

	return 0;
}

int LuaSuiListBox::setCallback(lua_State* L) {
	int top = lua_gettop(L);
	String screenPlay = "";
	String callback = "";

	if (top >= 3 && lua_isstring(L, 2) && lua_isstring(L, 3)) {
		screenPlay = lua_tostring(L, 2);
		callback = lua_tostring(L, 3);
	} else if (top >= 2 && lua_isstring(L, 1) && lua_isstring(L, 2)) {
		screenPlay = lua_tostring(L, 1);
		callback = lua_tostring(L, 2);
	}

	if (realObject != nullptr && !screenPlay.isEmpty() && !callback.isEmpty()) {
		ManagedReference<CreatureObject*> player = realObject->getPlayer().get();
		ZoneServer* zoneServer = (player != nullptr) ? player->getZoneServer() : nullptr;

		if (zoneServer != nullptr) {
			realObject->setCallback(new LuaSuiCallback(zoneServer, screenPlay, callback));
		}
	}

	return 0;
}

int LuaSuiListBox::add(lua_State* L) {
	if (realObject == nullptr) {
		return 0;
	}

	String itemText = "";
	int top = lua_gettop(L);

	if (top >= 2 && lua_isstring(L, 2)) {
		itemText = lua_tostring(L, 2);
	} else if (top >= 1 && lua_isstring(L, 1)) {
		itemText = lua_tostring(L, 1);
	}

	realObject->addMenuItem(itemText, 0);

	return 0;
}

int LuaSuiListBox::setPrompt(lua_State* L) {
        if (realObject == nullptr || L == nullptr) {
                return 0;
        }

        String prompt = "";
        int top = lua_gettop(L);

        if (top >= 2 && lua_isstring(L, 2)) {
                prompt = lua_tostring(L, 2);
        } else if (top >= 1 && lua_isstring(L, 1)) {
                prompt = lua_tostring(L, 1);
        }

        realObject->setPromptText(prompt);

        return 0;
}

int LuaSuiListBox::sendTo(lua_State* L) {
	if (realObject == nullptr) {
		return 0;
	}

	ManagedReference<CreatureObject*> player = realObject->getPlayer().get();
	if (player == nullptr) {
		player = getWrappedObject<LuaCreatureObject, CreatureObject>(L, 2);
	}

	if (player != nullptr) {
		ManagedReference<PlayerObject*> ghost = player->getPlayerObject();
		if (ghost != nullptr) {
			ghost->addSuiBox(realObject);
		}

		player->sendMessage(realObject->generateMessage());
	}

	return 0;
}

int LuaSuiListBox::setCancelButton(lua_State* L) {
	int top = lua_gettop(L);
	bool enabled = false;
	String text = "@ui:cancel";

	if (top >= 3 && lua_isboolean(L, 2)) {
		enabled = lua_toboolean(L, 2);
		if (lua_isstring(L, 3)) {
			text = lua_tostring(L, 3);
		}
	} else if (top >= 2 && lua_isboolean(L, 1)) {
		enabled = lua_toboolean(L, 1);
		if (lua_isstring(L, 2)) {
			text = lua_tostring(L, 2);
		}
	} else if (top >= 2 && lua_isboolean(L, 2)) {
		enabled = lua_toboolean(L, 2);
	} else if (top >= 1 && lua_isboolean(L, 1)) {
		enabled = lua_toboolean(L, 1);
	}

	if (realObject != nullptr) {
		realObject->setCancelButton(enabled, text);
	}

	return 0;
}
