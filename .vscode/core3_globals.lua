---@meta
-- Auto-generated SWGEmu Core3 Lua definitions

-- ==========================================
-- Global Engine Functions
-- ==========================================
---@param ... any
---@return any
function addAiTemplate(...) end

---@param ... any
---@return any
function includeFile(...) end

-- ==========================================
-- Luna Classes & Directors
-- ==========================================
---@class LuaActiveArea
LuaActiveArea = {}

---@param ... any
---@return any
function LuaActiveArea:_getObject(...) end

---@param ... any
---@return any
function LuaActiveArea:_setObject(...) end

---@param ... any
---@return any
function LuaActiveArea:getAreaName(...) end

---@param ... any
---@return any
function LuaActiveArea:getCellObjectID(...) end

---@param ... any
---@return any
function LuaActiveArea:getObjectID(...) end

---@param ... any
---@return any
function LuaActiveArea:getRadius(...) end

---@param ... any
---@return any
function LuaActiveArea:isCampingArea(...) end

---@param ... any
---@return any
function LuaActiveArea:isImperialOnlyArea(...) end

---@param ... any
---@return any
function LuaActiveArea:isLockedArea(...) end

---@param ... any
---@return any
function LuaActiveArea:isNoBuildArea(...) end

---@param ... any
---@return any
function LuaActiveArea:isNoCombatArea(...) end

---@param ... any
---@return any
function LuaActiveArea:isNoDuelArea(...) end

---@param ... any
---@return any
function LuaActiveArea:isNoPetArea(...) end

---@param ... any
---@return any
function LuaActiveArea:isNoSpawnArea(...) end

---@param ... any
---@return any
function LuaActiveArea:isOvertOnlyArea(...) end

---@param ... any
---@return any
function LuaActiveArea:isPvpArea(...) end

---@param ... any
---@return any
function LuaActiveArea:isRebelOnlyArea(...) end

---@param ... any
---@return any
function LuaActiveArea:setCampingArea(...) end

---@param ... any
---@return any
function LuaActiveArea:setCellObjectID(...) end

---@param ... any
---@return any
function LuaActiveArea:setImperialOnlyArea(...) end

---@param ... any
---@return any
function LuaActiveArea:setLockedArea(...) end

---@param ... any
---@return any
function LuaActiveArea:setNoBuildArea(...) end

---@param ... any
---@return any
function LuaActiveArea:setNoCombatArea(...) end

---@param ... any
---@return any
function LuaActiveArea:setNoDuelArea(...) end

---@param ... any
---@return any
function LuaActiveArea:setNoPetArea(...) end

---@param ... any
---@return any
function LuaActiveArea:setNoSpawnArea(...) end

---@param ... any
---@return any
function LuaActiveArea:setOvertOnlyArea(...) end

---@param ... any
---@return any
function LuaActiveArea:setPvpArea(...) end

---@param ... any
---@return any
function LuaActiveArea:setRadius(...) end

---@param ... any
---@return any
function LuaActiveArea:setRebelOnlyArea(...) end

---@class LuaAiAgent
LuaAiAgent = {}

---@param ... any
---@return any
function LuaAiAgent:_getObject(...) end

---@param ... any
---@return any
function LuaAiAgent:_setObject(...) end

---@param ... any
---@return any
function LuaAiAgent:activateRecovery(...) end

---@param ... any
---@return any
function LuaAiAgent:addDefender(...) end

---@param ... any
---@return any
function LuaAiAgent:addObjectFlag(...) end

---@param ... any
---@return any
function LuaAiAgent:addPatrolPoint(...) end

---@param ... any
---@return any
function LuaAiAgent:alertedTimeIsPast(...) end

---@param ... any
---@return any
function LuaAiAgent:assist(...) end

---@param ... any
---@return any
function LuaAiAgent:checkLineOfSight(...) end

---@param ... any
---@return any
function LuaAiAgent:checkRange(...) end

---@param ... any
---@return any
function LuaAiAgent:clearCombatState(...) end

---@param ... any
---@return any
function LuaAiAgent:clearCurrentPath(...) end

---@param ... any
---@return any
function LuaAiAgent:clearPatrolPoints(...) end

---@param ... any
---@return any
function LuaAiAgent:doDespawn(...) end

---@param ... any
---@return any
function LuaAiAgent:enqueueAttack(...) end

---@param ... any
---@return any
function LuaAiAgent:executeBehavior(...) end

---@param ... any
---@return any
function LuaAiAgent:followHasState(...) end

---@param ... any
---@return any
function LuaAiAgent:generatePatrol(...) end

---@param ... any
---@return any
function LuaAiAgent:getAcid(...) end

---@param ... any
---@return any
function LuaAiAgent:getAggroRadius(...) end

---@param ... any
---@return any
function LuaAiAgent:getArmor(...) end

---@param ... any
---@return any
function LuaAiAgent:getBaseXp(...) end

---@param ... any
---@return any
function LuaAiAgent:getBlast(...) end

---@param ... any
---@return any
function LuaAiAgent:getChanceHit(...) end

---@param ... any
---@return any
function LuaAiAgent:getCold(...) end

---@param ... any
---@return any
function LuaAiAgent:getCreatureTemplateName(...) end

---@param ... any
---@return any
function LuaAiAgent:getCurrentSpeed(...) end

---@param ... any
---@return any
function LuaAiAgent:getDamageMax(...) end

---@param ... any
---@return any
function LuaAiAgent:getDamageMin(...) end

---@param ... any
---@return any
function LuaAiAgent:getDespawnOnNoPlayerInRange(...) end

---@param ... any
---@return any
function LuaAiAgent:getDiet(...) end

---@param ... any
---@return any
function LuaAiAgent:getElectricity(...) end

---@param ... any
---@return any
function LuaAiAgent:getEnergy(...) end

---@param ... any
---@return any
function LuaAiAgent:getFactionString(...) end

---@param ... any
---@return any
function LuaAiAgent:getFerocity(...) end

---@param ... any
---@return any
function LuaAiAgent:getFollowObject(...) end

---@param ... any
---@return any
function LuaAiAgent:getHeat(...) end

---@param ... any
---@return any
function LuaAiAgent:getKinetic(...) end

---@param ... any
---@return any
function LuaAiAgent:getLastCommand(...) end

---@param ... any
---@return any
function LuaAiAgent:getLastCommandTarget(...) end

---@param ... any
---@return any
function LuaAiAgent:getLightSaber(...) end

---@param ... any
---@return any
function LuaAiAgent:getMaxDistance(...) end

---@param ... any
---@return any
function LuaAiAgent:getMovementState(...) end

---@param ... any
---@return any
function LuaAiAgent:getNumberOfPlayersInRange(...) end

---@param ... any
---@return any
function LuaAiAgent:getObjectID(...) end

---@param ... any
---@return any
function LuaAiAgent:getOwner(...) end

---@param ... any
---@return any
function LuaAiAgent:getPatrolPointsSize(...) end

---@param ... any
---@return any
function LuaAiAgent:getSocialGroup(...) end

---@param ... any
---@return any
function LuaAiAgent:getStun(...) end

---@param ... any
---@return any
function LuaAiAgent:getTargetFromDefenders(...) end

---@param ... any
---@return any
function LuaAiAgent:getTargetFromMap(...) end

---@param ... any
---@return any
function LuaAiAgent:getTargetFromTargetsDefenders(...) end

---@param ... any
---@return any
function LuaAiAgent:getTargetID(...) end

---@param ... any
---@return any
function LuaAiAgent:getTargetOfTargetID(...) end

---@param ... any
---@return any
function LuaAiAgent:hasLoot(...) end

---@param ... any
---@return any
function LuaAiAgent:hasReactionChatMessages(...) end

---@param ... any
---@return any
function LuaAiAgent:info(...) end

---@param ... any
---@return any
function LuaAiAgent:isAggressiveTo(...) end

---@param ... any
---@return any
function LuaAiAgent:isAttackableBy(...) end

---@param ... any
---@return any
function LuaAiAgent:isCamouflaged(...) end

---@param ... any
---@return any
function LuaAiAgent:isCreature(...) end

---@param ... any
---@return any
function LuaAiAgent:isEventMob(...) end

---@param ... any
---@return any
function LuaAiAgent:isFactionPet(...) end

---@param ... any
---@return any
function LuaAiAgent:isFleeing(...) end

---@param ... any
---@return any
function LuaAiAgent:isInCombat(...) end

---@param ... any
---@return any
function LuaAiAgent:isInRangeOfHome(...) end

---@param ... any
---@return any
function LuaAiAgent:isKiller(...) end

---@param ... any
---@return any
function LuaAiAgent:isPet(...) end

---@param ... any
---@return any
function LuaAiAgent:isRetreating(...) end

---@param ... any
---@return any
function LuaAiAgent:isStalker(...) end

---@param ... any
---@return any
function LuaAiAgent:isWaiting(...) end

---@param ... any
---@return any
function LuaAiAgent:leash(...) end

---@param ... any
---@return any
function LuaAiAgent:removeDefender(...) end

---@param ... any
---@return any
function LuaAiAgent:removeDefenders(...) end

---@param ... any
---@return any
function LuaAiAgent:removeObjectFlag(...) end

---@param ... any
---@return any
function LuaAiAgent:restoreFollowObject(...) end

---@param ... any
---@return any
function LuaAiAgent:runAway(...) end

---@param ... any
---@return any
function LuaAiAgent:selectDefaultAttack(...) end

---@param ... any
---@return any
function LuaAiAgent:selectSpecialAttack(...) end

---@param ... any
---@return any
function LuaAiAgent:sendReactionChat(...) end

---@param ... any
---@return any
function LuaAiAgent:setAIDebug(...) end

---@param ... any
---@return any
function LuaAiAgent:setAITemplate(...) end

---@param ... any
---@return any
function LuaAiAgent:setAlertDuration(...) end

---@param ... any
---@return any
function LuaAiAgent:setConvoTemplate(...) end

---@param ... any
---@return any
function LuaAiAgent:setCurrentSpeed(...) end

---@param ... any
---@return any
function LuaAiAgent:setDefender(...) end

---@param ... any
---@return any
function LuaAiAgent:setDestination(...) end

---@param ... any
---@return any
function LuaAiAgent:setEventArea(...) end

---@param ... any
---@return any
function LuaAiAgent:setFollowObject(...) end

---@param ... any
---@return any
function LuaAiAgent:setHamRegenDisabled(...) end

---@param ... any
---@return any
function LuaAiAgent:setHomeLocation(...) end

---@param ... any
---@return any
function LuaAiAgent:setLastCommandTarget(...) end

---@param ... any
---@return any
function LuaAiAgent:setLevel(...) end

---@param ... any
---@return any
function LuaAiAgent:setMovementState(...) end

---@param ... any
---@return any
function LuaAiAgent:setNextPosition(...) end

---@param ... any
---@return any
function LuaAiAgent:setNoAiAggro(...) end

---@param ... any
---@return any
function LuaAiAgent:setOblivious(...) end

---@param ... any
---@return any
function LuaAiAgent:setStalkObject(...) end

---@param ... any
---@return any
function LuaAiAgent:setWait(...) end

---@param ... any
---@return any
function LuaAiAgent:setWatchObject(...) end

---@param ... any
---@return any
function LuaAiAgent:shouldRetreat(...) end

---@param ... any
---@return any
function LuaAiAgent:stopWaiting(...) end

---@param ... any
---@return any
function LuaAiAgent:storeFollowObject(...) end

---@param ... any
---@return any
function LuaAiAgent:storePet(...) end

---@param ... any
---@return any
function LuaAiAgent:validateFollow(...) end

---@param ... any
---@return any
function LuaAiAgent:validateStateAttack(...) end

---@param ... any
---@return any
function LuaAiAgent:validateTarget(...) end

---@class LuaBuildingObject
LuaBuildingObject = {}

---@param ... any
---@return any
function LuaBuildingObject:_getObject(...) end

---@param ... any
---@return any
function LuaBuildingObject:_setObject(...) end

---@param ... any
---@return any
function LuaBuildingObject:broadcastSpecificCellPermissions(...) end

---@param ... any
---@return any
function LuaBuildingObject:destroyChildObjects(...) end

