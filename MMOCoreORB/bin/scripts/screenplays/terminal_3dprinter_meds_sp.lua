Terminal3DPrinterMeds = ScreenPlay:new {
	-- Define your categories and items with { name, template, cost }
	-- Categories are tables containing a 'name' and an 'items' sub-table
	menuData = {
		{
			name = "[Stimpack]",
			items = {
				{ name = "StimPack A", template = "object/tangible/medicine/crafted/crafted_stimpack_sm_s1_a.iff", cost = 500 },
				{ name = "StimPack B", template = "object/tangible/medicine/crafted/crafted_stimpack_sm_s1_b.iff", cost = 1000 },
				{ name = "StimPack C", template = "object/tangible/medicine/crafted/crafted_stimpack_sm_s1_c.iff", cost = 2000 },
				{ name = "StimPack D", template = "object/tangible/medicine/crafted/crafted_stimpack_sm_s1_d.iff", cost = 3500 },
				{ name = "StimPack E", template = "object/tangible/medicine/crafted/crafted_stimpack_sm_s1_e.iff", cost = 5000 }
			}
		},
		{
			name = "[Medpack - Grenade]",
			items = {
				{ name = "Medpack Grenade Damage A", template = "object/tangible/medicine/crafted/medpack_grenade_damage_a.iff", cost = 1000 },
				{ name = "Medpack Grenade Damage B", template = "object/tangible/medicine/crafted/medpack_grenade_damage_b.iff", cost = 2000 },
				{ name = "Medpack Grenade Damage C", template = "object/tangible/medicine/crafted/medpack_grenade_damage_c.iff", cost = 3000 },
				{ name = "Medpack Grenade Damage D", template = "object/tangible/medicine/crafted/medpack_grenade_damage_d.iff", cost = 4000 },
				{ name = "Medpack Grenade Damage E", template = "object/tangible/medicine/crafted/medpack_grenade_damage_e.iff", cost = 5000 },
				{ name = "Medpack Grenade Area A", template = "object/tangible/medicine/crafted/medpack_grenade_area_a.iff", cost = 1500 },
				{ name = "Medpack Grenade Area B", template = "object/tangible/medicine/crafted/medpack_grenade_area_b.iff", cost = 3000 },
				{ name = "Medpack Grenade Area C", template = "object/tangible/medicine/crafted/medpack_grenade_area_c.iff", cost = 4500 }
			}
		},
		{
			name = "[Medpack - Enhance]",
			items = {
				{ name = "Medpack Enhance Disease A", template = "object/tangible/medicine/crafted/medpack_enhance_disease_a.iff", cost = 1000 },
				{ name = "Medpack Enhance Disease B", template = "object/tangible/medicine/crafted/medpack_enhance_disease_b.iff", cost = 2000 },
				{ name = "Medpack Enhance Disease C", template = "object/tangible/medicine/crafted/medpack_enhance_disease_c.iff", cost = 3000 },
				{ name = "Medpack Enhance Poison A", template = "object/tangible/medicine/crafted/medpack_enhance_poison_a.iff", cost = 1000 },
				{ name = "Medpack Enhance Poison B", template = "object/tangible/medicine/crafted/medpack_enhance_poison_b.iff", cost = 2000 },
				{ name = "Medpack Enhance Poison C", template = "object/tangible/medicine/crafted/medpack_enhance_poison_c.iff", cost = 3000 }
			}
		},
		{
			name = "[Medpack - Disease/Poison]",
			items = {
				{ name = "Medpack Cure Disease A", template = "object/tangible/medicine/crafted/medpack_cure_disease_a.iff", cost = 1200 },
				{ name = "Medpack Cure Disease Area A", template = "object/tangible/medicine/crafted/medpack_cure_disease_area_a.iff", cost = 2500 },
				{ name = "Medpack Cure Poison A", template = "object/tangible/medicine/crafted/medpack_cure_poison_a.iff", cost = 1200 },
				{ name = "Medpack Cure Poison Area A", template = "object/tangible/medicine/crafted/medpack_cure_poison_area_a.iff", cost = 2500 },
				{ name = "Disease Health Area A", template = "object/tangible/medicine/crafted/medpack_disease_area_health_a.iff", cost = 3000 },
				{ name = "Poison Health Area A", template = "object/tangible/medicine/crafted/medpack_poison_area_health_a.iff", cost = 3000 }
			}
		},
		{
			name = "[Medpack - Cure Status]",
			items = {
				{ name = "Medpack Blinded", template = "object/tangible/medicine/crafted/medpack_blinded_a.iff", cost = 800 },
				{ name = "Medpack Dizzy", template = "object/tangible/medicine/crafted/medpack_dizzy_a.iff", cost = 800 },
				{ name = "Medpack Intimidated", template = "object/tangible/medicine/crafted/medpack_intimidated_a.iff", cost = 800 },
				{ name = "Medpack Stunned", template = "object/tangible/medicine/crafted/medpack_stunned_a.iff", cost = 800 }
			}
		},
		-- Top-level direct items (no 'items' sub-table)
		{ name = "Revive Pack", template = "object/tangible/medicine/medpack_revive.iff", cost = 15000 },
		{ name = "Fire blanket", template = "object/tangible/medicine/crafted/medic_fire_blanket.iff", cost = 500 }
	}
}

