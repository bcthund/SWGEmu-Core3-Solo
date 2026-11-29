--Copyright (C) 2010 <SWGEmu>


--This File is part of Core3.

--This program is free software; you can redistribute
--it and/or modify it under the terms of the GNU Lesser
--General Public License as published by the Free Software
--Foundation; either version 2 of the License,
--or (at your option) any later version.

--This program is distributed in the hope that it will be useful,
--but WITHOUT ANY WARRANTY; without even the implied warranty of
--MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.
--See the GNU Lesser General Public License for
--more details.

--You should have received a copy of the GNU Lesser General
--Public License along with this program; if not, write to
--the Free Software Foundation, Inc., 51 Franklin St, Fifth Floor, Boston, MA 02110-1301 USA

--Linking Engine3 statically or dynamically with other modules
--is making a combined work based on Engine3.
--Thus, the terms and conditions of the GNU Lesser General Public License
--cover the whole combination.

--In addition, as a special exception, the copyright holders of Engine3
--give you permission to combine Engine3 program with free software
--programs or libraries that are released under the GNU LGPL and with
--code included in the standard release of Core3 under the GNU LGPL
--license (or modified versions of such code, with unchanged license).
--You may copy and distribute such a system following the terms of the
--GNU LGPL for Engine3 and the licenses of the other code concerned,
--provided that you include the source code of that other code when
--and as the GNU LGPL requires distribution of source code.

--Note that people who make modified versions of Engine3 are not obligated
--to grant this special exception for their modified versions;
--it is their choice whether to do so. The GNU Lesser General Public License
--gives permission to release a modified version without this exception;
--this exception also makes it possible to release a modified version
--
--NOTES ABOUT CHARACTER BUILDER TERMINAL ITEM LIST FORMAT
---------------------------------------------------------
--The item list is an infinitely deep node tree system.
--To create a sub menu, use the following format:
--"Name of the sub menu", {Menu items contained in brackets}
--To create an item that is selectable, use the following format (within brackets of a submenu):
--"Name of the item", "Path to the server or client template."
--Be sure to pay attention to commas.

