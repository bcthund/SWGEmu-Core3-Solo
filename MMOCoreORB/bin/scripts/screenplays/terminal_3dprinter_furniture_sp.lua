Terminal3DPrinterFurniture = ScreenPlay:new {
	-- Define your categories and items with { name, template, cost }
	-- Categories are tables containing a 'name' and an 'items' sub-table
	menuData = {
		{
			name = "[Consoles]",
			items = {
				{ name = "@veteran_new:techconsole_a", template = "object/tangible/veteran_reward/frn_tech_console_sectional_a.iff", cost = 2000 },
				{ name = "@veteran_new:techconsole_b", template = "object/tangible/veteran_reward/frn_tech_console_sectional_b.iff", cost = 2000 },
				{ name = "@veteran_new:techconsole_c", template = "object/tangible/veteran_reward/frn_tech_console_sectional_c.iff", cost = 2000 },
				{ name = "@veteran_new:techconsole_d", template = "object/tangible/veteran_reward/frn_tech_console_sectional_d.iff", cost = 2000 },
				{ name = "Technical Console (Style 1)", template = "object/tangible/furniture/all/frn_all_technical_console_s01.iff", cost = 1800 },
				{ name = "Technical Console (Style 2)", template = "object/tangible/furniture/all/frn_all_technical_console_s02.iff", cost = 1800 },
				{ name = "Command Console", template = "object/tangible/furniture/all/frn_all_command_console.iff", cost = 2500 },
			}
		},
		{
			name = "[Terminals]",
			items = {
				{ name = "@veteran_new:dataterminal1", template = "object/tangible/veteran_reward/data_terminal_s1.iff", cost = 1500 },
				{ name = "@veteran_new:dataterminal2", template = "object/tangible/veteran_reward/data_terminal_s2.iff", cost = 1500 },
				{ name = "@veteran_new:dataterminal3", template = "object/tangible/veteran_reward/data_terminal_s3.iff", cost = 1500 },
				{ name = "@veteran_new:dataterminal4", template = "object/tangible/veteran_reward/data_terminal_s4.iff", cost = 1500 },
				{ name = "@frn_n:diagnostic_screen", template = "object/tangible/furniture/decorative/diagnostic_screen.iff", cost = 1200 },
				{ name = "Round Data Terminal", template = "object/tangible/furniture/all/frn_all_desk_map_table.iff", cost = 1600 },
			}
		},
		{
			name = "[Toys]",
			items = {
				{ name = "@veteran_new:mini_protocoldroid", template = "object/tangible/veteran_reward/frn_vet_protocol_droid_toy.iff", cost = 500 },
				{ name = "@veteran_new:mini_r2", template = "object/tangible/veteran_reward/frn_vet_r2_toy.iff", cost = 500 },
				{ name = "@veteran_new:mini_tiefighter", template = "object/tangible/veteran_reward/frn_vet_tie_fighter_toy.iff", cost = 500 },
				{ name = "@veteran_new:mini_xwing", template = "object/tangible/veteran_reward/frn_vet_x_wing_toy.iff", cost = 500 },
				{ name = "@veteran_new:mini_darthvader", template = "object/tangible/veteran_reward/frn_vet_darth_vader_toy.iff", cost = 600 },
				{ name = "@veteran_new:mini_jabba", template = "object/tangible/veteran_reward/frn_vet_jabba_toy.iff", cost = 600 },
				{ name = "@veteran_new:mini_stormtrooper", template = "object/tangible/veteran_reward/frn_vet_stormtrooper_toy.iff", cost = 500 },
			}
		},
		{
			name = "[Seating]",
			items = {
				{ name = "Wooden Chair (Style 1) Orange", template = "object/tangible/furniture/all/frn_all_chair_wooden_s1.iff", cost = 600 },
				{ name = "Wooden Chair (Style 2) Orange", template = "object/tangible/furniture/all/frn_all_chair_wooden_s2.iff", cost = 600 },
				{ name = "Love Seat (Style 2)", template = "object/tangible/furniture/all/frn_all_couch_love_seat_s2.iff", cost = 1400 },
				{ name = "@veteran_new:falconcouch", template = "object/tangible/veteran_reward/frn_couch_falcon_corner_s01.iff", cost = 2200 },
				{ name = "@veteran_new:falconchair", template = "object/tangible/veteran_reward/frn_couch_falcon_section_s01.iff", cost = 1800 },
				{ name = "Large Cantina Sofa", template = "object/tangible/furniture/tatooine/frn_tatt_chair_cantina_seat_2.iff", cost = 1600 },
			}
		},
		{
			name = "[Tables/Counters]",
			items = {
				{ name = "Glass Table", template = "object/tangible/loot/collectible/collectible_rewards/collectible_table.iff", cost = 1500 },
				{ name = "Professor Desk", template = "object/tangible/furniture/decorative/professor_desk.iff", cost = 1700 },
				{ name = "Bar Countertop", template = "object/tangible/furniture/modern/bar_counter_s1.iff", cost = 1600 },
				{ name = "Bar Countertop (Curved, Style 1)", template = "object/tangible/furniture/modern/bar_piece_curve_s1.iff", cost = 1400 },
				{ name = "Bar Countertop (Curved, Style 2)", template = "object/tangible/furniture/modern/bar_piece_curve_s2.iff", cost = 1400 },
				{ name = "Bar Countertop (Straight, Style 1)", template = "object/tangible/furniture/modern/bar_piece_straight_s1.iff", cost = 1200 },
				{ name = "Bar Countertop (Straight, Style 2)", template = "object/tangible/furniture/modern/bar_piece_straight_s2.iff", cost = 1200 },
				{ name = "Round Cantina Table (Style 1)", template = "object/tangible/furniture/all/frn_all_table_s01.iff", cost = 900 },
				{ name = "Round Cantina Table (Style 2)", template = "object/tangible/furniture/all/frn_all_table_s02.iff", cost = 900 },
				{ name = "Round Cantina Table (Style 3)", template = "object/tangible/furniture/all/frn_all_table_s03.iff", cost = 900 },
			}
		},
		{
			name = "[Skulls]",
			items = {
				{ name = "A Bith Skull", template = "object/tangible/loot/misc/loot_skull_bith.iff", cost = 400 },
				{ name = "A Human Skull", template = "object/tangible/loot/misc/loot_skull_human.iff", cost = 400 },
				{ name = "A Ithorian Skull", template = "object/tangible/loot/misc/loot_skull_ithorian.iff", cost = 500 },
				{ name = "A Thune Skull", template = "object/tangible/loot/misc/loot_skull_thune.iff", cost = 450 },
				{ name = "A Voritor Lizard Skull", template = "object/tangible/loot/misc/loot_skull_voritor.iff", cost = 450 },
			}
		},
		{
			name = "[Beds]",
			items = {
				{ name = "Large Bed (Style 1)", template = "object/tangible/furniture/all/frn_all_bed_lg_s1.iff", cost = 2200 },
				{ name = "Large Bed (Style 2)", template = "object/tangible/furniture/all/frn_all_bed_lg_s2.iff", cost = 2200 },
				{ name = "Small Bed (Style 1) Red", template = "object/tangible/furniture/all/frn_all_bed_sm_s1.iff", cost = 1300 },
				{ name = "Small Bed (Style 2) Blue", template = "object/tangible/furniture/all/frn_all_bed_sm_s2.iff", cost = 1300 },
			}
		},
		{
			name = "[Trophies]",
			items = {
				{ name = "Picture Handheld (Style 1)", template = "object/tangible/trophy/picture_handheld_s01.iff", cost = 800 },
				{ name = "Picture Handheld (Style 2)", template = "object/tangible/trophy/picture_handheld_s02.iff", cost = 800 },
				{ name = "Shisha Decorative", template = "object/tangible/trophy/shisa_decorative_s01.iff", cost = 1500 },
			}
		},
		{
			name = "[Paintings]",
			items = {
				{ name = "Bestine Painting 1", template = "object/tangible/painting/bestine_history_quest_painting.iff", cost = 1200 },
				{ name = "Bestine Painting 2", template = "object/tangible/painting/bestine_quest_painting.iff", cost = 1200 },
				{ name = "Agrilat Swamp", template = "object/tangible/painting/painting_agrilat_s01.iff", cost = 900 },
				{ name = "Armor Blueprints", template = "object/tangible/painting/painting_armor_blueprint.iff", cost = 1000 },
				{ name = "Blue Leaf Temple", template = "object/tangible/painting/painting_bestine_blueleaf_temple.iff", cost = 1000 },
				{ name = "Blumbush", template = "object/tangible/painting/painting_bestine_blumbush.iff", cost = 900 },
				{ name = "Boffa Plant", template = "object/tangible/painting/painting_bestine_boffa.iff", cost = 900 },
				{ name = "Abstract Painting of Golden Petals No. 1", template = "object/tangible/painting/painting_bestine_golden_flower_01.iff", cost = 1000 },
				{ name = "Abstract Painting of Golden Petals No. 2", template = "object/tangible/painting/painting_bestine_golden_flower_02.iff", cost = 1000 },
				{ name = "Abstract Painting of Golden Petals No. 3", template = "object/tangible/painting/painting_bestine_golden_flower_03.iff", cost = 1000 },
				{ name = "Bestine House", template = "object/tangible/painting/painting_bestine_house.iff", cost = 1000 },
				{ name = "Krayt Dragon Skeleton", template = "object/tangible/painting/painting_bestine_krayt_skeleton.iff", cost = 1200 },
				{ name = "Lucky Despot", template = "object/tangible/painting/painting_bestine_lucky_despot.iff", cost = 1000 },
				{ name = "Mattberry Plant", template = "object/tangible/painting/painting_bestine_mattberry.iff", cost = 900 },
				{ name = "Close-up of Mon Calamari Eye 1", template = "object/tangible/painting/painting_bestine_moncal_eye_01.iff", cost = 1000 },
				{ name = "Close-up of Mon Calamari Eye 2", template = "object/tangible/painting/painting_bestine_moncal_eye_02.iff", cost = 1000 },
				{ name = "Rainbow Berry Bush", template = "object/tangible/painting/painting_bestine_rainbow_berry_bush.iff", cost = 900 },
				{ name = "Raventhorn", template = "object/tangible/painting/painting_bestine_raventhorn.iff", cost = 900 },
				{ name = "Ronka", template = "object/tangible/painting/painting_bestine_ronka.iff", cost = 900 },
				{ name = "Bio Engineer (orange)", template = "object/tangible/painting/painting_bioengineer_orange.iff", cost = 900 },
				{ name = "Bothan (female)", template = "object/tangible/painting/painting_bothan_f.iff", cost = 900 },
				{ name = "Bothan (male)", template = "object/tangible/painting/painting_bothan_m.iff", cost = 900 },
				{ name = "Cargo Port", template = "object/tangible/painting/painting_cargoport.iff", cost = 900 },
				{ name = "Dance Party", template = "object/tangible/painting/painting_dance_party.iff", cost = 900 },
				{ name = "Double Helix", template = "object/tangible/painting/painting_double_helix.iff", cost = 900 },
				{ name = "Droid Bright", template = "object/tangible/painting/painting_droid_bright.iff", cost = 900 },
				{ name = "Endor (Style 1)", template = "object/tangible/painting/painting_endor_style_01.iff", cost = 900 },
				{ name = "Fighter Pilot (human)", template = "object/tangible/painting/painting_fighter_pilot_human_01.iff", cost = 900 },
				{ name = "Food Baking 1", template = "object/tangible/painting/painting_food_baking_s01.iff", cost = 900 },
				{ name = "Food Baking 2", template = "object/tangible/painting/painting_food_baking_s01.iff", cost = 900 },
				{ name = "Theed Waterfall", template = "object/tangible/painting/painting_waterfall.iff", cost = 1000 },
				{ name = "Freedom", template = "object/tangible/painting/painting_freedom.iff", cost = 900 },
				{ name = "Human (female)", template = "object/tangible/painting/painting_human_f.iff", cost = 900 },
				{ name = "Kite Plant", template = "object/tangible/painting/painting_kite_plant.iff", cost = 900 },
				{ name = "Nebula Flower", template = "object/tangible/painting/painting_nebula_flower.iff", cost = 900 },
				{ name = "Palowick Ad 1", template = "object/tangible/painting/painting_palowick_ad_s01.iff", cost = 800 },
				{ name = "Palowick Ad 2", template = "object/tangible/painting/painting_palowick_ad_s02.iff", cost = 800 },
				{ name = "Palowick Ad 3", template = "object/tangible/painting/painting_palowick_ad_s03.iff", cost = 800 },
				{ name = "Palowick Ad 4", template = "object/tangible/painting/painting_palowick_ad_s04.iff", cost = 800 },
				{ name = "Planet 1", template = "object/tangible/painting/painting_planet_s01.iff", cost = 900 },
				{ name = "Rodian (female)", template = "object/tangible/painting/painting_rodian_f.iff", cost = 900 },
				{ name = "Rodian Ad 1 (female)", template = "object/tangible/painting/painting_rodian_f_ad_01.iff", cost = 800 },
				{ name = "Rodian (male)", template = "object/tangible/painting/painting_rodian_m.iff", cost = 900 },
				{ name = "Stormtrooper", template = "object/tangible/painting/painting_bw_stormtrooper.iff", cost = 1000 },
				{ name = "Han Solo Wanted", template = "object/tangible/painting/painting_han_wanted.iff", cost = 1100 },
				{ name = "Luke Skywalker Wanted", template = "object/tangible/painting/painting_luke_wanted.iff", cost = 1100 },
				{ name = "Princess Leia Wanted", template = "object/tangible/painting/painting_leia_wanted.iff", cost = 1100 },
				{ name = "Schematic (Droid)", template = "object/tangible/painting/painting_schematic_droid.iff", cost = 1000 },
				{ name = "Schematic (Transport Ship)", template = "object/tangible/painting/painting_schematic_transport_ship.iff", cost = 1000 },
				{ name = "Schematic (Weapon)", template = "object/tangible/painting/painting_schematic_weapon.iff", cost = 1000 },
				{ name = "Schematic (Weapon) 3", template = "object/tangible/painting/painting_schematic_weapon_s03.iff", cost = 1000 },
				{ name = "Skyscraper", template = "object/tangible/painting/painting_skyscraper.iff", cost = 900 },
				{ name = "Smoking Ad", template = "object/tangible/painting/painting_smoking_ad.iff", cost = 800 },
				{ name = "Star Map", template = "object/tangible/painting/painting_starmap.iff", cost = 1000 },
				{ name = "Tatooine 3", template = "object/tangible/painting/painting_tato_s03.iff", cost = 900 },
				{ name = "Tatooine 4", template = "object/tangible/painting/painting_tato_s04.iff", cost = 900 },
				{ name = "Teras Kasi", template = "object/tangible/painting/painting_teras_kasi.iff", cost = 900 },
				{ name = "Teras Kasi 2", template = "object/tangible/painting/painting_teras_kasi_2.iff", cost = 900 },
				{ name = "Trandoshan (male)", template = "object/tangible/painting/painting_trandoshan_m.iff", cost = 900 },
				{ name = "Trandoshan (male Style 1)", template = "object/tangible/painting/painting_trandoshan_m_01.iff", cost = 900 },
				{ name = "Trandoshan Wanted", template = "object/tangible/painting/painting_trandoshan_wanted.iff", cost = 1100 },
				{ name = "Tree", template = "object/tangible/painting/painting_tree.iff", cost = 900 },
				{ name = "Trees (Style 1)", template = "object/tangible/painting/painting_trees_s01.iff", cost = 900 },
				{ name = "Twilek (female)", template = "object/tangible/painting/painting_twilek_f.iff", cost = 900 },
				{ name = "Twilek Large Style 1 (female)", template = "object/tangible/painting/painting_twilek_f_lg_s01.iff", cost = 1200 },
				{ name = "Twilek Large Style 2 (female)", template = "object/tangible/painting/painting_twilek_f_lg_s02.iff", cost = 1200 },
				{ name = "Twilek Large Style 3 (female)", template = "object/tangible/painting/painting_twilek_f_lg_s03.iff", cost = 1200 },
				{ name = "Twilek Large Style 4 (female)", template = "object/tangible/painting/painting_twilek_f_lg_s04.iff", cost = 1200 },
				{ name = "Twilek Smalle Style 1 (female)", template = "object/tangible/painting/painting_twilek_f_sm_s01.iff", cost = 800 },
				{ name = "Twilek Smalle Style 2 (female)", template = "object/tangible/painting/painting_twilek_f_sm_s02.iff", cost = 800 },
				{ name = "Twilek Smalle Style 3 (female)", template = "object/tangible/painting/painting_twilek_f_sm_s03.iff", cost = 800 },
				{ name = "Twilek Smalle Style 4 (female)", template = "object/tangible/painting/painting_twilek_f_sm_s04.iff", cost = 800 },
				{ name = "Twilek (male)", template = "object/tangible/painting/painting_twilek_m.iff", cost = 900 },
				{ name = "Vader Victory", template = "object/tangible/painting/painting_vader_victory.iff", cost = 1100 },
				{ name = "Valley View", template = "object/tangible/painting/painting_valley_view.iff", cost = 900 },
				{ name = "Victorious Reign", template = "object/tangible/painting/painting_victorious_reign.iff", cost = 1100 },
				{ name = "Waterfall", template = "object/tangible/painting/painting_waterfall.iff", cost = 1000 },
				{ name = "Wookie (female)", template = "object/tangible/painting/painting_wookiee_f.iff", cost = 900 },
				{ name = "Wookie (male)", template = "object/tangible/painting/painting_wookiee_m.iff", cost = 900 },
				{ name = "Zabrak (male)", template = "object/tangible/painting/painting_zabrak_m.iff", cost = 900 },
				{ name = "Zabrak (female)", template = "object/tangible/painting/painting_zabrak_f.iff", cost = 900 },
				{ name = "Veteran Reward (Cast Wing in Flight)", template = "object/tangible/veteran_reward/one_year_anniversary/painting_01.iff", cost = 2000 },
				{ name = "Veteran Reward (Decimator)", template = "object/tangible/veteran_reward/one_year_anniversary/painting_02.iff", cost = 2000 },
				{ name = "Veteran Reward (Weapon of War)", template = "object/tangible/veteran_reward/one_year_anniversary/painting_04.iff", cost = 2000 },
				{ name = "Veteran Reward (Tatooine Dune Speeder)", template = "object/tangible/veteran_reward/one_year_anniversary/painting_03.iff", cost = 2000 },
				{ name = "Veteran Reward (Fighter Study)", template = "object/tangible/veteran_reward/one_year_anniversary/painting_05.iff", cost = 2000 },
				{ name = "Veteran Reward (Hutt Greed)", template = "object/tangible/veteran_reward/one_year_anniversary/painting_06.iff", cost = 2000 },
				{ name = "Veteran Reward (Smuggler's Run)", template = "object/tangible/veteran_reward/one_year_anniversary/painting_07.iff", cost = 2000 },
				{ name = "Veteran Reward (Imperial TIE Oppressor)", template = "object/tangible/veteran_reward/one_year_anniversary/painting_08.iff", cost = 2000 },
				{ name = "Veteran Reward (Emperor's Eyes TIE Sentinel)", template = "object/tangible/veteran_reward/one_year_anniversary/painting_09.iff", cost = 2000 },
			}
		},
		{
			name = "[Lighting]",
			items = {
				{ name = "Candle (Bestine)", template = "object/tangible/furniture/all/frn_all_lamp_candlestick_free_s01.iff", cost = 250 },
				{ name = "Candle (Bestine) Lit", template = "object/tangible/furniture/all/frn_all_lamp_candlestick_free_s01_lit.iff", cost = 300 },
				{ name = "Candle (Dearic)", template = "object/tangible/furniture/all/frn_all_lamp_candlestick_free_s02.iff", cost = 250 },
				{ name = "Candle (Dearic) Lit", template = "object/tangible/furniture/all/frn_all_lamp_candlestick_free_s02_lit.iff", cost = 300 },
				{ name = "Candle (Restus)", template = "object/tangible/furniture/all/frn_all_lamp_candlestick_tbl_s01.iff", cost = 250 },
				{ name = "Candle (Theed)", template = "object/tangible/furniture/all/frn_all_lamp_candlestick_tbl_s02.iff", cost = 250 },
				{ name = "Candle (Coronet)", template = "object/tangible/furniture/all/frn_all_lamp_candlestick_tbl_s03.iff", cost = 250 },
				{ name = "Desk Lamp (Bantha)", template = "object/tangible/furniture/all/frn_all_lamp_desk_s01.iff", cost = 650 },
				{ name = "Desk Lamp (Bantha) Lit", template = "object/tangible/furniture/all/frn_all_lamp_desk_s01_lit.iff", cost = 750 },
				{ name = "Desk Lamp (Rancor)", template = "object/tangible/furniture/all/frn_all_lamp_desk_s02.iff", cost = 650 },
				{ name = "Desk Lamp (Rancor) Lit", template = "object/tangible/furniture/all/frn_all_lamp_desk_s02_lit.iff", cost = 750 },
				{ name = "Free-standing Lamp (Blue-leaf)", template = "object/tangible/furniture/all/frn_all_lamp_free_s01.iff", cost = 850 },
				{ name = "Free-standing Lamp (Blue-leaf) Lit", template = "object/tangible/furniture/all/frn_all_lamp_free_s01_lit.iff", cost = 950 },
				{ name = "Free-standing Lamp (Razorcoil)", template = "object/tangible/furniture/all/frn_all_lamp_free_s02.iff", cost = 850 },
				{ name = "Free-standing Lamp (Razorcoil) Lit", template = "object/tangible/furniture/all/frn_all_lamp_free_s02_lit.iff", cost = 950 },
				{ name = "Free-standing Lamp (Tallbirch)", template = "object/tangible/furniture/all/frn_all_lamp_free_s03.iff", cost = 850 },
				{ name = "Free-standing Lamp (Tallbirch) Lit", template = "object/tangible/furniture/all/frn_all_lamp_free_s03_lit.iff", cost = 950 },
				{ name = "Free-standing Lamp (Azeron)", template = "object/tangible/furniture/all/frn_all_lamp_free_s04.iff", cost = 850 },
				{ name = "Free-standing Lamp (Azeron) Lit", template = "object/tangible/furniture/all/frn_all_lamp_free_s04_lit.iff", cost = 950 },
				{ name = "Table-top Lamp (Tatooine)", template = "object/tangible/furniture/all/frn_all_lamp_table_s01.iff", cost = 700 },
				{ name = "Table-top Lamp (Tatooine) Lit", template = "object/tangible/furniture/all/frn_all_lamp_tbl_s01_lit.iff", cost = 800 },
				{ name = "Table-top Lamp (Corellia)", template = "object/tangible/furniture/all/frn_all_lamp_table_s02.iff", cost = 700 },
				{ name = "Table-top Lamp (Corellia) Lit", template = "object/tangible/furniture/all/frn_all_lamp_tbl_s02_lit.iff", cost = 800 },
				{ name = "Table-top Lamp (Naboo)", template = "object/tangible/furniture/all/frn_all_lamp_table_s03.iff", cost = 700 },
				{ name = "Table-top Lamp (Naboo) Lit", template = "object/tangible/furniture/all/frn_all_lamp_tbl_s03_lit.iff", cost = 800 },
				{ name = "Table-top Lamp (Coruscant)", template = "object/tangible/furniture/all/frn_all_lamp_tatt_s01.iff", cost = 700 },
				{ name = "Table-top Lamp(Coruscant) Lit", template = "object/tangible/furniture/all/frn_all_lamp_tbl_s01_lit.iff", cost = 800 },
			}
		},
		{
			name = "[Rugs and Tapestry]",
			items = {
				{ name = "Large Rectangular Rug (Style 1)", template = "object/tangible/furniture/modern/rug_rect_lg_s01.iff", cost = 1200 },
				{ name = "Large Rectangular Rug (Style 2)", template = "object/tangible/furniture/modern/rug_rect_lg_s02.iff", cost = 1200 },
				{ name = "Large Round Rug (Style 1)", template = "object/tangible/furniture/modern/rug_rnd_lg_s01.iff", cost = 1200 },
				{ name = "Large Round Rug (Style 2)", template = "object/tangible/furniture/modern/rug_rnd_sml_s01.iff", cost = 900 },
				{ name = "Large Oval Rug (Style 1)", template = "object/tangible/furniture/modern/rug_oval_sml_s01.iff", cost = 900 },
				{ name = "Large Oval Rug (Style 2)", template = "object/tangible/furniture/modern/rug_oval_m_s02.iff", cost = 1050 },
				{ name = "Large Square Rug", template = "object/tangible/furniture/modern/rug_sqr_m_s01.iff", cost = 1050 },
				{ name = "Ornate Blue Rug", template = "object/tangible/loot/collectible/collectible_rewards/blue_rug.iff", cost = 1500 },
				{ name = "Ornate Orange Rug", template = "object/tangible/loot/collectible/collectible_rewards/orange_rug.iff", cost = 1500 },
				{ name = "Fine Woven Rug (Style 1)", template = "object/tangible/furniture/all/frn_all_rug_rectangle_large_style_01.iff", cost = 1400 },
				{ name = "Fine Woven Rug (Style 2)", template = "object/tangible/furniture/all/frn_all_rug_rectangle_large_style_02.iff", cost = 1400 },
				{ name = "Fine Woven Rug (Style 3)", template = "object/tangible/furniture/all/frn_all_rug_rectangle_large_style_03.iff", cost = 1400 },
				{ name = "Fine Woven Rug (Style 4)", template = "object/tangible/furniture/all/frn_all_rug_rectangle_large_style_04.iff", cost = 1400 },
				{ name = "Fine Woven Rug (Style 5)", template = "object/tangible/furniture/all/frn_all_rug_rectangle_large_style_05.iff", cost = 1400 },
				{ name = "Tatooine Tapestry", template = "object/tangible/furniture/decorative/tatooine_tapestry.iff", cost = 1300 },
			}
		},
		{
			name = "[Plants]",
			items = {
				{ name = "Large Potted Plant (Style 1)", template = "object/tangible/furniture/all/frn_all_plant_potted_lg_s1.iff", cost = 1100 },
				{ name = "Large Potted Plant (Style 2)", template = "object/tangible/furniture/all/frn_all_plant_potted_lg_s2.iff", cost = 1100 },
				{ name = "Large Potted Plant (Style 3)", template = "object/tangible/furniture/all/frn_all_plant_potted_lg_s3.iff", cost = 1100 },
				{ name = "Large Potted Plant (Style 4)", template = "object/tangible/furniture/all/frn_all_plant_potted_lg_s4.iff", cost = 1100 },
				{ name = "Small Potted Plant (Style 1)", template = "object/tangible/furniture/all/frn_all_potted_plants_sml_s01.iff", cost = 550 },
				{ name = "Small Potted Plant (Style 2)", template = "object/tangible/furniture/all/frn_all_potted_plants_sml_s02.iff", cost = 550 },
				{ name = "Small Potted Plant (Style 3)", template = "object/tangible/furniture/all/frn_all_potted_plants_sml_s03.iff", cost = 550 },
				{ name = "Small Potted Plant (Style 4)", template = "object/tangible/furniture/all/frn_all_potted_plants_sml_s04.iff", cost = 550 },
				{ name = "Small Potted Plant (Style 5)", template = "object/tangible/furniture/all/frn_all_potted_plants_sml_s05.iff", cost = 550 },
				{ name = "Potted Tree (Style 1)", template = "object/tangible/furniture/all/frn_all_tree_potted_s1.iff", cost = 1500 },
				{ name = "Potted Tree (Style 2)", template = "object/tangible/furniture/all/frn_all_tree_potted_s2.iff", cost = 1500 },
				{ name = "Hanging Planter", template = "object/tangible/furniture/decorative/hanging_planter.iff", cost = 800 },
				{ name = "Small Aurilian Plant", template = "object/tangible/loot/plant_grow/plant_stage_1.iff", cost = 500 },
			}
		},
		{
			name = "[Miscellaneous Decorations]",
			items = {
				{ name = "Bacta Tank", template = "object/tangible/item/quest/force_sensitive/bacta_tank.iff", cost = 3500 },
				{ name = "Bottle (Style 1)", template = "object/tangible/furniture/decorative/bottle_pear.iff", cost = 250 },
				{ name = "Bottle (Style 2)", template = "object/tangible/furniture/decorative/bottle_fat.iff", cost = 250 },
				{ name = "Bottle (Style 3)", template = "object/tangible/furniture/decorative/bottle_tall.iff", cost = 250 },
				{ name = "Bowl", template = "object/tangible/furniture/decorative/carved_bowl.iff", cost = 350 },
				{ name = "Microphone", template = "object/tangible/furniture/decorative/microphone_s01.iff", cost = 600 },
				{ name = "Radio", template = "object/tangible/furniture/decorative/radio.iff", cost = 750 },
				{ name = "Imperial Banner", template = "object/tangible/furniture/all/bestine_quest_imp_banner.iff", cost = 1200 },
				{ name = "Rebel Banner", template = "object/tangible/furniture/all/frn_all_banner_rebel.iff", cost = 1200 },
				{ name = "Tiki Torch", template = "object/tangible/furniture/all/frn_all_tiki_torch_s1.iff", cost = 700 },
				{ name = "Stuffed Fish", template = "object/tangible/furniture/decorative/stuffed_fish.iff", cost = 650 },
				{ name = "Blowfish", template = "object/tangible/fishing/fish/blowfish.iff", cost = 400 },
				{ name = "Nabooian Sculpture", template = "object/tangible/loot/collectible/collectible_rewards/collectible_sculpture_s01.iff", cost = 2200 },
				{ name = "Giant Bunker Table", template = "object/tangible/furniture/imperial/bunker_table_giant_style_01.iff", cost = 2400 },
				{ name = "Decorative Campfire", template = "object/tangible/furniture/decorative/campfire.iff", cost = 650 },
				{ name = "Portable Stove", template = "object/tangible/furniture/decorative/portable_stove.iff", cost = 850 },
				{ name = "Spear Rack", template = "object/tangible/furniture/decorative/spear_rack.iff", cost = 950 },
				{ name = "Tanning Hide (Style 1)", template = "object/tangible/furniture/decorative/tanning_hide_s01.iff", cost = 750 },
				{ name = "Tanning Hide (Style 2)", template = "object/tangible/furniture/decorative/tanning_hide_s02.iff", cost = 750 },
				{ name = "A Piece of Art (Style 1)", template = "object/tangible/furniture/all/frn_all_decorative_sm_s1.iff", cost = 900 },
				{ name = "A Piece of Art (Style 2)", template = "object/tangible/furniture/all/frn_all_decorative_sm_s2.iff", cost = 900 },
				{ name = "A Piece of Art (Style 3)", template = "object/tangible/furniture/all/frn_all_decorative_sm_s3.iff", cost = 900 },
				{ name = "A Piece of Art (Style 4)", template = "object/tangible/furniture/all/frn_all_decorative_sm_s4.iff", cost = 900 },
				{ name = "Gaming Kiosk", template = "object/tangible/furniture/all/frn_all_gaming_kiosk_s01.iff", cost = 1800 },
				{ name = "Large Toolchest", template = "object/tangible/furniture/all/frn_all_toolchest_lg_s01.iff", cost = 1300 },
				{ name = "Small Toolchest", template = "object/tangible/furniture/all/frn_all_toolchest_med_s01.iff", cost = 800 },
				{ name = "Throwpillow (Brown)", template = "object/tangible/furniture/all/frn_all_throwpillow_med_s01.iff", cost = 350 },
				{ name = "Throwpillow (Red)", template = "object/tangible/furniture/all/frn_all_throwpillow_med_s02.iff", cost = 350 },
				{ name = "Throwpillow (Blue)", template = "object/tangible/furniture/all/frn_all_throwpillow_med_s03.iff", cost = 350 },
				{ name = "Gold Ornamental Vase (Style 1)", template = "object/tangible/furniture/tatooine/frn_tato_vase_style_01.iff", cost = 1400 },
				{ name = "Gold Ornamental Vase (Style 2)", template = "object/tangible/furniture/tatooine/frn_tato_vase_style_02.iff", cost = 1400 },
				{ name = "Foodcart", template = "object/tangible/furniture/decorative/foodcart.iff", cost = 1900 },
			}
		},
		{
			name = "[Elegant Furniture]",
			items = {
				{ name = "Elegant Armoire", template = "object/tangible/furniture/elegant/armoire_elegant_s01.iff", cost = 2200 },
				{ name = "Elegant Bookcase", template = "object/tangible/furniture/elegant/bookcase_s01.iff", cost = 1800 },
				{ name = "Elegant Cabinet", template = "object/tangible/furniture/elegant/cabinet_s01.iff", cost = 1600 },
				{ name = "Elegant Chair", template = "object/tangible/furniture/elegant/chair_s01.iff", cost = 1100 },
				{ name = "Elegant Chest", template = "object/tangible/furniture/elegant/chest_s01.iff", cost = 1400 },
				{ name = "Elegant Coffee Table", template = "object/tangible/furniture/elegant/coffee_table_s01.iff", cost = 1200 },
				{ name = "Elegant Couch", template = "object/tangible/furniture/elegant/couch_s01.iff", cost = 2000 },
				{ name = "Elegant End Table", template = "object/tangible/furniture/elegant/end_table_s01.iff", cost = 900 },
				{ name = "Elegant Love Seat", template = "object/tangible/furniture/elegant/love_seat_s01.iff", cost = 1600 },
			}
		},
		{
			name = "[Cheap Furniture]",
			items = {
				{ name = "Cheap Armoire", template = "object/tangible/furniture/cheap/armoire_s01.iff", cost = 950 },
				{ name = "Cheap Bookcase", template = "object/tangible/furniture/cheap/bookcase_s01.iff", cost = 800 },
				{ name = "Cheap Cabinet", template = "object/tangible/furniture/cheap/cabinet_s01.iff", cost = 700 },
				{ name = "Cheap Chair", template = "object/tangible/furniture/cheap/chair_s01.iff", cost = 450 },
				{ name = "Cheap Chest", template = "object/tangible/furniture/cheap/chest_s01.iff", cost = 600 },
				{ name = "Cheap Coffee Table", template = "object/tangible/furniture/cheap/coffee_table_s01.iff", cost = 550 },
				{ name = "Cheap Couch", template = "object/tangible/furniture/cheap/couch_s01.iff", cost = 900 },
				{ name = "Cheap End Table", template = "object/tangible/furniture/cheap/end_table_s01.iff", cost = 400 },
				{ name = "Cheap Love Seat", template = "object/tangible/furniture/cheap/love_seat_s01.iff", cost = 750 },
			}
		},
		{
			name = "[Technical Furniture]",
			items = {
				{ name = "Technical Armoire", template = "object/tangible/furniture/technical/armoire_s01.iff", cost = 1700 },
				{ name = "Technical Bookcase", template = "object/tangible/furniture/technical/bookcase_s01.iff", cost = 1400 },
				{ name = "Technical Cabinet", template = "object/tangible/furniture/technical/cabinet_s01.iff", cost = 1250 },
				{ name = "Technical Chair", template = "object/tangible/furniture/technical/chair_s01.iff", cost = 800 },
				{ name = "Technical Chest", template = "object/tangible/furniture/technical/chest_s01.iff", cost = 1100 },
				{ name = "Technical Coffee Table", template = "object/tangible/furniture/technical/coffee_table_s01.iff", cost = 950 },
				{ name = "Technical Couch", template = "object/tangible/furniture/technical/couch_s01.iff", cost = 1600 },
				{ name = "Technical End Table", template = "object/tangible/furniture/technical/end_table_s01.iff", cost = 700 },
			}
		},
		{
			name = "[Plain Furniture]",
			items = {
				{ name = "Plain Armoire", template = "object/tangible/furniture/plain/plain_armoire_s01.iff", cost = 1200 },
				{ name = "Plain Bookcase", template = "object/tangible/furniture/plain/plain_bookcase_s01.iff", cost = 1000 },
				{ name = "Plain Cabinet", template = "object/tangible/furniture/plain/plain_cabinet_s01.iff", cost = 900 },
				{ name = "Plain Chair", template = "object/tangible/furniture/plain/plain_chair_s01.iff", cost = 550 },
				{ name = "Plain Chest", template = "object/tangible/furniture/plain/plain_chest_s01.iff", cost = 750 },
				{ name = "Plain Coffee Table", template = "object/tangible/furniture/plain/plain_coffee_table_s01.iff", cost = 650 },
				{ name = "Plain Couch", template = "object/tangible/furniture/plain/plain_couch_s01.iff", cost = 1150 },
				{ name = "Plain End Table", template = "object/tangible/furniture/plain/plain_end_table_s01.iff", cost = 500 },
				{ name = "Plain Love Seat", template = "object/tangible/furniture/plain/plain_love_seat_s01.iff", cost = 950 },
			}
		},
		{
			name = "[Modern Furniture]",
			items = {
				{ name = "Modern Armoire", template = "object/tangible/furniture/modern/armoire_modern_style_01.iff", cost = 1900 },
				{ name = "Modern Bookcase", template = "object/tangible/furniture/modern/bookcase_modern_style_01.iff", cost = 1600 },
				{ name = "Modern Cabinet", template = "object/tangible/furniture/modern/cabinet_modern_style_01.iff", cost = 1400 },
				{ name = "Modern Chair", template = "object/tangible/furniture/modern/chair_modern_style_01.iff", cost = 900 },
				{ name = "Modern Chest", template = "object/tangible/furniture/modern/chest_modern_style_01.iff", cost = 1200 },
				{ name = "Modern Coffee Table", template = "object/tangible/furniture/modern/coffee_table_modern_style_01.iff", cost = 1000 },
				{ name = "Modern Couch (Style 1)", template = "object/tangible/furniture/modern/couch_modern_style_01.iff", cost = 1800 },
				{ name = "Modern Couch (Style 2)", template = "object/tangible/furniture/modern/couch_modern_style_02.iff", cost = 1800 },
				{ name = "Modern Dining Table", template = "object/tangible/furniture/modern/dining_table_modern_style_01.iff", cost = 1700 },
				{ name = "Modern End Table", template = "object/tangible/furniture/modern/end_table_large_modern_style_01.iff", cost = 850 },
				{ name = "Modern Love Seat", template = "object/tangible/furniture/modern/love_seat_modern_style_01.iff", cost = 1450 },
				{ name = "Modern Coffee Table (Style 2)", template = "object/tangible/furniture/modern/coffee_table_modern_style_02.iff", cost = 1000 },
				{ name = "Modern End Table - Small", template = "object/tangible/furniture/modern/end_table_small_modern_style_01.iff", cost = 650 },
				{ name = "Modern Sofa Chair", template = "object/tangible/furniture/modern/sofa_chair_modern_style_01.iff", cost = 1100 },
				{ name = "Modern Table", template = "object/tangible/furniture/modern/table_modern_style_01.iff", cost = 1300 },
			}
		},
		{
			name = "[Camp Furniture]",
			items = {
				{ name = "Chair (Style 1)", template = "object/tangible/camp/camp_chair_s1.iff", cost = 450 },
				{ name = "Chair (Style 2)", template = "object/tangible/camp/camp_chair_s2.iff", cost = 450 },
				{ name = "Chair (Style 3)", template = "object/tangible/camp/camp_chair_s3.iff", cost = 450 },
				{ name = "Meat Skewer", template = "object/tangible/camp/camp_spit_s1.iff", cost = 600 },
				{ name = "Camp Center (Small)", template = "object/tangible/camp/camp_spit_s2.iff", cost = 750 },
				{ name = "Camp Center (Large)", template = "object/tangible/camp/camp_spit_s3.iff", cost = 950 },
			}
		},
		{
			name = "[Jedi Furniture]",
			items = {
				{ name = "Dark Banner", template = "object/tangible/furniture/jedi/frn_all_banner_dark.iff", cost = 1500 },
				{ name = "Light Banner", template = "object/tangible/furniture/jedi/frn_all_banner_light.iff", cost = 1500 },
				{ name = "Dark Chair (Style 1)", template = "object/tangible/furniture/jedi/frn_all_dark_chair_s01.iff", cost = 1300 },
				{ name = "Dark Chair (Style 2)", template = "object/tangible/furniture/jedi/frn_all_dark_chair_s02.iff", cost = 1300 },
				{ name = "Dark Throne", template = "object/tangible/furniture/jedi/frn_all_dark_throne.iff", cost = 2800 },
				{ name = "Light Chair (Style 1)", template = "object/tangible/furniture/jedi/frn_all_light_chair_s01.iff", cost = 1300 },
				{ name = "Light Chair (Style 2)", template = "object/tangible/furniture/jedi/frn_all_light_chair_s02.iff", cost = 1300 },
				{ name = "Light Throne", template = "object/tangible/furniture/jedi/frn_all_light_throne.iff", cost = 2800 },
				{ name = "Dark Table (Style 1)", template = "object/tangible/furniture/jedi/frn_all_table_dark_01.iff", cost = 1600 },
				{ name = "Dark Table (Style 2)", template = "object/tangible/furniture/jedi/frn_all_table_dark_02.iff", cost = 1600 },
				{ name = "Light Table (Style 1)", template = "object/tangible/furniture/jedi/frn_all_table_light_01.iff", cost = 1600 },
				{ name = "Light Table (Style 2)", template = "object/tangible/furniture/jedi/frn_all_table_light_02.iff", cost = 1600 },
				{ name = "Jedi Council Seat", template = "object/tangible/furniture/all/frn_all_jedi_council_seat.iff", cost = 2400 },
			}
		},
		{
			name = "[City Decorations]",
			items = {
				{ name = "Park Bench", template = "object/tangible/furniture/all/frn_bench_generic.iff", cost = 1200 },
				{ name = "@frn_n:frn_tato_cafe_parasol", template = "object/tangible/furniture/tatooine/frn_tato_cafe_parasol.iff", cost = 1300 },
				{ name = "Brazier - Round", template = "object/tangible/furniture/city/fountain_brazier_round.iff", cost = 1400 },
				{ name = "Brazier - Square", template = "object/tangible/furniture/city/fountain_brazier_square.iff", cost = 1400 },
				{ name = "Circular Fountain", template = "object/tangible/furniture/city/fountain_circle.iff", cost = 2800 },
				{ name = "Fountain of Contemplation", template = "object/tangible/furniture/city/fountain_contemplate.iff", cost = 3200 },
				{ name = "Fountain (No Water)", template = "object/tangible/furniture/city/fountain_generic.iff", cost = 2200 },
				{ name = "Fountain of Heroism", template = "object/tangible/furniture/city/fountain_heroic.iff", cost = 3200 },
				{ name = "Retangular Fountain", template = "object/tangible/furniture/city/fountain_rectangle.iff", cost = 2800 },
				{ name = "Gungan Head Statue", template = "object/tangible/furniture/city/statue_gungan_head.iff", cost = 2000 },
				{ name = "Sentinel Statue", template = "object/tangible/furniture/city/statue_sentinel_01.iff", cost = 2500 },
				{ name = "Regal Battle Statue", template = "object/tangible/furniture/city/statue_sentinel_02.iff", cost = 2700 },
				{ name = "Tatooine Sun Symbol", template = "object/tangible/furniture/city/statue_tatooine_sunball.iff", cost = 2100 },
				{ name = "Strange Statue", template = "object/tangible/furniture/city/statue_weird_01.iff", cost = 2200 },
				{ name = "Weird Statue", template = "object/tangible/furniture/city/statue_weird_02.iff", cost = 2200 },
				{ name = "Street Lamp (Style 1) White", template = "object/tangible/furniture/city/streetlamp_large_01.iff", cost = 1100 },
				{ name = "Street Lamp (Style 2) White", template = "object/tangible/furniture/city/streetlamp_large_02.iff", cost = 1100 },
				{ name = "Street Lamp (Style 3) White", template = "object/tangible/furniture/city/streetlamp_med_01.iff", cost = 900 },
				{ name = "Street Lamp (Style 4) White", template = "object/tangible/furniture/city/streetlamp_med_02.iff", cost = 900 },
				{ name = "Street Lamp (Style 1) Blue", template = "object/tangible/furniture/city/streetlamp_large_blue_01.iff", cost = 1150 },
				{ name = "Street Lamp (Style 2) Blue", template = "object/tangible/furniture/city/streetlamp_large_blue_02.iff", cost = 1150 },
				{ name = "Street Lamp (Style 3) Blue", template = "object/tangible/furniture/city/streetlamp_med_blue_01.iff", cost = 950 },
				{ name = "Street Lamp (Style 4) Blue", template = "object/tangible/furniture/city/streetlamp_med_blue_02.iff", cost = 950 },
				{ name = "Street Lamp (Style 1) Green", template = "object/tangible/furniture/city/streetlamp_large_green_01.iff", cost = 1150 },
				{ name = "Street Lamp (Style 1) Green", template = "object/tangible/furniture/city/streetlamp_large_green_02.iff", cost = 1150 },
				{ name = "Street Lamp (Style 3) Green", template = "object/tangible/furniture/city/streetlamp_med_green_01.iff", cost = 950 },
				{ name = "Street Lamp (Style 4) Green", template = "object/tangible/furniture/city/streetlamp_med_green_02.iff", cost = 950 },
				{ name = "Street Lamp (Style 1) Red", template = "object/tangible/furniture/city/streetlamp_large_red_01.iff", cost = 1150 },
				{ name = "Street Lamp (Style 1) Red", template = "object/tangible/furniture/city/streetlamp_large_red_02.iff", cost = 1150 },
				{ name = "Street Lamp (Style 3) Red", template = "object/tangible/furniture/city/streetlamp_med_red_01.iff", cost = 950 },
				{ name = "Street Lamp (Style 4) Red", template = "object/tangible/furniture/city/streetlamp_med_red_02.iff", cost = 950 },
			}
		}
	}
}

