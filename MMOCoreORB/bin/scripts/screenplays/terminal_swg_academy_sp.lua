TerminalSWGAcademy = ScreenPlay:new {
	-- Define your categories and items with { name, template, cost }
	-- Categories are tables containing a 'name' and an 'items' sub-table
	    menuData= {
        {
                name = "[Architect]",
                items = {
                    { name = "Novice Architect", skill = "crafting_architect_novice", cost = 1000 },
                    { name = "Furniture I", skill = "crafting_architect_production_01", cost = 2000 },
                    { name = "Furniture II", skill = "crafting_architect_production_02", cost = 4000 },
                    { name = "Furniture III", skill = "crafting_architect_production_03", cost = 7500 },
                    { name = "Furniture IV", skill = "crafting_architect_production_04", cost = 12500 },
                    { name = "Construction I", skill = "crafting_architect_techniques_01", cost = 2000 },
                    { name = "Construction II", skill = "crafting_architect_techniques_02", cost = 4000 },
                    { name = "Construction III", skill = "crafting_architect_techniques_03", cost = 7500 },
                    { name = "Construction IV", skill = "crafting_architect_techniques_04", cost = 12500 },
                    { name = "Installations I", skill = "crafting_architect_harvesting_01", cost = 2000 },
                    { name = "Installations II", skill = "crafting_architect_harvesting_02", cost = 4000 },
                    { name = "Installations III", skill = "crafting_architect_harvesting_03", cost = 7500 },
                    { name = "Installations IV", skill = "crafting_architect_harvesting_04", cost = 12500 },
                    { name = "Buildings I", skill = "crafting_architect_blueprints_01", cost = 2000 },
                    { name = "Buildings II", skill = "crafting_architect_blueprints_02", cost = 4000 },
                    { name = "Buildings III", skill = "crafting_architect_blueprints_03", cost = 7500 },
                    { name = "Buildings IV", skill = "crafting_architect_blueprints_04", cost = 12500 },
                    { name = "Master Architect", skill = "crafting_architect_master", cost = 25000 }
                }
            },
            {
                name = "[Armorsmith]",
                items = {
                    { name = "Novice Armorsmith", skill = "crafting_armorsmith_novice", cost = 1000 },
                    { name = "Personal Armor I", skill = "crafting_armorsmith_personal_01", cost = 2000 },
                    { name = "Personal Armor II", skill = "crafting_armorsmith_personal_02", cost = 4000 },
                    { name = "Personal Armor III", skill = "crafting_armorsmith_personal_03", cost = 7500 },
                    { name = "Personal Armor IV", skill = "crafting_armorsmith_personal_04", cost = 12500 },
                    { name = "Layers I", skill = "crafting_armorsmith_heavy_01", cost = 2000 },
                    { name = "Layers II", skill = "crafting_armorsmith_heavy_02", cost = 4000 },
                    { name = "Layers III", skill = "crafting_armorsmith_heavy_03", cost = 7500 },
                    { name = "Layers IV", skill = "crafting_armorsmith_heavy_04", cost = 12500 },
                    { name = "Deflectors I", skill = "crafting_armorsmith_deflectors_01", cost = 2000 },
                    { name = "Deflectors II", skill = "crafting_armorsmith_deflectors_02", cost = 4000 },
                    { name = "Deflectors III", skill = "crafting_armorsmith_deflectors_03", cost = 7500 },
                    { name = "Deflectors IV", skill = "crafting_armorsmith_deflectors_04", cost = 12500 },
                    { name = "Technique I", skill = "crafting_armorsmith_complexity_01", cost = 2000 },
                    { name = "Technique II", skill = "crafting_armorsmith_complexity_02", cost = 4000 },
                    { name = "Technique III", skill = "crafting_armorsmith_complexity_03", cost = 7500 },
                    { name = "Technique IV", skill = "crafting_armorsmith_complexity_04", cost = 12500 },
                    { name = "Master Armorsmith", skill = "crafting_armorsmith_master", cost = 25000 }
                }
            },
            {
                name = "[Artisan]",
                items = {
                    { name = "Novice Artisan", skill = "crafting_artisan_novice", cost = 100 },
                    { name = "Engineering I", skill = "crafting_artisan_engineering_01", cost = 500 },
                    { name = "Engineering II", skill = "crafting_artisan_engineering_02", cost = 1000 },
                    { name = "Engineering III", skill = "crafting_artisan_engineering_03", cost = 2000 },
                    { name = "Engineering IV", skill = "crafting_artisan_engineering_04", cost = 4000 },
                    { name = "Domestic Arts I", skill = "crafting_artisan_domestic_01", cost = 500 },
                    { name = "Domestic Arts II", skill = "crafting_artisan_domestic_02", cost = 1000 },
                    { name = "Domestic Arts III", skill = "crafting_artisan_domestic_03", cost = 2000 },
                    { name = "Domestic Arts IV", skill = "crafting_artisan_domestic_04", cost = 4000 },
                    { name = "Business I", skill = "crafting_artisan_business_01", cost = 500 },
                    { name = "Business II", skill = "crafting_artisan_business_02", cost = 1000 },
                    { name = "Business III", skill = "crafting_artisan_business_03", cost = 2000 },
                    { name = "Business IV", skill = "crafting_artisan_business_04", cost = 4000 },
                    { name = "Surveying I", skill = "crafting_artisan_survey_01", cost = 500 },
                    { name = "Surveying II", skill = "crafting_artisan_survey_02", cost = 1000 },
                    { name = "Surveying III", skill = "crafting_artisan_survey_03", cost = 2000 },
                    { name = "Surveying IV", skill = "crafting_artisan_survey_04", cost = 4000 },
                    { name = "Master Artisan", skill = "crafting_artisan_master", cost = 10000 }
                }
            },
            {
                name = "[Bio-Engineer]",
                items = {
                    { name = "Novice Bio-Engineer", skill = "outdoors_bio_engineer_novice", cost = 2500 },
                    { name = "Clone Engineering I", skill = "outdoors_bio_engineer_creature_01", cost = 4000 },
                    { name = "Clone Engineering II", skill = "outdoors_bio_engineer_creature_02", cost = 8000 },
                    { name = "Clone Engineering III", skill = "outdoors_bio_engineer_creature_03", cost = 15000 },
                    { name = "Clone Engineering IV", skill = "outdoors_bio_engineer_creature_04", cost = 25000 },
                    { name = "Tissue Engineering I", skill = "outdoors_bio_engineer_tissue_01", cost = 4000 },
                    { name = "Tissue Engineering II", skill = "outdoors_bio_engineer_tissue_02", cost = 8000 },
                    { name = "Tissue Engineering III", skill = "outdoors_bio_engineer_tissue_03", cost = 15000 },
                    { name = "Tissue Engineering IV", skill = "outdoors_bio_engineer_tissue_04", cost = 25000 },
                    { name = "DNA Sampling I", skill = "outdoors_bio_engineer_dna_harvesting_01", cost = 4000 },
                    { name = "DNA Sampling II", skill = "outdoors_bio_engineer_dna_harvesting_02", cost = 8000 },
                    { name = "DNA Sampling III", skill = "outdoors_bio_engineer_dna_harvesting_03", cost = 15000 },
                    { name = "DNA Sampling IV", skill = "outdoors_bio_engineer_dna_harvesting_04", cost = 25000 },
                    { name = "Engineering Techniques I", skill = "outdoors_bio_engineer_production_01", cost = 4000 },
                    { name = "Engineering Techniques II", skill = "outdoors_bio_engineer_production_02", cost = 8000 },
                    { name = "Engineering Techniques III", skill = "outdoors_bio_engineer_production_03", cost = 15000 },
                    { name = "Engineering Techniques IV", skill = "outdoors_bio_engineer_production_04", cost = 25000 },
                    { name = "Master Bio-Engineer", skill = "outdoors_bio_engineer_master", cost = 50000 }
                }
            },
            {
                name = "[Bounty Hunter]",
                items = {
                    { name = "Novice Bounty Hunter", skill = "combat_bountyhunter_novice", cost = 2500 },
                    { name = "Investigation I", skill = "combat_bountyhunter_investigation_01", cost = 4000 },
                    { name = "Investigation II", skill = "combat_bountyhunter_investigation_02", cost = 8000 },
                    { name = "Investigation III", skill = "combat_bountyhunter_investigation_03", cost = 15000 },
                    { name = "Investigation IV", skill = "combat_bountyhunter_investigation_04", cost = 25000 },
                    { name = "Bounty Carbine Specialization I", skill = "combat_bountyhunter_droidcontrol_01", cost = 4000 },
                    { name = "Bounty Carbine Specialization II", skill = "combat_bountyhunter_droidcontrol_02", cost = 8000 },
                    { name = "Bounty Carbine Specialization III", skill = "combat_bountyhunter_droidcontrol_03", cost = 15000 },
                    { name = "Bounty Carbine Specialization IV", skill = "combat_bountyhunter_droidcontrol_04", cost = 25000 },
                    { name = "Bounty Pistol Specialization I", skill = "combat_bountyhunter_droidresponse_01", cost = 4000 },
                    { name = "Bounty Pistol Specialization II", skill = "combat_bountyhunter_droidresponse_02", cost = 8000 },
                    { name = "Bounty Pistol Specialization III", skill = "combat_bountyhunter_droidresponse_03", cost = 15000 },
                    { name = "Bounty Pistol Specialization IV", skill = "combat_bountyhunter_droidresponse_04", cost = 25000 },
                    { name = "Light Lightning Cannon Specialization I", skill = "combat_bountyhunter_support_01", cost = 4000 },
                    { name = "Light Lightning Cannon Specialization II", skill = "combat_bountyhunter_support_02", cost = 8000 },
                    { name = "Light Lightning Cannon Specialization III", skill = "combat_bountyhunter_support_03", cost = 15000 },
                    { name = "Light Lightning Cannon Specialization IV", skill = "combat_bountyhunter_support_04", cost = 25000 },
                    { name = "Master Bounty Hunter", skill = "combat_bountyhunter_master", cost = 50000 }
                }
            },
            {
                name = "[Brawler]",
                items = {
                    { name = "Novice Brawler", skill = "combat_brawler_novice", cost = 100 },
                    { name = "Unarmed I", skill = "combat_brawler_unarmed_01", cost = 500 },
                    { name = "Unarmed II", skill = "combat_brawler_unarmed_02", cost = 1000 },
                    { name = "Unarmed III", skill = "combat_brawler_unarmed_03", cost = 2000 },
                    { name = "Unarmed IV", skill = "combat_brawler_unarmed_04", cost = 4000 },
                    { name = "One Handed I", skill = "combat_brawler_1handmelee_01", cost = 500 },
                    { name = "One Handed II", skill = "combat_brawler_1handmelee_02", cost = 1000 },
                    { name = "One Handed III", skill = "combat_brawler_1handmelee_03", cost = 2000 },
                    { name = "One Handed IV", skill = "combat_brawler_1handmelee_04", cost = 4000 },
                    { name = "Two Handed I", skill = "combat_brawler_2handmelee_01", cost = 500 },
                    { name = "Two Handed II", skill = "combat_brawler_2handmelee_02", cost = 1000 },
                    { name = "Two Handed III", skill = "combat_brawler_2handmelee_03", cost = 2000 },
                    { name = "Two Handed IV", skill = "combat_brawler_2handmelee_04", cost = 4000 },
                    { name = "Polearms I", skill = "combat_brawler_polearm_01", cost = 500 },
                    { name = "Polearms II", skill = "combat_brawler_polearm_02", cost = 1000 },
                    { name = "Polearms III", skill = "combat_brawler_polearm_03", cost = 2000 },
                    { name = "Polearms IV", skill = "combat_brawler_polearm_04", cost = 4000 },
                    { name = "Master Brawler", skill = "combat_brawler_master", cost = 10000 }
                }
            },
            {
                name = "[Carbineer]",
                items = {
                    { name = "Novice Carbineer", skill = "combat_carbine_novice", cost = 1000 },
                    { name = "Intermediate Carbine Assault Tactics", skill = "combat_carbine_accuracy_01", cost = 2000 },
                    { name = "Advanced Carbine Assault Tactics", skill = "combat_carbine_accuracy_02", cost = 4000 },
                    { name = "Expert Carbine Assault Tactics", skill = "combat_carbine_accuracy_03", cost = 7500 },
                    { name = "Master Carbine Assault Tactics", skill = "combat_carbine_accuracy_04", cost = 12500 },
                    { name = "Intermediate Carbine Marksmanship", skill = "combat_carbine_speed_01", cost = 2000 },
                    { name = "Advanced Carbine Marksmanship", skill = "combat_carbine_speed_02", cost = 4000 },
                    { name = "Expert Carbine Marksmanship", skill = "combat_carbine_speed_03", cost = 7500 },
                    { name = "Master Carbine Marksmanship", skill = "combat_carbine_speed_04", cost = 12500 },
                    { name = "Intermediate Carbine Counterinsurgency Tactics", skill = "combat_carbine_ability_01", cost = 2000 },
                    { name = "Advanced Carbine Counterinsurgency Tactics", skill = "combat_carbine_ability_02", cost = 4000 },
                    { name = "Expert Carbine Counterinsurgency Tactics", skill = "combat_carbine_ability_03", cost = 7500 },
                    { name = "Master Carbine Counterinsurgency Tactics", skill = "combat_carbine_ability_04", cost = 12500 },
                    { name = "Intermediate Carbine Special Abilities", skill = "combat_carbine_support_01", cost = 2000 },
                    { name = "Advanced Carbine Special Abilities", skill = "combat_carbine_support_02", cost = 4000 },
                    { name = "Expert Carbine Special Abilities", skill = "combat_carbine_support_03", cost = 7500 },
                    { name = "Master Carbine Special Abilities", skill = "combat_carbine_support_04", cost = 12500 },
                    { name = "Master Carbineer", skill = "combat_carbine_master", cost = 25000 }
                }
            },
            {
                name = "[Chef]",
                items = {
                    { name = "Novice Chef", skill = "crafting_chef_novice", cost = 1000 },
                    { name = "Entrees I", skill = "crafting_chef_dish_01", cost = 2000 },
                    { name = "Entrees II", skill = "crafting_chef_dish_02", cost = 4000 },
                    { name = "Entrees III", skill = "crafting_chef_dish_03", cost = 7500 },
                    { name = "Entrees IV", skill = "crafting_chef_dish_04", cost = 12500 },
                    { name = "Desserts I", skill = "crafting_chef_dessert_01", cost = 2000 },
                    { name = "Desserts II", skill = "crafting_chef_dessert_02", cost = 4000 },
                    { name = "Desserts III", skill = "crafting_chef_dessert_03", cost = 7500 },
                    { name = "Desserts IV", skill = "crafting_chef_dessert_04", cost = 12500 },
                    { name = "Mixology I", skill = "crafting_chef_drink_01", cost = 2000 },
                    { name = "Mixology II", skill = "crafting_chef_drink_02", cost = 4000 },
                    { name = "Mixology III", skill = "crafting_chef_drink_03", cost = 7500 },
                    { name = "Mixology IV", skill = "crafting_chef_drink_04", cost = 12500 },
                    { name = "Cooking I", skill = "crafting_chef_techniques_01", cost = 2000 },
                    { name = "Cooking II", skill = "crafting_chef_techniques_02", cost = 4000 },
                    { name = "Cooking III", skill = "crafting_chef_techniques_03", cost = 7500 },
                    { name = "Cooking IV", skill = "crafting_chef_techniques_04", cost = 12500 },
                    { name = "Master Chef", skill = "crafting_chef_master", cost = 25000 }
                }
            },
            {
                name = "[Combat Medic]",
                items = {
                    { name = "Novice Combat Medic", skill = "science_combatmedic_novice", cost = 2500 },
                    { name = "Intermediate Ranged Healing Distance", skill = "science_combatmedic_healing_range_01", cost = 4000 },
                    { name = "Advanced Ranged Healing Distance", skill = "science_combatmedic_healing_range_02", cost = 8000 },
                    { name = "Expert Ranged Healing Distance", skill = "science_combatmedic_healing_range_03", cost = 15000 },
                    { name = "Master Ranged Healing Distance", skill = "science_combatmedic_healing_range_04", cost = 25000 },
                    { name = "Intermediate Ranged Healing Speed", skill = "science_combatmedic_healing_range_speed_01", cost = 4000 },
                    { name = "Advanced Ranged Healing Speed", skill = "science_combatmedic_healing_range_speed_02", cost = 8000 },
                    { name = "Expert Ranged Healing Speed", skill = "science_combatmedic_healing_range_speed_03", cost = 15000 },
                    { name = "Master Ranged Healing Speed", skill = "science_combatmedic_healing_range_speed_04", cost = 25000 },
                    { name = "Intermediate Combat Medicine Crafting", skill = "science_combatmedic_medicine_01", cost = 4000 },
                    { name = "Advanced Combat Medicine Crafting", skill = "science_combatmedic_medicine_02", cost = 8000 },
                    { name = "Expert Combat Medicine Crafting", skill = "science_combatmedic_medicine_03", cost = 15000 },
                    { name = "Master Combat Medicine Crafting", skill = "science_combatmedic_medicine_04", cost = 25000 },
                    { name = "Intermediate Combat Medic Support", skill = "science_combatmedic_support_01", cost = 4000 },
                    { name = "Advanced Combat Medic Support", skill = "science_combatmedic_support_02", cost = 8000 },
                    { name = "Expert Combat Medic Support", skill = "science_combatmedic_support_03", cost = 15000 },
                    { name = "Master Combat Medic Support", skill = "science_combatmedic_support_04", cost = 25000 },
                    { name = "Master Combat Medic", skill = "science_combatmedic_master", cost = 50000 }
                }
            },
            {
                name = "[Commando]",
                items = {
                    { name = "Novice Commando", skill = "combat_commando_novice", cost = 2500 },
                    { name = "Field Tactics I", skill = "combat_commando_heavyweapon_accuracy_01", cost = 4000 },
                    { name = "Field Tactics II", skill = "combat_commando_heavyweapon_accuracy_02", cost = 8000 },
                    { name = "Field Tactics III", skill = "combat_commando_heavyweapon_accuracy_03", cost = 15000 },
                    { name = "Field Tactics IV", skill = "combat_commando_heavyweapon_accuracy_04", cost = 25000 },
                    { name = "Heavy Support Weapons I", skill = "combat_commando_heavyweapon_speed_01", cost = 4000 },
                    { name = "Heavy Support Weapons II", skill = "combat_commando_heavyweapon_speed_02", cost = 8000 },
                    { name = "Heavy Support Weapons III", skill = "combat_commando_heavyweapon_speed_03", cost = 15000 },
                    { name = "Heavy Support Weapons IV", skill = "combat_commando_heavyweapon_speed_04", cost = 25000 },
                    { name = "Flamethrower Specialization I", skill = "combat_commando_thrownweapon_01", cost = 4000 },
                    { name = "Flamethrower Specialization II", skill = "combat_commando_thrownweapon_02", cost = 8000 },
                    { name = "Flamethrower Specialization III", skill = "combat_commando_thrownweapon_03", cost = 15000 },
                    { name = "Flamethrower Specialization IV", skill = "combat_commando_thrownweapon_04", cost = 25000 },
                    { name = "Acid Rifle Specialization I", skill = "combat_commando_support_01", cost = 4000 },
                    { name = "Acid Rifle Specialization II", skill = "combat_commando_support_02", cost = 8000 },
                    { name = "Acid Rifle Specialization III", skill = "combat_commando_support_03", cost = 15000 },
                    { name = "Acid Rifle Specialization IV", skill = "combat_commando_support_04", cost = 25000 },
                    { name = "Master Commando", skill = "combat_commando_master", cost = 50000 }
                }
            },
            {
                name = "[Creature Handler]",
                items = {
                    { name = "Novice Creature Handler", skill = "outdoors_creaturehandler_novice", cost = 2500 },
                    { name = "Creature Taming I", skill = "outdoors_creaturehandler_taming_01", cost = 4000 },
                    { name = "Creature Taming II", skill = "outdoors_creaturehandler_taming_02", cost = 8000 },
                    { name = "Creature Taming III", skill = "outdoors_creaturehandler_taming_03", cost = 15000 },
                    { name = "Creature Taming IV", skill = "outdoors_creaturehandler_taming_04", cost = 25000 },
                    { name = "Creature Training I", skill = "outdoors_creaturehandler_training_01", cost = 4000 },
                    { name = "Creature Training II", skill = "outdoors_creaturehandler_training_02", cost = 8000 },
                    { name = "Creature Training III", skill = "outdoors_creaturehandler_training_03", cost = 15000 },
                    { name = "Creature Training IV", skill = "outdoors_creaturehandler_training_04", cost = 25000 },
                    { name = "Creature Empathy I", skill = "outdoors_creaturehandler_healing_01", cost = 4000 },
                    { name = "Creature Empathy II", skill = "outdoors_creaturehandler_healing_02", cost = 8000 },
                    { name = "Creature Empathy III", skill = "outdoors_creaturehandler_healing_03", cost = 15000 },
                    { name = "Creature Empathy IV", skill = "outdoors_creaturehandler_healing_04", cost = 25000 },
                    { name = "Creature Management I", skill = "outdoors_creaturehandler_support_01", cost = 4000 },
                    { name = "Creature Management II", skill = "outdoors_creaturehandler_support_02", cost = 8000 },
                    { name = "Creature Management III", skill = "outdoors_creaturehandler_support_03", cost = 15000 },
                    { name = "Creature Management IV", skill = "outdoors_creaturehandler_support_04", cost = 25000 },
                    { name = "Master Creature Handler", skill = "outdoors_creaturehandler_master", cost = 50000 }
                }
            },
            {
                name = "[Dancer]",
                items = {
                    { name = "Novice Dancer", skill = "social_dancer_novice", cost = 50 },
                    { name = "Dancing Techniques I", skill = "social_dancer_ability_01", cost = 250 },
                    { name = "Dancing Techniques II", skill = "social_dancer_ability_02", cost = 500 },
                    { name = "Dancing Techniques III", skill = "social_dancer_ability_03", cost = 1000 },
                    { name = "Technique Specialist IV", skill = "social_dancer_ability_04", cost = 2000 },
                    { name = "Dancer's Wound Healing I", skill = "social_dancer_wound_01", cost = 250 },
                    { name = "Dancer's Wound Healing II", skill = "social_dancer_wound_02", cost = 500 },
                    { name = "Dancer's Wound Healing III", skill = "social_dancer_wound_03", cost = 1000 },
                    { name = "Dancer's Wound Healing IV", skill = "social_dancer_wound_04", cost = 2000 },
                    { name = "Dancing Knowledge I", skill = "social_dancer_knowledge_01", cost = 250 },
                    { name = "Dancing Knowledge II", skill = "social_dancer_knowledge_02", cost = 500 },
                    { name = "Dancing Knowledge III", skill = "social_dancer_knowledge_03", cost = 1000 },
                    { name = "Dancing Knowledge IV", skill = "social_dancer_knowledge_04", cost = 2000 },
                    { name = "Dancer's Fatigue Healing I", skill = "social_dancer_shock_01", cost = 250 },
                    { name = "Dancer's Fatigue Healing II", skill = "social_dancer_shock_02", cost = 500 },
                    { name = "Dancer's Fatigue Healing III", skill = "social_dancer_shock_03", cost = 1000 },
                    { name = "Dancer's Fatigue Healing IV", skill = "social_dancer_shock_04", cost = 2000 },
                    { name = "Master Dancer", skill = "social_dancer_master", cost = 5000 }
                }
            },
            {
                name = "[Doctor]",
                items = {
                    { name = "Novice Doctor", skill = "science_doctor_novice", cost = 2500 },
                    { name = "Intermediate Wound Treatment Speed", skill = "science_doctor_wound_speed_01", cost = 4000 },
                    { name = "Advanced Wound Treatment Speed", skill = "science_doctor_wound_speed_02", cost = 8000 },
                    { name = "Expert Wound Treatment Speed", skill = "science_doctor_wound_speed_03", cost = 15000 },
                    { name = "Master Wound Treatment Speed", skill = "science_doctor_wound_speed_04", cost = 25000 },
                    { name = "Intermediate Wound Treatment", skill = "science_doctor_wound_01", cost = 4000 },
                    { name = "Advanced Wound Treatment", skill = "science_doctor_wound_02", cost = 8000 },
                    { name = "Expert Wound Treatment", skill = "science_doctor_wound_03", cost = 15000 },
                    { name = "Master Wound Treatment", skill = "science_doctor_wound_04", cost = 25000 },
                    { name = "Intermediate Doctor's Medicine Knowledge", skill = "science_doctor_ability_01", cost = 4000 },
                    { name = "Advanced Doctor's Medicine Knowledge", skill = "science_doctor_ability_02", cost = 8000 },
                    { name = "Expert Doctor's Medicine Knowledge", skill = "science_doctor_ability_03", cost = 15000 },
                    { name = "Master Doctor's Medicine Knowledge", skill = "science_doctor_ability_04", cost = 25000 },
                    { name = "Intermediate Doctor's Medicine Crafting", skill = "science_doctor_support_01", cost = 4000 },
                    { name = "Advanced Doctor's Medicine Crafting", skill = "science_doctor_support_02", cost = 8000 },
                    { name = "Expert Doctor's Medicine Crafting", skill = "science_doctor_support_03", cost = 15000 },
                    { name = "Master Doctor's Medicine Crafting", skill = "science_doctor_support_04", cost = 25000 },
                    { name = "Master Doctor", skill = "science_doctor_master", cost = 50000 }
                }
            },
            {
                name = "[Droid Engineer]",
                items = {
                    { name = "Novice Droid Engineer", skill = "crafting_droidengineer_novice", cost = 1000 },
                    { name = "Intermediate Droid Production", skill = "crafting_droidengineer_production_01", cost = 2000 },
                    { name = "Advanced Droid Production", skill = "crafting_droidengineer_production_02", cost = 4000 },
                    { name = "Expert Droid Production", skill = "crafting_droidengineer_production_03", cost = 7500 },
                    { name = "Master Droid Production", skill = "crafting_droidengineer_production_04", cost = 12500 },
                    { name = "Intermediate Droid Construction Techniques", skill = "crafting_droidengineer_techniques_01", cost = 2000 },
                    { name = "Advanced Droid Construction Techniques", skill = "crafting_droidengineer_techniques_02", cost = 4000 },
                    { name = "Expert Droid Construction Techniques", skill = "crafting_droidengineer_techniques_03", cost = 7500 },
                    { name = "Master Droid Construction Techniques", skill = "crafting_droidengineer_techniques_04", cost = 12500 },
                    { name = "Intermediate Droid Refinement", skill = "crafting_droidengineer_refinement_01", cost = 2000 },
                    { name = "Advanced Droid Refinement", skill = "crafting_droidengineer_refinement_02", cost = 4000 },
                    { name = "Expert Droid Refinement", skill = "crafting_droidengineer_refinement_03", cost = 7500 },
                    { name = "Master Droid Refinement", skill = "crafting_droidengineer_refinement_04", cost = 12500 },
                    { name = "Intermediate Droid Blueprints", skill = "crafting_droidengineer_blueprints_01", cost = 2000 },
                    { name = "Advanced Droid Blueprints", skill = "crafting_droidengineer_blueprints_02", cost = 4000 },
                    { name = "Expert Droid Blueprints", skill = "crafting_droidengineer_blueprints_03", cost = 7500 },
                    { name = "Master Droid Blueprints", skill = "crafting_droidengineer_blueprints_04", cost = 12500 },
                    { name = "Master Droid Engineer", skill = "crafting_droidengineer_master", cost = 25000 }
                }
            },
            {
                name = "[Entertainer]",
                items = {
                    { name = "Novice Entertainer", skill = "social_entertainer_novice", cost = 50 },
                    { name = "Image Design I", skill = "social_entertainer_hairstyle_01", cost = 250 },
                    { name = "Image Design II", skill = "social_entertainer_hairstyle_02", cost = 500 },
                    { name = "Image Design III", skill = "social_entertainer_hairstyle_03", cost = 1000 },
                    { name = "Image Design IV", skill = "social_entertainer_hairstyle_04", cost = 2000 },
                    { name = "Musicianship I", skill = "social_entertainer_music_01", cost = 250 },
                    { name = "Musicianship II", skill = "social_entertainer_music_02", cost = 500 },
                    { name = "Musicianship III", skill = "social_entertainer_music_03", cost = 1000 },
                    { name = "Musicianship IV", skill = "social_entertainer_music_04", cost = 2000 },
                    { name = "Dancing I", skill = "social_entertainer_dance_01", cost = 250 },
                    { name = "Dancing II", skill = "social_entertainer_dance_02", cost = 500 },
                    { name = "Dancing III", skill = "social_entertainer_dance_03", cost = 1000 },
                    { name = "Dancing IV", skill = "social_entertainer_dance_04", cost = 2000 },
                    { name = "Entertainment Healing I", skill = "social_entertainer_healing_01", cost = 250 },
                    { name = "Entertainment Healing II", skill = "social_entertainer_healing_02", cost = 500 },
                    { name = "Entertainment Healing III", skill = "social_entertainer_healing_03", cost = 1000 },
                    { name = "Entertainment Healing IV", skill = "social_entertainer_healing_04", cost = 2000 },
                    { name = "Master Entertainer", skill = "social_entertainer_master", cost = 5000 }
                }
            },
            {
                name = "[Fencer]",
                items = {
                    { name = "Novice Fencer", skill = "combat_1hsword_novice", cost = 1000 },
                    { name = "Intermediate Fencing Stances and Grips", skill = "combat_1hsword_accuracy_01", cost = 2000 },
                    { name = "Advanced Fencing Stances and Grips", skill = "combat_1hsword_accuracy_02", cost = 4000 },
                    { name = "Expert Fencing Stances and Grips", skill = "combat_1hsword_accuracy_03", cost = 7500 },
                    { name = "Master Fencing Stances and Grips", skill = "combat_1hsword_accuracy_04", cost = 12500 },
                    { name = "Intermediate Footwork", skill = "combat_1hsword_speed_01", cost = 2000 },
                    { name = "Advanced Footwork", skill = "combat_1hsword_speed_02", cost = 4000 },
                    { name = "Expert Footwork", skill = "combat_1hsword_speed_03", cost = 7500 },
                    { name = "Master Footwork", skill = "combat_1hsword_speed_04", cost = 12500 },
                    { name = "Intermediate Fencing Technique", skill = "combat_1hsword_ability_01", cost = 2000 },
                    { name = "Advanced Fencing Technique", skill = "combat_1hsword_ability_02", cost = 4000 },
                    { name = "Expert Fencing Technique", skill = "combat_1hsword_ability_03", cost = 7500 },
                    { name = "Master Fencing Technique", skill = "combat_1hsword_ability_04", cost = 12500 },
                    { name = "Intermediate Fencing Finesse", skill = "combat_1hsword_support_01", cost = 2000 },
                    { name = "Advanced Fencing Finesse", skill = "combat_1hsword_support_02", cost = 4000 },
                    { name = "Expert Fencing Finesse", skill = "combat_1hsword_support_03", cost = 7500 },
                    { name = "Master Fencing Finesse", skill = "combat_1hsword_support_04", cost = 12500 },
                    { name = "Master Fencer", skill = "combat_1hsword_master", cost = 25000 }
                }
            },
            {
                name = "[Image Designer]",
                items = {
                    { name = "Novice Image Designer", skill = "social_imagedesigner_novice", cost = 2500 },
                    { name = "Hairstyling I", skill = "social_imagedesigner_hairstyle_01", cost = 4000 },
                    { name = "Hairstyling II", skill = "social_imagedesigner_hairstyle_02", cost = 8000 },
                    { name = "Hairstyling III", skill = "social_imagedesigner_hairstyle_03", cost = 15000 },
                    { name = "Hairstyling IV", skill = "social_imagedesigner_hairstyle_04", cost = 25000 },
                    { name = "Face I", skill = "social_imagedesigner_exotic_01", cost = 4000 },
                    { name = "Face II", skill = "social_imagedesigner_exotic_02", cost = 8000 },
                    { name = "Face III", skill = "social_imagedesigner_exotic_03", cost = 15000 },
                    { name = "Face IV", skill = "social_imagedesigner_exotic_04", cost = 25000 },
                    { name = "Bodyform I", skill = "social_imagedesigner_bodyform_01", cost = 4000 },
                    { name = "Bodyform II", skill = "social_imagedesigner_bodyform_02", cost = 8000 },
                    { name = "Bodyform III", skill = "social_imagedesigner_bodyform_03", cost = 15000 },
                    { name = "Bodyform IV", skill = "social_imagedesigner_bodyform_04", cost = 25000 },
                    { name = "Markings I", skill = "social_imagedesigner_markings_01", cost = 4000 },
                    { name = "Markings II", skill = "social_imagedesigner_markings_02", cost = 8000 },
                    { name = "Markings III", skill = "social_imagedesigner_markings_03", cost = 15000 },
                    { name = "Markings IV", skill = "social_imagedesigner_markings_04", cost = 25000 },
                    { name = "Master Image Designer", skill = "social_imagedesigner_master", cost = 50000 }
                }
            },
            {
                name = "[Marksman]",
                items = {
                    { name = "Novice Marksman", skill = "combat_marksman_novice", cost = 100 },
                    { name = "Rifles I", skill = "combat_marksman_rifle_01", cost = 500 },
                    { name = "Rifles II", skill = "combat_marksman_rifle_02", cost = 1000 },
                    { name = "Rifles III", skill = "combat_marksman_rifle_03", cost = 2000 },
                    { name = "Rifles IV", skill = "combat_marksman_rifle_04", cost = 4000 },
                    { name = "Pistols I", skill = "combat_marksman_pistol_01", cost = 500 },
                    { name = "Pistols II", skill = "combat_marksman_pistol_02", cost = 1000 },
                    { name = "Pistols III", skill = "combat_marksman_pistol_03", cost = 2000 },
                    { name = "Pistols IV", skill = "combat_marksman_pistol_04", cost = 4000 },
                    { name = "Carbines I", skill = "combat_marksman_carbine_01", cost = 500 },
                    { name = "Carbines II", skill = "combat_marksman_carbine_02", cost = 1000 },
                    { name = "Carbines III", skill = "combat_marksman_carbine_03", cost = 2000 },
                    { name = "Carbines IV", skill = "combat_marksman_carbine_04", cost = 4000 },
                    { name = "Ranged Support I", skill = "combat_marksman_support_01", cost = 500 },
                    { name = "Ranged Support II", skill = "combat_marksman_support_02", cost = 1000 },
                    { name = "Ranged Support III", skill = "combat_marksman_support_03", cost = 2000 },
                    { name = "Ranged Support IV", skill = "combat_marksman_support_04", cost = 4000 },
                    { name = "Master Marksman", skill = "combat_marksman_master", cost = 10000 }
                }
            },
            {
                name = "[Medic]",
                items = {
                    { name = "Novice Medic", skill = "science_medic_novice", cost = 1000 },
                    { name = "First Aid I", skill = "science_medic_injury_01", cost = 2000 },
                    { name = "First Aid II", skill = "science_medic_injury_02", cost = 4000 },
                    { name = "First Aid III", skill = "science_medic_injury_03", cost = 7500 },
                    { name = "First Aid IV", skill = "science_medic_injury_04", cost = 12500 },
                    { name = "Diagnostics I", skill = "science_medic_injury_speed_01", cost = 2000 },
                    { name = "Diagnostics II", skill = "science_medic_injury_speed_02", cost = 4000 },
                    { name = "Diagnostics III", skill = "science_medic_injury_speed_03", cost = 7500 },
                    { name = "Diagnostics IV", skill = "science_medic_injury_speed_04", cost = 12500 },
                    { name = "Pharmacology I", skill = "science_medic_ability_01", cost = 2000 },
                    { name = "Pharmacology II", skill = "science_medic_ability_02", cost = 4000 },
                    { name = "Pharmacology III", skill = "science_medic_ability_03", cost = 7500 },
                    { name = "Pharmacology IV", skill = "science_medic_ability_04", cost = 12500 },
                    { name = "Organic Chemistry I", skill = "science_medic_crafting_01", cost = 2000 },
                    { name = "Organic Chemistry II", skill = "science_medic_crafting_02", cost = 4000 },
                    { name = "Organic Chemistry III", skill = "science_medic_crafting_03", cost = 7500 },
                    { name = "Organic Chemistry IV", skill = "science_medic_crafting_04", cost = 12500 },
                    { name = "Master Medic", skill = "science_medic_master", cost = 25000 }
                }
            },
            {
                name = "[Merchant]",
                items = {
                    { name = "Novice Merchant", skill = "crafting_merchant_novice", cost = 2500 },
                    { name = "Advertising I", skill = "crafting_merchant_advertising_01", cost = 4000 },
                    { name = "Advertising II", skill = "crafting_merchant_advertising_02", cost = 8000 },
                    { name = "Advertising III", skill = "crafting_merchant_advertising_03", cost = 15000 },
                    { name = "Advertising IV", skill = "crafting_merchant_advertising_04", cost = 25000 },
                    { name = "Efficiency I", skill = "crafting_merchant_sales_01", cost = 4000 },
                    { name = "Efficiency II", skill = "crafting_merchant_sales_02", cost = 8000 },
                    { name = "Efficiency III", skill = "crafting_merchant_sales_03", cost = 15000 },
                    { name = "Efficiency IV", skill = "crafting_merchant_sales_04", cost = 25000 },
                    { name = "Hiring I", skill = "crafting_merchant_hiring_01", cost = 4000 },
                    { name = "Hiring II", skill = "crafting_merchant_hiring_02", cost = 8000 },
                    { name = "Hiring III", skill = "crafting_merchant_hiring_03", cost = 15000 },
                    { name = "Hiring IV", skill = "crafting_merchant_hiring_04", cost = 25000 },
                    { name = "Management I", skill = "crafting_merchant_management_01", cost = 4000 },
                    { name = "Management II", skill = "crafting_merchant_management_02", cost = 8000 },
                    { name = "Management III", skill = "crafting_merchant_management_03", cost = 15000 },
                    { name = "Management IV", skill = "crafting_merchant_management_04", cost = 25000 },
                    { name = "Master Merchant", skill = "crafting_merchant_master", cost = 50000 }
                }
            },
            {
                name = "[Musician]",
                items = {
                    { name = "Novice Musician", skill = "social_musician_novice", cost = 50 },
                    { name = "Musical Techniques I", skill = "social_musician_ability_01", cost = 250 },
                    { name = "Musical Techniques II", skill = "social_musician_ability_02", cost = 500 },
                    { name = "Musical Techniques III", skill = "social_musician_ability_03", cost = 1000 },
                    { name = "Technique Specialist IV", skill = "social_musician_ability_04", cost = 2000 },
                    { name = "Musician's Wound Healing I", skill = "social_musician_wound_01", cost = 250 },
                    { name = "Musician's Wound Healing II", skill = "social_musician_wound_02", cost = 500 },
                    { name = "Musician's Wound Healing III", skill = "social_musician_wound_03", cost = 1000 },
                    { name = "Musician's Wound Healing IV", skill = "social_musician_wound_04", cost = 2000 },
                    { name = "Musical Knowledge I", skill = "social_musician_knowledge_01", cost = 250 },
                    { name = "Musical Knowledge II", skill = "social_musician_knowledge_02", cost = 500 },
                    { name = "Musical Knowledge III", skill = "social_musician_knowledge_03", cost = 1000 },
                    { name = "Musical Knowledge IV", skill = "social_musician_knowledge_04", cost = 2000 },
                    { name = "Musician's Fatigue Healing I", skill = "social_musician_shock_01", cost = 250 },
                    { name = "Musician's Fatigue Healing II", skill = "social_musician_shock_02", cost = 500 },
                    { name = "Musician's Fatigue Healing III", skill = "social_musician_shock_03", cost = 1000 },
                    { name = "Musician's Fatigue Healing IV", skill = "social_musician_shock_04", cost = 2000 },
                    { name = "Master Musician", skill = "social_musician_master", cost = 5000 }
                }
            },
            {
                name = "[Pikeman]",
                items = {
                    { name = "Novice Pikeman", skill = "combat_polearm_novice", cost = 1000 },
                    { name = "Intermediate Polearm Stances", skill = "combat_polearm_accuracy_01", cost = 2000 },
                    { name = "Advanced Polearm Stances", skill = "combat_polearm_accuracy_02", cost = 4000 },
                    { name = "Expert Polearm Stances", skill = "combat_polearm_accuracy_03", cost = 7500 },
                    { name = "Master Polearm Stances", skill = "combat_polearm_accuracy_04", cost = 12500 },
                    { name = "Intermediate Polearm Offensive Techniques", skill = "combat_polearm_speed_01", cost = 2000 },
                    { name = "Advanced Polearm Offensive Techniques", skill = "combat_polearm_speed_02", cost = 4000 },
                    { name = "Expert Polearm Offensive Techniques", skill = "combat_polearm_speed_03", cost = 7500 },
                    { name = "Master Polearm Offensive Techniques", skill = "combat_polearm_speed_04", cost = 12500 },
                    { name = "Intermediate Polearm Defensive Techniques", skill = "combat_polearm_ability_01", cost = 2000 },
                    { name = "Advanced Polearm Defensive Techniques", skill = "combat_polearm_ability_02", cost = 4000 },
                    { name = "Expert Polearm Defensive Techniques", skill = "combat_polearm_ability_03", cost = 7500 },
                    { name = "Master Polearm Defensive Techniques", skill = "combat_polearm_ability_04", cost = 12500 },
                    { name = "Intermediate Polearm Support Abilities", skill = "combat_polearm_support_01", cost = 2000 },
                    { name = "Advanced Polearm Support Abilities", skill = "combat_polearm_support_02", cost = 4000 },
                    { name = "Expert Polearm Support Abilities", skill = "combat_polearm_support_03", cost = 7500 },
                    { name = "Master Polearm Support Abilities", skill = "combat_polearm_support_04", cost = 12500 },
                    { name = "Master Pikeman", skill = "combat_polearm_master", cost = 25000 }
                }
            },
            {
                name = "[Pistoleer]",
                items = {
                    { name = "Novice Pistoleer", skill = "combat_pistol_novice", cost = 1000 },
                    { name = "Pistol Grips I", skill = "combat_pistol_accuracy_01", cost = 2000 },
                    { name = "Pistol Grips II", skill = "combat_pistol_accuracy_02", cost = 4000 },
                    { name = "Pistol Grips III", skill = "combat_pistol_accuracy_03", cost = 7500 },
                    { name = "Pistol Grips IV", skill = "combat_pistol_accuracy_04", cost = 12500 },
                    { name = "Pistol Marksmanship I", skill = "combat_pistol_speed_01", cost = 2000 },
                    { name = "Pistol Marksmanship II", skill = "combat_pistol_speed_02", cost = 4000 },
                    { name = "Pistol Marksmanship III", skill = "combat_pistol_speed_03", cost = 7500 },
                    { name = "Pistol Marksmanship IV", skill = "combat_pistol_speed_04", cost = 12500 },
                    { name = "Pistol Techniques I", skill = "combat_pistol_ability_01", cost = 2000 },
                    { name = "Pistol Techniques II", skill = "combat_pistol_ability_02", cost = 4000 },
                    { name = "Pistol Techniques III", skill = "combat_pistol_ability_03", cost = 7500 },
                    { name = "Pistol Techniques IV", skill = "combat_pistol_ability_04", cost = 12500 },
                    { name = "Pistol Stances I", skill = "combat_pistol_support_01", cost = 2000 },
                    { name = "Pistol Stances II", skill = "combat_pistol_support_02", cost = 4000 },
                    { name = "Pistol Stances III", skill = "combat_pistol_support_03", cost = 7500 },
                    { name = "Pistol Stances IV", skill = "combat_pistol_support_04", cost = 12500 },
                    { name = "Master Pistoleer", skill = "combat_pistol_master", cost = 25000 }
                }
            },
            {
                name = "[Politician]",
                items = {
                    { name = "Novice Politician", skill = "social_politician_novice", cost = 2500 },
                    { name = "Fiscal Policy I", skill = "social_politician_fiscal_01", cost = 4000 },
                    { name = "Fiscal Policy II", skill = "social_politician_fiscal_02", cost = 8000 },
                    { name = "Fiscal Policy III", skill = "social_politician_fiscal_03", cost = 15000 },
                    { name = "Fiscal Policy IV", skill = "social_politician_fiscal_04", cost = 25000 },
                    { name = "Martial Policy I", skill = "social_politician_martial_01", cost = 4000 },
                    { name = "Martial Policy II", skill = "social_politician_martial_02", cost = 8000 },
                    { name = "Martial Policy III", skill = "social_politician_martial_03", cost = 15000 },
                    { name = "Martial Policy IV", skill = "social_politician_martial_04", cost = 25000 },
                    { name = "Civic Policy I", skill = "social_politician_civic_01", cost = 4000 },
                    { name = "Civic Policy II", skill = "social_politician_civic_02", cost = 8000 },
                    { name = "Civic Policy III", skill = "social_politician_civic_03", cost = 15000 },
                    { name = "Civic Policy IV", skill = "social_politician_civic_04", cost = 25000 },
                    { name = "City Customization I", skill = "social_politician_urban_01", cost = 4000 },
                    { name = "City Customization II", skill = "social_politician_urban_02", cost = 8000 },
                    { name = "City Customization III", skill = "social_politician_urban_03", cost = 15000 },
                    { name = "City Customization IV", skill = "social_politician_urban_04", cost = 25000 },
                    { name = "Master Politician", skill = "social_politician_master", cost = 50000 }
                }
            },
            {
                name = "[Ranger]",
                items = {
                    { name = "Novice Ranger", skill = "outdoors_ranger_novice", cost = 2500 },
                    { name = "Wayfaring I", skill = "outdoors_ranger_movement_01", cost = 4000 },
                    { name = "Wayfaring II", skill = "outdoors_ranger_movement_02", cost = 8000 },
                    { name = "Wayfaring III", skill = "outdoors_ranger_movement_03", cost = 15000 },
                    { name = "Wayfaring IV", skill = "outdoors_ranger_movement_04", cost = 25000 },
                    { name = "Frontiering I", skill = "outdoors_ranger_tracking_01", cost = 4000 },
                    { name = "Frontiering II", skill = "outdoors_ranger_tracking_02", cost = 8000 },
                    { name = "Frontiering III", skill = "outdoors_ranger_tracking_03", cost = 15000 },
                    { name = "Frontiering IV", skill = "outdoors_ranger_tracking_04", cost = 25000 },
                    { name = "Tracking I", skill = "outdoors_ranger_harvest_01", cost = 4000 },
                    { name = "Tracking II", skill = "outdoors_ranger_harvest_02", cost = 8000 },
                    { name = "Tracking III", skill = "outdoors_ranger_harvest_03", cost = 15000 },
                    { name = "Tracking IV", skill = "outdoors_ranger_harvest_04", cost = 25000 },
                    { name = "Advanced Trapping I", skill = "outdoors_ranger_support_01", cost = 4000 },
                    { name = "Advanced Trapping II", skill = "outdoors_ranger_support_02", cost = 8000 },
                    { name = "Advanced Trapping III", skill = "outdoors_ranger_support_03", cost = 15000 },
                    { name = "Advanced Trapping IV", skill = "outdoors_ranger_support_04", cost = 25000 },
                    { name = "Master Ranger", skill = "outdoors_ranger_master", cost = 50000 }
                }
            },
            {
                name = "[Rifleman]",
                items = {
                    { name = "Novice Rifleman", skill = "combat_rifleman_novice", cost = 1000 },
                    { name = "Sniping I", skill = "combat_rifleman_accuracy_01", cost = 2000 },
                    { name = "Sniping II", skill = "combat_rifleman_accuracy_02", cost = 4000 },
                    { name = "Sniping III", skill = "combat_rifleman_accuracy_03", cost = 7500 },
                    { name = "Sniping IV", skill = "combat_rifleman_accuracy_04", cost = 12500 },
                    { name = "Concealment I", skill = "combat_rifleman_speed_01", cost = 2000 },
                    { name = "Concealment II", skill = "combat_rifleman_speed_02", cost = 4000 },
                    { name = "Concealment III", skill = "combat_rifleman_speed_03", cost = 7500 },
                    { name = "Concealment IV", skill = "combat_rifleman_speed_04", cost = 12500 },
                    { name = "Counter-Sniping I", skill = "combat_rifleman_ability_01", cost = 2000 },
                    { name = "Counter-Sniping II", skill = "combat_rifleman_ability_02", cost = 4000 },
                    { name = "Counter-Sniping III", skill = "combat_rifleman_ability_03", cost = 7500 },
                    { name = "Counter-Sniping IV", skill = "combat_rifleman_ability_04", cost = 12500 },
                    { name = "Rifle Abilities I", skill = "combat_rifleman_support_01", cost = 2000 },
                    { name = "Rifle Abilities II", skill = "combat_rifleman_support_02", cost = 4000 },
                    { name = "Rifle Abilities III", skill = "combat_rifleman_support_03", cost = 7500 },
                    { name = "Rifle Abilities IV", skill = "combat_rifleman_support_04", cost = 12500 },
                    { name = "Master Rifleman", skill = "combat_rifleman_master", cost = 25000 }
                }
            },
            {
                name = "[Scout]",
                items = {
                    { name = "Novice Scout", skill = "outdoors_scout_novice", cost = 100 },
                    { name = "Exploration I", skill = "outdoors_scout_movement_01", cost = 500 },
                    { name = "Exploration II", skill = "outdoors_scout_movement_02", cost = 1000 },
                    { name = "Exploration III", skill = "outdoors_scout_movement_03", cost = 2000 },
                    { name = "Exploration IV", skill = "outdoors_scout_movement_04", cost = 4000 },
                    { name = "Trapping I", skill = "outdoors_scout_tools_01", cost = 500 },
                    { name = "Trapping II", skill = "outdoors_scout_tools_02", cost = 1000 },
                    { name = "Trapping III", skill = "outdoors_scout_tools_03", cost = 2000 },
                    { name = "Trapping IV", skill = "outdoors_scout_tools_04", cost = 4000 },
                    { name = "Hunting I", skill = "outdoors_scout_harvest_01", cost = 500 },
                    { name = "Hunting II", skill = "outdoors_scout_harvest_02", cost = 1000 },
                    { name = "Hunting III", skill = "outdoors_scout_harvest_03", cost = 2000 },
                    { name = "Hunting IV", skill = "outdoors_scout_harvest_04", cost = 4000 },
                    { name = "Survival I", skill = "outdoors_scout_camp_01", cost = 500 },
                    { name = "Survival II", skill = "outdoors_scout_camp_02", cost = 1000 },
                    { name = "Survival III", skill = "outdoors_scout_camp_03", cost = 2000 },
                    { name = "Survival IV", skill = "outdoors_scout_camp_04", cost = 4000 },
                    { name = "Master Scout", skill = "outdoors_scout_master", cost = 10000 }
                }
            },
            {
                name = "[Shipwright]",
                items = {
                    { name = "Novice Shipwright", skill = "crafting_shipwright_novice", cost = 2500 },
                    { name = "Spaceframe Engineering I", skill = "crafting_shipwright_engineering_01", cost = 4000 },
                    { name = "Spaceframe Engineering II", skill = "crafting_shipwright_engineering_02", cost = 8000 },
                    { name = "Spaceframe Engineering III", skill = "crafting_shipwright_engineering_03", cost = 15000 },
                    { name = "Spaceframe Engineering IV", skill = "crafting_shipwright_engineering_04", cost = 25000 },
                    { name = "Propulsion Technology I", skill = "crafting_shipwright_propulsion_01", cost = 4000 },
                    { name = "Propulsion Technology II", skill = "crafting_shipwright_propulsion_02", cost = 8000 },
                    { name = "Propulsion Technology III", skill = "crafting_shipwright_propulsion_03", cost = 15000 },
                    { name = "Propulsion Technology IV", skill = "crafting_shipwright_propulsion_04", cost = 25000 },
                    { name = "Core Systems I", skill = "crafting_shipwright_systems_01", cost = 4000 },
                    { name = "Core Systems II", skill = "crafting_shipwright_systems_02", cost = 8000 },
                    { name = "Core Systems III", skill = "crafting_shipwright_systems_03", cost = 15000 },
                    { name = "Core Systems IV", skill = "crafting_shipwright_systems_04", cost = 25000 },
                    { name = "Defense Systems I", skill = "crafting_shipwright_defense_01", cost = 4000 },
                    { name = "Defense Systems II", skill = "crafting_shipwright_defense_02", cost = 8000 },
                    { name = "Defense Systems III", skill = "crafting_shipwright_defense_03", cost = 15000 },
                    { name = "Defense Systems IV", skill = "crafting_shipwright_defense_04", cost = 25000 },
                    { name = "Master Shipwright", skill = "crafting_shipwright_master", cost = 50000 }
                }
            },
            {
                name = "[Smuggler]",
                items = {
                    { name = "Novice Smuggler", skill = "combat_smuggler_novice", cost = 2500 },
                    { name = "Underworld I", skill = "combat_smuggler_underworld_01", cost = 4000 },
                    { name = "Underworld II", skill = "combat_smuggler_underworld_02", cost = 8000 },
                    { name = "Underworld III", skill = "combat_smuggler_underworld_03", cost = 15000 },
                    { name = "Underworld IV", skill = "combat_smuggler_underworld_04", cost = 25000 },
                    { name = "Slicing I", skill = "combat_smuggler_slicing_01", cost = 4000 },
                    { name = "Slicing II", skill = "combat_smuggler_slicing_02", cost = 8000 },
                    { name = "Slicing III", skill = "combat_smuggler_slicing_03", cost = 15000 },
                    { name = "Slicing IV", skill = "combat_smuggler_slicing_04", cost = 25000 },
                    { name = "Dirty Fighting I", skill = "combat_smuggler_combat_01", cost = 4000 },
                    { name = "Dirty Fighting II", skill = "combat_smuggler_combat_02", cost = 8000 },
                    { name = "Dirty Fighting III", skill = "combat_smuggler_combat_03", cost = 15000 },
                    { name = "Dirty Fighting IV", skill = "combat_smuggler_combat_04", cost = 25000 },
                    { name = "Spices I", skill = "combat_smuggler_spice_01", cost = 4000 },
                    { name = "Spices II", skill = "combat_smuggler_spice_02", cost = 8000 },
                    { name = "Spices III", skill = "combat_smuggler_spice_03", cost = 15000 },
                    { name = "Spices IV", skill = "combat_smuggler_spice_04", cost = 25000 },
                    { name = "Master Smuggler", skill = "combat_smuggler_master", cost = 50000 }
                }
            },
            {
                name = "[Squad Leader]",
                items = {
                    { name = "Novice Squad Leader", skill = "outdoors_squadleader_novice", cost = 2500 },
                    { name = "Mobility I", skill = "outdoors_squadleader_movement_01", cost = 4000 },
                    { name = "Mobility II", skill = "outdoors_squadleader_movement_02", cost = 8000 },
                    { name = "Mobility III", skill = "outdoors_squadleader_movement_03", cost = 15000 },
                    { name = "Mobility IV", skill = "outdoors_squadleader_movement_04", cost = 25000 },
                    { name = "Strategy I", skill = "outdoors_squadleader_offense_01", cost = 4000 },
                    { name = "Strategy II", skill = "outdoors_squadleader_offense_02", cost = 8000 },
                    { name = "Strategy III", skill = "outdoors_squadleader_offense_03", cost = 15000 },
                    { name = "Strategy IV", skill = "outdoors_squadleader_offense_04", cost = 25000 },
                    { name = "Leadership I", skill = "outdoors_squadleader_defense_01", cost = 4000 },
                    { name = "Leadership II", skill = "outdoors_squadleader_defense_02", cost = 8000 },
                    { name = "Leadership III", skill = "outdoors_squadleader_defense_03", cost = 15000 },
                    { name = "Leadership IV", skill = "outdoors_squadleader_defense_04", cost = 25000 },
                    { name = "Tactics I", skill = "outdoors_squadleader_support_01", cost = 4000 },
                    { name = "Tactics II", skill = "outdoors_squadleader_support_02", cost = 8000 },
                    { name = "Tactics III", skill = "outdoors_squadleader_support_03", cost = 15000 },
                    { name = "Tactics IV", skill = "outdoors_squadleader_support_04", cost = 25000 },
                    { name = "Master Squad Leader", skill = "outdoors_squadleader_master", cost = 50000 }
                }
            },
            {
                name = "[Swordsman]",
                items = {
                    { name = "Novice Swordsman", skill = "combat_2hsword_novice", cost = 1000 },
                    { name = "Intermediate Sword Offense", skill = "combat_2hsword_accuracy_01", cost = 2000 },
                    { name = "Advanced Sword Offense", skill = "combat_2hsword_accuracy_02", cost = 4000 },
                    { name = "Expert Sword Offense", skill = "combat_2hsword_accuracy_03", cost = 7500 },
                    { name = "Master Sword Offense", skill = "combat_2hsword_accuracy_04", cost = 12500 },
                    { name = "Intermediate Sword Techniques", skill = "combat_2hsword_speed_01", cost = 2000 },
                    { name = "Advanced Sword Techniques", skill = "combat_2hsword_speed_02", cost = 4000 },
                    { name = "Expert Sword Techniques", skill = "combat_2hsword_speed_03", cost = 7500 },
                    { name = "Master Sword Techniques", skill = "combat_2hsword_speed_04", cost = 12500 },
                    { name = "Intermediate Sword Defense", skill = "combat_2hsword_ability_01", cost = 2000 },
                    { name = "Advanced Sword Defense", skill = "combat_2hsword_ability_02", cost = 4000 },
                    { name = "Expert Sword Defense", skill = "combat_2hsword_ability_03", cost = 7500 },
                    { name = "Master Sword Defense", skill = "combat_2hsword_ability_04", cost = 12500 },
                    { name = "Intermediate Sword Finesse", skill = "combat_2hsword_support_01", cost = 2000 },
                    { name = "Advanced Sword Finesse", skill = "combat_2hsword_support_02", cost = 4000 },
                    { name = "Expert Sword Finesse", skill = "combat_2hsword_support_03", cost = 7500 },
                    { name = "Master Sword Finesse", skill = "combat_2hsword_support_04", cost = 12500 },
                    { name = "Master Swordsman", skill = "combat_2hsword_master", cost = 25000 }
                }
            },
            {
                name = "[Tailor]",
                items = {
                    { name = "Novice Tailor", skill = "crafting_tailor_novice", cost = 1000 },
                    { name = "Casual Wear I", skill = "crafting_tailor_casual_01", cost = 2000 },
                    { name = "Casual Wear II", skill = "crafting_tailor_casual_02", cost = 4000 },
                    { name = "Casual Wear III", skill = "crafting_tailor_casual_03", cost = 7500 },
                    { name = "Casual Wear IV", skill = "crafting_tailor_casual_04", cost = 12500 },
                    { name = "Field Wear I", skill = "crafting_tailor_field_01", cost = 2000 },
                    { name = "Field Wear II", skill = "crafting_tailor_field_02", cost = 4000 },
                    { name = "Field Wear III", skill = "crafting_tailor_field_03", cost = 7500 },
                    { name = "Field Wear IV", skill = "crafting_tailor_field_04", cost = 12500 },
                    { name = "Formal Wear I", skill = "crafting_tailor_formal_01", cost = 2000 },
                    { name = "Formal Wear II", skill = "crafting_tailor_formal_02", cost = 4000 },
                    { name = "Formal Wear III", skill = "crafting_tailor_formal_03", cost = 7500 },
                    { name = "Formal Wear IV", skill = "crafting_tailor_formal_04", cost = 12500 },
                    { name = "Tailoring I", skill = "crafting_tailor_production_01", cost = 2000 },
                    { name = "Tailoring II", skill = "crafting_tailor_production_02", cost = 4000 },
                    { name = "Tailoring III", skill = "crafting_tailor_production_03", cost = 7500 },
                    { name = "Tailoring IV", skill = "crafting_tailor_production_04", cost = 12500 },
                    { name = "Master Tailor", skill = "crafting_tailor_master", cost = 25000 }
                }
            },
            {
                name = "[Teras Kasi Artist]",
                items = {
                    { name = "Novice Teras Kasi Artist", skill = "combat_unarmed_novice", cost = 1000 },
                    { name = "Intermediate Meditative Techniques", skill = "combat_unarmed_accuracy_01", cost = 2000 },
                    { name = "Advanced Meditative Techniques", skill = "combat_unarmed_accuracy_02", cost = 4000 },
                    { name = "Expert Meditative Techniques", skill = "combat_unarmed_accuracy_03", cost = 7500 },
                    { name = "Master Meditative Techniques", skill = "combat_unarmed_accuracy_04", cost = 12500 },
                    { name = "Intermediate Balance Conditioning", skill = "combat_unarmed_speed_01", cost = 2000 },
                    { name = "Advanced Balance Conditioning", skill = "combat_unarmed_speed_02", cost = 4000 },
                    { name = "Expert Balance Conditioning", skill = "combat_unarmed_speed_03", cost = 7500 },
                    { name = "Master Balance Conditioning", skill = "combat_unarmed_speed_04", cost = 12500 },
                    { name = "Intermediate Power Techniques", skill = "combat_unarmed_ability_01", cost = 2000 },
                    { name = "Advanced Power Techniques", skill = "combat_unarmed_ability_02", cost = 4000 },
                    { name = "Expert Power Techniques", skill = "combat_unarmed_ability_03", cost = 7500 },
                    { name = "Master Power Techniques", skill = "combat_unarmed_ability_04", cost = 12500 },
                    { name = "Intermediate Precision Striking", skill = "combat_unarmed_support_01", cost = 2000 },
                    { name = "Advanced Precision Striking", skill = "combat_unarmed_support_02", cost = 4000 },
                    { name = "Expert Precision Striking", skill = "combat_unarmed_support_03", cost = 7500 },
                    { name = "Master Precision Striking", skill = "combat_unarmed_support_04", cost = 12500 },
                    { name = "Master Teras Kasi Artist", skill = "combat_unarmed_master", cost = 25000 }
                }
            },
            {
                name = "[Weaponsmith]",
                items = {
                    { name = "Novice Weaponsmith", skill = "crafting_weaponsmith_novice", cost = 2500 },
                    { name = "Intermediate Melee Weapons Crafting", skill = "crafting_weaponsmith_melee_01", cost = 4000 },
                    { name = "Advanced Melee Weapons Crafting", skill = "crafting_weaponsmith_melee_02", cost = 8000 },
                    { name = "Expert Melee Weapons Crafting", skill = "crafting_weaponsmith_melee_03", cost = 15000 },
                    { name = "Master Melee Weapons Crafting", skill = "crafting_weaponsmith_melee_04", cost = 25000 },
                    { name = "Intermediate Firearms Crafting", skill = "crafting_weaponsmith_firearms_01", cost = 4000 },
                    { name = "Advanced Firearms Crafting", skill = "crafting_weaponsmith_firearms_02", cost = 8000 },
                    { name = "Expert Firearms Crafting", skill = "crafting_weaponsmith_firearms_03", cost = 15000 },
                    { name = "Master Firearms Crafting", skill = "crafting_weaponsmith_firearms_04", cost = 25000 },
                    { name = "Intermediate Munitions Crafting", skill = "crafting_weaponsmith_munitions_01", cost = 4000 },
                    { name = "Advanced Munitions Crafting", skill = "crafting_weaponsmith_munitions_02", cost = 8000 },
                    { name = "Expert Munitions Crafting", skill = "crafting_weaponsmith_munitions_03", cost = 15000 },
                    { name = "Master Munitions Crafting", skill = "crafting_weaponsmith_munitions_04", cost = 25000 },
                    { name = "Intermediate Weapon Crafting Techniques", skill = "crafting_weaponsmith_techniques_01", cost = 4000 },
                    { name = "Advanced Weapon Crafting Techniques", skill = "crafting_weaponsmith_techniques_02", cost = 8000 },
                    { name = "Expert Weapon Crafting Techniques", skill = "crafting_weaponsmith_techniques_03", cost = 15000 },
                    { name = "Master Weapon Crafting Techniques", skill = "crafting_weaponsmith_techniques_04", cost = 25000 },
                    { name = "Master Weaponsmith", skill = "crafting_weaponsmith_master", cost = 50000 }
                }
            }
        }
}