---@param ... any
---@return any
function LuaBuildingObject:getCell(...) end

---@param ... any
---@return any
function LuaBuildingObject:getCellName(...) end

---@param ... any
---@return any
function LuaBuildingObject:getFaction(...) end

---@param ... any
---@return any
function LuaBuildingObject:getNamedCell(...) end

---@param ... any
---@return any
function LuaBuildingObject:getObjectID(...) end

---@param ... any
---@return any
function LuaBuildingObject:getOwnerID(...) end

---@param ... any
---@return any
function LuaBuildingObject:getParent(...) end

---@param ... any
---@return any
function LuaBuildingObject:getParentID(...) end

---@param ... any
---@return any
function LuaBuildingObject:getPositionX(...) end

---@param ... any
---@return any
function LuaBuildingObject:getPositionY(...) end

---@param ... any
---@return any
function LuaBuildingObject:getPositionZ(...) end

---@param ... any
---@return any
function LuaBuildingObject:getServerObjectCRC(...) end

---@param ... any
---@return any
function LuaBuildingObject:getTotalCellNumber(...) end

---@param ... any
---@return any
function LuaBuildingObject:grantPermission(...) end

---@param ... any
---@return any
function LuaBuildingObject:initializeStaticGCWBase(...) end

---@param ... any
---@return any
function LuaBuildingObject:isPrivateStructure(...) end

---@param ... any
---@return any
function LuaBuildingObject:revokeAllPermissions(...) end

---@param ... any
---@return any
function LuaBuildingObject:setOwnerID(...) end

---@param ... any
---@return any
function LuaBuildingObject:spawnChildCreature(...) end

---@param ... any
---@return any
function LuaBuildingObject:spawnChildSceneObject(...) end

---@class LuaCellObject
LuaCellObject = {}

---@param ... any
---@return any
function LuaCellObject:_getObject(...) end

---@param ... any
---@return any
function LuaCellObject:_setObject(...) end

---@param ... any
---@return any
function LuaCellObject:canAddObject(...) end

---@param ... any
---@return any
function LuaCellObject:destroyAllPlayerItems(...) end

---@param ... any
---@return any
function LuaCellObject:getCellFireVariable(...) end

---@param ... any
---@return any
function LuaCellObject:getCellNumber(...) end

---@param ... any
---@return any
function LuaCellObject:getCurrentNumberOfPlayerItems(...) end

---@param ... any
---@return any
function LuaCellObject:hasForceLoadObject(...) end

---@param ... any
---@return any
function LuaCellObject:initializeTransientMembers(...) end

---@param ... any
---@return any
function LuaCellObject:isCellObject(...) end

---@param ... any
---@return any
function LuaCellObject:loadTemplateData(...) end

---@param ... any
---@return any
function LuaCellObject:notifyLoadFromDatabase(...) end

---@param ... any
---@return any
function LuaCellObject:onBuildingInsertedToZone(...) end

---@param ... any
---@return any
function LuaCellObject:onContainerLoaded(...) end

---@param ... any
---@return any
function LuaCellObject:onShipInsertedToZone(...) end

---@param ... any
---@return any
function LuaCellObject:removeObject(...) end

---@param ... any
---@return any
function LuaCellObject:sendBaselinesTo(...) end

---@param ... any
---@return any
function LuaCellObject:sendContainerObjectsTo(...) end

---@param ... any
---@return any
function LuaCellObject:sendPermissionsTo(...) end

---@param ... any
---@return any
function LuaCellObject:setAllowEntryPermissionGroup(...) end

---@param ... any
---@return any
function LuaCellObject:setCellFireVariable(...) end

---@param ... any
---@return any
function LuaCellObject:setCellNumber(...) end

---@param ... any
---@return any
function LuaCellObject:transferObject(...) end

---@class LuaCityRegion
LuaCityRegion = {}

---@param ... any
---@return any
function LuaCityRegion:_getObject(...) end

---@param ... any
---@return any
function LuaCityRegion:_setObject(...) end

---@param ... any
---@return any
function LuaCityRegion:isClientRegion(...) end

---@class LuaComponent
LuaComponent = {}

---@param ... any
---@return any
function LuaComponent:_getObject(...) end

---@param ... any
---@return any
function LuaComponent:_setObject(...) end

---@param ... any
---@return any
function LuaComponent:addProperty(...) end

---@param ... any
---@return any
function LuaComponent:changeAttributeValue(...) end

---@param ... any
---@return any
function LuaComponent:compare(...) end

---@param ... any
---@return any
function LuaComponent:fillAttributeList(...) end

---@param ... any
---@return any
function LuaComponent:fillObjectMenuResponse(...) end

---@param ... any
---@return any
function LuaComponent:generateLootStats(...) end

---@param ... any
---@return any
function LuaComponent:getAttributeGroup(...) end

---@param ... any
---@return any
function LuaComponent:getAttributeHidden(...) end

---@param ... any
---@return any
function LuaComponent:getAttributePrecision(...) end

---@param ... any
---@return any
function LuaComponent:getAttributeValue(...) end

---@param ... any
---@return any
function LuaComponent:getProperty(...) end

---@param ... any
---@return any
function LuaComponent:getPropertyCount(...) end

---@param ... any
---@return any
function LuaComponent:hasKey(...) end

---@param ... any
---@return any
function LuaComponent:initializeTransientMembers(...) end

---@param ... any
---@return any
function LuaComponent:isComponent(...) end

---@param ... any
---@return any
function LuaComponent:setPropertyToHidden(...) end

---@param ... any
---@return any
function LuaComponent:updateCraftingValues(...) end

---@class LuaContractCrate
LuaContractCrate = {}

---@param ... any
---@return any
function LuaContractCrate:_getObject(...) end

---@param ... any
---@return any
function LuaContractCrate:_setObject(...) end

---@param ... any
---@return any
function LuaContractCrate:canAddObject(...) end

---@param ... any
---@return any
function LuaContractCrate:checkContainerPermission(...) end

---@param ... any
---@return any
function LuaContractCrate:fillAttributeList(...) end

---@param ... any
---@return any
function LuaContractCrate:getAmountNeeded(...) end

---@param ... any
---@return any
function LuaContractCrate:getCrateDifficulty(...) end

---@param ... any
---@return any
function LuaContractCrate:getXpAmount(...) end

---@param ... any
---@return any
function LuaContractCrate:getXpType(...) end

---@param ... any
---@return any
function LuaContractCrate:isCompleted(...) end

---@param ... any
---@return any
function LuaContractCrate:notifyObjectInserted(...) end

---@param ... any
---@return any
function LuaContractCrate:notifyObjectRemoved(...) end

---@param ... any
---@return any
function LuaContractCrate:parseDraftSchematic(...) end

---@param ... any
---@return any
function LuaContractCrate:setAmountNeeded(...) end

---@param ... any
---@return any
function LuaContractCrate:setCrateDifficulty(...) end

---@param ... any
---@return any
function LuaContractCrate:setRequiredItem(...) end

---@param ... any
---@return any
function LuaContractCrate:setXpType(...) end

---@class LuaControlDevice
LuaControlDevice = {}

---@param ... any
---@return any
function LuaControlDevice:_getObject(...) end

---@param ... any
---@return any
function LuaControlDevice:_setObject(...) end

---@param ... any
---@return any
function LuaControlDevice:callObject(...) end

---@param ... any
---@return any
function LuaControlDevice:canBeTradedTo(...) end

---@param ... any
---@return any
function LuaControlDevice:generateObject(...) end

---@param ... any
---@return any
function LuaControlDevice:getControlledObject(...) end

---@param ... any
---@return any
function LuaControlDevice:isControlDevice(...) end

---@param ... any
---@return any
function LuaControlDevice:setControlledObject(...) end

---@param ... any
---@return any
function LuaControlDevice:storeObject(...) end

---@param ... any
---@return any
function LuaControlDevice:updateToDatabaseAllObjects(...) end

---@class LuaConversationScreen
LuaConversationScreen = {}

---@param ... any
---@return any
function LuaConversationScreen:_setObject(...) end

---@param ... any
---@return any
function LuaConversationScreen:addOption(...) end

---@param ... any
---@return any
function LuaConversationScreen:cloneScreen(...) end

---@param ... any
---@return any
function LuaConversationScreen:getOptionCount(...) end

---@param ... any
---@return any
function LuaConversationScreen:getOptionLink(...) end

---@param ... any
---@return any
function LuaConversationScreen:getOptionText(...) end

---@param ... any
---@return any
function LuaConversationScreen:getScreenID(...) end

---@param ... any
---@return any
function LuaConversationScreen:removeAllOptions(...) end

---@param ... any
---@return any
function LuaConversationScreen:sendTo(...) end

---@param ... any
---@return any
function LuaConversationScreen:setCustomDialogText(...) end

---@param ... any
---@return any
function LuaConversationScreen:setDialogTextDF(...) end

---@param ... any
---@return any
function LuaConversationScreen:setDialogTextDI(...) end

---@param ... any
---@return any
function LuaConversationScreen:setDialogTextStringId(...) end

---@param ... any
---@return any
function LuaConversationScreen:setDialogTextTO(...) end

---@param ... any
---@return any
function LuaConversationScreen:setDialogTextTT(...) end

---@param ... any
---@return any
function LuaConversationScreen:setDialogTextTU(...) end

---@param ... any
---@return any
function LuaConversationScreen:setStopConversation(...) end

---@class LuaConversationSession
LuaConversationSession = {}

---@param ... any
---@return any
function LuaConversationSession:_setObject(...) end

---@param ... any
---@return any
function LuaConversationSession:getLastConversationScreen(...) end

---@param ... any
---@return any
function LuaConversationSession:setLastConversationScreen(...) end

---@class LuaConversationTemplate
LuaConversationTemplate = {}

---@param ... any
---@return any
function LuaConversationTemplate:_setObject(...) end

---@param ... any
---@return any
function LuaConversationTemplate:getInitialScreen(...) end

---@param ... any
---@return any
function LuaConversationTemplate:getScreen(...) end

---@class LuaCreatureObject
LuaCreatureObject = {}

---@param ... any
---@return any
function LuaCreatureObject:_getObject(...) end

---@param ... any
---@return any
function LuaCreatureObject:_setObject(...) end

---@param ... any
---@return any
function LuaCreatureObject:addBankCredits(...) end

---@param ... any
---@return any
function LuaCreatureObject:addCashCredits(...) end

---@param ... any
---@return any
function LuaCreatureObject:addCooldown(...) end

---@param ... any
---@return any
function LuaCreatureObject:addDotState(...) end

---@param ... any
---@return any
function LuaCreatureObject:addSpaceMissionObject(...) end

---@param ... any
---@return any
function LuaCreatureObject:attemptPeace(...) end

---@param ... any
---@return any
function LuaCreatureObject:awardExperience(...) end

---@param ... any
---@return any
function LuaCreatureObject:checkCooldownRecovery(...) end

---@param ... any
---@return any
function LuaCreatureObject:clearCombatState(...) end

---@param ... any
---@return any
function LuaCreatureObject:clearOptionBit(...) end

---@param ... any
---@return any
function LuaCreatureObject:clearState(...) end

---@param ... any
---@return any
function LuaCreatureObject:dismount(...) end

---@param ... any
---@return any
function LuaCreatureObject:doAnimation(...) end

---@param ... any
---@return any
function LuaCreatureObject:dropFromThreatMap(...) end

---@param ... any
---@return any
function LuaCreatureObject:engageCombat(...) end

---@param ... any
---@return any
function LuaCreatureObject:enhanceCharacter(...) end

---@param ... any
---@return any
function LuaCreatureObject:failQuestMission(...) end

---@param ... any
---@return any
function LuaCreatureObject:forcePeace(...) end

---@param ... any
---@return any
function LuaCreatureObject:getAllThreatsList(...) end

---@param ... any
---@return any
function LuaCreatureObject:getBankCredits(...) end

---@param ... any
---@return any
function LuaCreatureObject:getBaseHAM(...) end

---@param ... any
---@return any
function LuaCreatureObject:getBuildingParentID(...) end

---@param ... any
---@return any
function LuaCreatureObject:getCashCredits(...) end

