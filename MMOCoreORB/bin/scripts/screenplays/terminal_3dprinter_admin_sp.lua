Terminal3DPrinterAdmin = ScreenPlay:new {
	-- Define your categories and items with { name, template, cost }
	-- Categories are tables containing a 'name' and an 'items' sub-table
	menuData = {
		{ name = "Buff Terminal", template = "object/tangible/terminal/terminal_event_buffs.iff", cost = 0 },
		{ name = "Admin 3D Printer", template = "object/tangible/terminal/terminal_3dprinter_admin.iff", cost = 0 },
		{ name = "Furniture 3D Printer (Free)", template = "object/tangible/terminal/terminal_3dprinter_furniture_free.iff", cost = 0 },
		{ name = "Furniture 3D Printer", template = "object/tangible/terminal/terminal_3dprinter_furniture.iff", cost = 0 },
		{ name = "Pharmaceutical 3D Printer", template = "object/tangible/terminal/terminal_3dprinter_meds.iff", cost = 0 },
		{ name = "SWG Academy Terminal", template = "object/tangible/terminal/terminal_swg_academy.iff", cost = 0 },
		{ name = "SWG Academy Datapad", template = "object/tangible/terminal/terminal_swg_academy_datapad.iff", cost = 0 }
	}
}

registerScreenPlay("Terminal3DPrinterAdmin", true)

function Terminal3DPrinterAdmin:start()
	-- Optional: Spawn the terminal automatically on server boot if you don't place it manually/via GM
	-- spawnSceneObject("corellia", "object/tangible/terminal/terminal_character_builder_type8.iff", -136, 28, -4723, 0, 0)
end

local function safeGetObjectID(obj)
	if (obj == nil) then
		return nil
	end

	local objType = type(obj)
	if (objType == "userdata" or objType == "table") then
		local ok, id = pcall(function()
			return obj:getObjectID()
		end)
		if (ok and id ~= nil) then
			return id
		end
	end

	return nil
end

-- ============================================================================
-- Radial Menu Component (Attached to terminal_character_builder_type8.iff)
-- ============================================================================
Terminal3DPrinterAdminMenu = {}

local PICK_UP_RADIAL_ID = 215

local function canPickUpFromWorldOrStructure(pSceneObject)
        if (pSceneObject == nil) then
                return false
        end

        local termObj = SceneObject(pSceneObject)
        local pParent = termObj:getParent()

        -- Outdoors: no parent
        if (pParent == nil) then
                return true
        end

        -- Inside a structure/building: parent is a CellObject
        local parentObj = SceneObject(pParent)
        if (parentObj.isCellObject ~= nil and parentObj:isCellObject()) then
                return true
        end

        -- Fallback gameObjectType check if isCellObject is unavailable in your Lua bindings
        if (parentObj.getGameObjectType ~= nil and parentObj:getGameObjectType() == 3) then
                return true
        end

        -- In player inventory, backpack, datapad, or other container
        return false
end

function Terminal3DPrinterAdminMenu:fillObjectMenuResponse(pSceneObject, pMenuResponse, pPlayer)
	if (pSceneObject == nil or pMenuResponse == nil or pPlayer == nil) then
		return
	end

	local menuResponse = LuaObjectMenuResponse(pMenuResponse)
	menuResponse:addRadialMenuItem(20, 3, "Use 3D Printer")
	if (canPickUpFromWorldOrStructure(pSceneObject)) then
		menuResponse:addRadialMenuItem(PICK_UP_RADIAL_ID, 3, "Pick Up")
	end
end

function Terminal3DPrinterAdminMenu:handleObjectMenuSelect(pSceneObject, pPlayer, selectedID)
	if (pSceneObject == nil or pPlayer == nil) then
		return 0
	end
	
	if (selectedID == PICK_UP_RADIAL_ID) then
		if (not canPickUpFromWorldOrStructure(pSceneObject)) then
			return 0
		end

		local playerObj = CreatureObject(pPlayer)
		local pInventory = playerObj:getSlottedObject("inventory")

		if (pInventory == nil or SceneObject(pInventory):isContainerFullRecursive()) then
			playerObj:sendSystemMessage("Your inventory is full.")
			return 0
		end

		local invObj = SceneObject(pInventory)
		local termObj = SceneObject(pSceneObject)

		-- 1. Try moving the actual object into the player's inventory
		local moved = false
		if (invObj.transferObject ~= nil) then
			moved = invObj:transferObject(pSceneObject, -1, true)
		end

		-- Verify it actually entered the inventory
		if (moved and termObj:getParent() == pInventory) then
			playerObj:sendSystemMessage("You pick up the Admin 3D Printer.")
			return 0
		end

		-- 2. Fallback: Spawn a fresh inventory item and destroy the world terminal
		local pNewItem = giveItem(pInventory, "object/tangible/terminal/terminal_3dprinter_admin.iff", -1)
		if (pNewItem ~= nil) then
			termObj:destroyObjectFromWorld()
			if (termObj.destroyObjectFromDatabase ~= nil) then
				termObj:destroyObjectFromDatabase()
			end
			playerObj:sendSystemMessage("You pick up the Admin 3D Printer.")
		else
			playerObj:sendSystemMessage("Unable to pick up this terminal.")
		end

		return 0
	end
	

	if (selectedID == 20 and pPlayer ~= nil) then
		-- Reset player's current category state to 0 (Root Menu)
		writeScreenPlayData(pPlayer, "Terminal3DPrinterAdmin", "category", 0)
		Terminal3DPrinterAdmin:openSuiMenu(pPlayer, pSceneObject, 0)
	end
	return 0