--[[
object_tangible_terminal_terminal_character_builder = object_tangible_terminal_shared_terminal_character_builder:new {
	customName = "Character Builder",

	gameObjectType = 16400,

	maxCondition = 0,

	templateType = CHARACTERBUILDERTERMINAL,

	glowyBadgeIds = {12, 14, 15, 16, 17, 19, 20, 21, 23, 30, 38, 39, 71, 105, 106, 107},

	villageBranchUnlocks = {
		"force_sensitive_combat_prowess_ranged_accuracy",
		"force_sensitive_combat_prowess_ranged_speed",
		"force_sensitive_combat_prowess_melee_accuracy",
		"force_sensitive_combat_prowess_melee_speed",
		"force_sensitive_enhanced_reflexes_ranged_defense",
		"force_sensitive_enhanced_reflexes_melee_defense"
	},

	itemList = {
		"0) Cleanse Character", "cleanse_character",
                "1) Enhance Character", "enhance_character",
		"2) Jump to Lightspeed",
		{
			"Quick Launch Ships",
			{
				"Rebel",
				{
					"A-Wing", "object/ship/player/player_awing.iff",
					"B-Wing", "object/ship/player/player_bwing.iff",
					"X-Wing", "object/ship/player/player_xwing.iff",
					"Y-Wing", "object/ship/player/player_ywing.iff",
					"Y-Wing Longprobe", "object/ship/player/player_ywing_longprobe.iff",
					"Z-95 Headhunter", "object/ship/player/player_z95.iff",
					"YKL-37R Nova Courier", "object/ship/player/player_ykl37r.iff",
				},
				"Imperial",
				{
					"TIE Fighter", "object/ship/player/player_tiefighter.iff",
					"TIE Interceptor", "object/ship/player/player_tieinterceptor.iff",
					"TIE Advanced", "object/ship/player/player_tieadvanced.iff",
					"TIE Aggressor", "object/ship/player/player_tieaggressor.iff",
					"TIE Bomber", "object/ship/player/player_tiebomber.iff",
					"TIE Oppressor", "object/ship/player/player_tieoppressor.iff",
					"VT-49 Decimator", "object/ship/player/player_decimator.iff",
				},
				"Neutral",
				{
					"Rihkxykr Attack Ship", "object/ship/player/player_blacksun_heavy_s01.iff",
					"Ixiyen Fast Attack Craft", "object/ship/player/player_blacksun_medium_s01.iff",
					"Kihraxz Light Fighter", "object/ship/player/player_blacksun_light_s01.iff",
					"M22-T Krayt Heavy Fighter", "object/ship/player/player_hutt_turret_ship.iff",
					"Kimogila Heavy Fighter", "object/ship/player/player_hutt_heavy_s01.iff",
					"Dunelizard Fighter", "object/ship/player/player_hutt_medium_s01.iff",
					"Scyk Light Fighter", "object/ship/player/player_hutt_light_s01.iff",
					"KSE Firespray", "object/ship/player/player_firespray.iff",
					"YT-1300", "object/ship/player/player_yt1300.iff",
					"Sorosuub Luxury Yacht", "object/ship/player/player_sorosuub_space_yacht.iff"
				},
			},
		},
		"3) Character Options",
		{
			"Skills",
			{
				"Alliance Starfighter Pilot",
				{
					"Alliance Starfighter Trainee", "pilot_rebel_navy_novice",
					"Starships",
					{
						"Basic Starfighter Continuation Training", "pilot_rebel_navy_starships__01",
						"Multi-role Craft", "pilot_rebel_navy_starships_02",
						"Space Superiority Fighters", "pilot_rebel_navy_starships_03",
						"Hyper-Maneuverable Starfighters", "pilot_rebel_navy_starships_04"
					},
					"Components",
					{
						"Basic Alliance Starship Component Use", "pilot_rebel_navy_weapons_01",
						"Intermediate Alliance Starship Component Use", "pilot_rebel_navy_weapons_02",
						"Advanced Alliance Starship Component Use", "pilot_rebel_navy_weapons_03",
						"Heavy Alliance Starship Component Use", "pilot_rebel_navy_weapons_04"
					},
					"Procedures",
					{
						"Starfighter Survival Tactics", "pilot_rebel_navy_procedures_01",
						"Space Combat Techniques", "pilot_rebel_navy_procedures_02",
						"Advanced Space Combat", "pilot_rebel_navy_procedures_03",
						"Special Weapons and Tactics", "pilot_rebel_navy_procedures_04"
					},
					"Droids",
					{
						"Droid Interface Basics", "pilot_rebel_navy_droid_01",
						"Engineering Algorithms", "pilot_rebel_navy_droid_02",
						"System Balance Programming", "pilot_rebel_navy_droid_03",
						"Droid Intelligence Theory", "pilot_rebel_navy_droid_04"
					},
					"Rebel Alliance Master Pilot", "pilot_rebel_navy_master"
				},
				"Imperial Navy Pilot",
				{
					"Imperial Pilot Initiate", "pilot_imperial_navy_novice",
					"Starships",
					{
						"Intermediate TIE Combat Craft Operations", "pilot_imperial_navy_starships_01",
						"Advanced TIE Combat Craft Operations", "pilot_imperial_navy_starships_02",
						"Advanced Capability TIE Vessels", "pilot_imperial_navy_starships_03",
						"TIE Experimental Vessels", "pilot_imperial_navy_starships_04"
					},
					"Components",
					{
						"Basic Imperial Starship Component Use", "pilot_imperial_navy_weapons_01",
						"Intermediate Imperial Starship Component Use", "pilot_imperial_navy_weapons_02",
						"Advanced Imperial Starship Component Use", "pilot_imperial_navy_weapons_03",
						"Heavy Imperial Starship Component Use", "pilot_imperial_navy_weapons_04"
					},
					"Procedures",
					{
						"Basic Training", "pilot_imperial_navy_procedures_01",
						"Imperial Regular", "pilot_imperial_navy_procedures_02",
						"Special Forces", "pilot_imperial_navy_procedures_03",
						"Elite TIE Guard", "pilot_imperial_navy_procedures_04"
					},
					"Droids",
					{
						"Droid Interface Basics", "pilot_imperial_navy_droid_01",
						"Engineering Algorithms", "pilot_imperial_navy_droid_02",
						"System Balance Programming", "pilot_imperial_navy_droid_03",
						"Droid Intelligence Theory", "pilot_imperial_navy_droid_04"
					},
					"Imperial Pilot Ace", "pilot_imperial_navy_master"
				},
				"Freelance Pilot",
				{
					"Basic Pilot", "pilot_neutral_novice",
					"Starships",
					{
						"Basic Fighters", "pilot_neutral_starships__01",
						"Advanced Fighters", "pilot_neutral_starships_02",
						"Special Warships", "pilot_neutral_starships_03",
						"Exotic Vessels", "pilot_neutral_starships_04"
					},
					"Components",
					{
						"Basic Starship Component Use", "pilot_neutral_weapons_01",
						"Intermediate Starship Component Use", "pilot_neutral_weapons_02",
						"Advanced Starship Component Use", "pilot_neutral_weapons_03",
						"Heavy Starship Component Use", "pilot_neutral_weapons_04"
					},
					"Procedures",
					{
						"Basic Training", "pilot_neutral_procedures_01",
						"Starship Defense", "pilot_neutral_procedures_02",
						"Advanced Technique", "pilot_neutral_procedures_03",
						"Expert Technique", "pilot_neutral_procedures_04"
					},
					"Droids",
					{
						"Droid Interface Basics", "pilot_neutral_droid_01",
						"Engineering Algorithms", "pilot_neutral_droid_02",
						"System Balance Programming", "pilot_neutral_droid_03",
						"Droid Intelligence Theory", "pilot_neutral_droid_04"
					},
					"Flight Artistry", "pilot_neutral_master"
				},
				"Shipwright",
				{
					"Novice", "crafting_shipwright_novice",
					"Spaceframe Engineering",
					{
						"Spaceframe Engineering I", "crafting_shipwright_engineering_01",
						"Spaceframe Engineering II", "crafting_shipwright_engineering_02",
						"Spaceframe Engineering III", "crafting_shipwright_engineering_03",
						"Spaceframe Engineering IV", "crafting_shipwright_engineering_04"
					},
					"Propulsion Technology",
					{
						"Propulsion Technology I", "crafting_shipwright_propulsion_01",
						"Propulsion Technology II", "crafting_shipwright_propulsion_02",
						"Propulsion Technology III", "crafting_shipwright_propulsion_03",
						"Propulsion Technology IV", "crafting_shipwright_propulsion_04"
					},
					"Core Systems",
					{
						"Core Systems I", "crafting_shipwright_systems_01",
						"Core Systems II", "crafting_shipwright_systems_02",
						"Core Systems III", "crafting_shipwright_systems_03",
						"Core Systems IV", "crafting_shipwright_systems_04"
					},
					"Defense Systems",
					{
						"Defense Systems I", "crafting_shipwright_defense_01",
						"Defense Systems II", "crafting_shipwright_defense_02",
						"Defense Systems III", "crafting_shipwright_defense_03",
						"Defense Systems IV", "crafting_shipwright_defense_04"
					},
					"Master", "crafting_shipwright_master"
				},
			},
			"Unlearn All Skills", "unlearn_all_skills",
			"Cleanse Character", "cleanse_character",
			"Enhance Character", "enhance_character",
			"Learn Languages", "language",
			"Credits", "credits"
		},
		"4) Items",
		{
			"Armor",
			{
				"Components",
				{
					"Personal Shield Generator", "object/tangible/component/armor/shield_generator_personal.iff"
				},
				"Composite Armor",
				{
					"Composite Left Bicep", "object/tangible/wearables/armor/composite/armor_composite_bicep_l.iff",
					"Composite Right Bicep", "object/tangible/wearables/armor/composite/armor_composite_bicep_r.iff",
					"Composite Boots", "object/tangible/wearables/armor/composite/armor_composite_boots.iff",
					"Composite Left Bracer", "object/tangible/wearables/armor/composite/armor_composite_bracer_l.iff",
					"Composite Right Bracer", "object/tangible/wearables/armor/composite/armor_composite_bracer_r.iff",
					"Composite Chest Plate", "object/tangible/wearables/armor/composite/armor_composite_chest_plate.iff",
					"Composite Gloves", "object/tangible/wearables/armor/composite/armor_composite_gloves.iff",
					"Composite Helmet", "object/tangible/wearables/armor/composite/armor_composite_helmet.iff",
					"Composite Leggings", "object/tangible/wearables/armor/composite/armor_composite_leggings.iff"
				},
				"Ithorian Armor",
				{
					"Ithorian Sentinel",
					{
						"Ithorian Sentinel Left Bicep", "object/tangible/wearables/armor/ithorian_sentinel/ith_armor_s03_bicep_l.iff",
						"Ithorian Sentinel Right Bicep", "object/tangible/wearables/armor/ithorian_sentinel/ith_armor_s03_bicep_r.iff",
						"Ithorian Sentinel Boots", "object/tangible/wearables/armor/ithorian_sentinel/ith_armor_s03_boots.iff",
						"Ithorian Sentinel Left Bracer", "object/tangible/wearables/armor/ithorian_sentinel/ith_armor_s03_bracer_l.iff",
						"Ithorian Sentinel Right Bracer", "object/tangible/wearables/armor/ithorian_sentinel/ith_armor_s03_bracer_r.iff",
						"Ithorian Sentinel Chest Plate", "object/tangible/wearables/armor/ithorian_sentinel/ith_armor_s03_chest_plate.iff",
						"Ithorian Sentinel Gloves", "object/tangible/wearables/armor/ithorian_sentinel/ith_armor_s03_gloves.iff",
						"Ithorian Sentinel Helmet", "object/tangible/wearables/armor/ithorian_sentinel/ith_armor_s03_helmet.iff",
						"Ithorian Sentinel Leggings", "object/tangible/wearables/armor/ithorian_sentinel/ith_armor_s03_leggings.iff"
					}
				},
				"Kashyyykian Armor",
				{
					"Kashyyykian Hunting",
					{
						"Kashyyykian Hunting Left Bracer", "object/tangible/wearables/armor/kashyyykian_hunting/armor_kashyyykian_hunting_bracer_l.iff",
						"Kashyyykian Hunting Right Bracer", "object/tangible/wearables/armor/kashyyykian_hunting/armor_kashyyykian_hunting_bracer_r.iff",
						"Kashyyykian Hunting Chest Plate", "object/tangible/wearables/armor/kashyyykian_hunting/armor_kashyyykian_hunting_chest_plate.iff",
						"Kashyyykian Hunting Leggings", "object/tangible/wearables/armor/kashyyykian_hunting/armor_kashyyykian_hunting_leggings.iff"
					}
				},
				"Ubese Armor",
				{
                                        "Ubese Shirt", "object/tangible/wearables/armor/ubese/armor_ubese_shirt.iff",
                                        "Ubese Boots", "object/tangible/wearables/armor/ubese/armor_ubese_boots.iff",
                                        "Ubese Left Bracer", "object/tangible/wearables/armor/ubese/armor_ubese_bracer_l.iff",
                                        "Ubese Right Bracer", "object/tangible/wearables/armor/ubese/armor_ubese_bracer_r.iff",
                                        "Ubese Jacket", "object/tangible/wearables/armor/ubese/armor_ubese_jacket.iff",
                                        "Ubese Gloves", "object/tangible/wearables/armor/ubese/armor_ubese_gloves.iff",
                                        "Ubese Helmet", "object/tangible/wearables/armor/ubese/armor_ubese_helmet.iff",
                                        "Ubese Pants", "object/tangible/wearables/armor/ubese/armor_ubese_pants.iff"
				},
				"RIS Armor",
				{
					"RIS Left Bicep", "object/tangible/wearables/armor/ris/armor_ris_bicep_l.iff",
                                        "RIS Right Bicep", "object/tangible/wearables/armor/ris/armor_ris_bicep_r.iff",
                                        "RIS Boots", "object/tangible/wearables/armor/ris/armor_ris_boots.iff",
                                        "RIS Left Bracer", "object/tangible/wearables/armor/ris/armor_ris_bracer_l.iff",
                                        "RIS Right Bracer", "object/tangible/wearables/armor/ris/armor_ris_bracer_r.iff",
                                        "RIS Chest Plate", "object/tangible/wearables/armor/ris/armor_ris_chest_plate.iff",
                                        "RIS Gloves", "object/tangible/wearables/armor/ris/armor_ris_gloves.iff",
                                        "RIS Helmet", "object/tangible/wearables/armor/ris/armor_ris_helmet.iff",
                                        "RIS Leggings", "object/tangible/wearables/armor/ris/armor_ris_leggings.iff"
				},
				"Mandalorian",
				{
					"Mandalorian Left Bicep", "object/tangible/wearables/armor/mandalorian/armor_mandalorian_bicep_l.iff",
                                        "Mandalorian Right Bicep", "object/tangible/wearables/armor/mandalorian/armor_mandalorian_bicep_r.iff",
                                        "Mandalorian Shoes", "object/tangible/wearables/armor/mandalorian/armor_mandalorian_shoes.iff",
                                        "Mandalorian Left Bracer", "object/tangible/wearables/armor/mandalorian/armor_mandalorian_bracer_l.iff",
                                        "Mandalorian Right Bracer", "object/tangible/wearables/armor/mandalorian/armor_mandalorian_bracer_r.iff",
                                        "Mandalorian Chest Plate", "object/tangible/wearables/armor/mandalorian/armor_mandalorian_chest_plate.iff",
                                        "Mandalorian Gloves", "object/tangible/wearables/armor/mandalorian/armor_mandalorian_gloves.iff",
                                        "Mandalorian Helmet", "object/tangible/wearables/armor/mandalorian/armor_mandalorian_helmet.iff",
                                        "Mandalorian Leggings", "object/tangible/wearables/armor/mandalorian/armor_mandalorian_leggings.iff"
				}
			},
			"Clothes",
			{
				"Crafting Aprons",
				{
					"Architect", "crafting_apron_architect",
					"Armorsmith", "crafting_apron_armorsmith",
					"Chef", "crafting_apron_chef",
					"Combat Medic", "crafting_apron_combat_medic",
					"Doctor", "crafting_apron_doctor",
					"Droid Engineer", "crafting_apron_droid_engineer",
					"Tailor", "crafting_apron_tailor",
					"Weaponsmith", "crafting_apron_weaponsmith"
				},
				"Backpacks",
				{
					"Backpack 01", "object/tangible/wearables/backpack/backpack_s01.iff",
					"Backpack 03", "object/tangible/wearables/backpack/backpack_s03.iff",
					"Backpack 04", "object/tangible/wearables/backpack/backpack_s04.iff",
					"Backpack 05", "object/tangible/wearables/backpack/backpack_s05.iff",
					"Backpack 06", "object/tangible/wearables/backpack/backpack_s06.iff"
				}
			},
			"Deeds",
			{
				"Resource Deed", "object/tangible/veteran_reward/resource.iff",
				"Vehicle Deeds",
				{
					"Swoop", "object/tangible/deed/vehicle_deed/speederbike_swoop_deed.iff",
					"Speederbike", "object/tangible/deed/vehicle_deed/speederbike_deed.iff",
					"Speederbike Flash", "object/tangible/deed/vehicle_deed/speederbike_flash_deed.iff",
					"Landspeeder av21", "object/tangible/deed/vehicle_deed/landspeeder_av21_deed.iff"
				--"Landspeeder x31", "object/tangible/deed/vehicle_deed/landspeeder_x31_deed.iff",
				--"Landspeeder x34", "object/tangible/deed/vehicle_deed/landspeeder_x34_deed.iff"
				},
				"Structure Deeds",
				{
					--"Installation Deeds",
					--{
						--"Harvester Deeds",
						--{
						--"Creature Harvester Deed", "object/tangible/deed/harvester_deed/harvester_creature_deed.iff",
						--"Personal Flora Harvester Deed", "object/tangible/deed/harvester_deed/harvester_flora_deed.iff",
						--"Heavy Flora Harvester Deed", "object/tangible/deed/harvester_deed/harvester_flora_deed_heavy.iff",
						--"Medium Flora Harvester Deed", "object/tangible/deed/harvester_deed/harvester_flora_deed_medium.iff",
						--"Personal Gas Harvester Deed", "object/tangible/deed/harvester_deed/harvester_gas_deed.iff",
						--"Heavy Gas Harvester Deed", "object/tangible/deed/harvester_deed/harvester_gas_deed_heavy.iff",
						--"Medium Gas Harvester Deed", "object/tangible/deed/harvester_deed/harvester_gas_deed_medium.iff",
						--"Personal Liquid Harvester Deed", "object/tangible/deed/harvester_deed/harvester_liquid_deed.iff",
						--"Heavy Liquid Harvester Deed", "object/tangible/deed/harvester_deed/harvester_liquid_deed_heavy.iff",
						--"Medium Liquid Harvester Deed", "object/tangible/deed/harvester_deed/harvester_liquid_deed_medium.iff",
						--"Personal Moisture Harvester Deed", "object/tangible/deed/harvester_deed/harvester_moisture_deed.iff",
						--"Heavy Moisture Harvester Deed", "object/tangible/deed/harvester_deed/harvester_moisture_deed_heavy.iff",
						--"Medium Moisture Harvester Deed", "object/tangible/deed/harvester_deed/harvester_moisture_deed_medium.iff",
						--"Personal Mineral Harvester Deed", "object/tangible/deed/harvester_deed/harvester_ore_s1_deed.iff",
						--"Heavy Mineral Harvester Deed", "object/tangible/deed/harvester_deed/harvester_ore_heavy_deed.iff",
						--"Medium Mineral Harvester Deed", "object/tangible/deed/harvester_deed/harvester_ore_s2_deed.iff"
						--},
						--"Generator Deeds",
						--{
						--"Fusion Generator Deed", "object/tangible/deed/generator_deed/generator_fusion_deed.iff",
						--"Photo Bio Generator Deed", "object/tangible/deed/generator_deed/generator_photo_bio_deed.iff",
						--"Solar Generator Deed", "object/tangible/deed/generator_deed/generator_solar_deed.iff",
						--"Wind Generator Deed", "object/tangible/deed/generator_deed/generator_wind_deed.iff",
						--},
						--"Factory Deeds",
						--{
						--	"Clothing Factory Deed", "object/tangible/deed/factory_deed/factory_clothing_deed.iff",
						--	"Food Factory Deed", "object/tangible/deed/factory_deed/factory_food_deed.iff",
						--	"Item Factory Deed", "object/tangible/deed/factory_deed/factory_item_deed.iff",
						--	"Structure Factory Deed", "object/tangible/deed/factory_deed/factory_structure_deed.iff"
						--}
					--},
					"Generic Deeds",
					{
						"Player House Deeds",
						{
							"Generic Guild Hall Deed", "object/tangible/deed/guild_deed/generic_guild_deed.iff",
							"Large Generic House Deed", "object/tangible/deed/player_house_deed/generic_house_large_deed.iff",
							"Large Generic House Deed (Style 2)", "object/tangible/deed/player_house_deed/generic_house_large_style_02_deed.iff",
							"Medium Generic House Deed", "object/tangible/deed/player_house_deed/generic_house_medium_deed.iff",
							"Medium Generic House Deed (Style 2)", "object/tangible/deed/player_house_deed/generic_house_medium_style_02_deed.iff",
							"Small Generic House Deed", "object/tangible/deed/player_house_deed/generic_house_small_deed.iff",
							"Small Generic House Deed Floorplan 2", "object/tangible/deed/player_house_deed/generic_house_small_floor_02_deed.iff",
							"Small Generic House Deed (Style 2)", "object/tangible/deed/player_house_deed/generic_house_small_style_02_deed.iff",
							"Small Generic House Deed Floorplan 2 (Style 2)", "object/tangible/deed/player_house_deed/generic_house_small_style_02_floor_02_deed.iff"
						},
						"City Deeds",
						{
							"Large Dantooine Garden", "object/tangible/deed/city_deed/garden_dantooine_lrg_01_deed.iff",
							"Medium Dantooine Garden", "object/tangible/deed/city_deed/garden_dantooine_med_01_deed.iff",
							"Small Dantooine Garden", "object/tangible/deed/city_deed/garden_dantooine_sml_01_deed.iff",
							"Large Dathomir Garden", "object/tangible/deed/city_deed/garden_dathomir_lrg_01_deed.iff",
							"Medium Dathomir Garden", "object/tangible/deed/city_deed/garden_dathomir_med_01_deed.iff",
							"Small Dathomir Garden", "object/tangible/deed/city_deed/garden_dathomir_sml_01_deed.iff",
							"Large Endor Garden", "object/tangible/deed/city_deed/garden_endor_lrg_01_deed.iff",
							"Medium Endor Garden", "object/tangible/deed/city_deed/garden_endor_med_01_deed.iff",
							"Small Endor Garden", "object/tangible/deed/city_deed/garden_endor_sml_01_deed.iff"
						}
					},
					"Corellia Deeds",
					{
						"Player House Deeds",
						{
							"Corellian Guild Hall Deed", "object/tangible/deed/guild_deed/corellia_guild_deed.iff",
							"Large Corellian House Deed", "object/tangible/deed/player_house_deed/corellia_house_large_deed.iff",
							"Large Corellian House Deed (Style 2)", "object/tangible/deed/player_house_deed/corellia_house_large_style_02_deed.iff",
							"Medium Corellian House Deed", "object/tangible/deed/player_house_deed/corellia_house_medium_deed.iff",
							"Medium Corellian House Deed (Style 2)", "object/tangible/deed/player_house_deed/corellia_house_medium_style_02_deed.iff",
							"Small Corellian House Deed", "object/tangible/deed/player_house_deed/corellia_house_small_deed.iff",
							"Small Corellian House Deed Floorplan 2", "object/tangible/deed/player_house_deed/corellia_house_small_floor_02_deed.iff",
							"Small Corellian House Deed (Style 2)", "object/tangible/deed/player_house_deed/corellia_house_small_style_02_deed.iff",
							"Small Corellian House Deed Floorplan 2 (Style 2)", "object/tangible/deed/player_house_deed/corellia_house_small_style_02_floor_02_deed.iff"
						},
						"City Deeds",
						{
							"Corellia Bank Deed", "object/tangible/deed/city_deed/bank_corellia_deed.iff",
							"Corellia Cantina Deed", "object/tangible/deed/city_deed/cantina_corellia_deed.iff",
							"Corellia Garage Deed", "object/tangible/deed/city_deed/garage_corellia_deed.iff",
							"Corellia Shuttleport Deed", "object/tangible/deed/city_deed/shuttleport_corellia_deed.iff",
							"Corellia City Hall Deed", "object/tangible/deed/city_deed/cityhall_corellia_deed.iff",
							"Corellia Cloning Center Deed", "object/tangible/deed/city_deed/cloning_corellia_deed.iff",
							"Corellia Medical Center Deed", "object/tangible/deed/city_deed/hospital_corellia_deed.iff",
							"Corellia Theater Deed", "object/tangible/deed/city_deed/theater_corellia_deed.iff",
							"Large Corellia Garden (Style 1)", "object/tangible/deed/city_deed/garden_corellia_lrg_01_deed.iff",
							"Large Corellia Garden (Style 2)", "object/tangible/deed/city_deed/garden_corellia_lrg_02_deed.iff",
							"Large Corellia Garden (Style 3)", "object/tangible/deed/city_deed/garden_corellia_lrg_03_deed.iff",
							"Large Corellia Garden (Style 4)", "object/tangible/deed/city_deed/garden_corellia_lrg_04_deed.iff",
							"Large Corellia Garden (Style 5)", "object/tangible/deed/city_deed/garden_corellia_lrg_05_deed.iff",
							"Medium Corellia Garden (Style 1)", "object/tangible/deed/city_deed/garden_corellia_med_01_deed.iff",
							"Medium Corellia Garden (Style 2)", "object/tangible/deed/city_deed/garden_corellia_med_02_deed.iff",
							"Medium Corellia Garden (Style 3)", "object/tangible/deed/city_deed/garden_corellia_med_03_deed.iff",
							"Medium Corellia Garden (Style 4)", "object/tangible/deed/city_deed/garden_corellia_med_04_deed.iff",
							"Medium Corellia Garden (Style 5)", "object/tangible/deed/city_deed/garden_corellia_med_05_deed.iff",
							"Small Corellia Garden (Style 1)", "object/tangible/deed/city_deed/garden_corellia_sml_01_deed.iff",
							"Small Corellia Garden (Style 2)", "object/tangible/deed/city_deed/garden_corellia_sml_02_deed.iff",
							"Small Corellia Garden (Style 3)", "object/tangible/deed/city_deed/garden_corellia_sml_03_deed.iff",
							"Small Corellia Garden (Style 4)", "object/tangible/deed/city_deed/garden_corellia_sml_04_deed.iff",
							"Small Corellia Garden (Style 5)", "object/tangible/deed/city_deed/garden_corellia_sml_05_deed.iff"
						}
					},
					"Naboo Deeds",
					{
						"Player House Deeds",
						{
							"Naboo Guild Hall Deed", "object/tangible/deed/guild_deed/naboo_guild_deed.iff",
							"Large Naboo House Deed", "object/tangible/deed/player_house_deed/naboo_house_large_deed.iff",
							"Medium Naboo House Deed", "object/tangible/deed/player_house_deed/naboo_house_medium_deed.iff",
							--"Medium Naboo House Deed (Style 2)", "object/tangible/deed/player_house_deed/naboo_house_medium_style_02_deed.iff",
							"Small Naboo House Deed", "object/tangible/deed/player_house_deed/naboo_house_small_deed.iff",
							"Small Naboo House Deed (Style 2)", "object/tangible/deed/player_house_deed/naboo_house_small_style_02_deed.iff"
						},
						"City Deeds",
						{
							"Naboo Bank Deed", "object/tangible/deed/city_deed/bank_naboo_deed.iff",
							"Naboo Cantina Deed", "object/tangible/deed/city_deed/cantina_naboo_deed.iff",
							"Naboo Garage Deed", "object/tangible/deed/city_deed/garage_naboo_deed.iff",
							"Naboo Shuttleport Deed", "object/tangible/deed/city_deed/shuttleport_naboo_deed.iff",
							"Naboo City Hall Deed", "object/tangible/deed/city_deed/cityhall_naboo_deed.iff",
							"Naboo Cloning Center Deed", "object/tangible/deed/city_deed/cloning_naboo_deed.iff",
							"Naboo Medical Center Deed", "object/tangible/deed/city_deed/hospital_naboo_deed.iff",
							"Naboo Theater Deed", "object/tangible/deed/city_deed/theater_naboo_deed.iff",
							"Large Naboo Garden (Style 1)", "object/tangible/deed/city_deed/garden_naboo_lrg_01_deed.iff",
							"Large Naboo Garden (Style 2)", "object/tangible/deed/city_deed/garden_naboo_lrg_02_deed.iff",
							"Large Naboo Garden (Style 3)", "object/tangible/deed/city_deed/garden_naboo_lrg_03_deed.iff",
							"Large Naboo Garden (Style 4)", "object/tangible/deed/city_deed/garden_naboo_lrg_04_deed.iff",
							"Large Naboo Garden (Style 5)", "object/tangible/deed/city_deed/garden_naboo_lrg_05_deed.iff",
							"Medium Naboo Garden (Style 1)", "object/tangible/deed/city_deed/garden_naboo_med_01_deed.iff",
							"Medium Naboo Garden (Style 2)", "object/tangible/deed/city_deed/garden_naboo_med_02_deed.iff",
							"Medium Naboo Garden (Style 3)", "object/tangible/deed/city_deed/garden_naboo_med_03_deed.iff",
							"Medium Naboo Garden (Style 4)", "object/tangible/deed/city_deed/garden_naboo_med_04_deed.iff",
							"Medium Naboo Garden (Style 5)", "object/tangible/deed/city_deed/garden_naboo_med_05_deed.iff",
							"Small Naboo Garden (Style 1)", "object/tangible/deed/city_deed/garden_naboo_sml_01_deed.iff",
							"Small Naboo Garden (Style 2)", "object/tangible/deed/city_deed/garden_naboo_sml_02_deed.iff",
							"Small Naboo Garden (Style 3)", "object/tangible/deed/city_deed/garden_naboo_sml_03_deed.iff",
							"Small Naboo Garden (Style 4)", "object/tangible/deed/city_deed/garden_naboo_sml_04_deed.iff",
							"Small Naboo Garden (Style 5)", "object/tangible/deed/city_deed/garden_naboo_sml_05_deed.iff"
						}
					},
					"Tatooine Deeds",
					{
						"Player House Deeds",
						{
							"Tatooine Guild Hall Deed", "object/tangible/deed/guild_deed/tatooine_guild_deed.iff",
							"Tatooine Guild Hall (Style 2) Deed", "object/tangible/deed/guild_deed/tatooine_guild_style_02_deed.iff",
							"Large Tatooine House Deed", "object/tangible/deed/player_house_deed/tatooine_house_large_deed.iff",
							"Medium Tatooine House Deed", "object/tangible/deed/player_house_deed/tatooine_house_medium_deed.iff",
							"Small Tatooine House Deed", "object/tangible/deed/player_house_deed/tatooine_house_small_deed.iff",
							"Small Tatooine House Deed (Style 2)", "object/tangible/deed/player_house_deed/tatooine_house_small_style_02_deed.iff"
						},
						"City Deeds",
						{
							"Tatooine Bank Deed", "object/tangible/deed/city_deed/bank_tatooine_deed.iff",
							"Tatooine Cantina Deed", "object/tangible/deed/city_deed/cantina_tatooine_deed.iff",
							"Tatooine Garage Deed", "object/tangible/deed/city_deed/garage_tatooine_deed.iff",
							"Tatooine Shuttleport Deed", "object/tangible/deed/city_deed/shuttleport_tatooine_deed.iff",
							"Tatooine City Hall Deed", "object/tangible/deed/city_deed/cityhall_tatooine_deed.iff",
							"Tatooine Cloning Center Deed", "object/tangible/deed/city_deed/cloning_tatooine_deed.iff",
							"Tatooine Medical Center Deed", "object/tangible/deed/city_deed/hospital_tatooine_deed.iff",
							"Tatooine Theater Deed", "object/tangible/deed/city_deed/theater_tatooine_deed.iff",
							"Large Tatooine Garden (Style 1)", "object/tangible/deed/city_deed/garden_tatooine_lrg_01_deed.iff",
							"Large Tatooine Garden (Style 2)", "object/tangible/deed/city_deed/garden_tatooine_lrg_02_deed.iff",
							"Large Tatooine Garden (Style 3)", "object/tangible/deed/city_deed/garden_tatooine_lrg_03_deed.iff",
							"Large Tatooine Garden (Style 4)", "object/tangible/deed/city_deed/garden_tatooine_lrg_04_deed.iff",
							"Large Tatooine Garden (Style 5)", "object/tangible/deed/city_deed/garden_tatooine_lrg_05_deed.iff",
							"Medium Tatooine Garden (Style 1)", "object/tangible/deed/city_deed/garden_tatooine_med_01_deed.iff",
							"Medium Tatooine Garden (Style 2)", "object/tangible/deed/city_deed/garden_tatooine_med_02_deed.iff",
							"Medium Tatooine Garden (Style 3)", "object/tangible/deed/city_deed/garden_tatooine_med_03_deed.iff",
							"Medium Tatooine Garden (Style 4)", "object/tangible/deed/city_deed/garden_tatooine_med_04_deed.iff",
							"Medium Tatooine Garden (Style 5)", "object/tangible/deed/city_deed/garden_tatooine_med_05_deed.iff",
							"Small Tatooine Garden (Style 1)", "object/tangible/deed/city_deed/garden_tatooine_sml_01_deed.iff",
							"Small Tatooine Garden (Style 2)", "object/tangible/deed/city_deed/garden_tatooine_sml_02_deed.iff",
							"Small Tatooine Garden (Style 3)", "object/tangible/deed/city_deed/garden_tatooine_sml_03_deed.iff",
							"Small Tatooine Garden (Style 4)", "object/tangible/deed/city_deed/garden_tatooine_sml_04_deed.iff",
							"Small Tatooine Garden (Style 5)", "object/tangible/deed/city_deed/garden_tatooine_sml_05_deed.iff"
						}
					}
				},
			},
			"Fireworks",
			{
				"Firework 1", "object/tangible/firework/firework_s01.iff",
				"Firework 2", "object/tangible/firework/firework_s02.iff",
				"Firework 3", "object/tangible/firework/firework_s03.iff",
				"Firework 4", "object/tangible/firework/firework_s04.iff",
				"Firework 5", "object/tangible/firework/firework_s05.iff",
				"Firework 6", "object/tangible/firework/firework_s10.iff",
				"Firework 7", "object/tangible/firework/firework_s11.iff",
				"Firework 8", "object/tangible/firework/firework_s18.iff"
			},
			"Veteran Rewards (COMPLETE)",
			{
				--90 Day Rewards
				"@veteran_new:poweredharvester","object/tangible/veteran_reward/harvester.iff",
				"@veteran_new:dataterminal1","object/tangible/veteran_reward/data_terminal_s1.iff",
				"@veteran_new:dataterminal2","object/tangible/veteran_reward/data_terminal_s2.iff",
				"@veteran_new:dataterminal3","object/tangible/veteran_reward/data_terminal_s3.iff",
				"@veteran_new:dataterminal4","object/tangible/veteran_reward/data_terminal_s4.iff",
				"@veteran_new:mini_protocoldroid","object/tangible/veteran_reward/frn_vet_protocol_droid_toy.iff",
				"@veteran_new:mini_r2","object/tangible/veteran_reward/frn_vet_r2_toy.iff",
				--180 Day Rewards
				"@veteran_new:resourcecrate","object/tangible/veteran_reward/resource.iff",
				"@veteran_new:falconcouch","object/tangible/veteran_reward/frn_couch_falcon_corner_s01.iff",
				"@veteran_new:falconchair","object/tangible/veteran_reward/frn_couch_falcon_section_s01.iff",
				"@veteran_new:mini_tiefighter","object/tangible/veteran_reward/frn_vet_tie_fighter_toy.iff",
				"@veteran_new:mini_xwing","object/tangible/veteran_reward/frn_vet_x_wing_toy.iff",
				"@veteran_new:sorosuub","object/tangible/space/veteran_reward/sorosuub_space_yacht_deed.iff",
				--270 Day Rewards
				"Deed for Flash Speeder","object/tangible/deed/vehicle_deed/speederbike_flash_deed.iff",
				"Special Edition Goggles Style 1","object/tangible/wearables/goggles/goggles_s01.iff",
				"Special Edition Goggles Style 2","object/tangible/wearables/goggles/goggles_s02.iff",
				"Special Edition Goggles Style 3","object/tangible/wearables/goggles/goggles_s03.iff",
				"Special Edition Goggles Style 4","object/tangible/wearables/goggles/goggles_s04.iff",
				"Special Edition Goggles Style 5","object/tangible/wearables/goggles/goggles_s05.iff",
				"Special Edition Goggles Style 6","object/tangible/wearables/goggles/goggles_s06.iff",
				"@veteran_new:mini_darthvader","object/tangible/veteran_reward/frn_vet_darth_vader_toy.iff",
				--360 Day Rewards
				"@veteran_new:techconsole_a","object/tangible/veteran_reward/frn_tech_console_sectional_a.iff",
				"@veteran_new:techconsole_b","object/tangible/veteran_reward/frn_tech_console_sectional_b.iff",
				"@veteran_new:techconsole_c","object/tangible/veteran_reward/frn_tech_console_sectional_c.iff",
				"@veteran_new:techconsole_d","object/tangible/veteran_reward/frn_tech_console_sectional_d.iff",
				"@veteran_new:mini_jabba","object/tangible/veteran_reward/frn_vet_jabba_toy.iff",
				"@veteran_new:mini_stormtrooper","object/tangible/veteran_reward/frn_vet_stormtrooper_toy.iff",
				"@veteran_new:antidecay","object/tangible/veteran_reward/antidecay.iff",
				--450 Day Rewards
				"Camp Center (Small)","object/tangible/camp/camp_spit_s2.iff",
				"Camp Center (Large)","object/tangible/camp/camp_spit_s3.iff",
				"Gold Ornamental Vase (Style 1)","object/tangible/furniture/tatooine/frn_tato_vase_style_01.iff",
				"Gold Ornamental Vase (Style 2)","object/tangible/furniture/tatooine/frn_tato_vase_style_02.iff",
				"Foodcart","object/tangible/furniture/decorative/foodcart.iff",
				"Park Bench","object/tangible/furniture/all/frn_bench_generic.iff",
				--540 Day Rewards
				"Professor Desk","object/tangible/furniture/decorative/professor_desk.iff",
				"@frn_n:diagnostic_screen","object/tangible/furniture/decorative/diagnostic_screen.iff",
				"Large Potted Plant (Style 2)","object/tangible/furniture/all/frn_all_plant_potted_lg_s2.iff",
				"Large Potted Plant (Style 3)","object/tangible/furniture/all/frn_all_plant_potted_lg_s3.iff",
				"Large Potted Plant (Style 4)","object/tangible/furniture/all/frn_all_plant_potted_lg_s4.iff",
				--630 Day Rewards
				"Bar Countertop","object/tangible/furniture/modern/bar_counter_s1.iff",
				"Bar Countertop (Curved, Style 1)","object/tangible/furniture/modern/bar_piece_curve_s1.iff",
				"Bar Countertop (Curved, Style 2)","object/tangible/furniture/modern/bar_piece_curve_s2.iff",
				"Bar Countertop (Straight, Style 1)","object/tangible/furniture/modern/bar_piece_straight_s1.iff",
				"Bar Countertop (Straight, Style 2)","object/tangible/furniture/modern/bar_piece_straight_s2.iff",
				--720 Day Rewards
				"Round Cantina Table (Style 1)","object/tangible/furniture/all/frn_all_table_s01.iff",
				"Round Cantina Table (Style 2)","object/tangible/furniture/all/frn_all_table_s02.iff",
				"Round Cantina Table (Style 3)","object/tangible/furniture/all/frn_all_table_s03.iff",
				"Large Cantina Sofa","object/tangible/furniture/tatooine/frn_tatt_chair_cantina_seat_2.iff",
				"@frn_n:frn_tato_cafe_parasol","object/tangible/furniture/tatooine/frn_tato_cafe_parasol.iff",
				--810 Day Rewards
				"Medium Oval Rug","object/tangible/furniture/modern/rug_oval_m_s02.iff",
				"Small Oval Rug","object/tangible/furniture/modern/rug_oval_sml_s01.iff",
				"Medium Rectangular Rug","object/tangible/furniture/modern/rug_rect_m_s01.iff",
				"Small Rectangular Rug","object/tangible/furniture/modern/rug_rect_sml_s01.iff",
				"Medium Round Rug","object/tangible/furniture/modern/rug_rnd_m_s01.iff",
				"Small Round Rug","object/tangible/furniture/modern/rug_rnd_sml_s01.iff",
				--900 Day Rewards
				"A Bith Skull","object/tangible/loot/misc/loot_skull_bith.iff",
				"A Human Skull","object/tangible/loot/misc/loot_skull_human.iff",
				"A Ithorian Skull","object/tangible/loot/misc/loot_skull_ithorian.iff",
				"A Thune Skull","object/tangible/loot/misc/loot_skull_thune.iff",
				"A Voritor Lizard Skull","object/tangible/loot/misc/loot_skull_voritor.iff",
				--990 Day Rewards
				"Large Rectangular Rug (Style 1)","object/tangible/furniture/modern/rug_rect_lg_s01.iff",
				"Large Rectangular Rug (Style 2)","object/tangible/furniture/modern/rug_rect_lg_s02.iff",
				"Large Oval Rug","object/tangible/furniture/modern/rug_oval_lg_s01.iff",
				"Large Round Rug","object/tangible/furniture/modern/rug_rnd_lg_s01.iff",
				"Round Data Terminal","object/tangible/furniture/all/frn_all_desk_map_table.iff",
				--1080 Day Rewards
				"Painting: Cast Wing in Flight","object/tangible/veteran_reward/one_year_anniversary/painting_01.iff",
				"Painting: Decimator","object/tangible/veteran_reward/one_year_anniversary/painting_02.iff",
				"Painting: Tatooine Dune Speeder","object/tangible/veteran_reward/one_year_anniversary/painting_03.iff",
				"Painting: Weapon of War","object/tangible/veteran_reward/one_year_anniversary/painting_04.iff",
				"Painting: Fighter Study","object/tangible/veteran_reward/one_year_anniversary/painting_05.iff",
				"Painting: Hutt Greed","object/tangible/veteran_reward/one_year_anniversary/painting_06.iff",
				"Painting: Smuggler's Run","object/tangible/veteran_reward/one_year_anniversary/painting_07.iff",
				"Painting: Imperial Oppression (TIE Oppressor)","object/tangible/veteran_reward/one_year_anniversary/painting_08.iff",
				"Painting: Emperor's Eyes (TIE Sentinel)","object/tangible/veteran_reward/one_year_anniversary/painting_09.iff"
			},
			"Furniture",
			{
				"Trophies (NEW COMPLETE)",
				{
					"Picture Handheld (Style 1)", "object/tangible/trophy/picture_handheld_s01.iff",
					"Picture Handheld (Style 2)", "object/tangible/trophy/picture_handheld_s02.iff",
					"Shisha Decorative", "object/tangible/trophy/shisa_decorative_s01.iff"
				},
				"Paintings (UPDATED)",
				{
					"Bestine Painting 1", "object/tangible/painting/bestine_history_quest_painting.iff",
					"Bestine Painting 2", "object/tangible/painting/bestine_quest_painting.iff",
					"Agrilat Swamp", "object/tangible/painting/painting_agrilat_s01.iff",
					"Armor Blueprints", "object/tangible/painting/painting_armor_blueprint.iff",
					"Blue Leaf Temple", "object/tangible/painting/painting_bestine_blueleaf_temple.iff",
					"Blumbush", "object/tangible/painting/painting_bestine_blumbush.iff",
					"Boffa Plant", "object/tangible/painting/painting_bestine_boffa.iff",
					"Abstract Painting of Golden Petals No. 1", "object/tangible/painting/painting_bestine_golden_flower_01.iff",
					"Abstract Painting of Golden Petals No. 2", "object/tangible/painting/painting_bestine_golden_flower_02.iff",
					"Abstract Painting of Golden Petals No. 3", "object/tangible/painting/painting_bestine_golden_flower_03.iff",
					"Bestine House", "object/tangible/painting/painting_bestine_house.iff",
					"Krayt Dragon Skeleton", "object/tangible/painting/painting_bestine_krayt_skeleton.iff",
					"Lucky Despot", "object/tangible/painting/painting_bestine_lucky_despot.iff",
					"Mattberry Plant", "object/tangible/painting/painting_bestine_mattberry.iff",
					"Close-up of Mon Calamari Eye 1", "object/tangible/painting/painting_bestine_moncal_eye_01.iff",
					"Close-up of Mon Calamari Eye 2", "object/tangible/painting/painting_bestine_moncal_eye_02.iff",
					"Rainbow Berry Bush", "object/tangible/painting/painting_bestine_rainbow_berry_bush.iff",
					"Raventhorn", "object/tangible/painting/painting_bestine_raventhorn.iff",
					"Ronka", "object/tangible/painting/painting_bestine_ronka.iff",
					"Bio Engineer (orange)", "object/tangible/painting/painting_bioengineer_orange.iff",
					"Bothan (female)", "object/tangible/painting/painting_bothan_f.iff",
					"Bothan (male)", "object/tangible/painting/painting_bothan_m.iff",
					"Cargo Port", "object/tangible/painting/painting_cargoport.iff",
					"Dance Party", "object/tangible/painting/painting_dance_party.iff",
					"Double Helix", "object/tangible/painting/painting_double_helix.iff",
					"Droid Bright", "object/tangible/painting/painting_droid_bright.iff",
					"Endor (Style 1)", "object/tangible/painting/painting_endor_style_01.iff",
					"Fighter Pilot (human)", "object/tangible/painting/painting_fighter_pilot_human_01.iff",
					"Food Baking 1", "object/tangible/painting/painting_food_baking_s01.iff",
					"Food Baking 2", "object/tangible/painting/painting_food_baking_s01.iff",
					"Theed Waterfall", "object/tangible/painting/painting_waterfall.iff",
					"Freedom", "object/tangible/painting/painting_freedom.iff",
					"Human (female)", "object/tangible/painting/painting_human_f.iff",
					"Kite Plant", "object/tangible/painting/painting_kite_plant.iff",
					"Nebula Flower", "object/tangible/painting/painting_nebula_flower.iff",
					"Palowick Ad 1", "object/tangible/painting/painting_palowick_ad_s01.iff",
					"Palowick Ad 2", "object/tangible/painting/painting_palowick_ad_s02.iff",
					"Palowick Ad 3", "object/tangible/painting/painting_palowick_ad_s03.iff",
					"Palowick Ad 4", "object/tangible/painting/painting_palowick_ad_s04.iff",
					"Planet 1", "object/tangible/painting/painting_planet_s01.iff",
					"Rodian (female)", "object/tangible/painting/painting_rodian_f.iff",
					"Rodian Ad 1 (female)", "object/tangible/painting/painting_rodian_f_ad_01.iff",
					"Rodian (male)", "object/tangible/painting/painting_rodian_m.iff",
					"Stormtrooper", "object/tangible/painting/painting_bw_stormtrooper.iff",
					"Han Solo Wanted", "object/tangible/painting/painting_han_wanted.iff",
					"Luke Skywalker Wanted", "object/tangible/painting/painting_luke_wanted.iff",
					"Princess Leia Wanted", "object/tangible/painting/painting_leia_wanted.iff",
					"Schematic (Droid)", "object/tangible/painting/painting_schematic_droid.iff",
					"Schematic (Transport Ship)", "object/tangible/painting/painting_schematic_transport_ship.iff",
					"Schematic (Weapon)", "object/tangible/painting/painting_schematic_weapon.iff",
					"Schematic (Weapon) 3", "object/tangible/painting/painting_schematic_weapon_s03.iff",
					"Skyscraper", "object/tangible/painting/painting_skyscraper.iff",
					"Smoking Ad", "object/tangible/painting/painting_smoking_ad.iff",
					"Star Map", "object/tangible/painting/painting_starmap.iff",
					"Tatooine 3", "object/tangible/painting/painting_tato_s03.iff",
					"Tatooine 4", "object/tangible/painting/painting_tato_s04.iff",
					"Teras Kasi", "object/tangible/painting/painting_teras_kasi.iff",
					"Teras Kasi 2", "object/tangible/painting/painting_teras_kasi_2.iff",
					"Trandoshan (male)", "object/tangible/painting/painting_trandoshan_m.iff",
					"Trandoshan (male Style 1)", "object/tangible/painting/painting_trandoshan_m_01.iff",
					"Trandoshan Wanted", "object/tangible/painting/painting_trandoshan_wanted.iff",
					"Tree", "object/tangible/painting/painting_tree.iff",
					"Trees (Style 1)", "object/tangible/painting/painting_trees_s01.iff",
					"Twilek (female)", "object/tangible/painting/painting_twilek_f.iff",
					"Twilek Large Style 1 (female)", "object/tangible/painting/painting_twilek_f_lg_s01.iff",
					"Twilek Large Style 2 (female)", "object/tangible/painting/painting_twilek_f_lg_s02.iff",
					"Twilek Large Style 3 (female)", "object/tangible/painting/painting_twilek_f_lg_s03.iff",
					"Twilek Large Style 4 (female)", "object/tangible/painting/painting_twilek_f_lg_s04.iff",
					"Twilek Smalle Style 1 (female)", "object/tangible/painting/painting_twilek_f_sm_s01.iff",
					"Twilek Smalle Style 2 (female)", "object/tangible/painting/painting_twilek_f_sm_s02.iff",
					"Twilek Smalle Style 3 (female)", "object/tangible/painting/painting_twilek_f_sm_s03.iff",
					"Twilek Smalle Style 4 (female)", "object/tangible/painting/painting_twilek_f_sm_s04.iff",
					"Twilek (male)", "object/tangible/painting/painting_twilek_m.iff",
					"Vader Victory", "object/tangible/painting/painting_vader_victory.iff",
					"Valley View", "object/tangible/painting/painting_valley_view.iff",
					"Victorious Reign", "object/tangible/painting/painting_victorious_reign.iff",
					"Waterfall", "object/tangible/painting/painting_waterfall.iff",
					"Wookie (female)", "object/tangible/painting/painting_wookiee_f.iff",
					"Wookie (male)", "object/tangible/painting/painting_wookiee_m.iff",
					"Zabrak (male)", "object/tangible/painting/painting_zabrak_m.iff",
					"Zabrak (female)", "object/tangible/painting/painting_zabrak_f.iff",
					"Veteran Reward (Cast Wing in Flight)", "object/tangible/veteran_reward/one_year_anniversary/painting_01.iff",
					"Veteran Reward (Decimator)", "object/tangible/veteran_reward/one_year_anniversary/painting_02.iff",
					"Veteran Reward (Weapon of War)", "object/tangible/veteran_reward/one_year_anniversary/painting_04.iff",
					"Veteran Reward (Tatooine Dune Speeder)", "object/tangible/veteran_reward/one_year_anniversary/painting_03.iff",
					"Veteran Reward (Fighter Study)", "object/tangible/veteran_reward/one_year_anniversary/painting_05.iff",
					"Veteran Reward (Hutt Greed)", "object/tangible/veteran_reward/one_year_anniversary/painting_06.iff",
					"Veteran Reward (Smuggler's Run)", "object/tangible/veteran_reward/one_year_anniversary/painting_07.iff",
					"Veteran Reward (Imperial TIE Oppressor)", "object/tangible/veteran_reward/one_year_anniversary/painting_08.iff",
					"Veteran Reward (Emperor's Eyes TIE Sentinel)", "object/tangible/veteran_reward/one_year_anniversary/painting_09.iff"
				},
				"Lighting",
				{
					"Candle (Bestine)", "object/tangible/furniture/all/frn_all_lamp_candlestick_free_s01.iff",
					"Candle (Bestine) Lit", "object/tangible/furniture/all/frn_all_lamp_candlestick_free_s01_lit.iff",
					"Candle (Dearic)", "object/tangible/furniture/all/frn_all_lamp_candlestick_free_s02.iff",
					"Candle (Dearic) Lit", "object/tangible/furniture/all/frn_all_lamp_candlestick_free_s02_lit.iff",
					"Candle (Restus)", "object/tangible/furniture/all/frn_all_lamp_candlestick_tbl_s01.iff",
					"Candle (Theed)", "object/tangible/furniture/all/frn_all_lamp_candlestick_tbl_s02.iff",
					"Candle (Coronet)", "object/tangible/furniture/all/frn_all_lamp_candlestick_tbl_s03.iff",
					"Desk Lamp (Bantha)", "object/tangible/furniture/all/frn_all_lamp_desk_s01.iff",
					"Desk Lamp (Bantha) Lit", "object/tangible/furniture/all/frn_all_lamp_desk_s01_lit.iff",
					"Desk Lamp (Rancor)", "object/tangible/furniture/all/frn_all_lamp_desk_s02.iff",
					"Desk Lamp (Rancor) Lit", "object/tangible/furniture/all/frn_all_lamp_desk_s02_lit.iff",
					"Free-standing Lamp (Blue-leaf)", "object/tangible/furniture/all/frn_all_lamp_free_s01.iff",
					"Free-standing Lamp (Blue-leaf) Lit", "object/tangible/furniture/all/frn_all_lamp_free_s01_lit.iff",
					"Free-standing Lamp (Razorcoil)", "object/tangible/furniture/all/frn_all_lamp_free_s02.iff",
					"Free-standing Lamp (Razorcoil) Lit", "object/tangible/furniture/all/frn_all_lamp_free_s02_lit.iff",
					"Free-standing Lamp (Tallbirch)", "object/tangible/furniture/all/frn_all_lamp_free_s03.iff",
					"Free-standing Lamp (Tallbirch) Lit", "object/tangible/furniture/all/frn_all_lamp_free_s03_lit.iff",
					"Free-standing Lamp (Azeron)", "object/tangible/furniture/all/frn_all_lamp_free_s04.iff",
					"Free-standing Lamp (Azeron) Lit", "object/tangible/furniture/all/frn_all_lamp_free_s04_lit.iff",
					"Table-top Lamp (Tatooine)", "object/tangible/furniture/all/frn_all_lamp_table_s01.iff",
					"Table-top Lamp (Tatooine) Lit", "object/tangible/furniture/all/frn_all_lamp_tbl_s01_lit.iff",
					"Table-top Lamp (Corellia)", "object/tangible/furniture/all/frn_all_lamp_table_s02.iff",
					"Table-top Lamp (Corellia) Lit", "object/tangible/furniture/all/frn_all_lamp_tbl_s02_lit.iff",
					"Table-top Lamp (Naboo)", "object/tangible/furniture/all/frn_all_lamp_table_s03.iff",
					"Table-top Lamp (Naboo) Lit", "object/tangible/furniture/all/frn_all_lamp_tbl_s03_lit.iff",
					"Table-top Lamp (Coruscant)", "object/tangible/furniture/all/frn_all_lamp_tatt_s01.iff",
					"Table-top Lamp(Coruscant) Lit", "object/tangible/furniture/all/frn_all_lamp_tatt_s01_lit.iff",

				},
				"Rugs and Tapestry",
				{
					"Large Rectangular Rug (Style 1)", "object/tangible/furniture/modern/rug_rect_lg_s01.iff",
					"Large Rectangular Rug (Style 2)", "object/tangible/furniture/modern/rug_rect_lg_s02.iff",
					"Large Round Rug (Style 1)", "object/tangible/furniture/modern/rug_rnd_lg_s01.iff",
					"Large Round Rug (Style 2)", "object/tangible/furniture/modern/rug_rnd_sml_s01.iff",
					"Large Oval Rug (Style 1)", "object/tangible/furniture/modern/rug_oval_sml_s01.iff",
					"Large Oval Rug (Style 2)", "object/tangible/furniture/modern/rug_oval_m_s02.iff",
					"Large Square Rug", "object/tangible/furniture/modern/rug_sqr_m_s01.iff",
					"Ornate Blue Rug", "object/tangible/loot/collectible/collectible_rewards/blue_rug.iff",
					"Ornate Orange Rug", "object/tangible/loot/collectible/collectible_rewards/orange_rug.iff",
					"Fine Woven Rug (Style 1)", "object/tangible/furniture/all/frn_all_rug_rectangle_large_style_01.iff",
					"Fine Woven Rug (Style 2)", "object/tangible/furniture/all/frn_all_rug_rectangle_large_style_02.iff",
					"Fine Woven Rug (Style 3)", "object/tangible/furniture/all/frn_all_rug_rectangle_large_style_03.iff",
					"Fine Woven Rug (Style 4)", "object/tangible/furniture/all/frn_all_rug_rectangle_large_style_04.iff",
					"Fine Woven Rug (Style 5)", "object/tangible/furniture/all/frn_all_rug_rectangle_large_style_05.iff",
					"Tatooine Tapestry","object/tangible/furniture/decorative/tatooine_tapestry.iff",
				-- The following do not generate an item, but are in the TRE files.
				--"Bestine Rug","object/tangible/furniture/modern/bestine_quest_rug",
				--"Large Oval Rug (Style 3)","object/tangible/furniture/modern/rug_oval_lg_s01",
				--"Large Round Rug (Style 3)","object/tangible/furniture/modern/rug_rnd_m_s01",
				--"Small Rectangular Rug","object/tangible/furniture/modern/rug_rect_sml_s01",
				--"Medium Rectangular Rug","object/tangible/furniture/modern/rug_rect_m_s01",
				},
				"Plants",
				{
					"Large Potted Plant (Style 1)", "object/tangible/furniture/all/frn_all_plant_potted_lg_s1.iff",
					"Large Potted Plant (Style 2)", "object/tangible/furniture/all/frn_all_plant_potted_lg_s2.iff",
					"Large Potted Plant (Style 3)", "object/tangible/furniture/all/frn_all_plant_potted_lg_s3.iff",
					"Large Potted Plant (Style 4)", "object/tangible/furniture/all/frn_all_plant_potted_lg_s4.iff",
					"Small Potted Plant (Style 1)", "object/tangible/furniture/all/frn_all_potted_plants_sml_s01.iff",
					"Small Potted Plant (Style 2)", "object/tangible/furniture/all/frn_all_potted_plants_sml_s02.iff",
					"Small Potted Plant (Style 3)", "object/tangible/furniture/all/frn_all_potted_plants_sml_s03.iff",
					"Small Potted Plant (Style 4)", "object/tangible/furniture/all/frn_all_potted_plants_sml_s04.iff",
					"Small Potted Plant (Style 5)", "object/tangible/furniture/all/frn_all_potted_plants_sml_s05.iff",
					"Potted Tree (Style 1)", "object/tangible/furniture/all/frn_all_tree_potted_s1.iff",
					"Potted Tree (Style 2)", "object/tangible/furniture/all/frn_all_tree_potted_s2.iff",
					"Hanging Planter","object/tangible/furniture/decorative/hanging_planter.iff",
					"Small Aurilian Plant", "object/tangible/loot/plant_grow/plant_stage_1.iff"
				},
				"Miscellaneous Decorations",
				{
					"Bacta Tank", "object/tangible/item/quest/force_sensitive/bacta_tank.iff",
					"Bottle (Style 1)", "object/tangible/furniture/decorative/bottle_pear.iff",
					"Bottle (Style 2)", "object/tangible/furniture/decorative/bottle_fat.iff",
					"Bottle (Style 3)", "object/tangible/furniture/decorative/bottle_tall.iff",
					"Bowl", "object/tangible/furniture/decorative/carved_bowl.iff",
					"Diagnostic Screen", "object/tangible/furniture/decorative/diagnostic_screen.iff",
					"Microphone", "object/tangible/furniture/decorative/microphone_s01.iff",
					"Radio", "object/tangible/furniture/decorative/radio.iff",
					"Imperial Banner", "object/tangible/furniture/all/bestine_quest_imp_banner.iff",
					"Rebel Banner", "object/tangible/furniture/all/frn_all_banner_rebel.iff",
					"Tiki Torch", "object/tangible/furniture/all/frn_all_tiki_torch_s1.iff",
					"Stuffed Fish", "object/tangible/furniture/decorative/stuffed_fish.iff",
					"Blowfish", "object/tangible/fishing/fish/blowfish.iff",
					"Nabooian Sculpture", "object/tangible/loot/collectible/collectible_rewards/collectible_sculpture_s01.iff",
					"Glass Table", "object/tangible/loot/collectible/collectible_rewards/collectible_table.iff",
					"Large Bed (Style 1)", "object/tangible/furniture/all/frn_all_bed_lg_s1.iff",
					"Large Bed (Style 2)", "object/tangible/furniture/all/frn_all_bed_lg_s2.iff",
					"Small Bed (Style 1) Red", "object/tangible/furniture/all/frn_all_bed_sm_s1.iff",
					"Small Bed (Style 2) Blue", "object/tangible/furniture/all/frn_all_bed_sm_s2.iff",
					"Giant Bunker Table", "object/tangible/furniture/imperial/bunker_table_giant_style_01.iff",
					"Decorative Campfire", "object/tangible/furniture/decorative/campfire.iff",
					"Portable Stove", "object/tangible/furniture/decorative/portable_stove.iff",
					"Spear Rack", "object/tangible/furniture/decorative/spear_rack.iff",
					"Tanning Hide (Style 1)", "object/tangible/furniture/decorative/tanning_hide_s01.iff",
					"Tanning Hide (Style 2)", "object/tangible/furniture/decorative/tanning_hide_s02.iff",
					"Command Console", "object/tangible/furniture/all/frn_all_command_console.iff",
					"Wooden Chair (Style 1) Orange", "object/tangible/furniture/all/frn_all_chair_wooden_s1.iff",
					"Wooden Chair (Style 2) Orange", "object/tangible/furniture/all/frn_all_chair_wooden_s2.iff",
					"Love Seat (Style 2)", "object/tangible/furniture/all/frn_all_couch_love_seat_s2.iff",
					"A Piece of Art (Style 1)", "object/tangible/furniture/all/frn_all_decorative_sm_s1.iff",
					"A Piece of Art (Style 2)", "object/tangible/furniture/all/frn_all_decorative_sm_s2.iff",
					"A Piece of Art (Style 3)", "object/tangible/furniture/all/frn_all_decorative_sm_s3.iff",
					"A Piece of Art (Style 4)", "object/tangible/furniture/all/frn_all_decorative_sm_s4.iff",
					"Gaming Kiosk", "object/tangible/furniture/all/frn_all_gaming_kiosk_s01.iff",
					"Technical Console (Style 1)", "object/tangible/furniture/all/frn_all_technical_console_s01.iff",
					"Technical Console (Style 2)", "object/tangible/furniture/all/frn_all_technical_console_s02.iff",
					"Large Toolchest", "object/tangible/furniture/all/frn_all_toolchest_lg_s01.iff",
					"Small Toolchest", "object/tangible/furniture/all/frn_all_toolchest_med_s01.iff",
					"Throwpillow (Brown)", "object/tangible/furniture/all/frn_all_throwpillow_med_s01.iff",
					"Throwpillow (Red)", "object/tangible/furniture/all/frn_all_throwpillow_med_s02.iff",
					"Throwpillow (Blue)", "object/tangible/furniture/all/frn_all_throwpillow_med_s03.iff"
				},
				"Elegant Furniture (COMPLETE)",
				{
					"Elegant Armoire", "object/tangible/furniture/elegant/armoire_elegant_s01.iff",
					"Elegant Bookcase", "object/tangible/furniture/elegant/bookcase_s01.iff",
					"Elegant Cabinet", "object/tangible/furniture/elegant/cabinet_s01.iff",
					"Elegant Chair", "object/tangible/furniture/elegant/chair_s01.iff",
					"Elegant Chest", "object/tangible/furniture/elegant/chest_s01.iff",
					"Elegant Coffee Table", "object/tangible/furniture/elegant/coffee_table_s01.iff",
					"Elegant Couch", "object/tangible/furniture/elegant/couch_s01.iff",
					"Elegant End Table", "object/tangible/furniture/elegant/end_table_s01.iff",
					"Elegant Love Seat", "object/tangible/furniture/elegant/love_seat_s01.iff"
				},
				"Cheap Furniture (COMPLETE)",
				{
					"Cheap Armoire", "object/tangible/furniture/cheap/armoire_s01.iff",
					"Cheap Bookcase", "object/tangible/furniture/cheap/bookcase_s01.iff",
					"Cheap Cabinet", "object/tangible/furniture/cheap/cabinet_s01.iff",
					"Cheap Chair", "object/tangible/furniture/cheap/chair_s01.iff",
					"Cheap Chest", "object/tangible/furniture/cheap/chest_s01.iff",
					"Cheap Coffee Table", "object/tangible/furniture/cheap/coffee_table_s01.iff",
					"Cheap Couch", "object/tangible/furniture/cheap/couch_s01.iff",
					"Cheap End Table", "object/tangible/furniture/cheap/end_table_s01.iff",
					"Cheap Love Seat", "object/tangible/furniture/cheap/love_seat_s01.iff"
				},
				"Technical Furniture (COMPLETE)",
				{
					"Technical Armoire", "object/tangible/furniture/technical/armoire_s01.iff",
					"Technical Bookcase", "object/tangible/furniture/technical/bookcase_s01.iff",
					"Technical Cabinet", "object/tangible/furniture/technical/cabinet_s01.iff",
					"Technical Chair", "object/tangible/furniture/technical/chair_s01.iff",
					"Technical Chest", "object/tangible/furniture/technical/chest_s01.iff",
					"Technical Coffee Table", "object/tangible/furniture/technical/coffee_table_s01.iff",
					"Technical Couch", "object/tangible/furniture/technical/couch_s01.iff",
					"Technical End Table", "object/tangible/furniture/technical/end_table_s01.iff"
				},
				"Plain Furniture (COMPLETE)",
				{
					"Plain Armoire", "object/tangible/furniture/plain/plain_armoire_s01.iff",
					"Plain Bookcase", "object/tangible/furniture/plain/plain_bookcase_s01.iff",
					"Plain Cabinet", "object/tangible/furniture/plain/plain_cabinet_s01.iff",
					"Plain Chair", "object/tangible/furniture/plain/plain_chair_s01.iff",
					"Plain Chest", "object/tangible/furniture/plain/plain_chest_s01.iff",
					"Plain Coffee Table", "object/tangible/furniture/plain/plain_coffee_table_s01.iff",
					"Plain Couch", "object/tangible/furniture/plain/plain_couch_s01.iff",
					"Plain End Table", "object/tangible/furniture/plain/plain_end_table_s01.iff",
					"Plain Love Seat", "object/tangible/furniture/plain/plain_love_seat_s01.iff"
				},
				"Modern Furniture (COMPLETE)",
				{
					"Modern Armoire", "object/tangible/furniture/modern/armoire_modern_style_01.iff",
					"Modern Bookcase", "object/tangible/furniture/modern/bookcase_modern_style_01.iff",
					"Modern Cabinet", "object/tangible/furniture/modern/cabinet_modern_style_01.iff",
					"Modern Chair", "object/tangible/furniture/modern/chair_modern_style_01.iff",
					"Modern Chest", "object/tangible/furniture/modern/chest_modern_style_01.iff",
					"Modern Coffee Table", "object/tangible/furniture/modern/coffee_table_modern_style_01.iff",
					"Modern Couch (Style 1)", "object/tangible/furniture/modern/couch_modern_style_01.iff",
					"Modern Couch (Style 2)", "object/tangible/furniture/modern/couch_modern_style_02.iff",
					"Modern Dining Table", "object/tangible/furniture/modern/dining_table_modern_style_01.iff",
					"Modern End Table", "object/tangible/furniture/modern/end_table_large_modern_style_01.iff",
					"Modern Love Seat", "object/tangible/furniture/modern/love_seat_modern_style_01.iff",
					"Modern Coffee Table (Style 2)", "object/tangible/furniture/modern/coffee_table_modern_style_02.iff",
					"Modern End Table - Small", "object/tangible/furniture/modern/end_table_small_modern_style_01.iff",
					"Modern Sofa Chair", "object/tangible/furniture/modern/sofa_chair_modern_style_01.iff",
					"Modern Table", "object/tangible/furniture/modern/table_modern_style_01.iff"
				},
				"Camp Furniture",
				-- Commented items don't have a mouseover hit box, which makes them too difficult to interact with.
				-- Uncomment them when the issue has been resolved.
				{
					--"Ashes","object/tangible/camp/campfire_logs_ash.iff",
					--"Logs (Burnt)","object/tangible/camp/campfire_logs_burnt.iff",
					--"Logs (Fresh)","object/tangible/camp/campfire_logs_fresh.iff",
					--"Logs (Smoldering)","object/tangible/camp/campfire_logs_smoldering.iff",
					"Chair (Style 1)","object/tangible/camp/camp_chair_s1.iff",
					"Chair (Style 2)","object/tangible/camp/camp_chair_s2.iff",
					"Chair (Style 3)","object/tangible/camp/camp_chair_s3.iff",
					--"Cot (Style 1)","object/tangible/camp/camp_cot_s1.iff",
					--"Cot (Style 2)","object/tangible/camp/camp_cot_s2.iff",
					--"Cot (Style 3)","object/tangible/camp/camp_cot_s3.iff",
					--"Crate","object/tangible/camp/camp_crate_s1.iff",
					--"Lantern (Style 1)","object/tangible/camp/camp_lantern_s1.iff",
					--"Lantern (Style 2)","object/tangible/camp/camp_lantern_s2.iff",
					--"Lantern (Style 3)","object/tangible/camp/camp_lantern_s3.iff",
					--"Torch (Tall)","object/tangible/camp/camp_light_s1.iff",
					--"Light Post","object/tangible/camp/camp_light_s2.iff",
					--"Light Post (Beacon)","object/tangible/camp/camp_light_s3.iff",
					"Meat Skewer","object/tangible/camp/camp_spit_s1.iff",
					"Camp Center (Small)","object/tangible/camp/camp_spit_s2.iff",
					"Camp Center (Large)","object/tangible/camp/camp_spit_s3.iff",
				--"Stool (Short)","object/tangible/camp/camp_stool_short.iff",
				--"Stool (Tall)","object/tangible/camp/camp_stool_tall.iff",
				},
				"Jedi Furniture",
				{
					"Dark Banner", "object/tangible/furniture/jedi/frn_all_banner_dark.iff",
					"Light Banner", "object/tangible/furniture/jedi/frn_all_banner_light.iff",
					"Dark Chair (Style 1)", "object/tangible/furniture/jedi/frn_all_dark_chair_s01.iff",
					"Dark Chair (Style 2)", "object/tangible/furniture/jedi/frn_all_dark_chair_s02.iff",
					"Dark Throne", "object/tangible/furniture/jedi/frn_all_dark_throne.iff",
					"Light Chair (Style 1)", "object/tangible/furniture/jedi/frn_all_light_chair_s01.iff",
					"Light Chair (Style 2)", "object/tangible/furniture/jedi/frn_all_light_chair_s02.iff",
					"Light Throne","object/tangible/furniture/jedi/frn_all_light_throne.iff",
					"Dark Table (Style 1)", "object/tangible/furniture/jedi/frn_all_table_dark_01.iff",
					"Dark Table (Style 2)", "object/tangible/furniture/jedi/frn_all_table_dark_02.iff",
					"Light Table (Style 1)", "object/tangible/furniture/jedi/frn_all_table_light_01.iff",
					"Light Table (Style 2)", "object/tangible/furniture/jedi/frn_all_table_light_02.iff",
					"Jedi Council Seat", "object/tangible/furniture/all/frn_all_jedi_council_seat.iff",
				},
				"City Decorations",
				{
					"Brazier - Round", "object/tangible/furniture/city/fountain_brazier_round.iff",
					"Brazier - Square", "object/tangible/furniture/city/fountain_brazier_square.iff",
					"Circular Fountain", "object/tangible/furniture/city/fountain_circle.iff",
					"Fountain of Contemplation", "object/tangible/furniture/city/fountain_contemplate.iff",
					"Fountain (No Water)", "object/tangible/furniture/city/fountain_generic.iff",
					"Fountain of Heroism", "object/tangible/furniture/city/fountain_heroic.iff",
					"Retangular Fountain", "object/tangible/furniture/city/fountain_rectangle.iff",
					"Gungan Head Statue", "object/tangible/furniture/city/statue_gungan_head.iff",
					"Sentinel Statue", "object/tangible/furniture/city/statue_sentinel_01.iff",
					"Regal Battle Statue", "object/tangible/furniture/city/statue_sentinel_02.iff",
					"Tatooine Sun Symbol", "object/tangible/furniture/city/statue_tatooine_sunball.iff",
					"Strange Statue", "object/tangible/furniture/city/statue_weird_01.iff",
					"Weird Statue", "object/tangible/furniture/city/statue_weird_02.iff",
					"Street Lamp (Style 1) White", "object/tangible/furniture/city/streetlamp_large_01.iff",
					"Street Lamp (Style 2) White", "object/tangible/furniture/city/streetlamp_large_02.iff",
					"Street Lamp (Style 3) White", "object/tangible/furniture/city/streetlamp_med_01.iff",
					"Street Lamp (Style 4) White", "object/tangible/furniture/city/streetlamp_med_02.iff",
					"Street Lamp (Style 1) Blue", "object/tangible/furniture/city/streetlamp_large_blue_01.iff",
					"Street Lamp (Style 2) Blue", "object/tangible/furniture/city/streetlamp_large_blue_02.iff",
					"Street Lamp (Style 3) Blue", "object/tangible/furniture/city/streetlamp_med_blue_01.iff",
					"Street Lamp (Style 4) Blue", "object/tangible/furniture/city/streetlamp_med_blue_02.iff",
					"Street Lamp (Style 1) Green", "object/tangible/furniture/city/streetlamp_large_green_01.iff",
					"Street Lamp (Style 1) Green", "object/tangible/furniture/city/streetlamp_large_green_02.iff",
					"Street Lamp (Style 3) Green", "object/tangible/furniture/city/streetlamp_med_green_01.iff",
					"Street Lamp (Style 4) Green", "object/tangible/furniture/city/streetlamp_med_green_02.iff",
					"Street Lamp (Style 1) Red", "object/tangible/furniture/city/streetlamp_large_red_01.iff",
					"Street Lamp (Style 1) Red", "object/tangible/furniture/city/streetlamp_large_red_02.iff",
					"Street Lamp (Style 3) Red", "object/tangible/furniture/city/streetlamp_med_red_01.iff",
					"Street Lamp (Style 4) Red", "object/tangible/furniture/city/streetlamp_med_red_02.iff"
				},
			},
			"Intruments",
			{
				"Bandfill", "object/tangible/instrument/bandfill.iff",
				"Fanfar", "object/tangible/instrument/fanfar.iff",
				"Fizz", "object/tangible/instrument/fizz.iff",
				"Flute Droopy", "object/tangible/instrument/flute_droopy.iff",
				"Kloo Horn", "object/tangible/instrument/kloo_horn.iff",
				"Mandoviol", "object/tangible/instrument/mandoviol.iff",
				"Nalargon", "object/tangible/instrument/nalargon.iff",
				"Ommni Box", "object/tangible/instrument/ommni_box.iff",
				"Slitherhorn", "object/tangible/instrument/slitherhorn.iff",
				"Traz", "object/tangible/instrument/traz.iff"
			},
			"Pharmaceutical",
			{
				"StimPack A", "object/tangible/medicine/crafted/crafted_stimpack_sm_s1_a.iff",
				"StimPack B", "object/tangible/medicine/crafted/crafted_stimpack_sm_s1_b.iff",
				"StimPack C", "object/tangible/medicine/crafted/crafted_stimpack_sm_s1_c.iff",
				"StimPack D", "object/tangible/medicine/crafted/crafted_stimpack_sm_s1_d.iff",
				"StimPack E", "object/tangible/medicine/crafted/crafted_stimpack_sm_s1_e.iff",
				"Medpack Grenade Damage A", "object/tangible/medicine/crafted/medpack_grenade_damage_a.iff",
				"Medpack Grenade Damage B", "object/tangible/medicine/crafted/medpack_grenade_damage_b.iff",
				"Medpack Grenade Damage C", "object/tangible/medicine/crafted/medpack_grenade_damage_c.iff",
				"Medpack Grenade Damage D", "object/tangible/medicine/crafted/medpack_grenade_damage_d.iff",
				"Medpack Grenade Damage E", "object/tangible/medicine/crafted/medpack_grenade_damage_e.iff",
				"Medpack Grenade Area A", "object/tangible/medicine/crafted/medpack_grenade_area_a.iff",
				"Medpack Grenade Area B", "object/tangible/medicine/crafted/medpack_grenade_area_b.iff",
				"Medpack Grenade Area C", "object/tangible/medicine/crafted/medpack_grenade_area_c.iff",
				"Medpack Enhance Disease A", "object/tangible/medicine/crafted/medpack_enhance_disease_a.iff",
				"Medpack Enhance Disease B", "object/tangible/medicine/crafted/medpack_enhance_disease_b.iff",
				"Medpack Enhance Disease C", "object/tangible/medicine/crafted/medpack_enhance_disease_c.iff",
				"Medpack Enhance Poison A", "object/tangible/medicine/crafted/medpack_enhance_poison_a.iff",
				"Medpack Enhance Poison B", "object/tangible/medicine/crafted/medpack_enhance_poison_b.iff",
				"Medpack Enhance Poison C", "object/tangible/medicine/crafted/medpack_enhance_poison_c.iff",
				"Fire blanket", "object/tangible/medicine/crafted/medic_fire_blanket.iff",
				"Medpack Cure Disease A", "object/tangible/medicine/crafted/medpack_cure_disease_a.iff",
				"Medpack Cure Disease Area A", "object/tangible/medicine/crafted/medpack_cure_disease_area_a.iff",
				"Medpack Cure Poison A", "object/tangible/medicine/crafted/medpack_cure_poison_a.iff",
				"Medpack Cure Poison Area A", "object/tangible/medicine/crafted/medpack_cure_poison_area_a.iff",
				"Disease Health Area A", "object/tangible/medicine/crafted/medpack_disease_area_health_a.iff",
				"Poison Health Area A", "object/tangible/medicine/crafted/medpack_poison_area_health_a.iff",
				"Medpack Blinded", "object/tangible/medicine/crafted/medpack_blinded_a.iff",
				"Medpack Dizzy", "object/tangible/medicine/crafted/medpack_dizzy_a.iff",
				"Medpack Intimidated", "object/tangible/medicine/crafted/medpack_intimidated_a.iff",
				"Medpack Stunned", "object/tangible/medicine/crafted/medpack_stunned_a.iff",
				"Revive Pack", "object/tangible/medicine/medpack_revive.iff"
			},
			--"Scout Equipment",
			--{
			--"Camokit",
			--{
			--"Corellia", "object/tangible/scout/camokit/camokit_corellia.iff",
			--"Dantooine", "object/tangible/scout/camokit/camokit_dantooine.iff",
			--"Dathomir", "object/tangible/scout/camokit/camokit_dathomir.iff",
			--"Endor", "object/tangible/scout/camokit/camokit_endor.iff",
			--"Lok", "object/tangible/scout/camokit/camokit_lok.iff",
			--"Naboo", "object/tangible/scout/camokit/camokit_naboo.iff",
			--"Rori", "object/tangible/scout/camokit/camokit_rori.iff",
			--"Talus", "object/tangible/scout/camokit/camokit_talus.iff",
			--"Tatooine", "object/tangible/scout/camokit/camokit_tatooine.iff",
			--"Yavin", "object/tangible/scout/camokit/camokit_yavin.iff"
			--},
			--"Camps",
			--{
			--"Basic", "object/tangible/scout/camp/camp_basic.iff",
			--"Elite", "object/tangible/scout/camp/camp_elite.iff",
			--"Improved", "object/tangible/scout/camp/camp_improved.iff",
			--"Luxury", "object/tangible/scout/camp/camp_luxury.iff",
			--"Multi", "object/tangible/scout/camp/camp_multi.iff",
			--"Quality", "object/tangible/scout/camp/camp_quality.iff"
			--},
			--"Traps",
			--{
			--"Drowsy Dart", "object/tangible/scout/trap/trap_drowsy_dart.iff",
			--"Enraging Spur", "object/tangible/scout/trap/trap_enraging_spur.iff",
			--"Flash Bomb", "object/tangible/scout/trap/trap_flash_bomb.iff",
			--"Melee Defence", "object/tangible/scout/trap/trap_melee_def_1.iff",
			--"Melee Ranged defence", "object/tangible/scout/trap/trap_melee_ranged_def_1.iff",
			--"Noise Maker", "object/tangible/scout/trap/trap_noise_maker.iff",
			--"Ranged Defence", "object/tangible/scout/trap/trap_ranged_def_1.iff",
			--"Ranged Speed", "object/tangible/scout/trap/trap_ranged_speed_1.iff",
			--"Sonic Pulse", "object/tangible/scout/trap/trap_sonic_pulse.iff",
			--"State Defence", "object/tangible/scout/trap/trap_state_def_1.iff",
			--"Tranq Dart", "object/tangible/scout/trap/trap_tranq_dart.iff",
			--"Webber", "object/tangible/scout/trap/trap_webber.iff"
			--}
			--}
			"Tools",
			{
				"Crafting Tools",
				{
					"Clothing and Armor Crafting Tool", "object/tangible/crafting/station/clothing_tool.iff",
					"Food and Chemical Crafting Tool", "object/tangible/crafting/station/food_tool.iff",
					"Generic Crafting Tool", "object/tangible/crafting/station/generic_tool.iff",
					"Lightsaber Crafting Toolkit", "object/tangible/crafting/station/jedi_tool.iff",
					"Starship Crafting Tool", "object/tangible/crafting/station/space_tool.iff",
					"Structure and Furniture Crafting Tool", "object/tangible/crafting/station/structure_tool.iff",
					"Weapon, Droid, and General Item Crafting Tool", "object/tangible/crafting/station/weapon_tool.iff"
				},
				"Crafting Stations",
				{
					"Clothing Crafting Station", "object/tangible/crafting/station/clothing_station.iff",
					"Food Crafting Station", "object/tangible/crafting/station/food_station.iff",
					"Starship Crafting Station", "object/tangible/crafting/station/space_station.iff",
					"Structure Crafting Station", "object/tangible/crafting/station/structure_station.iff",
					"Weapon Crafting Station", "object/tangible/crafting/station/weapon_station.iff"
				},
				"Survey Tools",
				{
					"Gas Survey Tool", "object/tangible/survey_tool/survey_tool_gas.iff",
					"Inorganic Survey Tool", "oobject/tangible/survey_tool/survey_tool_inorganic.iff",
					"Chemical Survey Tool", "object/tangible/survey_tool/survey_tool_liquid.iff",
					"Flora Survey Tool", "object/tangible/survey_tool/survey_tool_lumber.iff",
					"Mineral Survey Tool", "object/tangible/survey_tool/survey_tool_mineral.iff",
					"Moisture Survey Tool", "object/tangible/survey_tool/survey_tool_moisture.iff",
					"Organic Survey Tool", "object/tangible/survey_tool/survey_tool_organic.iff",
					"Solar Survey Tool", "object/tangible/survey_tool/survey_tool_solar.iff",
					"Wind Survey Tool", "object/tangible/survey_tool/survey_tool_wind.iff"
				},
				"Repair Tools",
				{
					"Armor Repair", "object/tangible/crafting/station/armor_repair.iff",
					"Clothing Repair", "object/tangible/crafting/station/clothing_repair.iff",
					"Droid Repair", "object/tangible/crafting/station/droid_repair.iff",
					"Structure Repair", "object/tangible/crafting/station/structure_repair.iff",
					"Weapon Repair", "object/tangible/crafting/station/weapon_repair.iff"
				}
			},
			"Weapons",
			{
				"Carbines",
				{
					"CDEF Carbine", "object/weapon/ranged/carbine/carbine_cdef.iff",
					"Corsec CDEF Carbine", "object/weapon/ranged/carbine/carbine_cdef_corsec.iff",
					"DH17 Carbine", "object/weapon/ranged/carbine/carbine_dh17.iff",
					"DH17 Carbine (black)", "object/weapon/ranged/carbine/carbine_dh17_black.iff",
					"DH17 Short Carbine", "object/weapon/ranged/carbine/carbine_dh17_snubnose.iff",
					"DXR6 Carbine", "object/weapon/ranged/carbine/carbine_dxr6.iff",
					"E11 Carbine", "object/weapon/ranged/carbine/carbine_e11.iff",
					"Enhanced E11 Carbine", "object/weapon/ranged/carbine/carbine_e11_quest.iff",
					"Lithitanium Carbine", "object/weapon/ranged/carbine/carbine_e11_victor_quest.iff",
					"EE3 Carbine", "object/weapon/ranged/carbine/carbine_ee3.iff",
					"Elite Carbine", "object/weapon/ranged/carbine/carbine_elite.iff",
					"Laser Carbine", "object/weapon/ranged/carbine/carbine_laser.iff",
					"Nym's Slug-thrower Carbine", "object/weapon/ranged/carbine/carbine_nym_slugthrower.iff"
				},
				"Heavy",
				{
					"Acid Stream Launcher", "object/weapon/ranged/heavy/heavy_acid_beam.iff",
					"Beam Rifle", "object/weapon/ranged/rifle/rifle_beam.iff",
					"Flame Thrower", "object/weapon/ranged/rifle/rifle_flame_thrower.iff",
					"Heavy Acid Rifle", "object/weapon/ranged/rifle/rifle_acid_beam.iff",
					"Heavy Particle Beam Cannon", "object/weapon/ranged/heavy/heavy_particle_beam.iff",
					"Lightning Beam Cannon", "object/weapon/ranged/heavy/heavy_lightning_beam.iff",
					"Light Lightning Cannon", "object/weapon/ranged/rifle/rifle_lightning.iff",
					"Rocket Launcher", "object/weapon/ranged/heavy/heavy_rocket_launcher.iff"
				},
				"One-handed",
				{
					"Sword", "object/weapon/melee/sword/sword_01.iff",
					"Sword (noob)", "object/weapon/melee/sword/sword_01_noob.iff",
					"Curved Sword", "object/weapon/melee/sword/sword_02.iff",
					"Ryyk Blade", "object/weapon/melee/sword/sword_blade_ryyk.iff",
					"Curved Nyax Sword", "object/weapon/melee/sword/sword_curved_nyax.iff",
					"Nyax Sword", "object/weapon/melee/sword/sword_nyax.iff",
					"Rantok", "object/weapon/melee/sword/sword_rantok.iff",
					"Survival Knife", "object/weapon/melee/knife/knife_survival.iff",
					"Dagger", "object/weapon/melee/knife/knife_dagger.iff",
					"Donkuwah Knife", "object/weapon/melee/knife/knife_donkuwah.iff",
					"Janta Knife", "object/weapon/melee/knife/knife_janta.iff",
					"Stone Knife", "object/weapon/melee/knife/knife_stone.iff",
					"Stone Knife (noob)", "object/weapon/melee/knife/knife_stone_noob.iff",
					"Vibroblade", "object/weapon/melee/knife/knife_vibroblade.iff",
					"Jagged Vibroblade", "object/weapon/melee/knife/knife_vibroblade_quest.iff",
					"Stun Baton", "object/weapon/melee/baton/baton_stun.iff",
					"Gaderiffi Baton", "object/weapon/melee/baton/baton_gaderiffi.iff",
					"Black Metal Gaderiffi Baton", "object/weapon/melee/baton/victor_baton_gaderiffi.iff"
				},
				"Pistols",
				{
					"CDEF Pistol", "object/weapon/ranged/pistol/pistol_cdef.iff",
					"CDEF Pistol (noob)", "object/weapon/ranged/pistol/pistol_cdef_noob.iff",
					"Corsec CDEF Pistol", "object/weapon/ranged/pistol/pistol_cdef_corsec.iff",
					"D18 Pistol", "object/weapon/ranged/pistol/pistol_d18.iff",
					"DE-10 Pistol", "object/weapon/ranged/pistol/pistol_de_10.iff",
					"DH17 Pistol", "object/weapon/ranged/pistol/pistol_dh17.iff",
					"DL44 Pistol", "object/weapon/ranged/pistol/pistol_dl44.iff",
					"DL44 Metal Pistol", "object/weapon/ranged/pistol/pistol_dl44_metal.iff",
					"DX2 Pistol", "object/weapon/ranged/pistol/pistol_dx2.iff",
					"FWG5 Pistol", "object/weapon/ranged/pistol/pistol_fwg5.iff",
					"Featherweight FWG5 Pistol", "object/weapon/ranged/pistol/pistol_fwg5_quest.iff",
					"Geonosian Sonic Blaster", "object/weapon/ranged/pistol/pistol_geonosian_sonic_blaster_loot.iff",
					"Launcher Pistol", "object/weapon/ranged/pistol/pistol_launcher.iff",
					"Power5 Pistol", "object/weapon/ranged/pistol/pistol_power5.iff",
					"Republic Blaster", "object/weapon/ranged/pistol/pistol_republic_blaster.iff",
					"Modified Republic Blaster", "object/weapon/ranged/pistol/pistol_republic_blaster_quest.iff",
					"Scatter Pistol", "object/weapon/ranged/pistol/pistol_scatter.iff",
					"Scout Blaster", "object/weapon/ranged/pistol/pistol_scout_blaster.iff",
					"SR Combat Pistol", "object/weapon/ranged/pistol/pistol_srcombat.iff",
					"Striker Pistol", "object/weapon/ranged/pistol/pistol_striker.iff",
					"Striker Pistol (noob)", "object/weapon/ranged/pistol/pistol_striker_noob.iff",
					"Tangle Pistol", "object/weapon/ranged/pistol/pistol_tangle.iff"
				},
				"Polearms",
				{
					"Lance", "object/weapon/melee/polearm/lance_controllerfp.iff",
					"Nightsister Lance", "object/weapon/melee/polearm/lance_controllerfp_nightsister.iff",
					"Nightsister Energy Lance", "object/weapon/melee/polearm/lance_nightsister.iff",
					"Janta Staff", "object/weapon/melee/polearm/lance_staff_janta.iff",
					"Metal Staff", "object/weapon/melee/polearm/lance_staff_metal.iff",
					"Vibro Lance", "object/weapon/melee/polearm/lance_vibrolance.iff",
					"Long Vibro Axe", "object/weapon/melee/polearm/polearm_vibro_axe.iff",
					"Wood Staff", "object/weapon/melee/polearm/lance_staff_wood_s1.iff",
					"Reinforced Combat Staff", "object/weapon/melee/polearm/lance_staff_wood_s2.iff",
				},
				"Rifles",
				{
					"Berserker Rifle", "object/weapon/ranged/rifle/rifle_berserker.iff",
					"Bowcaster", "object/weapon/ranged/rifle/rifle_bowcaster.iff",
					"CDEF Rifle", "object/weapon/ranged/rifle/rifle_cdef.iff",
					"DLT20 Rifle", "object/weapon/ranged/rifle/rifle_dlt20.iff",
					"DLT20a Rifle", "object/weapon/ranged/rifle/rifle_dlt20a.iff",
					"E11 Rifle", "object/weapon/ranged/rifle/rifle_e11.iff",
					"An Ewok Crossbow", "object/weapon/ranged/rifle/rifle_ewok_crossbow.iff",
					"Jawa Ion Rifle", "object/weapon/ranged/rifle/rifle_jawa_ion.iff",
					"Laser Rifle", "object/weapon/ranged/rifle/rifle_laser.iff",
					"Laser Rifle (noob)", "object/weapon/ranged/rifle/rifle_laser_noob.iff",
					"Lithitanium Rifle", "object/weapon/ranged/rifle/rifle_victor_tusken.iff",
					"SG82 Rifle", "object/weapon/ranged/rifle/rifle_sg82.iff",
					"Spraystick", "object/weapon/ranged/rifle/rifle_spraystick.iff",
					"Tenloss DXR-6 Disruptor Rifle", "object/weapon/ranged/rifle/rifle_tenloss_dxr6_disruptor_loot.iff",
					"T21", "object/weapon/ranged/rifle/rifle_t21.iff",
					"Tusken Rifle", "object/weapon/ranged/rifle/rifle_tusken.iff"
				},
				"Two-handed",
				{
					"Two-handed Curved Sword", "object/weapon/melee/2h_sword/2h_sword_katana.iff",
					"Grooved Two-handed Sword", "object/weapon/melee/2h_sword/2h_sword_katana_quest.iff",
					"Scythe Blade", "object/weapon/melee/2h_sword/2h_sword_scythe.iff",
					"Power Hammer", "object/weapon/melee/2h_sword/2h_sword_maul.iff",
					"Two-handed Cleaver", "object/weapon/melee/2h_sword/2h_sword_cleaver.iff",
					"Black Sun Executioner's Hack", "object/weapon/melee/2h_sword/2h_sword_blacksun_hack.iff",
					"Gamorrean Battleaxe", "object/weapon/melee/2h_sword/2h_sword_battleaxe_quest.iff",
					"Heavy Axe", "object/weapon/melee/axe/axe_heavy_duty.iff",
					"Vibro Axe", "object/weapon/melee/axe/axe_vibroaxe.iff"
				},
				"Unarmed",
				{
					"Vibro Knuckler", "object/weapon/melee/special/vibroknuckler.iff",
					"A Blacksun Razor Knuckler", "object/weapon/melee/special/blacksun_razor.iff"
				}
			}
			--"Holocrons",
			--{
			--	"Dark Jedi Holocron", "object/tangible/jedi/jedi_holocron_dark.iff",
			--	"Light Jedi Holocron", "object/tangible/jedi/jedi_holocron_light.iff",
			--	"Dark Jedi Holocron (gift)", "object/tangible/jedi/no_drop_jedi_holocron_dark.iff",
			--	"Light Jedi Holocron (gift)", "object/tangible/jedi/no_drop_jedi_holocron_light.iff"
			--}
		}
	}
}

ObjectTemplates:addTemplate(object_tangible_terminal_terminal_character_builder, "object/tangible/terminal/terminal_character_builder.iff")

--object_tangible_terminal_terminal_character_builder = object_tangible_terminal_shared_terminal_character_builder:new { customName = "Character Builder Type 1" }
--ObjectTemplates:addTemplate(object_tangible_terminal_terminal_character_builder_type1, "object/tangible/terminal/terminal_character_builder_type1.iff")

--object_tangible_terminal_terminal_character_builder = object_tangible_terminal_shared_terminal_character_builder:new { customName = "Character Builder Type 2" }
--ObjectTemplates:addTemplate(object_tangible_terminal_terminal_character_builder_type2, "object/tangible/terminal/terminal_character_builder_type2.iff")

--object_tangible_terminal_terminal_character_builder = object_tangible_terminal_shared_terminal_character_builder:new { customName = "Character Builder Type 3" }
--ObjectTemplates:addTemplate(object_tangible_terminal_terminal_character_builder_type3, "object/tangible/terminal/terminal_character_builder_type3.iff")

--object_tangible_terminal_terminal_character_builder = object_tangible_terminal_shared_terminal_character_builder:new { customName = "Character Builder Type 4" }
--ObjectTemplates:addTemplate(object_tangible_terminal_terminal_character_builder_type4, "object/tangible/terminal/terminal_character_builder_type4.iff")

--object_tangible_terminal_terminal_character_builder = object_tangible_terminal_shared_terminal_character_builder:new { customName = "Character Builder Type 5" }
--ObjectTemplates:addTemplate(object_tangible_terminal_terminal_character_builder_type5, "object/tangible/terminal/terminal_character_builder_type5.iff")

--object_tangible_terminal_terminal_character_builder = object_tangible_terminal_shared_terminal_character_builder:new { customName = "Character Builder Type 6" }
--ObjectTemplates:addTemplate(object_tangible_terminal_terminal_character_builder_type6, "object/tangible/terminal/terminal_character_builder_type6.iff")

object_tangible_terminal_terminal_character_builder_type1 = object_tangible_terminal_shared_terminal_character_builder_type1:new {
	gameObjectType = object_tangible_terminal_terminal_character_builder.gameObjectType,
	templateType = object_tangible_terminal_terminal_character_builder.templateType,
	customName = "Character Builder Type 1",
	itemList = object_tangible_terminal_terminal_character_builder.itemList
}
ObjectTemplates:addTemplate(object_tangible_terminal_terminal_character_builder_type1, "object/tangible/terminal/terminal_character_builder_type1.iff")

object_tangible_terminal_terminal_character_builder_type2 = object_tangible_terminal_shared_terminal_character_builder_type2:new {
	gameObjectType = object_tangible_terminal_terminal_character_builder.gameObjectType,
	templateType = object_tangible_terminal_terminal_character_builder.templateType,
	customName = "Character Builder Type 2",
	itemList = object_tangible_terminal_terminal_character_builder.itemList
}
ObjectTemplates:addTemplate(object_tangible_terminal_terminal_character_builder_type2, "object/tangible/terminal/terminal_character_builder_type2.iff")

object_tangible_terminal_terminal_character_builder_type3 = object_tangible_terminal_shared_terminal_character_builder_type3:new {
	gameObjectType = object_tangible_terminal_terminal_character_builder.gameObjectType,
	templateType = object_tangible_terminal_terminal_character_builder.templateType,
	customName = "Character Builder Type 3",
	itemList = object_tangible_terminal_terminal_character_builder.itemList
}
ObjectTemplates:addTemplate(object_tangible_terminal_terminal_character_builder_type3, "object/tangible/terminal/terminal_character_builder_type3.iff")

object_tangible_terminal_terminal_character_builder_type4 = object_tangible_terminal_shared_terminal_character_builder_type4:new {
	gameObjectType = object_tangible_terminal_terminal_character_builder.gameObjectType,
	templateType = object_tangible_terminal_terminal_character_builder.templateType,
	customName = "Character Builder Type 4",
	itemList = object_tangible_terminal_terminal_character_builder.itemList
}
ObjectTemplates:addTemplate(object_tangible_terminal_terminal_character_builder_type4, "object/tangible/terminal/terminal_character_builder_type4.iff")

object_tangible_terminal_terminal_character_builder_type5 = object_tangible_terminal_shared_terminal_character_builder_type5:new {
	gameObjectType = object_tangible_terminal_terminal_character_builder.gameObjectType,
	templateType = object_tangible_terminal_terminal_character_builder.templateType,
	customName = "Character Builder Type 5",
	itemList = object_tangible_terminal_terminal_character_builder.itemList
}
ObjectTemplates:addTemplate(object_tangible_terminal_terminal_character_builder_type5, "object/tangible/terminal/terminal_character_builder_type5.iff")

object_tangible_terminal_terminal_character_builder_type6 = object_tangible_terminal_shared_terminal_character_builder_type6:new {
	gameObjectType = object_tangible_terminal_terminal_character_builder.gameObjectType,
	templateType = object_tangible_terminal_terminal_character_builder.templateType,
	customName = "Character Builder Type 6",
	itemList = object_tangible_terminal_terminal_character_builder.itemList
}
ObjectTemplates:addTemplate(object_tangible_terminal_terminal_character_builder_type6, "object/tangible/terminal/terminal_character_builder_type6.iff")

object_tangible_terminal_terminal_character_builder_type7 = object_tangible_terminal_shared_terminal_character_builder_type7:new {
        gameObjectType = object_tangible_terminal_terminal_character_builder.gameObjectType,
        templateType = object_tangible_terminal_terminal_character_builder.templateType,
        customName = "Character Builder Type 7",
        itemList = object_tangible_terminal_terminal_character_builder.itemList
}
ObjectTemplates:addTemplate(object_tangible_terminal_terminal_character_builder_type7, "object/tangible/terminal/terminal_character_builder_type7.iff")

object_tangible_terminal_terminal_character_builder_type8 = object_tangible_terminal_shared_terminal_character_builder_type8:new {
        gameObjectType = object_tangible_terminal_terminal_character_builder.gameObjectType,
        templateType = object_tangible_terminal_terminal_character_builder.templateType,
        customName = "Character Builder Type 8",
        itemList = object_tangible_terminal_terminal_character_builder.itemList
}
ObjectTemplates:addTemplate(object_tangible_terminal_terminal_character_builder_type8, "object/tangible/terminal/terminal_character_builder_type8.iff")

]]