registerScreenPlay("Terminal3DPrinterMeds", true)

function Terminal3DPrinterMeds:start()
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
Terminal3DPrinterMedsMenu = {}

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

function Terminal3DPrinterMedsMenu:fillObjectMenuResponse(pSceneObject, pMenuResponse, pPlayer)
	if (pSceneObject == nil or pMenuResponse == nil or pPlayer == nil) then
		return
	end

	local menuResponse = LuaObjectMenuResponse(pMenuResponse)
	menuResponse:addRadialMenuItem(20, 3, "Use 3D Printer")

	if (canPickUpFromWorldOrStructure(pSceneObject)) then
		menuResponse:addRadialMenuItem(PICK_UP_RADIAL_ID, 3, "Pick Up")
	end
end

function Terminal3DPrinterMedsMenu:handleObjectMenuSelect(pSceneObject, pPlayer, selectedID)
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
			playerObj:sendSystemMessage("You pick up the 3D med printer.")
			return 0
		end

		-- 2. Fallback: Spawn a fresh inventory item and destroy the world terminal
		local pNewItem = giveItem(pInventory, "object/tangible/terminal/terminal_3dprinter_meds.iff", -1)
		if (pNewItem ~= nil) then
			termObj:destroyObjectFromWorld()
			if (termObj.destroyObjectFromDatabase ~= nil) then
				termObj:destroyObjectFromDatabase()
			end
			playerObj:sendSystemMessage("You pick up the 3D med printer.")
		else
			playerObj:sendSystemMessage("Unable to pick up this terminal.")
		end

		return 0
	end
	

	if (selectedID == 20 and pPlayer ~= nil) then
		-- Reset player's current category state to 0 (Root Menu)
		writeScreenPlayData(pPlayer, "Terminal3DPrinterMeds", "category", 0)
		Terminal3DPrinterMeds:openSuiMenu(pPlayer, pSceneObject, 0)
	end
	return 0
end

-- ============================================================================
-- SUI Menu Builder & Handler
-- ============================================================================
function Terminal3DPrinterMeds:openSuiMenu(pPlayer, pTerminal, categoryIndex)
	local sui = LuaSuiListBox(pPlayer)
	sui:setPromptTitle("3D Printer - Pharmaceuticals")
	sui:setUsingObject(pTerminal)
	sui:setCallback("Terminal3DPrinterMeds", "handleSuiSelection")

	local termID = safeGetObjectID(pTerminal)
	if (termID ~= nil and termID > 0) then
		writeScreenPlayData(pPlayer, "Terminal3DPrinterMeds", "terminalID", tostring(termID))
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

function Terminal3DPrinterMeds:formatItemLabel(item)
	if (item.cost ~= nil and item.cost > 0) then
		return item.name .. " [" .. item.cost .. " cr]"
	else
		return item.name .. " [Free]"
	end
end