---@param ... any
---@return any
function LuaCreatureObject:getConversationSession(...) end

---@param ... any
---@return any
function LuaCreatureObject:getCurrentSpeed(...) end

---@param ... any
---@return any
function LuaCreatureObject:getDamageDealerList(...) end

---@param ... any
---@return any
function LuaCreatureObject:getDirectionAngle(...) end

---@param ... any
---@return any
function LuaCreatureObject:getDistanceTo(...) end

---@param ... any
---@return any
function LuaCreatureObject:getDistanceTo3d(...) end

---@param ... any
---@return any
function LuaCreatureObject:getDistanceToPosition(...) end

---@param ... any
---@return any
function LuaCreatureObject:getDistanceToPosition3d(...) end

---@param ... any
---@return any
function LuaCreatureObject:getFaction(...) end

---@param ... any
---@return any
function LuaCreatureObject:getFactionRank(...) end

---@param ... any
---@return any
function LuaCreatureObject:getFactionStatus(...) end

---@param ... any
---@return any
function LuaCreatureObject:getFirstName(...) end

---@param ... any
---@return any
function LuaCreatureObject:getForceSensitiveSkillCount(...) end

---@param ... any
---@return any
function LuaCreatureObject:getGender(...) end

---@param ... any
---@return any
function LuaCreatureObject:getGroupID(...) end

---@param ... any
---@return any
function LuaCreatureObject:getGroupMember(...) end

---@param ... any
---@return any
function LuaCreatureObject:getGroupSize(...) end

---@param ... any
---@return any
function LuaCreatureObject:getHAM(...) end

---@param ... any
---@return any
function LuaCreatureObject:getHealingThreatList(...) end

---@param ... any
---@return any
function LuaCreatureObject:getInCellNumber(...) end

---@param ... any
---@return any
function LuaCreatureObject:getLastName(...) end

---@param ... any
---@return any
function LuaCreatureObject:getLevel(...) end

---@param ... any
---@return any
function LuaCreatureObject:getMainDefender(...) end

---@param ... any
---@return any
function LuaCreatureObject:getMaxHAM(...) end

---@param ... any
---@return any
function LuaCreatureObject:getMoodString(...) end

---@param ... any
---@return any
function LuaCreatureObject:getObjectID(...) end

---@param ... any
---@return any
function LuaCreatureObject:getOptionsBitmask(...) end

---@param ... any
---@return any
function LuaCreatureObject:getOwner(...) end

---@param ... any
---@return any
function LuaCreatureObject:getParent(...) end

---@param ... any
---@return any
function LuaCreatureObject:getParentID(...) end

---@param ... any
---@return any
function LuaCreatureObject:getPerformanceName(...) end

---@param ... any
---@return any
function LuaCreatureObject:getPlayerObject(...) end

---@param ... any
---@return any
function LuaCreatureObject:getPositionX(...) end

---@param ... any
---@return any
function LuaCreatureObject:getPositionY(...) end

---@param ... any
---@return any
function LuaCreatureObject:getPositionZ(...) end

---@param ... any
---@return any
function LuaCreatureObject:getPosture(...) end

---@param ... any
---@return any
function LuaCreatureObject:getPvpStatusBitmask(...) end

---@param ... any
---@return any
function LuaCreatureObject:getQueueSize(...) end

---@param ... any
---@return any
function LuaCreatureObject:getScreenPlayState(...) end

---@param ... any
---@return any
function LuaCreatureObject:getServerObjectCRC(...) end

---@param ... any
---@return any
function LuaCreatureObject:getSkillMod(...) end

---@param ... any
---@return any
function LuaCreatureObject:getSlottedObject(...) end

---@param ... any
---@return any
function LuaCreatureObject:getSpawnerID(...) end

---@param ... any
---@return any
function LuaCreatureObject:getSpecies(...) end

---@param ... any
---@return any
function LuaCreatureObject:getTargetID(...) end

---@param ... any
---@return any
function LuaCreatureObject:getWalkSpeed(...) end

---@param ... any
---@return any
function LuaCreatureObject:getWeaponType(...) end

---@param ... any
---@return any
function LuaCreatureObject:getWorldPositionX(...) end

---@param ... any
---@return any
function LuaCreatureObject:getWorldPositionY(...) end

---@param ... any
---@return any
function LuaCreatureObject:getWorldPositionZ(...) end

---@param ... any
---@return any
function LuaCreatureObject:getZoneName(...) end

---@param ... any
---@return any
function LuaCreatureObject:hasCertifiedShip(...) end

---@param ... any
---@return any
function LuaCreatureObject:hasScreenPlayState(...) end

---@param ... any
---@return any
function LuaCreatureObject:hasSkill(...) end

---@param ... any
---@return any
function LuaCreatureObject:hasState(...) end

---@param ... any
---@return any
function LuaCreatureObject:healDamage(...) end

---@param ... any
---@return any
function LuaCreatureObject:inflictDamage(...) end

---@param ... any
---@return any
function LuaCreatureObject:isAiAgent(...) end

---@param ... any
---@return any
function LuaCreatureObject:isAttackableBy(...) end

---@param ... any
---@return any
function LuaCreatureObject:isChangingFactionStatus(...) end

---@param ... any
---@return any
function LuaCreatureObject:isCombatDroidPet(...) end

---@param ... any
---@return any
function LuaCreatureObject:isCovert(...) end

---@param ... any
---@return any
function LuaCreatureObject:isDancing(...) end

---@param ... any
---@return any
function LuaCreatureObject:isDead(...) end

---@param ... any
---@return any
function LuaCreatureObject:isDroidPet(...) end

---@param ... any
---@return any
function LuaCreatureObject:isFeigningDeath(...) end

---@param ... any
---@return any
function LuaCreatureObject:isGrouped(...) end

---@param ... any
---@return any
function LuaCreatureObject:isGroupedWith(...) end

---@param ... any
---@return any
function LuaCreatureObject:isImperial(...) end

---@param ... any
---@return any
function LuaCreatureObject:isImperialPilot(...) end

---@param ... any
---@return any
function LuaCreatureObject:isInCombat(...) end

---@param ... any
---@return any
function LuaCreatureObject:isInRangeWithObject(...) end

---@param ... any
---@return any
function LuaCreatureObject:isInRangeWithObject3d(...) end

---@param ... any
---@return any
function LuaCreatureObject:isIncapacitated(...) end

---@param ... any
---@return any
function LuaCreatureObject:isInvisible(...) end

---@param ... any
---@return any
function LuaCreatureObject:isNeutral(...) end

---@param ... any
---@return any
function LuaCreatureObject:isNeutralPilot(...) end

---@param ... any
---@return any
function LuaCreatureObject:isOnLeave(...) end

---@param ... any
---@return any
function LuaCreatureObject:isOvert(...) end

---@param ... any
---@return any
function LuaCreatureObject:isPilotingShip(...) end

---@param ... any
---@return any
function LuaCreatureObject:isPlayingMusic(...) end

---@param ... any
---@return any
function LuaCreatureObject:isRebel(...) end

---@param ... any
---@return any
function LuaCreatureObject:isRebelPilot(...) end

---@param ... any
---@return any
function LuaCreatureObject:isRidingMount(...) end

---@param ... any
---@return any
function LuaCreatureObject:playEffect(...) end

---@param ... any
---@return any
function LuaCreatureObject:playMusicMessage(...) end

---@param ... any
---@return any
function LuaCreatureObject:removeQuestMission(...) end

---@param ... any
---@return any
function LuaCreatureObject:removeScreenPlayState(...) end

---@param ... any
---@return any
function LuaCreatureObject:removeSkill(...) end

---@param ... any
---@return any
function LuaCreatureObject:removeSpaceMissionObject(...) end

---@param ... any
---@return any
function LuaCreatureObject:sendGroupMessage(...) end

---@param ... any
---@return any
function LuaCreatureObject:sendNewbieTutorialEnableHudElement(...) end

---@param ... any
---@return any
function LuaCreatureObject:sendNewbieTutorialRequest(...) end

---@param ... any
---@return any
function LuaCreatureObject:sendOpenHolocronToPageMessage(...) end

---@param ... any
---@return any
function LuaCreatureObject:sendSystemMessage(...) end

---@param ... any
---@return any
function LuaCreatureObject:sendSystemMessageWithDI(...) end

---@param ... any
---@return any
function LuaCreatureObject:sendSystemMessageWithTO(...) end

---@param ... any
---@return any
function LuaCreatureObject:setAppearance(...) end

---@param ... any
---@return any
function LuaCreatureObject:setBaseHAM(...) end

---@param ... any
---@return any
function LuaCreatureObject:setCustomObjectName(...) end

---@param ... any
---@return any
function LuaCreatureObject:setFaction(...) end

---@param ... any
---@return any
function LuaCreatureObject:setFactionRank(...) end

---@param ... any
---@return any
function LuaCreatureObject:setFactionStatus(...) end

---@param ... any
---@return any
function LuaCreatureObject:setFutureFactionStatus(...) end

---@param ... any
---@return any
function LuaCreatureObject:setHAM(...) end

---@param ... any
---@return any
function LuaCreatureObject:setLastName(...) end

---@param ... any
---@return any
function LuaCreatureObject:setLootRights(...) end

---@param ... any
---@return any
function LuaCreatureObject:setMaxHAM(...) end

---@param ... any
---@return any
function LuaCreatureObject:setMoodString(...) end

---@param ... any
---@return any
function LuaCreatureObject:setOptionBit(...) end

---@param ... any
---@return any
function LuaCreatureObject:setOptionsBitmask(...) end

---@param ... any
---@return any
function LuaCreatureObject:setPosture(...) end

---@param ... any
---@return any
function LuaCreatureObject:setPvpStatusBit(...) end

---@param ... any
---@return any
function LuaCreatureObject:setPvpStatusBitmask(...) end

---@param ... any
---@return any
function LuaCreatureObject:setScreenPlayState(...) end

---@param ... any
---@return any
function LuaCreatureObject:setShockWounds(...) end

---@param ... any
---@return any
function LuaCreatureObject:setSpawnerID(...) end

---@param ... any
---@return any
function LuaCreatureObject:setState(...) end

---@param ... any
---@return any
function LuaCreatureObject:setWounds(...) end

---@param ... any
---@return any
function LuaCreatureObject:storePets(...) end

---@param ... any
---@return any
function LuaCreatureObject:subtractBankCredits(...) end

---@param ... any
---@return any
function LuaCreatureObject:subtractCashCredits(...) end

---@param ... any
---@return any
function LuaCreatureObject:surrenderSkill(...) end

---@param ... any
---@return any
function LuaCreatureObject:teleport(...) end

---@param ... any
---@return any
function LuaCreatureObject:villageKnightPrereqsMet(...) end

---@class LuaCustomIngredient
LuaCustomIngredient = {}

---@param ... any
---@return any
function LuaCustomIngredient:_getObject(...) end

---@param ... any
---@return any
function LuaCustomIngredient:_setObject(...) end

---@param ... any
---@return any
function LuaCustomIngredient:addAttribute(...) end

---@param ... any
---@return any
function LuaCustomIngredient:clearAttributes(...) end

---@param ... any
---@return any
function LuaCustomIngredient:fillAttributeList(...) end

---@param ... any
---@return any
function LuaCustomIngredient:getAttributeAndValue(...) end

---@param ... any
---@return any
function LuaCustomIngredient:getAttributeValue(...) end

---@param ... any
---@return any
function LuaCustomIngredient:getResourceValue(...) end

---@param ... any
---@return any
function LuaCustomIngredient:getValueOf(...) end

---@param ... any
---@return any
function LuaCustomIngredient:isCustomIngredient(...) end

---@param ... any
---@return any
function LuaCustomIngredient:loadTemplateData(...) end

---@param ... any
---@return any
function LuaCustomIngredient:updateCraftingValues(...) end

---@class LuaDeed
LuaDeed = {}

---@param ... any
---@return any
function LuaDeed:_getObject(...) end

---@param ... any
---@return any
function LuaDeed:_setObject(...) end

---@param ... any
---@return any
function LuaDeed:fillAttributeList(...) end

---@param ... any
---@return any
function LuaDeed:getGeneratedObjectTemplate(...) end