object_tangible_terminal_terminal_3dprinter_furniture_free = object_tangible_terminal_shared_terminal_3dprinter_furniture_free:new {
        gameObjectType = object_tangible_terminal_terminal_character_builder.gameObjectType,
        templateType = object_tangible_terminal_terminal_character_builder.templateType,
        customName = "3D Printer - Furniture (Free)",

    	itemList = {
		"[Consoles]",
		{
		    "@veteran_new:techconsole_a","object/tangible/veteran_reward/frn_tech_console_sectional_a.iff",
		    "@veteran_new:techconsole_b","object/tangible/veteran_reward/frn_tech_console_sectional_b.iff",
		    "@veteran_new:techconsole_c","object/tangible/veteran_reward/frn_tech_console_sectional_c.iff",
		    "@veteran_new:techconsole_d","object/tangible/veteran_reward/frn_tech_console_sectional_d.iff",
		    "Technical Console (Style 1)", "object/tangible/furniture/all/frn_all_technical_console_s01.iff",
		    "Technical Console (Style 2)", "object/tangible/furniture/all/frn_all_technical_console_s02.iff",
		    "Command Console", "object/tangible/furniture/all/frn_all_command_console.iff"
		},
		"[Terminals]",
		{
		    "@veteran_new:dataterminal1","object/tangible/veteran_reward/data_terminal_s1.iff",
		    "@veteran_new:dataterminal2","object/tangible/veteran_reward/data_terminal_s2.iff",
		    "@veteran_new:dataterminal3","object/tangible/veteran_reward/data_terminal_s3.iff",
		    "@veteran_new:dataterminal4","object/tangible/veteran_reward/data_terminal_s4.iff",
		    "@frn_n:diagnostic_screen","object/tangible/furniture/decorative/diagnostic_screen.iff",
		    "Round Data Terminal","object/tangible/furniture/all/frn_all_desk_map_table.iff"    
		},
		"[Toys]",
		{
		    "@veteran_new:mini_protocoldroid","object/tangible/veteran_reward/frn_vet_protocol_droid_toy.iff",
		    "@veteran_new:mini_r2","object/tangible/veteran_reward/frn_vet_r2_toy.iff",
		    "@veteran_new:mini_tiefighter","object/tangible/veteran_reward/frn_vet_tie_fighter_toy.iff",
		    "@veteran_new:mini_xwing","object/tangible/veteran_reward/frn_vet_x_wing_toy.iff",
		    "@veteran_new:mini_darthvader","object/tangible/veteran_reward/frn_vet_darth_vader_toy.iff",
		    "@veteran_new:mini_jabba","object/tangible/veteran_reward/frn_vet_jabba_toy.iff",
		    "@veteran_new:mini_stormtrooper","object/tangible/veteran_reward/frn_vet_stormtrooper_toy.iff"
		},
		"[Seating]",
		{
		    "Wooden Chair (Style 1) Orange", "object/tangible/furniture/all/frn_all_chair_wooden_s1.iff",
		    "Wooden Chair (Style 2) Orange", "object/tangible/furniture/all/frn_all_chair_wooden_s2.iff",
		    "Love Seat (Style 2)", "object/tangible/furniture/all/frn_all_couch_love_seat_s2.iff",
		    "@veteran_new:falconcouch","object/tangible/veteran_reward/frn_couch_falcon_corner_s01.iff",
		    "@veteran_new:falconchair","object/tangible/veteran_reward/frn_couch_falcon_section_s01.iff",
		    "Large Cantina Sofa","object/tangible/furniture/tatooine/frn_tatt_chair_cantina_seat_2.iff"
		},
		"[Tables/Counters]",
		{
		    "Glass Table", "object/tangible/loot/collectible/collectible_rewards/collectible_table.iff",
		    "Professor Desk","object/tangible/furniture/decorative/professor_desk.iff",
		    "Bar Countertop","object/tangible/furniture/modern/bar_counter_s1.iff",
		    "Bar Countertop (Curved, Style 1)","object/tangible/furniture/modern/bar_piece_curve_s1.iff",
		    "Bar Countertop (Curved, Style 2)","object/tangible/furniture/modern/bar_piece_curve_s2.iff",
		    "Bar Countertop (Straight, Style 1)","object/tangible/furniture/modern/bar_piece_straight_s1.iff",
		    "Bar Countertop (Straight, Style 2)","object/tangible/furniture/modern/bar_piece_straight_s2.iff",
		    "Round Cantina Table (Style 1)","object/tangible/furniture/all/frn_all_table_s01.iff",
		    "Round Cantina Table (Style 2)","object/tangible/furniture/all/frn_all_table_s02.iff",
		    "Round Cantina Table (Style 3)","object/tangible/furniture/all/frn_all_table_s03.iff"
		},
		"[Skulls]",
		{
		    "A Bith Skull","object/tangible/loot/misc/loot_skull_bith.iff",
		    "A Human Skull","object/tangible/loot/misc/loot_skull_human.iff",
		    "A Ithorian Skull","object/tangible/loot/misc/loot_skull_ithorian.iff",
		    "A Thune Skull","object/tangible/loot/misc/loot_skull_thune.iff",
		    "A Voritor Lizard Skull","object/tangible/loot/misc/loot_skull_voritor.iff"
		},
		"[Beds]",
		{
		    "Large Bed (Style 1)", "object/tangible/furniture/all/frn_all_bed_lg_s1.iff",
		    "Large Bed (Style 2)", "object/tangible/furniture/all/frn_all_bed_lg_s2.iff",
		    "Small Bed (Style 1) Red", "object/tangible/furniture/all/frn_all_bed_sm_s1.iff",
		    "Small Bed (Style 2) Blue", "object/tangible/furniture/all/frn_all_bed_sm_s2.iff"
		},    
		"[Trophies]",
		{
		    "Picture Handheld (Style 1)", "object/tangible/trophy/picture_handheld_s01.iff",
		    "Picture Handheld (Style 2)", "object/tangible/trophy/picture_handheld_s02.iff",
		    "Shisha Decorative", "object/tangible/trophy/shisa_decorative_s01.iff"
		},
		"[Paintings]",
		{
		    "Bestine Painting 1", "object/tangible/painting/bestine_history_quest_painting.iff",
		    "Bestine Painting 2", "object/tangible/painting/bestine_quest_painting.iff",
		    "Agrilat Swamp", "object/tangible/painting/painting_agrilat_s01.iff",
		    "Armor Blueprints", "object/tangible/painting/painting_armor_blueprint.iff",
		    "Blue Leaf Temple", "object/tangible/painting/painting_bestine_blueleaf_temple.iff",
		    "Blumbush", "object/tangible/painting/painting_bestine_blumbush.iff",
		    "Boffa Plant", "object/tangible/painting/painting_bestine_boffa.iff",
		    "Abstract Painting of Golden Petals No. 1", "object/tangible/painting/painting_bestine_golden_flower_01.iff",
		    "Abstract Painting of Golden Petals No. 2", "object/tangible/painting/painting_bestine_golden_flower_02.iff",
		    "Abstract Painting of Golden Petals No. 3", "object/tangible/painting/painting_bestine_golden_flower_03.iff",
		    "Bestine House", "object/tangible/painting/painting_bestine_house.iff",
		    "Krayt Dragon Skeleton", "object/tangible/painting/painting_bestine_krayt_skeleton.iff",
		    "Lucky Despot", "object/tangible/painting/painting_bestine_lucky_despot.iff",
		    "Mattberry Plant", "object/tangible/painting/painting_bestine_mattberry.iff",
		    "Close-up of Mon Calamari Eye 1", "object/tangible/painting/painting_bestine_moncal_eye_01.iff",
		    "Close-up of Mon Calamari Eye 2", "object/tangible/painting/painting_bestine_moncal_eye_02.iff",
		    "Rainbow Berry Bush", "object/tangible/painting/painting_bestine_rainbow_berry_bush.iff",
		    "Raventhorn", "object/tangible/painting/painting_bestine_raventhorn.iff",
		    "Ronka", "object/tangible/painting/painting_bestine_ronka.iff",
		    "Bio Engineer (orange)", "object/tangible/painting/painting_bioengineer_orange.iff",
		    "Bothan (female)", "object/tangible/painting/painting_bothan_f.iff",
		    "Bothan (male)", "object/tangible/painting/painting_bothan_m.iff",
		    "Cargo Port", "object/tangible/painting/painting_cargoport.iff",
		    "Dance Party", "object/tangible/painting/painting_dance_party.iff",
		    "Double Helix", "object/tangible/painting/painting_double_helix.iff",
		    "Droid Bright", "object/tangible/painting/painting_droid_bright.iff",
		    "Endor (Style 1)", "object/tangible/painting/painting_endor_style_01.iff",
		    "Fighter Pilot (human)", "object/tangible/painting/painting_fighter_pilot_human_01.iff",
		    "Food Baking 1", "object/tangible/painting/painting_food_baking_s01.iff",
		    "Food Baking 2", "object/tangible/painting/painting_food_baking_s01.iff",
		    "Theed Waterfall", "object/tangible/painting/painting_waterfall.iff",
		    "Freedom", "object/tangible/painting/painting_freedom.iff",
		    "Human (female)", "object/tangible/painting/painting_human_f.iff",
		    "Kite Plant", "object/tangible/painting/painting_kite_plant.iff",
		    "Nebula Flower", "object/tangible/painting/painting_nebula_flower.iff",
		    "Palowick Ad 1", "object/tangible/painting/painting_palowick_ad_s01.iff",
		    "Palowick Ad 2", "object/tangible/painting/painting_palowick_ad_s02.iff",
		    "Palowick Ad 3", "object/tangible/painting/painting_palowick_ad_s03.iff",
		    "Palowick Ad 4", "object/tangible/painting/painting_palowick_ad_s04.iff",
		    "Planet 1", "object/tangible/painting/painting_planet_s01.iff",
		    "Rodian (female)", "object/tangible/painting/painting_rodian_f.iff",
		    "Rodian Ad 1 (female)", "object/tangible/painting/painting_rodian_f_ad_01.iff",
		    "Rodian (male)", "object/tangible/painting/painting_rodian_m.iff",
		    "Stormtrooper", "object/tangible/painting/painting_bw_stormtrooper.iff",
		    "Han Solo Wanted", "object/tangible/painting/painting_han_wanted.iff",
		    "Luke Skywalker Wanted", "object/tangible/painting/painting_luke_wanted.iff",
		    "Princess Leia Wanted", "object/tangible/painting/painting_leia_wanted.iff",
		    "Schematic (Droid)", "object/tangible/painting/painting_schematic_droid.iff",
		    "Schematic (Transport Ship)", "object/tangible/painting/painting_schematic_transport_ship.iff",
		    "Schematic (Weapon)", "object/tangible/painting/painting_schematic_weapon.iff",
		    "Schematic (Weapon) 3", "object/tangible/painting/painting_schematic_weapon_s03.iff",
		    "Skyscraper", "object/tangible/painting/painting_skyscraper.iff",
		    "Smoking Ad", "object/tangible/painting/painting_smoking_ad.iff",
		    "Star Map", "object/tangible/painting/painting_starmap.iff",
		    "Tatooine 3", "object/tangible/painting/painting_tato_s03.iff",
		    "Tatooine 4", "object/tangible/painting/painting_tato_s04.iff",
		    "Teras Kasi", "object/tangible/painting/painting_teras_kasi.iff",
		    "Teras Kasi 2", "object/tangible/painting/painting_teras_kasi_2.iff",
		    "Trandoshan (male)", "object/tangible/painting/painting_trandoshan_m.iff",
		    "Trandoshan (male Style 1)", "object/tangible/painting/painting_trandoshan_m_01.iff",
		    "Trandoshan Wanted", "object/tangible/painting/painting_trandoshan_wanted.iff",
		    "Tree", "object/tangible/painting/painting_tree.iff",
		    "Trees (Style 1)", "object/tangible/painting/painting_trees_s01.iff",
		    "Twilek (female)", "object/tangible/painting/painting_twilek_f.iff",
		    "Twilek Large Style 1 (female)", "object/tangible/painting/painting_twilek_f_lg_s01.iff",
		    "Twilek Large Style 2 (female)", "object/tangible/painting/painting_twilek_f_lg_s02.iff",
		    "Twilek Large Style 3 (female)", "object/tangible/painting/painting_twilek_f_lg_s03.iff",
		    "Twilek Large Style 4 (female)", "object/tangible/painting/painting_twilek_f_lg_s04.iff",
		    "Twilek Smalle Style 1 (female)", "object/tangible/painting/painting_twilek_f_sm_s01.iff",
		    "Twilek Smalle Style 2 (female)", "object/tangible/painting/painting_twilek_f_sm_s02.iff",
		    "Twilek Smalle Style 3 (female)", "object/tangible/painting/painting_twilek_f_sm_s03.iff",
		    "Twilek Smalle Style 4 (female)", "object/tangible/painting/painting_twilek_f_sm_s04.iff",
		    "Twilek (male)", "object/tangible/painting/painting_twilek_m.iff",
		    "Vader Victory", "object/tangible/painting/painting_vader_victory.iff",
		    "Valley View", "object/tangible/painting/painting_valley_view.iff",
		    "Victorious Reign", "object/tangible/painting/painting_victorious_reign.iff",
		    "Waterfall", "object/tangible/painting/painting_waterfall.iff",
		    "Wookie (female)", "object/tangible/painting/painting_wookiee_f.iff",
		    "Wookie (male)", "object/tangible/painting/painting_wookiee_m.iff",
		    "Zabrak (male)", "object/tangible/painting/painting_zabrak_m.iff",
		    "Zabrak (female)", "object/tangible/painting/painting_zabrak_f.iff",
		    "Veteran Reward (Cast Wing in Flight)", "object/tangible/veteran_reward/one_year_anniversary/painting_01.iff",
		    "Veteran Reward (Decimator)", "object/tangible/veteran_reward/one_year_anniversary/painting_02.iff",
		    "Veteran Reward (Weapon of War)", "object/tangible/veteran_reward/one_year_anniversary/painting_04.iff",
		    "Veteran Reward (Tatooine Dune Speeder)", "object/tangible/veteran_reward/one_year_anniversary/painting_03.iff",
		    "Veteran Reward (Fighter Study)", "object/tangible/veteran_reward/one_year_anniversary/painting_05.iff",
		    "Veteran Reward (Hutt Greed)", "object/tangible/veteran_reward/one_year_anniversary/painting_06.iff",
		    "Veteran Reward (Smuggler's Run)", "object/tangible/veteran_reward/one_year_anniversary/painting_07.iff",
		    "Veteran Reward (Imperial TIE Oppressor)", "object/tangible/veteran_reward/one_year_anniversary/painting_08.iff",
		    "Veteran Reward (Emperor's Eyes TIE Sentinel)", "object/tangible/veteran_reward/one_year_anniversary/painting_09.iff"
		},
		"[Lighting]",
		{
		    "Candle (Bestine)", "object/tangible/furniture/all/frn_all_lamp_candlestick_free_s01.iff",
		    "Candle (Bestine) Lit", "object/tangible/furniture/all/frn_all_lamp_candlestick_free_s01_lit.iff",
		    "Candle (Dearic)", "object/tangible/furniture/all/frn_all_lamp_candlestick_free_s02.iff",
		    "Candle (Dearic) Lit", "object/tangible/furniture/all/frn_all_lamp_candlestick_free_s02_lit.iff",
		    "Candle (Restus)", "object/tangible/furniture/all/frn_all_lamp_candlestick_tbl_s01.iff",
		    "Candle (Theed)", "object/tangible/furniture/all/frn_all_lamp_candlestick_tbl_s02.iff",
		    "Candle (Coronet)", "object/tangible/furniture/all/frn_all_lamp_candlestick_tbl_s03.iff",
		    "Desk Lamp (Bantha)", "object/tangible/furniture/all/frn_all_lamp_desk_s01.iff",
		    "Desk Lamp (Bantha) Lit", "object/tangible/furniture/all/frn_all_lamp_desk_s01_lit.iff",
		    "Desk Lamp (Rancor)", "object/tangible/furniture/all/frn_all_lamp_desk_s02.iff",
		    "Desk Lamp (Rancor) Lit", "object/tangible/furniture/all/frn_all_lamp_desk_s02_lit.iff",
		    "Free-standing Lamp (Blue-leaf)", "object/tangible/furniture/all/frn_all_lamp_free_s01.iff",
		    "Free-standing Lamp (Blue-leaf) Lit", "object/tangible/furniture/all/frn_all_lamp_free_s01_lit.iff",
		    "Free-standing Lamp (Razorcoil)", "object/tangible/furniture/all/frn_all_lamp_free_s02.iff",
		    "Free-standing Lamp (Razorcoil) Lit", "object/tangible/furniture/all/frn_all_lamp_free_s02_lit.iff",
		    "Free-standing Lamp (Tallbirch)", "object/tangible/furniture/all/frn_all_lamp_free_s03.iff",
		    "Free-standing Lamp (Tallbirch) Lit", "object/tangible/furniture/all/frn_all_lamp_free_s03_lit.iff",
		    "Free-standing Lamp (Azeron)", "object/tangible/furniture/all/frn_all_lamp_free_s04.iff",
		    "Free-standing Lamp (Azeron) Lit", "object/tangible/furniture/all/frn_all_lamp_free_s04_lit.iff",
		    "Table-top Lamp (Tatooine)", "object/tangible/furniture/all/frn_all_lamp_table_s01.iff",
		    "Table-top Lamp (Tatooine) Lit", "object/tangible/furniture/all/frn_all_lamp_tbl_s01_lit.iff",
		    "Table-top Lamp (Corellia)", "object/tangible/furniture/all/frn_all_lamp_table_s02.iff",
		    "Table-top Lamp (Corellia) Lit", "object/tangible/furniture/all/frn_all_lamp_tbl_s02_lit.iff",
		    "Table-top Lamp (Naboo)", "object/tangible/furniture/all/frn_all_lamp_table_s03.iff",
		    "Table-top Lamp (Naboo) Lit", "object/tangible/furniture/all/frn_all_lamp_tbl_s03_lit.iff",
		    "Table-top Lamp (Coruscant)", "object/tangible/furniture/all/frn_all_lamp_tatt_s01.iff",
		    "Table-top Lamp(Coruscant) Lit", "object/tangible/furniture/all/frn_all_lamp_tatt_s01_lit.iff"
		},
		"[Rugs and Tapestry]",
		{
		    "Large Rectangular Rug (Style 1)", "object/tangible/furniture/modern/rug_rect_lg_s01.iff",
		    "Large Rectangular Rug (Style 2)", "object/tangible/furniture/modern/rug_rect_lg_s02.iff",
		    "Large Round Rug (Style 1)", "object/tangible/furniture/modern/rug_rnd_lg_s01.iff",
		    "Large Round Rug (Style 2)", "object/tangible/furniture/modern/rug_rnd_sml_s01.iff",
		    "Large Oval Rug (Style 1)", "object/tangible/furniture/modern/rug_oval_sml_s01.iff",
		    "Large Oval Rug (Style 2)", "object/tangible/furniture/modern/rug_oval_m_s02.iff",
		    "Large Square Rug", "object/tangible/furniture/modern/rug_sqr_m_s01.iff",
		    "Ornate Blue Rug", "object/tangible/loot/collectible/collectible_rewards/blue_rug.iff",
		    "Ornate Orange Rug", "object/tangible/loot/collectible/collectible_rewards/orange_rug.iff",
		    "Fine Woven Rug (Style 1)", "object/tangible/furniture/all/frn_all_rug_rectangle_large_style_01.iff",
		    "Fine Woven Rug (Style 2)", "object/tangible/furniture/all/frn_all_rug_rectangle_large_style_02.iff",
		    "Fine Woven Rug (Style 3)", "object/tangible/furniture/all/frn_all_rug_rectangle_large_style_03.iff",
		    "Fine Woven Rug (Style 4)", "object/tangible/furniture/all/frn_all_rug_rectangle_large_style_04.iff",
		    "Fine Woven Rug (Style 5)", "object/tangible/furniture/all/frn_all_rug_rectangle_large_style_05.iff",
		    "Tatooine Tapestry","object/tangible/furniture/decorative/tatooine_tapestry.iff"
		-- The following do not generate an item, but are in the TRE files.
		--"Bestine Rug","object/tangible/furniture/modern/bestine_quest_rug",
		--"Large Oval Rug (Style 3)","object/tangible/furniture/modern/rug_oval_lg_s01",
		--"Large Round Rug (Style 3)","object/tangible/furniture/modern/rug_rnd_m_s01",
		--"Small Rectangular Rug","object/tangible/furniture/modern/rug_rect_sml_s01",
		--"Medium Rectangular Rug","object/tangible/furniture/modern/rug_rect_m_s01",
		},
		"[Plants]",
		{
		    "Large Potted Plant (Style 1)", "object/tangible/furniture/all/frn_all_plant_potted_lg_s1.iff",
		    "Large Potted Plant (Style 2)", "object/tangible/furniture/all/frn_all_plant_potted_lg_s2.iff",
		    "Large Potted Plant (Style 3)", "object/tangible/furniture/all/frn_all_plant_potted_lg_s3.iff",
		    "Large Potted Plant (Style 4)", "object/tangible/furniture/all/frn_all_plant_potted_lg_s4.iff",
		    "Small Potted Plant (Style 1)", "object/tangible/furniture/all/frn_all_potted_plants_sml_s01.iff",
		    "Small Potted Plant (Style 2)", "object/tangible/furniture/all/frn_all_potted_plants_sml_s02.iff",
		    "Small Potted Plant (Style 3)", "object/tangible/furniture/all/frn_all_potted_plants_sml_s03.iff",
		    "Small Potted Plant (Style 4)", "object/tangible/furniture/all/frn_all_potted_plants_sml_s04.iff",
		    "Small Potted Plant (Style 5)", "object/tangible/furniture/all/frn_all_potted_plants_sml_s05.iff",
		    "Potted Tree (Style 1)", "object/tangible/furniture/all/frn_all_tree_potted_s1.iff",
		    "Potted Tree (Style 2)", "object/tangible/furniture/all/frn_all_tree_potted_s2.iff",
		    "Hanging Planter","object/tangible/furniture/decorative/hanging_planter.iff",
		    "Small Aurilian Plant", "object/tangible/loot/plant_grow/plant_stage_1.iff"
		},
		"[Miscellaneous Decorations]",
		{
		    "Bacta Tank", "object/tangible/item/quest/force_sensitive/bacta_tank.iff",
		    "Bottle (Style 1)", "object/tangible/furniture/decorative/bottle_pear.iff",
		    "Bottle (Style 2)", "object/tangible/furniture/decorative/bottle_fat.iff",
		    "Bottle (Style 3)", "object/tangible/furniture/decorative/bottle_tall.iff",
		    "Bowl", "object/tangible/furniture/decorative/carved_bowl.iff",
		    "Microphone", "object/tangible/furniture/decorative/microphone_s01.iff",
		    "Radio", "object/tangible/furniture/decorative/radio.iff",
		    "Imperial Banner", "object/tangible/furniture/all/bestine_quest_imp_banner.iff",
		    "Rebel Banner", "object/tangible/furniture/all/frn_all_banner_rebel.iff",
		    "Tiki Torch", "object/tangible/furniture/all/frn_all_tiki_torch_s1.iff",
		    "Stuffed Fish", "object/tangible/furniture/decorative/stuffed_fish.iff",
		    "Blowfish", "object/tangible/fishing/fish/blowfish.iff",
		    "Nabooian Sculpture", "object/tangible/loot/collectible/collectible_rewards/collectible_sculpture_s01.iff",
		    "Giant Bunker Table", "object/tangible/furniture/imperial/bunker_table_giant_style_01.iff",
		    "Decorative Campfire", "object/tangible/furniture/decorative/campfire.iff",
		    "Portable Stove", "object/tangible/furniture/decorative/portable_stove.iff",
		    "Spear Rack", "object/tangible/furniture/decorative/spear_rack.iff",
		    "Tanning Hide (Style 1)", "object/tangible/furniture/decorative/tanning_hide_s01.iff",
		    "Tanning Hide (Style 2)", "object/tangible/furniture/decorative/tanning_hide_s02.iff",
		    "A Piece of Art (Style 1)", "object/tangible/furniture/all/frn_all_decorative_sm_s1.iff",
		    "A Piece of Art (Style 2)", "object/tangible/furniture/all/frn_all_decorative_sm_s2.iff",
		    "A Piece of Art (Style 3)", "object/tangible/furniture/all/frn_all_decorative_sm_s3.iff",
		    "A Piece of Art (Style 4)", "object/tangible/furniture/all/frn_all_decorative_sm_s4.iff",
		    "Gaming Kiosk", "object/tangible/furniture/all/frn_all_gaming_kiosk_s01.iff",
		    "Large Toolchest", "object/tangible/furniture/all/frn_all_toolchest_lg_s01.iff",
		    "Small Toolchest", "object/tangible/furniture/all/frn_all_toolchest_med_s01.iff",
		    "Throwpillow (Brown)", "object/tangible/furniture/all/frn_all_throwpillow_med_s01.iff",
		    "Throwpillow (Red)", "object/tangible/furniture/all/frn_all_throwpillow_med_s02.iff",
		    "Throwpillow (Blue)", "object/tangible/furniture/all/frn_all_throwpillow_med_s03.iff",
		    "Gold Ornamental Vase (Style 1)","object/tangible/furniture/tatooine/frn_tato_vase_style_01.iff",
		    "Gold Ornamental Vase (Style 2)","object/tangible/furniture/tatooine/frn_tato_vase_style_02.iff",
		    "Foodcart","object/tangible/furniture/decorative/foodcart.iff"
		},
		"[Elegant Furniture]",
		{
		    "Elegant Armoire", "object/tangible/furniture/elegant/armoire_elegant_s01.iff",
		    "Elegant Bookcase", "object/tangible/furniture/elegant/bookcase_s01.iff",
		    "Elegant Cabinet", "object/tangible/furniture/elegant/cabinet_s01.iff",
		    "Elegant Chair", "object/tangible/furniture/elegant/chair_s01.iff",
		    "Elegant Chest", "object/tangible/furniture/elegant/chest_s01.iff",
		    "Elegant Coffee Table", "object/tangible/furniture/elegant/coffee_table_s01.iff",
		    "Elegant Couch", "object/tangible/furniture/elegant/couch_s01.iff",
		    "Elegant End Table", "object/tangible/furniture/elegant/end_table_s01.iff",
		    "Elegant Love Seat", "object/tangible/furniture/elegant/love_seat_s01.iff"
		},
		"[Cheap Furniture]",
		{
		    "Cheap Armoire", "object/tangible/furniture/cheap/armoire_s01.iff",
		    "Cheap Bookcase", "object/tangible/furniture/cheap/bookcase_s01.iff",
		    "Cheap Cabinet", "object/tangible/furniture/cheap/cabinet_s01.iff",
		    "Cheap Chair", "object/tangible/furniture/cheap/chair_s01.iff",
		    "Cheap Chest", "object/tangible/furniture/cheap/chest_s01.iff",
		    "Cheap Coffee Table", "object/tangible/furniture/cheap/coffee_table_s01.iff",
		    "Cheap Couch", "object/tangible/furniture/cheap/couch_s01.iff",
		    "Cheap End Table", "object/tangible/furniture/cheap/end_table_s01.iff",
		    "Cheap Love Seat", "object/tangible/furniture/cheap/love_seat_s01.iff"
		},
		"[Technical Furniture]",
		{
		    "Technical Armoire", "object/tangible/furniture/technical/armoire_s01.iff",
		    "Technical Bookcase", "object/tangible/furniture/technical/bookcase_s01.iff",
		    "Technical Cabinet", "object/tangible/furniture/technical/cabinet_s01.iff",
		    "Technical Chair", "object/tangible/furniture/technical/chair_s01.iff",
		    "Technical Chest", "object/tangible/furniture/technical/chest_s01.iff",
		    "Technical Coffee Table", "object/tangible/furniture/technical/coffee_table_s01.iff",
		    "Technical Couch", "object/tangible/furniture/technical/couch_s01.iff",
		    "Technical End Table", "object/tangible/furniture/technical/end_table_s01.iff"
		},
		"[Plain Furniture]",
		{
		    "Plain Armoire", "object/tangible/furniture/plain/plain_armoire_s01.iff",
		    "Plain Bookcase", "object/tangible/furniture/plain/plain_bookcase_s01.iff",
		    "Plain Cabinet", "object/tangible/furniture/plain/plain_cabinet_s01.iff",
		    "Plain Chair", "object/tangible/furniture/plain/plain_chair_s01.iff",
		    "Plain Chest", "object/tangible/furniture/plain/plain_chest_s01.iff",
		    "Plain Coffee Table", "object/tangible/furniture/plain/plain_coffee_table_s01.iff",
		    "Plain Couch", "object/tangible/furniture/plain/plain_couch_s01.iff",
		    "Plain End Table", "object/tangible/furniture/plain/plain_end_table_s01.iff",
		    "Plain Love Seat", "object/tangible/furniture/plain/plain_love_seat_s01.iff"
		},
		"[Modern Furniture]",
		{
		    "Modern Armoire", "object/tangible/furniture/modern/armoire_modern_style_01.iff",
		    "Modern Bookcase", "object/tangible/furniture/modern/bookcase_modern_style_01.iff",
		    "Modern Cabinet", "object/tangible/furniture/modern/cabinet_modern_style_01.iff",
		    "Modern Chair", "object/tangible/furniture/modern/chair_modern_style_01.iff",
		    "Modern Chest", "object/tangible/furniture/modern/chest_modern_style_01.iff",
		    "Modern Coffee Table", "object/tangible/furniture/modern/coffee_table_modern_style_01.iff",
		    "Modern Couch (Style 1)", "object/tangible/furniture/modern/couch_modern_style_01.iff",
		    "Modern Couch (Style 2)", "object/tangible/furniture/modern/couch_modern_style_02.iff",
		    "Modern Dining Table", "object/tangible/furniture/modern/dining_table_modern_style_01.iff",
		    "Modern End Table", "object/tangible/furniture/modern/end_table_large_modern_style_01.iff",
		    "Modern Love Seat", "object/tangible/furniture/modern/love_seat_modern_style_01.iff",
		    "Modern Coffee Table (Style 2)", "object/tangible/furniture/modern/coffee_table_modern_style_02.iff",
		    "Modern End Table - Small", "object/tangible/furniture/modern/end_table_small_modern_style_01.iff",
		    "Modern Sofa Chair", "object/tangible/furniture/modern/sofa_chair_modern_style_01.iff",
		    "Modern Table", "object/tangible/furniture/modern/table_modern_style_01.iff"
		},
		"[Camp Furniture]",
		-- Commented items don't have a mouseover hit box, which makes them too difficult to interact with.
		-- Uncomment them when the issue has been resolved.
		{
		    --"Ashes","object/tangible/camp/campfire_logs_ash.iff",
		    --"Logs (Burnt)","object/tangible/camp/campfire_logs_burnt.iff",
		    --"Logs (Fresh)","object/tangible/camp/campfire_logs_fresh.iff",
		    --"Logs (Smoldering)","object/tangible/camp/campfire_logs_smoldering.iff",
		    "Chair (Style 1)","object/tangible/camp/camp_chair_s1.iff",
		    "Chair (Style 2)","object/tangible/camp/camp_chair_s2.iff",
		    "Chair (Style 3)","object/tangible/camp/camp_chair_s3.iff",
		    --"Cot (Style 1)","object/tangible/camp/camp_cot_s1.iff",
		    --"Cot (Style 2)","object/tangible/camp/camp_cot_s2.iff",
		    --"Cot (Style 3)","object/tangible/camp/camp_cot_s3.iff",
		    --"Crate","object/tangible/camp/camp_crate_s1.iff",
		    --"Lantern (Style 1)","object/tangible/camp/camp_lantern_s1.iff",
		    --"Lantern (Style 2)","object/tangible/camp/camp_lantern_s2.iff",
		    --"Lantern (Style 3)","object/tangible/camp/camp_lantern_s3.iff",
		    --"Torch (Tall)","object/tangible/camp/camp_light_s1.iff",
		    --"Light Post","object/tangible/camp/camp_light_s2.iff",
		    --"Light Post (Beacon)","object/tangible/camp/camp_light_s3.iff",
		    "Meat Skewer","object/tangible/camp/camp_spit_s1.iff",
		    "Camp Center (Small)","object/tangible/camp/camp_spit_s2.iff",
		    "Camp Center (Large)","object/tangible/camp/camp_spit_s3.iff",
		    --"Stool (Short)","object/tangible/camp/camp_stool_short.iff",
		    --"Stool (Tall)","object/tangible/camp/camp_stool_tall.iff",
		},
		"[Jedi Furniture]",
		{
		    "Dark Banner", "object/tangible/furniture/jedi/frn_all_banner_dark.iff",
		    "Light Banner", "object/tangible/furniture/jedi/frn_all_banner_light.iff",
		    "Dark Chair (Style 1)", "object/tangible/furniture/jedi/frn_all_dark_chair_s01.iff",
		    "Dark Chair (Style 2)", "object/tangible/furniture/jedi/frn_all_dark_chair_s02.iff",
		    "Dark Throne", "object/tangible/furniture/jedi/frn_all_dark_throne.iff",
		    "Light Chair (Style 1)", "object/tangible/furniture/jedi/frn_all_light_chair_s01.iff",
		    "Light Chair (Style 2)", "object/tangible/furniture/jedi/frn_all_light_chair_s02.iff",
		    "Light Throne","object/tangible/furniture/jedi/frn_all_light_throne.iff",
		    "Dark Table (Style 1)", "object/tangible/furniture/jedi/frn_all_table_dark_01.iff",
		    "Dark Table (Style 2)", "object/tangible/furniture/jedi/frn_all_table_dark_02.iff",
		    "Light Table (Style 1)", "object/tangible/furniture/jedi/frn_all_table_light_01.iff",
		    "Light Table (Style 2)", "object/tangible/furniture/jedi/frn_all_table_light_02.iff",
		    "Jedi Council Seat", "object/tangible/furniture/all/frn_all_jedi_council_seat.iff",
		},
		"[City Decorations]",
		{
		    "Park Bench","object/tangible/furniture/all/frn_bench_generic.iff",
		    "@frn_n:frn_tato_cafe_parasol","object/tangible/furniture/tatooine/frn_tato_cafe_parasol.iff",
		    "Brazier - Round", "object/tangible/furniture/city/fountain_brazier_round.iff",
		    "Brazier - Square", "object/tangible/furniture/city/fountain_brazier_square.iff",
		    "Circular Fountain", "object/tangible/furniture/city/fountain_circle.iff",
		    "Fountain of Contemplation", "object/tangible/furniture/city/fountain_contemplate.iff",
		    "Fountain (No Water)", "object/tangible/furniture/city/fountain_generic.iff",
		    "Fountain of Heroism", "object/tangible/furniture/city/fountain_heroic.iff",
		    "Retangular Fountain", "object/tangible/furniture/city/fountain_rectangle.iff",
		    "Gungan Head Statue", "object/tangible/furniture/city/statue_gungan_head.iff",
		    "Sentinel Statue", "object/tangible/furniture/city/statue_sentinel_01.iff",
		    "Regal Battle Statue", "object/tangible/furniture/city/statue_sentinel_02.iff",
		    "Tatooine Sun Symbol", "object/tangible/furniture/city/statue_tatooine_sunball.iff",
		    "Strange Statue", "object/tangible/furniture/city/statue_weird_01.iff",
		    "Weird Statue", "object/tangible/furniture/city/statue_weird_02.iff",
		    "Street Lamp (Style 1) White", "object/tangible/furniture/city/streetlamp_large_01.iff",
		    "Street Lamp (Style 2) White", "object/tangible/furniture/city/streetlamp_large_02.iff",
		    "Street Lamp (Style 3) White", "object/tangible/furniture/city/streetlamp_med_01.iff",
		    "Street Lamp (Style 4) White", "object/tangible/furniture/city/streetlamp_med_02.iff",
		    "Street Lamp (Style 1) Blue", "object/tangible/furniture/city/streetlamp_large_blue_01.iff",
		    "Street Lamp (Style 2) Blue", "object/tangible/furniture/city/streetlamp_large_blue_02.iff",
		    "Street Lamp (Style 3) Blue", "object/tangible/furniture/city/streetlamp_med_blue_01.iff",
		    "Street Lamp (Style 4) Blue", "object/tangible/furniture/city/streetlamp_med_blue_02.iff",
		    "Street Lamp (Style 1) Green", "object/tangible/furniture/city/streetlamp_large_green_01.iff",
		    "Street Lamp (Style 1) Green", "object/tangible/furniture/city/streetlamp_large_green_02.iff",
		    "Street Lamp (Style 3) Green", "object/tangible/furniture/city/streetlamp_med_green_01.iff",
		    "Street Lamp (Style 4) Green", "object/tangible/furniture/city/streetlamp_med_green_02.iff",
		    "Street Lamp (Style 1) Red", "object/tangible/furniture/city/streetlamp_large_red_01.iff",
		    "Street Lamp (Style 1) Red", "object/tangible/furniture/city/streetlamp_large_red_02.iff",
		    "Street Lamp (Style 3) Red", "object/tangible/furniture/city/streetlamp_med_red_01.iff",
		    "Street Lamp (Style 4) Red", "object/tangible/furniture/city/streetlamp_med_red_02.iff"
		}
    	}
}
ObjectTemplates:addTemplate(object_tangible_terminal_terminal_3dprinter_furniture_free, "object/tangible/terminal/terminal_3dprinter_furniture_free.iff")