end

-- ============================================================================
-- SUI Menu Builder & Handler
-- ============================================================================
function Terminal3DPrinterAdmin:openSuiMenu(pPlayer, pTerminal, categoryIndex)
	local sui = LuaSuiListBox(pPlayer)
	sui:setPromptTitle("3D Printer - Admin")
	sui:setUsingObject(pTerminal)
	sui:setCallback("Terminal3DPrinterAdmin", "handleSuiSelection")

	local termID = safeGetObjectID(pTerminal)
	if (termID ~= nil and termID > 0) then
		writeScreenPlayData(pPlayer, "Terminal3DPrinterAdmin", "terminalID", tostring(termID))
	end

	if (sui.setCancelButton ~= nil) then
		sui:setCancelButton(true, "Cancel")
	end

	if (categoryIndex == 0) then
		-- Root Menu
		sui:setPrompt("Select a category or pharmaceutical item to print:")
		for i = 1, #self.menuData do
			local entry = self.menuData[i]

			if (entry.items ~= nil) then
				sui:add(entry.name, "")
			else
				sui:add(self:formatItemLabel(entry), "")
			end
		end
	else
		-- Inside a Sub-Category
		local category = self.menuData[categoryIndex]
		if (category == nil or category.items == nil) then
			return
		end

		sui:setPrompt("Category: " .. category.name .. "\nSelect an item to print:")
		sui:add(".. (Back to Main Menu)", "")

		for i = 1, #category.items do
			sui:add(self:formatItemLabel(category.items[i]), "")
		end
	end

	sui:sendTo(pPlayer)
end

function Terminal3DPrinterAdmin:formatItemLabel(item)
	if (item.cost ~= nil and item.cost > 0) then
		return item.name .. " [" .. item.cost .. " cr]"
	else
		return item.name .. " [Free]"
	end
end

function Terminal3DPrinterAdmin:handleSuiSelection(pPlayer, pSui, eventIndex, ...)
        if (pPlayer == nil) then
                return 0
        end

        local numericEvent = tonumber(eventIndex)
        if (numericEvent == nil or numericEvent ~= 0) then
                writeScreenPlayData(pPlayer, "Terminal3DPrinterAdmin", "category", "0")
                return 0
        end

        local firstArg = select(1, ...)
        local selectedRow = tonumber(firstArg)
        if (selectedRow == nil or selectedRow < 0) then
                return 0
        end

        local luaIndex = selectedRow + 1
        local currentCategory = tonumber(readScreenPlayData(pPlayer, "Terminal3DPrinterAdmin", "category")) or 0
        local terminalID = tonumber(readScreenPlayData(pPlayer, "Terminal3DPrinterAdmin", "terminalID"))
        local pTerminal = (terminalID ~= nil and terminalID > 0) and getSceneObject(terminalID) or nil

        if (currentCategory == 0) then
                local entry = self.menuData[luaIndex]
                if (entry == nil) then
                        return 0
                end

                if (entry.items ~= nil) then
                        writeScreenPlayData(pPlayer, "Terminal3DPrinterAdmin", "category", tostring(luaIndex))
                        self:openSuiMenu(pPlayer, pTerminal, luaIndex)
                else
                        self:processPurchase(pPlayer, entry)
                end
        else
                local category = self.menuData[currentCategory]
                if (category == nil or category.items == nil) then
                        writeScreenPlayData(pPlayer, "Terminal3DPrinterAdmin", "category", "0")
                        self:openSuiMenu(pPlayer, pTerminal, 0)
                        return 0
                end

                if (luaIndex == 1) then
                        writeScreenPlayData(pPlayer, "Terminal3DPrinterAdmin", "category", "0")
                        self:openSuiMenu(pPlayer, pTerminal, 0)
                else
                        local item = category.items[luaIndex - 1]
                        if (item ~= nil) then
                                self:processPurchase(pPlayer, item)
                        end
                end
        end

        return 0
end


function Terminal3DPrinterAdmin:processPurchase(pPlayer, item)
	local playerObj = CreatureObject(pPlayer)
	local pInventory = playerObj:getSlottedObject("inventory")

	if (pInventory == nil or SceneObject(pInventory):isContainerFullRecursive()) then
		playerObj:sendSystemMessage("Your inventory is full.")
		return
	end

	local cost = item.cost or 0

	if (cost > 0) then
		local cash = playerObj:getCashCredits()
		local bank = playerObj:getBankCredits()

		if ((cash + bank) < cost) then
			playerObj:sendSystemMessage("Insufficient funds. You need " .. cost .. " credits to print " .. item.name .. ".")
			return
		end

		if (cash >= cost) then
			playerObj:subtractCashCredits(cost)
		else
			local remainder = cost - cash
			playerObj:subtractCashCredits(cash)
			playerObj:subtractBankCredits(remainder)
		end
	end

	local pItem = giveItem(pInventory, item.template, -1)
	if (pItem ~= nil) then
		if (cost > 0) then
			playerObj:sendSystemMessage("Printed " .. item.name .. " for " .. cost .. " credits.")
		else
			playerObj:sendSystemMessage("Printed " .. item.name .. ".")
		end
	else
		-- Refund if item template failed to spawn
		if (cost > 0) then
			playerObj:addCashCredits(cost, true)
		end
		playerObj:sendSystemMessage("Error: Could not generate item template.")
	end
end