--[[
function Terminal3DPrinterMeds:handleSuiSelection(pPlayer, pSui, eventIndex, ...)

	local a1, a2, a3 = ...
	printf("3DPrinterMeds raw cb: eventIndex=%s a1=%s a2=%s a3=%s\n",
	        tostring(eventIndex), tostring(a1), tostring(a2), tostring(a3))

	local args = { ... }
	printf("3DPrinterMeds: eventIndex=%s argCount=%d arg1=%s arg2=%s\n",
        	tostring(eventIndex), #args, tostring(args[1]), tostring(args[2]))

	if (pPlayer == nil) then
		return 0
	end

	-- Detect cancel/close events when eventIndex is negative or explicitly flagged
	local numericEvent = tonumber(eventIndex)
	if (numericEvent ~= nil and numericEvent < 0) then
		writeScreenPlayData(pPlayer, "Terminal3DPrinterMeds", "category", "0")
		return 0
	end

	local firstArg = select(1, ...)
	local selectedRow = nil

	if (firstArg ~= nil and tostring(firstArg) ~= "" and tostring(firstArg) ~= " ") then
		selectedRow = tonumber(firstArg)
	end

	if (selectedRow == nil) then
		selectedRow = tonumber(eventIndex)
	end

	if (selectedRow == nil or selectedRow < 0) then
		return 0
	end

	local luaIndex = selectedRow + 1
	local currentCategory = tonumber(readScreenPlayData(pPlayer, "Terminal3DPrinterMeds", "category")) or 0
	local terminalID = tonumber(readScreenPlayData(pPlayer, "Terminal3DPrinterMeds", "terminalID"))
	local pTerminal = (terminalID ~= nil and terminalID > 0) and getSceneObject(terminalID) or nil

	printf("3DPrinterMeds: handleSuiSelection eventIndex=%s arg0=%s luaIndex=%d cat=%d\n",
		tostring(eventIndex), tostring(firstArg), luaIndex, currentCategory)

	if (currentCategory == 0) then
		local entry = self.menuData[luaIndex]
		if (entry == nil) then
			return 0
		end

		if (entry.items ~= nil) then
			writeScreenPlayData(pPlayer, "Terminal3DPrinterMeds", "category", tostring(luaIndex))
			self:openSuiMenu(pPlayer, pTerminal, luaIndex)
		else
			self:processPurchase(pPlayer, entry)
		end
	else
		local category = self.menuData[currentCategory]
		if (category == nil or category.items == nil) then
			writeScreenPlayData(pPlayer, "Terminal3DPrinterMeds", "category", "0")
			self:openSuiMenu(pPlayer, pTerminal, 0)
			return 0
		end

		if (luaIndex == 1) then
			writeScreenPlayData(pPlayer, "Terminal3DPrinterMeds", "category", "0")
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
]]

function Terminal3DPrinterMeds:handleSuiSelection(pPlayer, pSui, eventIndex, ...)
        if (pPlayer == nil) then
                return 0
        end

        local numericEvent = tonumber(eventIndex)
        if (numericEvent == nil or numericEvent ~= 0) then
                writeScreenPlayData(pPlayer, "Terminal3DPrinterMeds", "category", "0")
                return 0
        end

        local firstArg = select(1, ...)
        local selectedRow = tonumber(firstArg)
        if (selectedRow == nil or selectedRow < 0) then
                return 0
        end

        local luaIndex = selectedRow + 1
        local currentCategory = tonumber(readScreenPlayData(pPlayer, "Terminal3DPrinterMeds", "category")) or 0
        local terminalID = tonumber(readScreenPlayData(pPlayer, "Terminal3DPrinterMeds", "terminalID"))
        local pTerminal = (terminalID ~= nil and terminalID > 0) and getSceneObject(terminalID) or nil

        if (currentCategory == 0) then
                local entry = self.menuData[luaIndex]
                if (entry == nil) then
                        return 0
                end

                if (entry.items ~= nil) then
                        writeScreenPlayData(pPlayer, "Terminal3DPrinterMeds", "category", tostring(luaIndex))
                        self:openSuiMenu(pPlayer, pTerminal, luaIndex)
                else
                        self:processPurchase(pPlayer, entry)
                end
        else
                local category = self.menuData[currentCategory]
                if (category == nil or category.items == nil) then
                        writeScreenPlayData(pPlayer, "Terminal3DPrinterMeds", "category", "0")
                        self:openSuiMenu(pPlayer, pTerminal, 0)
                        return 0
                end

                if (luaIndex == 1) then
                        writeScreenPlayData(pPlayer, "Terminal3DPrinterMeds", "category", "0")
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

function Terminal3DPrinterMeds:processPurchase(pPlayer, item)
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
