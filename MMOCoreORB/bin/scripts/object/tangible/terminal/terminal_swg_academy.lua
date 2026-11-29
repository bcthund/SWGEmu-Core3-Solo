--[[
object_tangible_terminal_terminal_swg_academy_free = object_tangible_terminal_shared_terminal_swg_academy_free:new {
        gameObjectType = 16385,
        templateType = TERMINAL,
        customName = "SWG Academy (Free)",
	objectMenuComponent = "TerminalSWGAcademyMenu"
}
ObjectTemplates:addTemplate(object_tangible_terminal_terminal_swg_academy_free, "object/tangible/terminal/terminal_swg_academy_free.iff")
]]

object_tangible_terminal_terminal_swg_academy = object_tangible_terminal_shared_terminal_swg_academy:new {
        gameObjectType = 16385,
        templateType = TERMINAL,
        customName = "SWG Academy Terminal",
        objectMenuComponent = "TerminalSWGAcademyMenu"
}
ObjectTemplates:addTemplate(object_tangible_terminal_terminal_swg_academy, "object/tangible/terminal/terminal_swg_academy.iff")

object_tangible_terminal_terminal_swg_academy_datapad = object_tangible_terminal_shared_terminal_swg_academy_datapad:new {
        gameObjectType = 8192,
--        templateType = TANGIBLE,
        customName = "SWG Academy Datapad",
        objectMenuComponent = "TerminalSWGAcademyMenu"
}
ObjectTemplates:addTemplate(object_tangible_terminal_terminal_swg_academy_datapad, "object/tangible/terminal/terminal_swg_academy_datapad.iff")

--[[
object_tangible_terminal_terminal_3dprinter_meds = object_tangible_terminal_shared_terminal_3dprinter_meds:new {
        gameObjectType = 16385,
        templateType = TERMINAL,
        customName = "3D Printer - Pharmaceuticals",
	objectMenuComponent = "TerminalSWGAcademyMenu"
}
ObjectTemplates:addTemplate(object_tangible_terminal_terminal_3dprinter_meds, "object/tangible/terminal/terminal_3dprinter_meds.iff")
]]
