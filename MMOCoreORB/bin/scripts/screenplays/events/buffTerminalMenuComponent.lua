buffTerminalMenuComponent = {
	buffCost = 5000,
	clearWoundsCost = 1000,
}

local function tryChargeCash(creature, cost, actionName, successMessage)
	if cost <= 0 then
		return true
	end

	if creature:getCashCredits() < cost then
		creature:sendSystemMessage(string.format(
			"You need %d cash credits to %s.",
			cost,
			actionName
		))
		return false
	end

	creature:subtractCashCredits(cost)

	if successMessage then
                creature:sendSystemMessage(string.format(
                        "%s You have been charged %d cash credits.",
                        successMessage,
                        cost
                ))
        end

	return true
end

function buffTerminalMenuComponent:fillObjectMenuResponse(pSceneObject, pMenuResponse, pPlayer)
        local response = LuaObjectMenuResponse(pMenuResponse)
        local buffCost = tonumber(self.buffCost) or 0
        local clearWoundsCost = tonumber(self.clearWoundsCost) or 0

        response:addRadialMenuItem(20, 3, string.format("Get Buffs (%d cr)", buffCost))
        response:addRadialMenuItem(21, 3, string.format("Clear Wounds (%d cr)", clearWoundsCost))
end

function buffTerminalMenuComponent:logUsage(pPlayer, what)
	local creature = CreatureObject(pPlayer)
	local fh = io.open("log/buffTerminalMenuComponent.log", "a+")
	fh:write(string.format(
	    "%s [buffTerminalMenuComponent] %s on %s (oid: %d) on %s at %s %s\n",
		getFormattedTime(),
	    what,
		creature:getFirstName(),
		creature:getObjectID(),
		creature:getZoneName(),
		math.floor(creature:getWorldPositionX()),
		math.floor(creature:getWorldPositionY())
	))
	fh:flush()
	fh:close()
end

function buffTerminalMenuComponent:handleObjectMenuSelect(pSceneObject, pPlayer, selectedID)
        local creature = CreatureObject(pPlayer)

        if creature:isInCombat() or creature:isIncapacitated() or creature:isDead() then
                return 0
        end

        if not creature:isInRangeWithObject(pSceneObject, 6) then
                return 0
        end

        if selectedID == 20 then
                local cost = tonumber(self.buffCost) or 0
                if not tryChargeCash(creature, cost, "get buffs", "You have been enhanced.") then
                        return 0
                end

                creature:enhanceCharacter()
                self:logUsage(pPlayer, string.format("enhanceCharacter (%d cr)", cost))
        elseif selectedID == 21 then
                local cost = tonumber(self.clearWoundsCost) or 0
                if not tryChargeCash(creature, cost, "clear wounds", "Your wounds and battle fatigue have been cleared.") then
                        return 0
                end

                for i = 0, 8 do
                        creature:setWounds(i, 0)
                end

                creature:setShockWounds(0)
                self:logUsage(pPlayer, string.format("clearWounds (%d cr)", cost))
        end

        return 0
end