---@param ... any
---@return any
function LuaDeed:initializeTransientMembers(...) end

---@param ... any
---@return any
function LuaDeed:isDeedObject(...) end

---@param ... any
---@return any
function LuaDeed:isGenerated(...) end

---@param ... any
---@return any
function LuaDeed:loadTemplateData(...) end

---@param ... any
---@return any
function LuaDeed:setGenerated(...) end

---@param ... any
---@return any
function LuaDeed:setGeneratedObjectTemplate(...) end

---@param ... any
---@return any
function LuaDeed:updateCraftingValues(...) end

---@class LuaDroidProgrammingChip
LuaDroidProgrammingChip = {}

---@param ... any
---@return any
function LuaDroidProgrammingChip:_getObject(...) end

---@param ... any
---@return any
function LuaDroidProgrammingChip:_setObject(...) end

---@param ... any
---@return any
function LuaDroidProgrammingChip:fillAttributeList(...) end

---@param ... any
---@return any
function LuaDroidProgrammingChip:fillObjectMenuResponse(...) end

---@param ... any
---@return any
function LuaDroidProgrammingChip:getDatapadSize(...) end

---@param ... any
---@return any
function LuaDroidProgrammingChip:getItemIdentifier(...) end

---@param ... any
---@return any
function LuaDroidProgrammingChip:handleObjectMenuSelect(...) end

---@param ... any
---@return any
function LuaDroidProgrammingChip:initializeMembers(...) end

---@param ... any
---@return any
function LuaDroidProgrammingChip:isDroidProgrammingChipObject(...) end

---@param ... any
---@return any
function LuaDroidProgrammingChip:programChip(...) end

---@param ... any
---@return any
function LuaDroidProgrammingChip:setDatapadSize(...) end

---@param ... any
---@return any
function LuaDroidProgrammingChip:setItemIdentifier(...) end

---@class LuaFsBuffItem
LuaFsBuffItem = {}

---@param ... any
---@return any
function LuaFsBuffItem:_getObject(...) end

---@param ... any
---@return any
function LuaFsBuffItem:_setObject(...) end

---@param ... any
---@return any
function LuaFsBuffItem:fillAttributeList(...) end

---@param ... any
---@return any
function LuaFsBuffItem:fillObjectMenuResponse(...) end

---@param ... any
---@return any
function LuaFsBuffItem:getBuffCRC(...) end

---@param ... any
---@return any
function LuaFsBuffItem:getTimeString(...) end

---@param ... any
---@return any
function LuaFsBuffItem:handleObjectMenuSelect(...) end

---@param ... any
---@return any
function LuaFsBuffItem:setBuffAttribute(...) end

---@param ... any
---@return any
function LuaFsBuffItem:setBuffDuration(...) end

---@param ... any
---@return any
function LuaFsBuffItem:setBuffValue(...) end

---@param ... any
---@return any
function LuaFsBuffItem:setReuseTime(...) end

---@class LuaFsCraftingComponentObject
LuaFsCraftingComponentObject = {}

---@param ... any
---@return any
function LuaFsCraftingComponentObject:_getObject(...) end

---@param ... any
---@return any
function LuaFsCraftingComponentObject:_setObject(...) end

---@param ... any
---@return any
function LuaFsCraftingComponentObject:destroyObjectFromWorld(...) end

---@param ... any
---@return any
function LuaFsCraftingComponentObject:fillAttributeList(...) end

---@param ... any
---@return any
function LuaFsCraftingComponentObject:getStatus(...) end

---@param ... any
---@return any
function LuaFsCraftingComponentObject:setStatus(...) end

---@class LuaFsCsObject
LuaFsCsObject = {}

---@param ... any
---@return any
function LuaFsCsObject:_getObject(...) end

---@param ... any
---@return any
function LuaFsCsObject:_setObject(...) end

---@param ... any
---@return any
function LuaFsCsObject:fillAttributeList(...) end

---@param ... any
---@return any
function LuaFsCsObject:getDecayPercent(...) end

---@param ... any
---@return any
function LuaFsCsObject:getPhaseDuration(...) end

---@param ... any
---@return any
function LuaFsCsObject:initializeTransientMembers(...) end

---@param ... any
---@return any
function LuaFsCsObject:setPhaseDuration(...) end

---@class LuaFsPuzzlePack
LuaFsPuzzlePack = {}

---@param ... any
---@return any
function LuaFsPuzzlePack:_getObject(...) end

---@param ... any
---@return any
function LuaFsPuzzlePack:_setObject(...) end

---@param ... any
---@return any
function LuaFsPuzzlePack:fillAttributeList(...) end

---@param ... any
---@return any
function LuaFsPuzzlePack:getCureSymptomOne(...) end

---@param ... any
---@return any
function LuaFsPuzzlePack:getCureSymptomTwo(...) end

---@param ... any
---@return any
function LuaFsPuzzlePack:getGiveSymptomOne(...) end

---@param ... any
---@return any
function LuaFsPuzzlePack:handleObjectMenuSelect(...) end

---@param ... any
---@return any
function LuaFsPuzzlePack:isFsPuzzlePack(...) end

---@param ... any
---@return any
function LuaFsPuzzlePack:updateCraftingValues(...) end

---@class LuaIntangibleObject
LuaIntangibleObject = {}

---@param ... any
---@return any
function LuaIntangibleObject:_getObject(...) end

---@param ... any
---@return any
function LuaIntangibleObject:_setObject(...) end