registerScreenPlay("TerminalSWGAcademy", true)

function TerminalSWGAcademy:start()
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
TerminalSWGAcademyMenu = {}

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

function TerminalSWGAcademyMenu:fillObjectMenuResponse(pSceneObject, pMenuResponse, pPlayer)
	if (pSceneObject == nil or pMenuResponse == nil or pPlayer == nil) then
		return
	end

	local menuResponse = LuaObjectMenuResponse(pMenuResponse)
	menuResponse:addRadialMenuItem(20, 3, "Access Skill Training")

	if (canPickUpFromWorldOrStructure(pSceneObject)) then
		menuResponse:addRadialMenuItem(PICK_UP_RADIAL_ID, 3, "Pick Up")
	end
end

local ACADEMY_TEMPLATES = {
	["object/tangible/terminal/terminal_swg_academy.iff"] = "SWG Academy terminal",
	["object/tangible/terminal/terminal_swg_academy_datapad.iff"] = "SWG Academy datapad"
}
local DEFAULT_ACADEMY_TEMPLATE = "object/tangible/terminal/terminal_swg_academy.iff"

function TerminalSWGAcademyMenu:handleObjectMenuSelect(pSceneObject, pPlayer, selectedID)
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

		local templatePath = (termObj.getTemplateObjectPath ~= nil) and termObj:getTemplateObjectPath() or nil
		if (templatePath == nil or ACADEMY_TEMPLATES[templatePath] == nil) then
			templatePath = DEFAULT_ACADEMY_TEMPLATE
		end
		local itemLabel = ACADEMY_TEMPLATES[templatePath] or "SWG Academy item"

		-- 1. Try moving the actual object into the player's inventory
		local moved = false
		if (invObj.transferObject ~= nil) then
			moved = invObj:transferObject(pSceneObject, -1, true)
		end

		-- Verify it actually entered the inventory
		if (moved and termObj:getParent() == pInventory) then
			playerObj:sendSystemMessage("You pick up the " .. itemLabel .. ".")
			return 0
		end

		-- 2. Fallback: Spawn the matching inventory item and destroy the world object
		local pNewItem = giveItem(pInventory, templatePath, -1)
		if (pNewItem ~= nil) then
			termObj:destroyObjectFromWorld()
			if (termObj.destroyObjectFromDatabase ~= nil) then
				termObj:destroyObjectFromDatabase()
			end
			playerObj:sendSystemMessage("You pick up the " .. itemLabel .. ".")
		else
			playerObj:sendSystemMessage("Unable to pick up this " .. itemLabel .. ".")
		end

		return 0
	end

	if (selectedID == 20) then
		writeScreenPlayData(pPlayer, "TerminalSWGAcademy", "category", 0)
		TerminalSWGAcademy:openSuiMenu(pPlayer, pSceneObject, 0)
	end

	return 0