registerScreenPlay("Terminal3DPrinterFurniture", true)

function Terminal3DPrinterFurniture:start()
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
Terminal3DPrinterFurnitureMenu = {}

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

function Terminal3DPrinterFurnitureMenu:fillObjectMenuResponse(pSceneObject, pMenuResponse, pPlayer)
	if (pSceneObject == nil or pMenuResponse == nil or pPlayer == nil) then
		return
	end

	local menuResponse = LuaObjectMenuResponse(pMenuResponse)
	menuResponse:addRadialMenuItem(20, 3, "Use 3D Printer")
	if (canPickUpFromWorldOrStructure(pSceneObject)) then
		menuResponse:addRadialMenuItem(PICK_UP_RADIAL_ID, 3, "Pick Up")
	end
end

function Terminal3DPrinterFurnitureMenu:handleObjectMenuSelect(pSceneObject, pPlayer, selectedID)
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
			playerObj:sendSystemMessage("You pick up the Furniture 3D Printer.")
			return 0
		end

		-- 2. Fallback: Spawn a fresh inventory item and destroy the world terminal
		local pNewItem = giveItem(pInventory, "object/tangible/terminal/terminal_3dprinter_furniture.iff", -1)
		if (pNewItem ~= nil) then
			termObj:destroyObjectFromWorld()
			if (termObj.destroyObjectFromDatabase ~= nil) then
				termObj:destroyObjectFromDatabase()
			end
			playerObj:sendSystemMessage("You pick up the Furniture 3D Printer.")
		else
			playerObj:sendSystemMessage("Unable to pick up this terminal.")
		end

		return 0
	end
	

	if (selectedID == 20 and pPlayer ~= nil) then
		-- Reset player's current category state to 0 (Root Menu)
		writeScreenPlayData(pPlayer, "Terminal3DPrinterFurniture", "category", 0)
		Terminal3DPrinterFurniture:openSuiMenu(pPlayer, pSceneObject, 0)
	end
	return 0