---@class LuaLightsaberCrystalComponent
LuaLightsaberCrystalComponent = {}

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:_getObject(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:_setObject(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:fillAttributeList(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:fillObjectMenuResponse(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:generateCrystalStats(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:getAttackSpeed(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:getColor(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:getCrystalQuality(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:getDamage(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:getForceCost(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:getOwnerID(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:getQuality(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:getRandomizedStat(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:getSacAction(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:getSacHealth(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:getSacMind(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:getWoundChance(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:handleObjectMenuSelect(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:hasPlayerAsParent(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:inflictDamage(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:initializeTransientMembers(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:isLightsaberCrystalObject(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:notifyLoadFromDatabase(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:setAttackSpeed(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:setColor(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:setForceCost(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:setItemLevel(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:setMaximumDamage(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:setMinimumDamage(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:setOwnerID(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:setQuality(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:setSacAction(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:setSacHealth(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:setSacMind(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:setWoundChance(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:tuneCrystal(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:updateCraftingValues(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:updateCrystal(...) end

---@param ... any
---@return any
function LuaLightsaberCrystalComponent:validateCrystalStats(...) end

---@class LuaMissionObject
LuaMissionObject = {}

---@param ... any
---@return any
function LuaMissionObject:_getObject(...) end

---@param ... any
---@return any
function LuaMissionObject:_setObject(...) end

---@param ... any
---@return any
function LuaMissionObject:getQuestCRC(...) end

---@param ... any
---@return any
function LuaMissionObject:isSpaceDutyMission(...) end

---@param ... any
---@return any
function LuaMissionObject:setCreatorName(...) end

---@param ... any
---@return any
function LuaMissionObject:setEndPosition(...) end

---@param ... any
---@return any
function LuaMissionObject:setFaction(...) end

---@param ... any
---@return any
function LuaMissionObject:setMissionDescription(...) end

---@param ... any
---@return any
function LuaMissionObject:setMissionDifficulty(...) end

---@param ... any
---@return any
function LuaMissionObject:setMissionNumber(...) end

---@param ... any
---@return any
function LuaMissionObject:setMissionTargetName(...) end

---@param ... any
---@return any
function LuaMissionObject:setMissionTitle(...) end

---@param ... any
---@return any
function LuaMissionObject:setQuestName(...) end

---@param ... any
---@return any
function LuaMissionObject:setQuestType(...) end

---@param ... any
---@return any
function LuaMissionObject:setRewardCredits(...) end

---@param ... any
---@return any
function LuaMissionObject:setSpaceDutyMission(...) end

---@param ... any
---@return any
function LuaMissionObject:setStartPosition(...) end

---@param ... any
---@return any
function LuaMissionObject:setTargetTemplate(...) end

---@param ... any
---@return any
function LuaMissionObject:setTemplateStrings(...) end

---@param ... any
---@return any
function LuaMissionObject:setTypeCRC(...) end

---@class LuaNavicomputerDeed
LuaNavicomputerDeed = {}

---@param ... any
---@return any
function LuaNavicomputerDeed:_getObject(...) end

---@param ... any
---@return any
function LuaNavicomputerDeed:_setObject(...) end

---@param ... any
---@return any
function LuaNavicomputerDeed:fillAttributeList(...) end

---@param ... any
---@return any
function LuaNavicomputerDeed:fillObjectMenuResponse(...) end

---@param ... any
---@return any
function LuaNavicomputerDeed:getControlDeviceTemplate(...) end

---@param ... any
---@return any
function LuaNavicomputerDeed:handleObjectMenuSelect(...) end

---@param ... any
---@return any
function LuaNavicomputerDeed:initializeTransientMembers(...) end

---@param ... any
---@return any
function LuaNavicomputerDeed:isNavicomputerDeedObject(...) end

---@param ... any
---@return any
function LuaNavicomputerDeed:loadTemplateData(...) end

---@param ... any
---@return any
function LuaNavicomputerDeed:setControlDeviceTemplate(...) end

---@param ... any
---@return any
function LuaNavicomputerDeed:updateCraftingValues(...) end

---@class LuaObjectMenuResponse
LuaObjectMenuResponse = {}

---@param ... any
---@return any
function LuaObjectMenuResponse:_setObject(...) end

---@param ... any
---@return any
function LuaObjectMenuResponse:addRadialMenuItem(...) end

---@param ... any
---@return any
function LuaObjectMenuResponse:addRadialMenuItemToRadialID(...) end

---@class LuaPlayerObject
LuaPlayerObject = {}

---@param ... any
---@return any
function LuaPlayerObject:_getObject(...) end

---@param ... any
---@return any
function LuaPlayerObject:_setObject(...) end

---@param ... any
---@return any
function LuaPlayerObject:activateJournalQuest(...) end

---@param ... any
---@return any
function LuaPlayerObject:activateJournalQuestTask(...) end

---@param ... any
---@return any
function LuaPlayerObject:activateQuest(...) end

---@param ... any
---@return any
function LuaPlayerObject:addAbility(...) end

---@param ... any
---@return any
function LuaPlayerObject:addDroidCommand(...) end

---@param ... any
---@return any
function LuaPlayerObject:addEventPerk(...) end

---@param ... any
---@return any
function LuaPlayerObject:addHologrindProfession(...) end

---@param ... any
---@return any
function LuaPlayerObject:addPermissionGroup(...) end

---@param ... any
---@return any
function LuaPlayerObject:addRewardedSchematic(...) end

---@param ... any
---@return any
function LuaPlayerObject:addSuiBox(...) end

---@param ... any
---@return any
function LuaPlayerObject:addWaypoint(...) end

---@param ... any
---@return any
function LuaPlayerObject:awardBadge(...) end

---@param ... any
---@return any
function LuaPlayerObject:canActivateQuest(...) end

---@param ... any
---@return any
function LuaPlayerObject:clearActiveQuestsBit(...) end

---@param ... any
---@return any
function LuaPlayerObject:clearCompletedQuestsBit(...) end

---@param ... any
---@return any
function LuaPlayerObject:clearJournalQuest(...) end

---@param ... any
---@return any
function LuaPlayerObject:clearJournalQuestTask(...) end

---@param ... any
---@return any
function LuaPlayerObject:closeSuiWindowType(...) end

---@param ... any
---@return any
function LuaPlayerObject:completeJournalQuest(...) end

---@param ... any
---@return any
function LuaPlayerObject:completeJournalQuestTask(...) end

---@param ... any
---@return any
function LuaPlayerObject:decreaseFactionStanding(...) end

---@param ... any
---@return any
function LuaPlayerObject:getAccountID(...) end

---@param ... any
---@return any
function LuaPlayerObject:getCharacterAgeInDays(...) end

---@param ... any
---@return any
function LuaPlayerObject:getEventPerkCount(...) end

---@param ... any
---@return any
function LuaPlayerObject:getExperience(...) end

---@param ... any
---@return any
function LuaPlayerObject:getExperienceCap(...) end

---@param ... any
---@return any
function LuaPlayerObject:getExperienceList(...) end

---@param ... any
---@return any
function LuaPlayerObject:getFactionStanding(...) end

---@param ... any
---@return any
function LuaPlayerObject:getForcePower(...) end

---@param ... any
---@return any
function LuaPlayerObject:getForcePowerMax(...) end

---@param ... any
---@return any
function LuaPlayerObject:getFrsCouncil(...) end

---@param ... any
---@return any
function LuaPlayerObject:getFrsRank(...) end

---@param ... any
---@return any
function LuaPlayerObject:getHologrindProfessions(...) end

---@param ... any
---@return any
function LuaPlayerObject:getJediState(...) end

---@param ... any
---@return any
function LuaPlayerObject:getPilotTier(...) end

---@param ... any
---@return any
function LuaPlayerObject:getPlayedTimeString(...) end

---@param ... any
---@return any
function LuaPlayerObject:getPvpRating(...) end

---@param ... any
---@return any
function LuaPlayerObject:getSquadronType(...) end

---@param ... any
---@return any
function LuaPlayerObject:getSuiBox(...) end

---@param ... any
---@return any
function LuaPlayerObject:getVisibility(...) end

---@param ... any
---@return any
function LuaPlayerObject:getWaypointAt(...) end

---@param ... any
---@return any
function LuaPlayerObject:hasAbility(...) end

---@param ... any
---@return any
function LuaPlayerObject:hasActiveQuestBitSet(...) end

---@param ... any
---@return any
function LuaPlayerObject:hasBadge(...) end

---@param ... any
---@return any
function LuaPlayerObject:hasCompletedQuestsBitSet(...) end

---@param ... any
---@return any
function LuaPlayerObject:hasEventPerk(...) end

---@param ... any
---@return any
function LuaPlayerObject:hasGcwTef(...) end

---@param ... any
---@return any
function LuaPlayerObject:hasGodMode(...) end

---@param ... any
---@return any
function LuaPlayerObject:hasPermissionGroup(...) end

---@param ... any
---@return any
function LuaPlayerObject:hasPvpTef(...) end

---@param ... any
---@return any
function LuaPlayerObject:hasSchematic(...) end

---@param ... any
---@return any
function LuaPlayerObject:increaseFactionStanding(...) end

---@param ... any
---@return any
function LuaPlayerObject:incrementPilotTier(...) end

---@param ... any
---@return any
function LuaPlayerObject:isJedi(...) end

---@param ... any
---@return any
function LuaPlayerObject:isJediDark(...) end

---@param ... any
---@return any
function LuaPlayerObject:isJediLight(...) end

---@param ... any
---@return any
function LuaPlayerObject:isJediTrainer(...) end

---@param ... any
---@return any
function LuaPlayerObject:isJournalQuestActive(...) end

---@param ... any
---@return any
function LuaPlayerObject:isJournalQuestComplete(...) end

---@param ... any
---@return any
function LuaPlayerObject:isJournalQuestTaskActive(...) end

---@param ... any
---@return any
function LuaPlayerObject:isJournalQuestTaskComplete(...) end

---@param ... any
---@return any
function LuaPlayerObject:isOnline(...) end

---@param ... any
---@return any
function LuaPlayerObject:isPrivileged(...) end

---@param ... any
---@return any
function LuaPlayerObject:isSquadronType(...) end

---@param ... any
---@return any
function LuaPlayerObject:removeAbility(...) end

---@param ... any
---@return any
function LuaPlayerObject:removeDroidCommands(...) end

---@param ... any
---@return any
function LuaPlayerObject:removePermissionGroup(...) end

---@param ... any
---@return any
function LuaPlayerObject:removeRewardedSchematic(...) end

---@param ... any
---@return any
function LuaPlayerObject:removeSuiBox(...) end

---@param ... any
---@return any
function LuaPlayerObject:removeWaypoint(...) end

---@param ... any
---@return any
function LuaPlayerObject:removeWaypointBySpecialType(...) end

---@param ... any
---@return any
function LuaPlayerObject:resetPilotTier(...) end

---@param ... any
---@return any
function LuaPlayerObject:setActiveQuestsBit(...) end

---@param ... any
---@return any
function LuaPlayerObject:setCompletedQuestsBit(...) end

---@param ... any
---@return any
function LuaPlayerObject:setFactionStanding(...) end

---@param ... any
---@return any
function LuaPlayerObject:setForcePower(...) end

---@param ... any
---@return any
function LuaPlayerObject:setFrsCouncil(...) end

---@param ... any
---@return any
function LuaPlayerObject:setFrsRank(...) end

---@param ... any
---@return any
function LuaPlayerObject:setJediState(...) end

---@param ... any
---@return any
function LuaPlayerObject:setPilotTier(...) end

---@param ... any
---@return any
function LuaPlayerObject:setSquadronType(...) end

---@param ... any
---@return any
function LuaPlayerObject:setVisibility(...) end

---@param ... any
---@return any
function LuaPlayerObject:showCouncilRank(...) end

---@param ... any
---@return any
function LuaPlayerObject:startSlicingSession(...) end

---@param ... any
---@return any
function LuaPlayerObject:updateWaypoint(...) end

---@class LuaPobShipObject
LuaPobShipObject = {}

---@param ... any
---@return any
function LuaPobShipObject:_getObject(...) end

---@param ... any
---@return any
function LuaPobShipObject:_setObject(...) end

---@param ... any
---@return any
function LuaPobShipObject:repairInteriorComponent(...) end

---@class LuaPowerupObject
LuaPowerupObject = {}

---@param ... any
---@return any
function LuaPowerupObject:_getObject(...) end

---@param ... any
---@return any
function LuaPowerupObject:_setObject(...) end

---@param ... any
---@return any
function LuaPowerupObject:addPowerupStat(...) end

---@param ... any
---@return any
function LuaPowerupObject:addSecondaryStat(...) end

---@param ... any
---@return any
function LuaPowerupObject:decreaseUses(...) end

---@param ... any
---@return any
function LuaPowerupObject:fillAttributeList(...) end

---@param ... any
---@return any
function LuaPowerupObject:fillWeaponAttributeList(...) end

---@param ... any
---@return any
function LuaPowerupObject:getPowerupStat(...) end

---@param ... any
---@return any
function LuaPowerupObject:getUses(...) end

---@param ... any
---@return any
function LuaPowerupObject:isMelee(...) end

---@param ... any
---@return any
function LuaPowerupObject:isMine(...) end

---@param ... any
---@return any
function LuaPowerupObject:isRanged(...) end

---@param ... any
---@return any
function LuaPowerupObject:isThrown(...) end

---@param ... any
---@return any
function LuaPowerupObject:setType(...) end

---@param ... any
---@return any
function LuaPowerupObject:setUses(...) end

---@param ... any
---@return any
function LuaPowerupObject:updateCraftingValues(...) end

---@class LuaQuestInfo
LuaQuestInfo = {}

---@param ... any
---@return any
function LuaQuestInfo:_setObject(...) end

---@param ... any
---@return any
function LuaQuestInfo:getAttachScript(...) end

---@param ... any
---@return any
function LuaQuestInfo:getJournalSummary(...) end

---@param ... any
---@return any
function LuaQuestInfo:getQuestName(...) end

---@param ... any
---@return any
function LuaQuestInfo:getQuestParameter(...) end

---@param ... any
---@return any
function LuaQuestInfo:getQuestParent(...) end

---@param ... any
---@return any
function LuaQuestInfo:getQuestTarget(...) end

---@param ... any
---@return any
function LuaQuestInfo:getTaskOnComplete(...) end

---@param ... any
---@return any
function LuaQuestInfo:getTaskOnFail(...) end

---@param ... any
---@return any
function LuaQuestInfo:shouldSendSystemMessage(...) end

---@class LuaQuestTask
LuaQuestTask = {}

---@param ... any
---@return any
function LuaQuestTask:_setObject(...) end

---@param ... any
---@return any
function LuaQuestTask:getAllowRepeats(...) end

---@param ... any
---@return any
function LuaQuestTask:getAttachScript(...) end

---@param ... any
---@return any
function LuaQuestTask:getBankCredits(...) end

---@param ... any
---@return any
function LuaQuestTask:getCount(...) end

---@param ... any
---@return any
function LuaQuestTask:getCreatureType(...) end

---@param ... any
---@return any
function LuaQuestTask:getDirection(...) end

---@param ... any
---@return any
function LuaQuestTask:getExclusionTasks(...) end

---@param ... any
---@return any
function LuaQuestTask:getExperienceAmount(...) end

---@param ... any
---@return any
function LuaQuestTask:getExperienceType(...) end

---@param ... any
---@return any
function LuaQuestTask:getFactionAmount(...) end

---@param ... any
---@return any
function LuaQuestTask:getFactionName(...) end

---@param ... any
---@return any
function LuaQuestTask:getGrantQuestOnComplete(...) end

---@param ... any
---@return any
function LuaQuestTask:getGrantQuestOnFail(...) end

---@param ... any
---@return any
function LuaQuestTask:getIsVisible(...) end

---@param ... any
---@return any
function LuaQuestTask:getItem(...) end

---@param ... any
---@return any
function LuaQuestTask:getJournalEntryDescription(...) end

---@param ... any
---@return any
function LuaQuestTask:getJournalEntryTitle(...) end

---@param ... any
---@return any
function LuaQuestTask:getLocationX(...) end

---@param ... any
---@return any
function LuaQuestTask:getLocationY(...) end

---@param ... any
---@return any
function LuaQuestTask:getLocationZ(...) end

---@param ... any
---@return any
function LuaQuestTask:getLootDropPercent(...) end

---@param ... any
---@return any
function LuaQuestTask:getLootItemName(...) end

---@param ... any
---@return any
function LuaQuestTask:getLootItemsRequired(...) end

---@param ... any
---@return any
function LuaQuestTask:getMaxDistance(...) end

---@param ... any
---@return any
function LuaQuestTask:getMaxTime(...) end

---@param ... any
---@return any
function LuaQuestTask:getMinDistance(...) end

---@param ... any
---@return any
function LuaQuestTask:getMinTime(...) end

---@param ... any
---@return any
function LuaQuestTask:getMusicOnActivate(...) end

---@param ... any
---@return any
function LuaQuestTask:getParameter(...) end

---@param ... any
---@return any
function LuaQuestTask:getPlanetName(...) end

---@param ... any
---@return any
function LuaQuestTask:getPrerequisiteTasks(...) end

---@param ... any
---@return any
function LuaQuestTask:getRadius(...) end

---@param ... any
---@return any
function LuaQuestTask:getRequiredRegion(...) end

---@param ... any
---@return any
function LuaQuestTask:getRewardCredits(...) end

---@param ... any
---@return any
function LuaQuestTask:getShowSystemMessages(...) end

---@param ... any
---@return any
function LuaQuestTask:getSignalName(...) end

---@param ... any
---@return any
function LuaQuestTask:getSocialGroup(...) end

---@param ... any
---@return any
function LuaQuestTask:getTarget(...) end

---@param ... any
---@return any
function LuaQuestTask:getTargetServerTemplate(...) end

---@param ... any
---@return any
function LuaQuestTask:getTaskName(...) end

---@param ... any
---@return any
function LuaQuestTask:getTasksOnComplete(...) end

---@param ... any
---@return any
function LuaQuestTask:getTasksOnFail(...) end

---@class LuaQuestTasks
LuaQuestTasks = {}

---@param ... any
---@return any
function LuaQuestTasks:_setObject(...) end

---@param ... any
---@return any
function LuaQuestTasks:getNumberOfTasks(...) end

---@param ... any
---@return any
function LuaQuestTasks:getTask(...) end

---@class LuaQuestVectorMap
LuaQuestVectorMap = {}

---@param ... any
---@return any
function LuaQuestVectorMap:_getObject(...) end

---@param ... any
---@return any
function LuaQuestVectorMap:_setObject(...) end

---@param ... any
---@return any
function LuaQuestVectorMap:addMapRow(...) end

---@param ... any
---@return any
function LuaQuestVectorMap:deleteMapRow(...) end

---@param ... any
---@return any
function LuaQuestVectorMap:getKey(...) end

---@param ... any
---@return any
function LuaQuestVectorMap:getMapKeyAtIndex(...) end

---@param ... any
---@return any
function LuaQuestVectorMap:getMapRow(...) end

---@param ... any
---@return any
function LuaQuestVectorMap:getMapSize(...) end

---@param ... any
---@return any
function LuaQuestVectorMap:hasMapRow(...) end

---@param ... any
---@return any
function LuaQuestVectorMap:setKey(...) end

---@class LuaResourceSpawn
LuaResourceSpawn = {}

---@param ... any
---@return any
function LuaResourceSpawn:_getObject(...) end

---@param ... any
---@return any
function LuaResourceSpawn:_setObject(...) end

---@param ... any
---@return any
function LuaResourceSpawn:addAttribute(...) end

---@param ... any
---@return any
function LuaResourceSpawn:addClass(...) end

---@param ... any
---@return any
function LuaResourceSpawn:addStatsToDeedListBox(...) end

---@param ... any
---@return any
function LuaResourceSpawn:addStfClass(...) end

---@param ... any
---@return any
function LuaResourceSpawn:createResource(...) end

---@param ... any
---@return any
function LuaResourceSpawn:createSpawnMaps(...) end

---@param ... any
---@return any
function LuaResourceSpawn:decreaseContainerReferenceCount(...) end

---@param ... any
---@return any
function LuaResourceSpawn:extractResource(...) end

---@param ... any
---@return any
function LuaResourceSpawn:fillAttributeList(...) end

---@param ... any
---@return any
function LuaResourceSpawn:getAttributeAndValue(...) end

---@param ... any
---@return any
function LuaResourceSpawn:getAttributeValue(...) end

---@param ... any
---@return any
function LuaResourceSpawn:getClass(...) end

---@param ... any
---@return any
function LuaResourceSpawn:getContainerCRC(...) end

---@param ... any
---@return any
function LuaResourceSpawn:getDensityAt(...) end

---@param ... any
---@return any
function LuaResourceSpawn:getDespawned(...) end

---@param ... any
---@return any
function LuaResourceSpawn:getFamilyName(...) end

---@param ... any
---@return any
function LuaResourceSpawn:getFinalClass(...) end

---@param ... any
---@return any
function LuaResourceSpawn:getName(...) end

---@param ... any
---@return any
function LuaResourceSpawn:getPlanetCRC(...) end

---@param ... any
---@return any
function LuaResourceSpawn:getPoolSlot(...) end

---@param ... any
---@return any
function LuaResourceSpawn:getSpawnMapSize(...) end

---@param ... any
---@return any
function LuaResourceSpawn:getSpawnMapZone(...) end

---@param ... any
---@return any
function LuaResourceSpawn:getSpawnPool(...) end

---@param ... any
---@return any
function LuaResourceSpawn:getStfClass(...) end

---@param ... any
---@return any
function LuaResourceSpawn:getSurveyMissionSpawnFamilyName(...) end

---@param ... any
---@return any
function LuaResourceSpawn:getSurveyToolType(...) end

---@param ... any
---@return any
function LuaResourceSpawn:getType(...) end

---@param ... any
---@return any
function LuaResourceSpawn:getValueOf(...) end

---@param ... any
---@return any
function LuaResourceSpawn:getZoneRestriction(...) end

---@param ... any
---@return any
function LuaResourceSpawn:inShift(...) end

---@param ... any
---@return any
function LuaResourceSpawn:isEnergy(...) end

---@param ... any
---@return any
function LuaResourceSpawn:isResourceSpawn(...) end

---@param ... any
---@return any
function LuaResourceSpawn:isType(...) end

---@param ... any
---@return any
function LuaResourceSpawn:isUnknownType(...) end

---@param ... any
---@return any
function LuaResourceSpawn:print(...) end

---@param ... any
---@return any
function LuaResourceSpawn:setContainerCRC(...) end

---@param ... any
---@return any
function LuaResourceSpawn:setDespawned(...) end

---@param ... any
---@return any
function LuaResourceSpawn:setIsEnergy(...) end

---@param ... any
---@return any
function LuaResourceSpawn:setName(...) end

---@param ... any
---@return any
function LuaResourceSpawn:setSpawnPool(...) end

---@param ... any
---@return any
function LuaResourceSpawn:setSpawned(...) end

---@param ... any
---@return any
function LuaResourceSpawn:setSurveyToolType(...) end

---@param ... any
---@return any
function LuaResourceSpawn:setType(...) end

---@param ... any
---@return any
function LuaResourceSpawn:setZoneRestriction(...) end

---@class LuaSceneObject
LuaSceneObject = {}

---@param ... any
---@return any
function LuaSceneObject:_getObject(...) end

---@param ... any
---@return any
function LuaSceneObject:_setObject(...) end

---@param ... any
---@return any
function LuaSceneObject:addPendingTask(...) end

---@param ... any
---@return any
function LuaSceneObject:cancelPendingTask(...) end

---@param ... any
---@return any
function LuaSceneObject:checkInConversationRange(...) end

---@param ... any
---@return any
function LuaSceneObject:clearContainerDefaultAllowPermission(...) end

---@param ... any
---@return any
function LuaSceneObject:clearContainerDefaultDenyPermission(...) end

---@param ... any
---@return any
function LuaSceneObject:destroyObjectFromDatabase(...) end

---@param ... any
---@return any
function LuaSceneObject:destroyObjectFromWorld(...) end

---@param ... any
---@return any
function LuaSceneObject:faceObject(...) end

---@param ... any
---@return any
function LuaSceneObject:getChildObject(...) end

---@param ... any
---@return any
function LuaSceneObject:getContainerObject(...) end

---@param ... any
---@return any
function LuaSceneObject:getContainerObjectById(...) end

---@param ... any
---@return any
function LuaSceneObject:getContainerObjectsSize(...) end

---@param ... any
---@return any
function LuaSceneObject:getContainerOwnerID(...) end

---@param ... any
---@return any
function LuaSceneObject:getContainerVolumeLimit(...) end

---@param ... any
---@return any
function LuaSceneObject:getCountableObjectsRecursive(...) end

---@param ... any
---@return any
function LuaSceneObject:getCustomObjectName(...) end

---@param ... any
---@return any
function LuaSceneObject:getDirection(...) end

---@param ... any
---@return any
function LuaSceneObject:getDirectionAngle(...) end

---@param ... any
---@return any
function LuaSceneObject:getDisplayedName(...) end

---@param ... any
---@return any
function LuaSceneObject:getDistanceTo(...) end

---@param ... any
---@return any
function LuaSceneObject:getDistanceTo3d(...) end

---@param ... any
---@return any
function LuaSceneObject:getDistanceToPosition(...) end

---@param ... any
---@return any
function LuaSceneObject:getDistanceToPosition3d(...) end

---@param ... any
---@return any
function LuaSceneObject:getGameObjectType(...) end

---@param ... any
---@return any
function LuaSceneObject:getObjectID(...) end

---@param ... any
---@return any
function LuaSceneObject:getObjectName(...) end

---@param ... any
---@return any
function LuaSceneObject:getParent(...) end

---@param ... any
---@return any
function LuaSceneObject:getParentID(...) end

---@param ... any
---@return any
function LuaSceneObject:getPlayersInRange(...) end

---@param ... any
---@return any
function LuaSceneObject:getPositionX(...) end

---@param ... any
---@return any
function LuaSceneObject:getPositionY(...) end

---@param ... any
---@return any
function LuaSceneObject:getPositionZ(...) end

---@param ... any
---@return any
function LuaSceneObject:getRootParent(...) end

---@param ... any
---@return any
function LuaSceneObject:getServerObjectCRC(...) end

---@param ... any
---@return any
function LuaSceneObject:getSlottedObject(...) end

---@param ... any
---@return any
function LuaSceneObject:getTemplateObjectPath(...) end

---@param ... any
---@return any
function LuaSceneObject:getWorldPositionX(...) end

---@param ... any
---@return any
function LuaSceneObject:getWorldPositionY(...) end

---@param ... any
---@return any
function LuaSceneObject:getWorldPositionZ(...) end

---@param ... any
---@return any
function LuaSceneObject:getZoneName(...) end

---@param ... any
---@return any
function LuaSceneObject:hasPendingTask(...) end

---@param ... any
---@return any
function LuaSceneObject:info(...) end

---@param ... any
---@return any
function LuaSceneObject:isASubChildOf(...) end

---@param ... any
---@return any
function LuaSceneObject:isActiveArea(...) end

---@param ... any
---@return any
function LuaSceneObject:isAiAgent(...) end

---@param ... any
---@return any
function LuaSceneObject:isBuildingObject(...) end

---@param ... any
---@return any
function LuaSceneObject:isCellObject(...) end

---@param ... any
---@return any
function LuaSceneObject:isContainerFull(...) end

---@param ... any
---@return any
function LuaSceneObject:isContainerFullRecursive(...) end

---@param ... any
---@return any
function LuaSceneObject:isCreature(...) end

---@param ... any
---@return any
function LuaSceneObject:isCreatureObject(...) end

---@param ... any
---@return any
function LuaSceneObject:isFacingObject(...) end

---@param ... any
---@return any
function LuaSceneObject:isInNavMesh(...) end

---@param ... any
---@return any
function LuaSceneObject:isInRange(...) end

---@param ... any
---@return any
function LuaSceneObject:isInRangeWithObject(...) end

---@param ... any
---@return any
function LuaSceneObject:isInRangeWithObject3d(...) end

---@param ... any
---@return any
function LuaSceneObject:isMissionObject(...) end

---@param ... any
---@return any
function LuaSceneObject:isOwned(...) end

---@param ... any
---@return any
function LuaSceneObject:isPlayerCreature(...) end

---@param ... any
---@return any
function LuaSceneObject:isPlayerShip(...) end

---@param ... any
---@return any
function LuaSceneObject:isShipAiAgent(...) end

---@param ... any
---@return any
function LuaSceneObject:isShipComponent(...) end

---@param ... any
---@return any
function LuaSceneObject:isShipComponentRepairKit(...) end

---@param ... any
---@return any
function LuaSceneObject:isShipObject(...) end

---@param ... any
---@return any
function LuaSceneObject:isSpawnEggObject(...) end

---@param ... any
---@return any
function LuaSceneObject:isVehicleObject(...) end

---@param ... any
---@return any
function LuaSceneObject:playEffect(...) end

---@param ... any
---@return any
function LuaSceneObject:removeObject(...) end

---@param ... any
---@return any
function LuaSceneObject:sendTo(...) end

---@param ... any
---@return any
function LuaSceneObject:setContainerAllowPermission(...) end

---@param ... any
---@return any
function LuaSceneObject:setContainerComponent(...) end

---@param ... any
---@return any
function LuaSceneObject:setContainerDefaultAllowPermission(...) end

---@param ... any
---@return any
function LuaSceneObject:setContainerDefaultDenyPermission(...) end

---@param ... any
---@return any
function LuaSceneObject:setContainerDenyPermission(...) end

---@param ... any
---@return any
function LuaSceneObject:setContainerInheritPermissionsFromParent(...) end

---@param ... any
---@return any
function LuaSceneObject:setContainerLockedStatus(...) end

---@param ... any
---@return any
function LuaSceneObject:setContainerOwnerID(...) end

---@param ... any
---@return any
function LuaSceneObject:setCustomObjectName(...) end

---@param ... any
---@return any
function LuaSceneObject:setDirectionalHeading(...) end

---@param ... any
---@return any
function LuaSceneObject:setObjectMenuComponent(...) end

---@param ... any
---@return any
function LuaSceneObject:setObjectName(...) end

---@param ... any
---@return any
function LuaSceneObject:setPosition(...) end

---@param ... any
---@return any
function LuaSceneObject:setRadius(...) end

---@param ... any
---@return any
function LuaSceneObject:showFlyText(...) end

---@param ... any
---@return any
function LuaSceneObject:switchZone(...) end

---@param ... any
---@return any
function LuaSceneObject:teleport(...) end

---@param ... any
---@return any
function LuaSceneObject:transferObject(...) end

---@param ... any
---@return any
function LuaSceneObject:updateDirection(...) end

---@class LuaSchematicFragment
LuaSchematicFragment = {}

---@param ... any
---@return any
function LuaSchematicFragment:_getObject(...) end

---@param ... any
---@return any
function LuaSchematicFragment:_setObject(...) end

---@param ... any
---@return any
function LuaSchematicFragment:getFragmentBitmask(...) end

---@param ... any
---@return any
function LuaSchematicFragment:getTargetSchematic(...) end

---@param ... any
---@return any
function LuaSchematicFragment:getTotalFragments(...) end

---@param ... any
---@return any
function LuaSchematicFragment:initializeMembers(...) end

---@param ... any
---@return any
function LuaSchematicFragment:isSchematicFragmentObject(...) end

---@param ... any
---@return any
function LuaSchematicFragment:loadTemplateData(...) end

---@class LuaScreenPlayObserver
LuaScreenPlayObserver = {}

---@param ... any
---@return any
function LuaScreenPlayObserver:_getObject(...) end

---@param ... any
---@return any
function LuaScreenPlayObserver:_setObject(...) end

---@param ... any
---@return any
function LuaScreenPlayObserver:getFloatValue(...) end

---@param ... any
---@return any
function LuaScreenPlayObserver:getScreenKey(...) end

---@param ... any
---@return any
function LuaScreenPlayObserver:getScreenPlay(...) end

---@param ... any
---@return any
function LuaScreenPlayObserver:notifyObserverEvent(...) end

---@param ... any
---@return any
function LuaScreenPlayObserver:setScreenKey(...) end

---@param ... any
---@return any
function LuaScreenPlayObserver:setScreenPlay(...) end

---@param ... any
---@return any
function LuaScreenPlayObserver:storeFloatValue(...) end

---@class LuaShipAiAgent
LuaShipAiAgent = {}

---@param ... any
---@return any
function LuaShipAiAgent:_getObject(...) end

---@param ... any
---@return any
function LuaShipAiAgent:_setObject(...) end

---@param ... any
---@return any
function LuaShipAiAgent:addAggro(...) end

---@param ... any
---@return any
function LuaShipAiAgent:addFixedPatrolPoint(...) end

---@param ... any
---@return any
function LuaShipAiAgent:addSpaceFactionAlly(...) end

---@param ... any
---@return any
function LuaShipAiAgent:addSpaceFactionEnemy(...) end

---@param ... any
---@return any
function LuaShipAiAgent:assignFixedPatrolPointsTable(...) end

---@param ... any
---@return any
function LuaShipAiAgent:assignToSquadron(...) end

---@param ... any
---@return any
function LuaShipAiAgent:clearPatrolPoints(...) end

---@param ... any
---@return any
function LuaShipAiAgent:createSquadron(...) end

---@param ... any
---@return any
function LuaShipAiAgent:dropFromSquadron(...) end

---@param ... any
---@return any
function LuaShipAiAgent:engageShipTarget(...) end

---@param ... any
---@return any
function LuaShipAiAgent:getMissionOwnerID(...) end

---@param ... any
---@return any
function LuaShipAiAgent:getShipAgentTemplateName(...) end

---@param ... any
---@return any
function LuaShipAiAgent:removeEnemyShip(...) end

---@param ... any
---@return any
function LuaShipAiAgent:removeSpaceFactionAlly(...) end

---@param ... any
---@return any
function LuaShipAiAgent:removeSpaceFactionEnemy(...) end

---@param ... any
---@return any
function LuaShipAiAgent:repairShipAgent(...) end

---@param ... any
---@return any
function LuaShipAiAgent:setConversationMobile(...) end

---@param ... any
---@return any
function LuaShipAiAgent:setDefender(...) end

---@param ... any
---@return any
function LuaShipAiAgent:setDespawnOnNoPlayerInRange(...) end

---@param ... any
---@return any
function LuaShipAiAgent:setEscort(...) end

---@param ... any
---@return any
function LuaShipAiAgent:setEscortSpeed(...) end

---@param ... any
---@return any
function LuaShipAiAgent:setFixedPatrol(...) end

---@param ... any
---@return any
function LuaShipAiAgent:setGuardPatrol(...) end

---@param ... any
---@return any
function LuaShipAiAgent:setMaximumGuardPatrol(...) end

---@param ... any
---@return any
function LuaShipAiAgent:setMinimumGuardPatrol(...) end

---@param ... any
---@return any
function LuaShipAiAgent:setMissionOwner(...) end

---@param ... any
---@return any
function LuaShipAiAgent:setRandomPatrol(...) end

---@param ... any
---@return any
function LuaShipAiAgent:setShipAiTemplate(...) end

---@param ... any
---@return any
function LuaShipAiAgent:setSinglePatrolRotation(...) end

---@param ... any
---@return any
function LuaShipAiAgent:setWaveAttack(...) end

---@param ... any
---@return any
function LuaShipAiAgent:swapSpaceFactionAssociations(...) end

---@param ... any
---@return any
function LuaShipAiAgent:tauntPlayer(...) end

---@class LuaShipComponent
LuaShipComponent = {}

---@param ... any
---@return any
function LuaShipComponent:_getObject(...) end

---@param ... any
---@return any
function LuaShipComponent:_setObject(...) end

---@param ... any
---@return any
function LuaShipComponent:getReverseEngineeringLevel(...) end

---@class LuaShipDeed
LuaShipDeed = {}

---@param ... any
---@return any
function LuaShipDeed:_getObject(...) end

---@param ... any
---@return any
function LuaShipDeed:_setObject(...) end

---@param ... any
---@return any
function LuaShipDeed:addSkillRequired(...) end

---@param ... any
---@return any
function LuaShipDeed:fillAttributeList(...) end

---@param ... any
---@return any
function LuaShipDeed:fillObjectMenuResponse(...) end

---@param ... any
---@return any
function LuaShipDeed:getCertificationRequired(...) end

---@param ... any
---@return any
function LuaShipDeed:getControlDeviceTemplate(...) end

---@param ... any
---@return any
function LuaShipDeed:getHitPointsDamage(...) end

---@param ... any
---@return any
function LuaShipDeed:getMass(...) end

---@param ... any
---@return any
function LuaShipDeed:getMaxHitPoints(...) end

---@param ... any
---@return any
function LuaShipDeed:getParkingLocation(...) end

---@param ... any
---@return any
function LuaShipDeed:getShipType(...) end

---@param ... any
---@return any
function LuaShipDeed:getSkillRequired(...) end

---@param ... any
---@return any
function LuaShipDeed:getTotalSkillsRequired(...) end

---@param ... any
---@return any
function LuaShipDeed:handleObjectMenuSelect(...) end

---@param ... any
---@return any
function LuaShipDeed:initializeTransientMembers(...) end

---@param ... any
---@return any
function LuaShipDeed:isShipDeedObject(...) end

---@param ... any
---@return any
function LuaShipDeed:loadTemplateData(...) end

---@param ... any
---@return any
function LuaShipDeed:setCertificationRequired(...) end

---@param ... any
---@return any
function LuaShipDeed:setControlDeviceTemplate(...) end

---@param ... any
---@return any
function LuaShipDeed:setCreateComponents(...) end

---@param ... any
---@return any
function LuaShipDeed:setHitPointsDamage(...) end

---@param ... any
---@return any
function LuaShipDeed:setMass(...) end

---@param ... any
---@return any
function LuaShipDeed:setMaxHitPoints(...) end

---@param ... any
---@return any
function LuaShipDeed:setParkingLocation(...) end

---@param ... any
---@return any
function LuaShipDeed:setShipType(...) end

---@param ... any
---@return any
function LuaShipDeed:shouldCreateComponents(...) end

---@param ... any
---@return any
function LuaShipDeed:updateCraftingValues(...) end

---@class LuaShipObject
LuaShipObject = {}

---@param ... any
---@return any
function LuaShipObject:_getObject(...) end

---@param ... any
---@return any
function LuaShipObject:_setObject(...) end

---@param ... any
---@return any
function LuaShipObject:canBePilotedBy(...) end

---@param ... any
---@return any
function LuaShipObject:ejectPassenger(...) end

---@param ... any
---@return any
function LuaShipObject:getControlDeviceID(...) end

---@param ... any
---@return any
function LuaShipObject:getOwner(...) end

---@param ... any
---@return any
function LuaShipObject:getOwnerID(...) end

---@param ... any
---@return any
function LuaShipObject:getPilot(...) end

---@param ... any
---@return any
function LuaShipObject:getPilotID(...) end

---@param ... any
---@return any
function LuaShipObject:getShipFactionHash(...) end

---@param ... any
---@return any
function LuaShipObject:getShipFactionString(...) end

---@param ... any
---@return any
function LuaShipObject:getShipName(...) end

---@param ... any
---@return any
function LuaShipObject:getSpawnPointBehindShip(...) end

---@param ... any
---@return any
function LuaShipObject:getSpawnPointInFrontOfShip(...) end

---@param ... any
---@return any
function LuaShipObject:getTotalShipDamage(...) end

---@param ... any
---@return any
function LuaShipObject:hasLowerTurret(...) end

---@param ... any
---@return any
function LuaShipObject:hasUpperTurret(...) end

---@param ... any
---@return any
function LuaShipObject:isLowerTurretFunctional(...) end

---@param ... any
---@return any
function LuaShipObject:isShipDestroyed(...) end

---@param ... any
---@return any
function LuaShipObject:isShipDisabled(...) end

---@param ... any
---@return any
function LuaShipObject:isShipLaunched(...) end

---@param ... any
---@return any
function LuaShipObject:isUpperTurretFunctional(...) end

---@param ... any
---@return any
function LuaShipObject:repairShip(...) end

---@param ... any
---@return any
function LuaShipObject:scheduleDestroyShipTask(...) end

---@param ... any
---@return any
function LuaShipObject:setCargoString(...) end

---@param ... any
---@return any
function LuaShipObject:setHyperspacing(...) end

---@param ... any
---@return any
function LuaShipObject:setShipFactionString(...) end

---@param ... any
---@return any
function LuaShipObject:storeShip(...) end

---@class LuaSkill
LuaSkill = {}

---@param ... any
---@return any
function LuaSkill:_setObject(...) end

---@param ... any
---@return any
function LuaSkill:getMoneyRequired(...) end

---@param ... any
---@return any
function LuaSkill:getName(...) end

---@param ... any
---@return any
function LuaSkill:getSkillPointsRequired(...) end

---@param ... any
---@return any
function LuaSkill:getSkillsRequired(...) end

---@param ... any
---@return any
function LuaSkill:getXpCost(...) end

---@param ... any
---@return any
function LuaSkill:getXpType(...) end

---@class LuaSkillManager
LuaSkillManager = {}

---@param ... any
---@return any
function LuaSkillManager:awardSkill(...) end

---@param ... any
---@return any
function LuaSkillManager:canLearnSkill(...) end

---@param ... any
---@return any
function LuaSkillManager:fulfillsSkillPrerequisites(...) end

---@param ... any
---@return any
function LuaSkillManager:fulfillsSkillPrerequisitesAndXp(...) end

---@param ... any
---@return any
function LuaSkillManager:getSkill(...) end

---@class LuaSpawnEggObject
LuaSpawnEggObject = {}

---@param ... any
---@return any
function LuaSpawnEggObject:_getObject(...) end

---@param ... any
---@return any
function LuaSpawnEggObject:_setObject(...) end

---@param ... any
---@return any
function LuaSpawnEggObject:fillAttributeList(...) end

---@param ... any
---@return any
function LuaSpawnEggObject:fillObjectMenuResponse(...) end

---@param ... any
---@return any
function LuaSpawnEggObject:getSpawnListName(...) end

---@param ... any
---@return any
function LuaSpawnEggObject:getSpawnerName(...) end

---@param ... any
---@return any
function LuaSpawnEggObject:handleObjectMenuSelect(...) end

---@param ... any
---@return any
function LuaSpawnEggObject:isActive(...) end

---@param ... any
---@return any
function LuaSpawnEggObject:isInactive(...) end

---@param ... any
---@return any
function LuaSpawnEggObject:isSpawnEggObject(...) end

---@param ... any
---@return any
function LuaSpawnEggObject:setActive(...) end

---@param ... any
---@return any
function LuaSpawnEggObject:setInactive(...) end

---@param ... any
---@return any
function LuaSpawnEggObject:setSpawnListName(...) end

---@param ... any
---@return any
function LuaSpawnEggObject:setSpawnerName(...) end

---@class LuaStringIdChatParameter
LuaStringIdChatParameter = {}

---@param ... any
---@return any
function LuaStringIdChatParameter:_getObject(...) end

---@param ... any
---@return any
function LuaStringIdChatParameter:_setObject(...) end

---@param ... any
---@return any
function LuaStringIdChatParameter:setDF(...) end

---@param ... any
---@return any
function LuaStringIdChatParameter:setDI(...) end

---@param ... any
---@return any
function LuaStringIdChatParameter:setTO(...) end

---@param ... any
---@return any
function LuaStringIdChatParameter:setTT(...) end

---@param ... any
---@return any
function LuaStringIdChatParameter:setTU(...) end

---@class LuaSuiBox
LuaSuiBox = {}

---@param ... any
---@return any
function LuaSuiBox:_setObject(...) end

---@param ... any
---@return any
function LuaSuiBox:getUsingObject(...) end

---@param ... any
---@return any
function LuaSuiBox:setPromptTitle(...) end

---@class LuaSuiBoxPage
LuaSuiBoxPage = {}

---@param ... any
---@return any
function LuaSuiBoxPage:_getObject(...) end

---@param ... any
---@return any
function LuaSuiBoxPage:_setObject(...) end

---@param ... any
---@return any
function LuaSuiBoxPage:generateMessage(...) end

---@param ... any
---@return any
function LuaSuiBoxPage:getSuiPageData(...) end

---@param ... any
---@return any
function LuaSuiBoxPage:isSuiBoxPage(...) end

---@class LuaSuiListBox
LuaSuiListBox = {}

---@param ... any
---@return any
function LuaSuiListBox:_setObject(...) end

---@param ... any
---@return any
function LuaSuiListBox:add(...) end

---@param ... any
---@return any
function LuaSuiListBox:getMenuItemName(...) end

---@param ... any
---@return any
function LuaSuiListBox:getMenuObjectID(...) end

---@param ... any
---@return any
function LuaSuiListBox:getMenuSize(...) end

---@param ... any
---@return any
function LuaSuiListBox:getUsingObject(...) end

---@param ... any
---@return any
function LuaSuiListBox:sendTo(...) end

---@param ... any
---@return any
function LuaSuiListBox:setCallback(...) end

---@param ... any
---@return any
function LuaSuiListBox:setCancelButton(...) end

---@param ... any
---@return any
function LuaSuiListBox:setPrompt(...) end

---@param ... any
---@return any
function LuaSuiListBox:setPromptTitle(...) end

---@param ... any
---@return any
function LuaSuiListBox:setUsingObject(...) end

---@class LuaSuiManager
LuaSuiManager = {}

---@param ... any
---@return any
function LuaSuiManager:sendConfirmSui(...) end

---@param ... any
---@return any
function LuaSuiManager:sendInputBox(...) end

---@param ... any
---@return any
function LuaSuiManager:sendKeypadSui(...) end

---@param ... any
---@return any
function LuaSuiManager:sendListBox(...) end

---@param ... any
---@return any
function LuaSuiManager:sendMessageBox(...) end

---@param ... any
---@return any
function LuaSuiManager:sendSuiPage(...) end

---@param ... any
---@return any
function LuaSuiManager:sendTransferBox(...) end

---@class LuaSuiPageData
LuaSuiPageData = {}

---@param ... any
---@return any
function LuaSuiPageData:_getObject(...) end

---@param ... any
---@return any
function LuaSuiPageData:_setObject(...) end

---@param ... any
---@return any
function LuaSuiPageData:addChildWidget(...) end

---@param ... any
---@return any
function LuaSuiPageData:addDataItem(...) end

---@param ... any
---@return any
function LuaSuiPageData:addDataSourceContainer(...) end

---@param ... any
---@return any
function LuaSuiPageData:clearDataSource(...) end

---@param ... any
---@return any
function LuaSuiPageData:clearDataSourceContainer(...) end

---@param ... any
---@return any
function LuaSuiPageData:deleteStoredData(...) end

---@param ... any
---@return any
function LuaSuiPageData:getPageId(...) end

---@param ... any
---@return any
function LuaSuiPageData:getPropertyValue(...) end

---@param ... any
---@return any
function LuaSuiPageData:getStoredData(...) end

---@param ... any
---@return any
function LuaSuiPageData:getTargetNetworkId(...) end

---@param ... any
---@return any
function LuaSuiPageData:sendTo(...) end

---@param ... any
---@return any
function LuaSuiPageData:sendUpdateTo(...) end

---@param ... any
---@return any
function LuaSuiPageData:setDefaultCallback(...) end

---@param ... any
---@return any
function LuaSuiPageData:setForceCloseDistance(...) end

---@param ... any
---@return any
function LuaSuiPageData:setProperty(...) end

---@param ... any
---@return any
function LuaSuiPageData:setStoredData(...) end

---@param ... any
---@return any
function LuaSuiPageData:setTargetNetworkId(...) end

---@param ... any
---@return any
function LuaSuiPageData:subscribeToEvent(...) end

---@param ... any
---@return any
function LuaSuiPageData:subscribeToPropertyForEvent(...) end

---@class LuaTangibleObject
LuaTangibleObject = {}

---@param ... any
---@return any
function LuaTangibleObject:_getObject(...) end

---@param ... any
---@return any
function LuaTangibleObject:_setObject(...) end

---@param ... any
---@return any
function LuaTangibleObject:broadcastPvpStatusBitmask(...) end

---@param ... any
---@return any
function LuaTangibleObject:clearOptionBit(...) end

---@param ... any
---@return any
function LuaTangibleObject:clearPvpStatusBit(...) end

---@param ... any
---@return any
function LuaTangibleObject:deleteLuaStringData(...) end

---@param ... any
---@return any
function LuaTangibleObject:getConditionDamage(...) end

---@param ... any
---@return any
function LuaTangibleObject:getCraftersName(...) end

---@param ... any
---@return any
function LuaTangibleObject:getFaction(...) end

---@param ... any
---@return any
function LuaTangibleObject:getFactionStatus(...) end

---@param ... any
---@return any
function LuaTangibleObject:getJunkDealerNeeded(...) end

---@param ... any
---@return any
function LuaTangibleObject:getJunkValue(...) end

---@param ... any
---@return any
function LuaTangibleObject:getLuaStringData(...) end

---@param ... any
---@return any
function LuaTangibleObject:getMainDefender(...) end

---@param ... any
---@return any
function LuaTangibleObject:getOptionsBitmask(...) end

---@param ... any
---@return any
function LuaTangibleObject:getPaletteColorCount(...) end

---@param ... any
---@return any
function LuaTangibleObject:getPvpStatusBitmask(...) end

---@param ... any
---@return any
function LuaTangibleObject:hasActiveArea(...) end

---@param ... any
---@return any
function LuaTangibleObject:hasOptionBit(...) end

---@param ... any
---@return any
function LuaTangibleObject:isActivated(...) end

---@param ... any
---@return any
function LuaTangibleObject:isBroken(...) end

---@param ... any
---@return any
function LuaTangibleObject:isChangingFactionStatus(...) end

---@param ... any
---@return any
function LuaTangibleObject:isCovert(...) end

---@param ... any
---@return any
function LuaTangibleObject:isImperial(...) end

---@param ... any
---@return any
function LuaTangibleObject:isInvisible(...) end

---@param ... any
---@return any
function LuaTangibleObject:isNeutral(...) end

---@param ... any
---@return any
function LuaTangibleObject:isNoTrade(...) end

---@param ... any
---@return any
function LuaTangibleObject:isOnLeave(...) end

---@param ... any
---@return any
function LuaTangibleObject:isOvert(...) end

---@param ... any
---@return any
function LuaTangibleObject:isRebel(...) end

---@param ... any
---@return any
function LuaTangibleObject:isSliced(...) end

---@param ... any
---@return any
function LuaTangibleObject:sendPvpStatusTo(...) end

---@param ... any
---@return any
function LuaTangibleObject:setConditionDamage(...) end

---@param ... any
---@return any
function LuaTangibleObject:setCustomizationVariable(...) end

---@param ... any
---@return any
function LuaTangibleObject:setFaction(...) end

---@param ... any
---@return any
function LuaTangibleObject:setFactionStatus(...) end

---@param ... any
---@return any
function LuaTangibleObject:setFutureFactionStatus(...) end

---@param ... any
---@return any
function LuaTangibleObject:setLuaStringData(...) end

---@param ... any
---@return any
function LuaTangibleObject:setMaxCondition(...) end

---@param ... any
---@return any
function LuaTangibleObject:setOptionBit(...) end

---@param ... any
---@return any
function LuaTangibleObject:setOptionsBitmask(...) end

---@param ... any
---@return any
function LuaTangibleObject:setPvpStatusBit(...) end

---@param ... any
---@return any
function LuaTangibleObject:setPvpStatusBitmask(...) end

---@class LuaTicketObject
LuaTicketObject = {}

---@param ... any
---@return any
function LuaTicketObject:_getObject(...) end

---@param ... any
---@return any
function LuaTicketObject:_setObject(...) end

---@param ... any
---@return any
function LuaTicketObject:fillAttributeList(...) end

---@param ... any
---@return any
function LuaTicketObject:getArrivalPlanet(...) end

---@param ... any
---@return any
function LuaTicketObject:getArrivalPoint(...) end

---@param ... any
---@return any
function LuaTicketObject:getDeparturePlanet(...) end

---@param ... any
---@return any
function LuaTicketObject:getDeparturePoint(...) end

---@param ... any
---@return any
function LuaTicketObject:getOwnerID(...) end

---@param ... any
---@return any
function LuaTicketObject:handleObjectMenuSelect(...) end

---@param ... any
---@return any
function LuaTicketObject:initializeTransientMembers(...) end

---@param ... any
---@return any
function LuaTicketObject:isTicketObject(...) end

---@param ... any
---@return any
function LuaTicketObject:setArrivalPlanet(...) end

---@param ... any
---@return any
function LuaTicketObject:setArrivalPoint(...) end

---@param ... any
---@return any
function LuaTicketObject:setDeparturePlanet(...) end

---@param ... any
---@return any
function LuaTicketObject:setDeparturePoint(...) end

---@param ... any
---@return any
function LuaTicketObject:setOwnerID(...) end

---@class LuaWaypointObject
LuaWaypointObject = {}

---@param ... any
---@return any
function LuaWaypointObject:_getObject(...) end

---@param ... any
---@return any
function LuaWaypointObject:_setObject(...) end

---@param ... any
---@return any
function LuaWaypointObject:fillAttributeList(...) end

---@param ... any
---@return any
function LuaWaypointObject:getColor(...) end

---@param ... any
---@return any
function LuaWaypointObject:getDetailedDescription(...) end

---@param ... any
---@return any
function LuaWaypointObject:getPlanetCRC(...) end

---@param ... any
---@return any
function LuaWaypointObject:getSpecialTypeID(...) end

---@param ... any
---@return any
function LuaWaypointObject:insertToMessage(...) end

---@param ... any
---@return any
function LuaWaypointObject:isActive(...) end

---@param ... any
---@return any
function LuaWaypointObject:loadTemplateData(...) end

---@param ... any
---@return any
function LuaWaypointObject:setActive(...) end

---@param ... any
---@return any
function LuaWaypointObject:setCellID(...) end

---@param ... any
---@return any
function LuaWaypointObject:setColor(...) end

---@param ... any
---@return any
function LuaWaypointObject:setDetailedDescription(...) end

---@param ... any
---@return any
function LuaWaypointObject:setPlanetCRC(...) end

---@param ... any
---@return any
function LuaWaypointObject:setQuestDetails(...) end

---@param ... any
---@return any
function LuaWaypointObject:setSpecialTypeID(...) end

---@param ... any
---@return any
function LuaWaypointObject:setUnknown(...) end

---@param ... any
---@return any
function LuaWaypointObject:toggleStatus(...) end