end

local COLOR_GREEN  = "\\#00FF00"
local COLOR_YELLOW = "\\#FFFF00"
local COLOR_RED    = "\\#FF0000"
local COLOR_GREY   = "\\#888888"

function TerminalSWGAcademy:canTrainSkill(pPlayer, entry, skillManager)
	if (pPlayer == nil or entry == nil or entry.skill == nil or entry.skill == "") then
		return false
	end

	local mgr = skillManager or LuaSkillManager()
	if (mgr == nil) then
		return false
	end

	return mgr:fulfillsSkillPrerequisitesAndXp(pPlayer, entry.skill)
end

function TerminalSWGAcademy:meetsSkillPrerequisites(pPlayer, entry, skillManager)
	if (pPlayer == nil or entry == nil or entry.skill == nil or entry.skill == "") then
		return false
	end

	local mgr = skillManager or LuaSkillManager()
	if (mgr == nil) then
		return false
	end

	return mgr:fulfillsSkillPrerequisites(pPlayer, entry.skill)
end

function TerminalSWGAcademy:hasTrainableSkill(pPlayer, items, skillManager)
	if (pPlayer == nil or items == nil or #items == 0) then
		return false
	end

	local playerObj = CreatureObject(pPlayer)
	local mgr = skillManager or LuaSkillManager()

	for i = 1, #items do
		local item = items[i]
		if (item ~= nil and item.skill ~= nil and item.skill ~= "") then
			if (not playerObj:hasSkill(item.skill)) then
				local canTrain = false
				if (mgr ~= nil) then
					canTrain = mgr:fulfillsSkillPrerequisites(pPlayer, item.skill)
				else
					canTrain = self:canTrainSkill(pPlayer, item)
				end

				if (canTrain) then
					return true
				end
			end
		end
	end

	return false
end

function TerminalSWGAcademy:hasReadySkill(pPlayer, items, skillManager)
	if (pPlayer == nil or items == nil or #items == 0) then
		return false
	end

	local playerObj = CreatureObject(pPlayer)
	local mgr = skillManager or LuaSkillManager()

	for i = 1, #items do
		local item = items[i]
		if (item ~= nil and item.skill ~= nil and item.skill ~= "") then
			if (not playerObj:hasSkill(item.skill) and self:canTrainSkill(pPlayer, item, mgr)) then
				return true
			end
		end
	end

	return false
end

function TerminalSWGAcademy:openSuiMenu(pPlayer, pTerminal, categoryIndex)
	if (pPlayer == nil) then
		return
	end

	local sui = LuaSuiListBox(pPlayer)
	sui:setPromptTitle("SWG Academy - Skill Training")
	sui:setUsingObject(pTerminal)
	sui:setCallback("TerminalSWGAcademy", "handleSuiSelection")

	local termID = safeGetObjectID(pTerminal)
	if (termID ~= nil and termID > 0) then
		writeScreenPlayData(pPlayer, "TerminalSWGAcademy", "terminalID", tostring(termID))
	end

	if (sui.setCancelButton ~= nil) then
		sui:setCancelButton(true, "Cancel")
	end

	if (categoryIndex == 0) then
		-- Root Menu
		sui:setPrompt("Select a profession category or skill to train:")
		local skillManager = LuaSkillManager()

		for i = 1, #self.menuData do
			local entry = self.menuData[i]

			if (entry.items ~= nil) then
                local categoryName = entry.name or "Unnamed Category"
                local color = COLOR_GREY

                if (self:hasReadySkill(pPlayer, entry.items, skillManager)) then
                    color = COLOR_GREEN
                elseif (self:hasTrainableSkill(pPlayer, entry.items, skillManager)) then
                    color = COLOR_YELLOW
                end

                sui:add(color .. categoryName, "")
            else
                sui:add(self:formatItemLabel(pPlayer, entry, skillManager), "")
            end
		end
	else
		-- Inside a Sub-Category
		local category = self.menuData[categoryIndex]
		if (category == nil or category.items == nil) then
			return
		end

		sui:setPrompt("Category: " .. category.name .. "\nSelect a skill to train:")
		sui:add(".. (Back to Main Menu)", "")

		for i = 1, #category.items do
			sui:add(self:formatItemLabel(pPlayer, category.items[i]), "")
		end
	end

	sui:sendTo(pPlayer)
end

function TerminalSWGAcademy:formatItemLabel(pPlayer, entry, skillManager)
	if (entry == nil) then
		return COLOR_GREY .. "Unknown"
	end

	local label = entry.name or "Unnamed Skill"
	local cost = entry.cost or 0
	local costText = (cost > 0) and (" (" .. tostring(cost) .. " cr)") or " (Free)"

	if (pPlayer ~= nil and entry.skill ~= nil and entry.skill ~= "") then
		local mgr = skillManager or LuaSkillManager()

		-- 1. Already trained -> Green
		if (CreatureObject(pPlayer):hasSkill(entry.skill)) then
			return COLOR_GREEN .. label .. " [TRAINED]"
		end

		-- 2. Prerequisites and XP met -> Yellow
		if (self:canTrainSkill(pPlayer, entry, mgr)) then
			return COLOR_YELLOW .. label .. costText
		end

		-- 3. Prerequisites met, but missing XP -> Red
		if (self:meetsSkillPrerequisites(pPlayer, entry, mgr)) then
			return COLOR_RED .. label .. costText
		end

		-- 4. Missing prerequisites -> Grey
		return COLOR_GREY .. label .. costText
	end

	return COLOR_YELLOW .. label .. costText
end

function TerminalSWGAcademy:handleSuiSelection(pPlayer, pSui, eventIndex, ...)
        if (pPlayer == nil) then
                return 0
        end

        local numericEvent = tonumber(eventIndex)
        if (numericEvent == nil or numericEvent ~= 0) then
                writeScreenPlayData(pPlayer, "TerminalSWGAcademy", "category", "0")
                return 0
        end

        local firstArg = select(1, ...)
        local selectedRow = tonumber(firstArg)
        if (selectedRow == nil or selectedRow < 0) then
                return 0
        end

        local luaIndex = selectedRow + 1
        local currentCategory = tonumber(readScreenPlayData(pPlayer, "TerminalSWGAcademy", "category")) or 0
        local terminalID = tonumber(readScreenPlayData(pPlayer, "TerminalSWGAcademy", "terminalID"))
        local pTerminal = (terminalID ~= nil and terminalID > 0) and getSceneObject(terminalID) or nil

        if (currentCategory == 0) then
                local entry = self.menuData[luaIndex]
                if (entry == nil) then
                        return 0
                end

                if (entry.items ~= nil) then
                        writeScreenPlayData(pPlayer, "TerminalSWGAcademy", "category", tostring(luaIndex))
                        self:openSuiMenu(pPlayer, pTerminal, luaIndex)
                else
                        self:processPurchase(pPlayer, entry)
                end
        else
                local category = self.menuData[currentCategory]
                if (category == nil or category.items == nil) then
                        writeScreenPlayData(pPlayer, "TerminalSWGAcademy", "category", "0")
                        self:openSuiMenu(pPlayer, pTerminal, 0)
                        return 0
                end

		if (luaIndex == 1) then
			writeScreenPlayData(pPlayer, "TerminalSWGAcademy", "category", "0")
			self:openSuiMenu(pPlayer, pTerminal, 0)
		else
			local item = category.items[luaIndex - 1]
			if (item ~= nil) then
				self:processPurchase(pPlayer, item)
				-- Re-open the same category menu so the player can train another box
				self:openSuiMenu(pPlayer, pTerminal, currentCategory)
			end
		end
        end

        return 0
end

function TerminalSWGAcademy:processPurchase(pPlayer, item)
	if (pPlayer == nil or item == nil or item.skill == nil or item.skill == "") then
		return
	end

	local player = CreatureObject(pPlayer)
	local skillName = item.skill
	local skillLabel = item.name or skillName

	-- 1. Check if the player already knows the skill
	if (player:hasSkill(skillName)) then
		player:sendSystemMessage("You already possess the skill: " .. skillLabel .. ".")
		return
	end

	-- 2. Check prerequisites and required XP before attempting to train
	local skillManager = LuaSkillManager()
	if (skillManager == nil or not skillManager:fulfillsSkillPrerequisitesAndXp(pPlayer, skillName)) then
		player:sendSystemMessage("You do not meet the skill prerequisites or XP requirements for " .. skillLabel .. ".")
		return
	end

	-- 3. Check credits before attempting to train
	local cost = item.cost or 0
	local cash = player:getCashCredits()
	local bank = player:getBankCredits()

	if ((cash + bank) < cost) then
		player:sendSystemMessage("Insufficient funds. Training " .. skillLabel .. " requires " .. cost .. " credits.")
		return
	end

	-- 4. Grant the skill via Core3 SkillManager
	awardSkill(pPlayer, skillName)

	-- 5. Verify the skill was actually granted before charging credits
	if (not player:hasSkill(skillName)) then
		player:sendSystemMessage("Unable to train " .. skillLabel .. " at this time.")
		return
	end

	-- 6. Deduct credits (cash first, then bank)
	if (cost > 0) then
		if (cash >= cost) then
			player:subtractCashCredits(cost)
		else
			local remainder = cost - cash
			player:subtractCashCredits(cash)
			player:subtractBankCredits(remainder)
		end
	end

	player:sendSystemMessage("You have trained " .. skillLabel .. " for " .. cost .. " credits.")
	player:playEffect("clienteffect/level_granted.cef", "")
end