object_tangible_terminal_terminal_3dprinter_furniture = object_tangible_terminal_shared_terminal_3dprinter_furniture:new {
        gameObjectType = 16385,
        templateType = TERMINAL,
        customName = "3D Printer - Furniture",
        objectMenuComponent = "Terminal3DPrinterFurnitureMenu"
}
ObjectTemplates:addTemplate(object_tangible_terminal_terminal_3dprinter_furniture, "object/tangible/terminal/terminal_3dprinter_furniture.iff")

object_tangible_terminal_terminal_3dprinter_meds = object_tangible_terminal_shared_terminal_3dprinter_meds:new {
        gameObjectType = 16385,
        templateType = TERMINAL,
        customName = "3D Printer - Pharmaceuticals",
	objectMenuComponent = "Terminal3DPrinterMedsMenu"
}
ObjectTemplates:addTemplate(object_tangible_terminal_terminal_3dprinter_meds, "object/tangible/terminal/terminal_3dprinter_meds.iff")

object_tangible_terminal_terminal_3dprinter_admin = object_tangible_terminal_shared_terminal_3dprinter_admin:new {
        gameObjectType = 16385,
        templateType = TERMINAL,
        customName = "3D Printer - Admin",
        objectMenuComponent = "Terminal3DPrinterAdminMenu"
}
ObjectTemplates:addTemplate(object_tangible_terminal_terminal_3dprinter_admin, "object/tangible/terminal/terminal_3dprinter_admin.iff")