end

-- ============================================================================
-- SUI Menu Builder & Handler
-- ============================================================================
function Terminal3DPrinterFurniture:openSuiMenu(pPlayer, pTerminal, categoryIndex)
	local sui = LuaSuiListBox(pPlayer)
	sui:setPromptTitle("3D Printer - Furniture")
	sui:setUsingObject(pTerminal)
	sui:setCallback("Terminal3DPrinterFurniture", "handleSuiSelection")

	local termID = safeGetObjectID(pTerminal)
	if (termID ~= nil and termID > 0) then
		writeScreenPlayData(pPlayer, "Terminal3DPrinterFurniture", "terminalID", tostring(termID))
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

function Terminal3DPrinterFurniture:formatItemLabel(item)
	if (item.cost ~= nil and item.cost > 0) then
		return item.name .. " [" .. item.cost .. " cr]"
	else
		return item.name .. " [Free]"
	end
end

function Terminal3DPrinterFurniture:handleSuiSelection(pPlayer, pSui, eventIndex, ...)
        if (pPlayer == nil) then
                return 0
        end

        local numericEvent = tonumber(eventIndex)
        if (numericEvent == nil or numericEvent ~= 0) then
                writeScreenPlayData(pPlayer, "Terminal3DPrinterFurniture", "category", "0")
                return 0
        end

        local firstArg = select(1, ...)
        local selectedRow = tonumber(firstArg)
        if (selectedRow == nil or selectedRow < 0) then
                return 0
        end

        local luaIndex = selectedRow + 1
        local currentCategory = tonumber(readScreenPlayData(pPlayer, "Terminal3DPrinterFurniture", "category")) or 0
        local terminalID = tonumber(readScreenPlayData(pPlayer, "Terminal3DPrinterFurniture", "terminalID"))
        local pTerminal = (terminalID ~= nil and terminalID > 0) and getSceneObject(terminalID) or nil

        if (currentCategory == 0) then
                local entry = self.menuData[luaIndex]
                if (entry == nil) then
                        return 0
                end

                if (entry.items ~= nil) then
                        writeScreenPlayData(pPlayer, "Terminal3DPrinterFurniture", "category", tostring(luaIndex))
                        self:openSuiMenu(pPlayer, pTerminal, luaIndex)
                else
                        self:processPurchase(pPlayer, entry)
                end
        else
                local category = self.menuData[currentCategory]
                if (category == nil or category.items == nil) then
                        writeScreenPlayData(pPlayer, "Terminal3DPrinterFurniture", "category", "0")
                        self:openSuiMenu(pPlayer, pTerminal, 0)
                        return 0
                end

                if (luaIndex == 1) then
                        writeScreenPlayData(pPlayer, "Terminal3DPrinterFurniture", "category", "0")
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

function Terminal3DPrinterFurniture:processPurchase(pPlayer, item)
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
