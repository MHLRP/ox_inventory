return {

	PoliceArmoury = {
		name = 'Police Armoury',
		groups = {
			['sheriff'] = 0,
			['police'] = 0,
			['ghost'] = 0
		},
		blip = {
			--id = 110, colour = 84, scale = 0.6
		},
		inventory = {
			{ name = 'ammo-9',                  price = 0, metadata = { description = "Police Property" }, },
			{ name = 'ammo-rifle',              price = 0, metadata = { description = "Police Property" }, },
			{ name = 'ammo-45',                 price = 0, metadata = { description = "Police Property" }, },
			{ name = 'ammo-shotgun',            price = 0, metadata = { description = "Police Property" }, },
			{ name = 'ammo-emp',                price = 0, metadata = { description = "Police Property" }, },
			{ name = 'handcuffs',               price = 0, metadata = { description = "Police Property" }, },
			{ name = 'cuffkeys',                price = 0, metadata = { description = "Police Property" }, },
			{ name = 'breathalyzer',            price = 0, metadata = { description = "Police Property" }, },
			{ name = 'rag',                     price = 0, metadata = { description = "Police Property" }, },
			{ name = 'leo-gps',                 price = 0, metadata = { description = "Police Property" }, },
			{ name = 'armour',                  price = 0, metadata = { description = "Police Property" }, },
			{ name = 'ifaks',                   price = 0, metadata = { description = "Police Property" }, },
			{ name = 'radio',                   price = 0, metadata = { description = "Police Property" }, },
			{ name = 'tablet',                  price = 0, metadata = { description = "Police Property" }, },
			{ name = 'aacells',                 price = 0, metadata = { description = "Police Property" }, },
			{ name = 'aaacells',                price = 0, metadata = { description = "Police Property" }, },
			{ name = 'briefcase',               price = 0, metadata = { description = "Police Property" }, },
			{ name = 'pdcamera',                price = 0, metadata = { description = "Police Property" }, },
			{ name = 'specialbadge',            price = 0, metadata = { description = "Police Property" }, },
			{ name = 'megaphone',               price = 0, metadata = { description = "Police Property" }, },
			{ name = 'phonetracker',            price = 0, metadata = { description = "Police Property" }, },
			{ name = 'tintmeter',               price = 0, metadata = { description = "Police Property" }, },
			{ name = 'anklemonitor',            price = 0, metadata = { description = "Police Property" }, },
			{ name = 'badge_lspd',              price = 0, metadata = { description = "Police Property" }, },
			{ name = 'badge_fib',               price = 0, metadata = { description = "Police Property" }, },
			{ name = 'badge_bcso',              price = 0, metadata = { description = "Police Property" }, },
			{ name = 'badge_lssd',              price = 0, metadata = { description = "Police Property" }, },
			{ name = 'thermalvision',           price = 0, metadata = { description = "Police Property" }, },
			{ name = 'nightvision',             price = 0, metadata = { description = "Police Property" }, },
			{ name = 'bodycam',                 price = 0, metadata = { description = "Police Property" }, },
			{ name = 'wheelclamp',              price = 0, metadata = { description = "Police Property" }, },
			{ name = 'clampkey',                price = 0, metadata = { description = "Police Property" }, },
			{ name = 'printscanner',            price = 0, metadata = { description = "Police Property" }, },
			{ name = 'policenotepad',           price = 0, metadata = { description = "Police Property" }, },
			{ name = 'empty_evidence_bag',      price = 0, metadata = { description = "Police Property" }, },
			{ name = 'evidencecleaningkit',     price = 0, metadata = { description = "Police Property" }, },
			{ name = 'screwdriver',             price = 0, metadata = { description = "Police Property" }, },
			{ name = 'metal_wand',              price = 0, metadata = { description = "Police Property" }, },
			{ name = 'weapon_flare',            price = 0, metadata = { description = "Police Property" }, },
			{ name = 'weapon_flashbang',        price = 0, metadata = { description = "Police Property" }, },
			{ name = 'wiring_kit',              price = 0, metadata = { description = "Police Property" }, },
			{ name = 'policepouches',           price = 0, metadata = { description = "Police Property" }, },
			{ name = 'policepouches1',          price = 0, metadata = { description = "Police Property" }, },
			{ name = 'repair_kit',              price = 0, metadata = { description = "Police Property" }, },
			{ name = 'harness',                 price = 0, metadata = { description = "Police Property" }, },
			{ name = 'kq_tow_rope',             price = 0, metadata = { description = "Police Property" }, },
			{ name = 'drone2',                  price = 0, metadata = { description = "Police Property" }, },
			{ name = 'taser_cartridge',         price = 0, metadata = { description = "Police Property" }, },
			-- { name = 'WEAPON_LAW',          price = 0, metadata = { registered = true, description = "Police Property", police_property = true, serial = 'POL' }, },
			{ name = 'at_flashlight',           price = 0, metadata = { description = "Police Property" }, },
			{ name = 'at_clip_extended_pistol', price = 0, metadata = { description = "Police Property" }, },
			{ name = 'WEAPON_COMBATPISTOL',     price = 0, metadata = { registered = true, description = "Police Property", tint = 5, weapontint = "LSPD Tint", police_property = true, serial = 'POL' }, },
			-- { name = 'WEAPON_CERAMICPISTOL', price = 0, metadata = { registered = true, description = "Police Property", tint = 5, weapontint = "LSPD Tint", police_property = true, serial = 'POL' }, },
			-- { name = 'WEAPON_PISTOLXM3',     price = 0, metadata = { registered = true, description = "Police Property", components = { 'at_flashlight' }, tint = 22, weapontint = "LSPD Tint", police_property = true, serial = 'POL' }, },
			-- { name = 'WEAPON_REVOLVER_MK2',  price = 0, metadata = { registered = true, description = "Police Property", components = { 'at_flashlight' }, tint = 22, weapontint = "Bold LSPD Tint", police_property = true, serial = 'POL' }, },
			-- { name = 'WEAPON_SNSPISTOL_MK2', price = 0, metadata = { registered = true, description = "Police Property", components = { 'at_flashlight' }, tint = 22, weapontint = "Bold LSPD Tint", police_property = true, serial = 'POL' }, },
			-- { name = 'WEAPON_MILITARYRIFLE', price = 0, metadata = { registered = true, description = "Police Property", components = { 'at_flashlight', 'at_scope_small' }, tint = 5, weapontint = "LSPD Tint", police_property = true, serial = 'POL' },             grade = 5 },
			-- { name = 'WEAPON_TACTICALRIFLE', price = 0, metadata = { registered = true, description = "Police Property", components = { 'at_flashlight', 'at_scope_small' }, tint = 5, weapontint = "LSPD Tint", police_property = true, serial = 'POL' },             grade = 7 },
			-- { name = 'WEAPON_PISTOL',        price = 0, metadata = { registered = true, description = "Police Property", components = { 'at_flashlight', 'at_scope_holo' }, tint = 5, weapontint = "LSPD Tint", police_property = true, serial = 'POL' } },
			{ name = 'WEAPON_STUNGUN',          price = 0, metadata = { registered = true, description = "Police Property", tint = 5, weapontint = "LSPD Tint", police_property = true, serial = 'POL' }, },
			{ name = 'WEAPON_PUMPSHOTGUN',      price = 0, metadata = { registered = true, description = "Police Property", components = { 'at_flashlight' }, tint = 5, weapontint = "LSPD Tint", police_property = true, serial = 'POL' },                               grade = 3, },
			{ name = 'WEAPON_SMG',              price = 0, metadata = { registered = true, description = "Police Property", components = { 'at_flashlight', 'at_scope_macro' }, tint = 5, weapontint = "LSPD Tint", police_property = true, serial = 'POL' },             grade = 3, },
			{ name = 'WEAPON_CARBINERIFLE',     price = 0, metadata = { registered = true, description = "Police Property", components = { 'at_flashlight', 'at_scope_medium', 'at_grip' }, tint = 5, weapontint = "LSPD Tint", police_property = true, serial = 'POL' }, grade = 3 },
			{ name = 'WEAPON_NIGHTSTICK',       price = 0, metadata = { registered = true, description = "Police Property", components = { 'at_flashlight' }, tint = 5, weapontint = "LSPD Tint", police_property = true }, },
			{ name = 'WEAPON_EMPLAUNCHER',      price = 0, metadata = { description = "Police Property", serial = 'POL' }, },
			{ name = 'WEAPON_PROLASER4',        price = 0, metadata = { description = "Police Property", serial = 'POL' }, },
			{ name = 'WEAPON_FLASHLIGHT',       price = 0, metadata = { description = "Police Property", serial = 'POL' }, },
			{ name = 'WEAPON_FIREEXTINGUISHER', price = 0, metadata = { description = "Police Property", serial = 'POL' }, },
		},
		locations = {
			vec3(1840.92, 3691.63, 34.25),
			vec3(471.775, -972.617, 23.916),
			vec3(458.297, -996.548, 31.755),
		},
		targets = {
			{ loc = vec3(1840.92, 3691.63, 34.25),   length = 0.5, width = 3.0, heading = 270.0, minZ = 28.5, maxZ = 31.0, distance = 3 },
			{ loc = vec3(471.775, -972.617, 23.916), length = 0.5, width = 3.0, heading = 270.0, minZ = 28.5, maxZ = 31.0, distance = 3 },
			{ loc = vec3(458.297, -996.548, 31.755), length = 0.5, width = 3.0, heading = 270.0, minZ = 28.5, maxZ = 31.0, distance = 3 },
		}
	},


	PoliceArmoury2 = {
		name = 'Trooper Armoury',
		groups = {
			['sheriff'] = 0,
			['police'] = 0,
			['ghost'] = 0
		},
		blip = {
			--id = 110, colour = 84, scale = 0.6
		},
		inventory = {
			{ name = 'ammo-9',                  price = 0, metadata = { description = "Police Property" }, },
			{ name = 'ammo-rifle',              price = 0, metadata = { description = "Police Property" }, },
			{ name = 'ammo-45',                 price = 0, metadata = { description = "Police Property" }, },
			{ name = 'ammo-shotgun',            price = 0, metadata = { description = "Police Property" }, },
			{ name = 'ammo-emp',                price = 0, metadata = { description = "Police Property" }, },
			{ name = 'handcuffs',               price = 0, metadata = { description = "Police Property" }, },
			{ name = 'cuffkeys',                price = 0, metadata = { description = "Police Property" }, },
			{ name = 'breathalyzer',            price = 0, metadata = { description = "Police Property" }, },
			{ name = 'rag',                     price = 0, metadata = { description = "Police Property" }, },
			{ name = 'leo-gps',                 price = 0, metadata = { description = "Police Property" }, },
			{ name = 'armour',                  price = 0, metadata = { description = "Police Property" }, },
			{ name = 'ifaks',                   price = 0, metadata = { description = "Police Property" }, },
			{ name = 'radio',                   price = 0, metadata = { description = "Police Property" }, },
			{ name = 'tablet',                  price = 0, metadata = { description = "Police Property" }, },
			{ name = 'aacells',                 price = 0, metadata = { description = "Police Property" }, },
			{ name = 'aaacells',                price = 0, metadata = { description = "Police Property" }, },
			{ name = 'briefcase',               price = 0, metadata = { description = "Police Property" }, },
			{ name = 'sdcamera',                price = 0, metadata = { description = "Police Property" }, },
			{ name = 'specialbadge',            price = 0, metadata = { description = "Police Property" }, },
			{ name = 'megaphone',               price = 0, metadata = { description = "Police Property" }, },
			{ name = 'phonetracker',            price = 0, metadata = { description = "Police Property" }, },
			{ name = 'anklemonitor',            price = 0, metadata = { description = "Police Property" }, },
			{ name = 'tintmeter',               price = 0, metadata = { description = "Police Property" }, },
			{ name = 'badge_lspd',              price = 0, metadata = { description = "Police Property" }, },
			{ name = 'badge_fib',               price = 0, metadata = { description = "Police Property" }, },
			{ name = 'badge_bcso',              price = 0, metadata = { description = "Police Property" }, },
			{ name = 'badge_lssd',              price = 0, metadata = { description = "Police Property" }, },
			{ name = 'thermalvision',           price = 0, metadata = { description = "Police Property" }, },
			{ name = 'nightvision',             price = 0, metadata = { description = "Police Property" }, },
			{ name = 'bodycam',                 price = 0, metadata = { description = "Police Property" }, },
			{ name = 'wheelclamp',              price = 0, metadata = { description = "Police Property" }, },
			{ name = 'clampkey',                price = 0, metadata = { description = "Police Property" }, },
			{ name = 'printscanner',            price = 0, metadata = { description = "Police Property" }, },
			{ name = 'policenotepad',           price = 0, metadata = { description = "Police Property" }, },
			{ name = 'empty_evidence_bag',      price = 0, metadata = { description = "Police Property" }, },
			{ name = 'evidencecleaningkit',     price = 0, metadata = { description = "Police Property" }, },
			{ name = 'screwdriver',             price = 0, metadata = { description = "Police Property" }, },
			{ name = 'metal_wand',              price = 0, metadata = { description = "Police Property" }, },
			{ name = 'weapon_flare',            price = 0, metadata = { description = "Police Property" }, },
			{ name = 'weapon_flashbang',        price = 0, metadata = { description = "Police Property" }, },
			{ name = 'wiring_kit',              price = 0, metadata = { description = "Police Property" }, },
			{ name = 'policepouches',           price = 0, metadata = { description = "Police Property" }, },
			{ name = 'policepouches1',          price = 0, metadata = { description = "Police Property" }, },
			{ name = 'repair_kit',              price = 0, metadata = { description = "Police Property" }, },
			{ name = 'harness',                 price = 0, metadata = { description = "Police Property" }, },
			{ name = 'kq_tow_rope',             price = 0, metadata = { description = "Police Property" }, },
			{ name = 'drone2',                  price = 0, metadata = { description = "Police Property" }, },
			{ name = 'taser_cartridge',         price = 0, metadata = { description = "Police Property" }, },
			{ name = 'at_flashlight',           price = 0, metadata = { description = "Police Property" }, },
			{ name = 'at_clip_extended_pistol', price = 0, metadata = { description = "Police Property" }, },
			{ name = 'WEAPON_COMBATPISTOL',     price = 0, metadata = { registered = true, description = "Police Property", tint = 5, weapontint = "LSPD Tint", police_property = true, serial = 'POL' }, },
			{ name = 'WEAPON_STUNGUN',          price = 0, metadata = { registered = true, description = "Police Property", tint = 5, weapontint = "LSPD Tint", police_property = true, serial = 'POL' }, },
			{ name = 'WEAPON_PUMPSHOTGUN',      price = 0, metadata = { registered = true, description = "Police Property", components = { 'at_flashlight' }, tint = 5, weapontint = "LSPD Tint", police_property = true, serial = 'POL' }, },
			{ name = 'WEAPON_SMG',              price = 0, metadata = { registered = true, description = "Police Property", components = { 'at_flashlight', 'at_scope_macro' }, tint = 5, weapontint = "LSPD Tint", police_property = true, serial = 'POL' }, },
			{ name = 'WEAPON_CARBINERIFLE',     price = 0, metadata = { registered = true, description = "Police Property", components = { 'at_flashlight', 'at_scope_medium', 'at_grip' }, tint = 5, weapontint = "LSPD Tint", police_property = true, serial = 'POL' }, },
			{ name = 'WEAPON_NIGHTSTICK',       price = 0, metadata = { registered = true, description = "Police Property", components = { 'at_flashlight' }, tint = 5, weapontint = "LSPD Tint", police_property = true }, },
			{ name = 'WEAPON_EMPLAUNCHER',      price = 0, metadata = { description = "Police Property", serial = 'POL' }, },
			{ name = 'WEAPON_PROLASER4',        price = 0, metadata = { description = "Police Property", serial = 'POL' }, },
			{ name = 'WEAPON_FLASHLIGHT',       price = 0, metadata = { description = "Police Property", serial = 'POL' }, },
			{ name = 'WEAPON_FIREEXTINGUISHER', price = 0, metadata = { description = "Police Property", serial = 'POL' }, },
		},
		locations = {
			vec3(813.4315, -1295.3818, 19.8455),
			vec3(813.9670, -1291.7347, 19.8455),
			vec3(-437.77, 5988.26, 31.71),
			vec3(-469.65, 6000.67, 31.38),
		},
		targets = {
			{ loc = vec3(813.4315, -1295.3818, 19.8455), length = 0.5, width = 3.0, heading = 270.0,   minZ = 28.5, maxZ = 31.0, distance = 3 },
			{ loc = vec3(813.9670, -1291.7347, 19.8455), length = 0.5, width = 3.0, heading = 270.0,   minZ = 28.5, maxZ = 31.0, distance = 3 },
			{ loc = vec3(-437.77, 5988.26, 31.71),       length = 0.5, width = 3.0, heading = 270.0,   minZ = 28.5, maxZ = 31.0, distance = 3 },
			{ loc = vec3(-469.65, 6000.67, 31.38),       length = 0.5, width = 3.0, heading = 48.3886, minZ = 28.5, maxZ = 31.0, distance = 3 },
		}
	},

	Ammunation = {
		name = 'Ammunation',
		blip = {
			id = 110, colour = 0, scale = 0.6
		},
		inventory = {
			{ name = 'WEAPON_BAT',    price = 300,   count = 15 },
			{ name = 'ammo-9',        price = 30,    count = 100, metadata = { registered = true }, license = 'weapon' },
			{ name = 'box_ammo_9',    price = 1200,  count = 25,  metadata = { registered = true }, license = 'weapon' },
			{ name = 'WEAPON_PISTOL', price = 15000, count = 10,  metadata = { registered = true }, license = 'weapon' },
		},
		locations = {
			vec3(816.84, -2156.22, 29.77),
			vec3(1693.44, 3760.16, 34.71),
			vec3(-330.24, 6083.88, 31.45),
			vec3(252.63, -50.00, 69.94),
			vec3(2567.69, 294.38, 108.73),
			vec3(-1117.58, 2698.61, 18.55),
			vec3(842.44, -1033.42, 28.19),
			vec3(-662.12, -933.57, 20.82),
			vec3(15.721, -1104.290, 29.891),
		},
		targets = {
			{ ped = `s_m_y_ammucity_01`,             scenario = 'WORLD_HUMAN_COP_IDLES', distance = 5.0, loc = vec3(817.5814, -2157.4331, 28.5905),  heading = 82.1826 },
			{ ped = `s_m_y_ammucity_01`,             scenario = 'WORLD_HUMAN_COP_IDLES', distance = 5.0, loc = vec3(1692.1895, 3760.8982, 33.7053),  heading = 223.9017 },
			{ ped = `s_m_y_ammucity_01`,             scenario = 'WORLD_HUMAN_COP_IDLES', distance = 5.0, loc = vec3(-331.5031, 6085.0454, 30.4548),  heading = 216.0496 },
			{ ped = `s_m_y_ammucity_01`,             scenario = 'WORLD_HUMAN_COP_IDLES', distance = 5.0, loc = vec3(253.8864, -50.2578, 68.9411),    heading = 66.4031 },
			{ ped = `s_m_y_ammucity_01`,             scenario = 'WORLD_HUMAN_COP_IDLES', distance = 5.0, loc = vec3(2567.6060, 292.6360, 107.7348),  heading = 352.9428 },
			{ ped = `s_m_y_ammucity_01`,             scenario = 'WORLD_HUMAN_COP_IDLES', distance = 5.0, loc = vec3(-1118.5908, 2700.0757, 17.5541), heading = 216.9921 },
			{ ped = `s_m_y_ammucity_01`,             scenario = 'WORLD_HUMAN_COP_IDLES', distance = 5.0, loc = vec3(841.9879, -1035.2577, 27.1948),  heading = 350.8371 },
			{ ped = `s_m_y_ammucity_01`,             scenario = 'WORLD_HUMAN_COP_IDLES', distance = 5.0, loc = vec3(-662.1206, -933.5761, 20.8292),  heading = 172.1045 },
			{ loc = vec3(15.721, -1104.290, 29.891), length = 0.5,                       width = 3.0,    heading = 249.2590,                         minZ = 28.5,       maxZ = 31.0, distance = 3 },
		}
	},

	Ammunation2 = {
		name = 'Ammunation',
		inventory = {
			{ name = 'WEAPON_BAT',     price = 300, count = 15 },
			{ name = 'WEAPON_KNIFE',   price = 200, count = 20 },
			{ name = 'WEAPON_CYBERKNIFE_YELLOW', price = 400, count = 20 },
			{ name = 'WEAPON_CYBERKNIFE_WHITE', price = 400, count = 20 },
			{ name = 'WEAPON_CYBERKNIFE_RED', price = 400, count = 20 },
			{ name = 'WEAPON_CYBERKNIFE_PURPLE', price = 400, count = 20 },
			{ name = 'WEAPON_CYBERKNIFE_PINK', price = 400, count = 20 },
			{ name = 'WEAPON_CYBERKNIFE_GREEN', price = 400, count = 20 },
			{ name = 'WEAPON_CYBERKNIFE_BLUE', price = 400, count = 20 },
			{ name = 'WEAPON_HATCHET', price = 250, count = 15 },
		},
		targets = {
			{
				ped = `s_m_y_ammucity_01`,
				scenario = 'WORLD_HUMAN_COP_IDLES',
				loc = vec3(-544.9167, -584.1287, 33.6818),
				heading = 266.2583,
			}
		},
	},

	GeneralStore = {
		name = 'General Store',
		inventory = {
			{ name = 'flour',                  price = 10, count = 75,  currency = 'money' },
			{ name = 'bcoffeebeans',           price = 10, count = 75,  currency = 'money' },
			{ name = 'bcream',                 price = 10, count = 75,  currency = 'money' },
			{ name = 'bstrawberry',            price = 10, count = 75,  currency = 'money' },
			{ name = 'bhotchocolatepowder',    price = 10, count = 75,  currency = 'money' },
			{ name = 'extrato-baunilha',       price = 10, count = 75,  currency = 'money' },
			{ name = 'bhoney',                 price = 10, count = 75,  currency = 'money' },
			{ name = 'bice',                   price = 10, count = 75,  currency = 'money' },
			{ name = 'bcaramelsyrup',          price = 10, count = 75,  currency = 'money' },
			{ name = 'strawberrysyrup',        price = 10, count = 75,  currency = 'money' },
			{ name = 'citrus_syrup',           price = 10, count = 75,  currency = 'money' },
			{ name = 'vanilla_syrup',          price = 10, count = 75,  currency = 'money' },
			{ name = 'chocolate_syrup',        price = 10, count = 75,  currency = 'money' },
			{ name = 'mint_syrup',              price = 10, count = 75,  currency = 'money' },
			{ name = 'pumpkin_syrup',          price = 10, count = 75,  currency = 'money' },
			{ name = 'cinnamon',               price = 10, count = 75,  currency = 'money' },
			{ name = 'apple_pie_filling',      price = 10, count = 75,  currency = 'money' },
			{ name = 'citrus_glaze',           price = 10, count = 75,  currency = 'money' },
			{ name = 'tortillas',              price = 10, count = 75,  currency = 'money' },
			{ name = 'taco-tomato',            price = 20, count = 75,  currency = 'money' },
			{ name = 'lettuce',                price = 20, count = 75,  currency = 'money' },
			{ name = 'snr_avocado',            price = 10, count = 75,  currency = 'money' },
			{ name = 'capers',                 price = 10, count = 75,  currency = 'money' },
			{ name = 'barra-manteiga',         price = 10, count = 75,  currency = 'money' },
			{ name = 'chaispice',              price = 10, count = 75,  currency = 'money' },
			{ name = 'tortilla-chips',         price = 10, count = 75,  currency = 'money' },
			{ name = 'cheddar-cheese',         price = 10, count = 75,  currency = 'money' },
			{ name = 'mozzarella',             price = 12, count = 75,  currency = 'money' },
			{ name = 'caixa-amoras',           price = 10, count = 75,  currency = 'money' },
			{ name = 'chocolate',              price = 10, count = 75,  currency = 'money' },
			{ name = 'carbonated-water',       price = 10, count = 100, currency = 'money' },
			{ name = 'sugar-cubes',            price = 10, count = 75,  currency = 'money' },
			{ name = 'pacote-acucar',          price = 10, count = 75,  currency = 'money' },
			{ name = 'pacote-oreo',            price = 10, count = 75,  currency = 'money' },
			{ name = 'extrato-menta',          price = 10, count = 75,  currency = 'money' },
			{ name = 'frasco-nutela',          price = 10, count = 75,  currency = 'money' },
			{ name = 'spaghetti',              price = 10, count = 75,  currency = 'money' },
			{ name = 'ziti',                   price = 10, count = 75,  currency = 'money' },
			{ name = 'lasagne',                price = 10, count = 75,  currency = 'money' },
			{ name = 'fettuccine',             price = 10, count = 75,  currency = 'money' },
			{ name = 'potato',                 price = 20, count = 75,  currency = 'money' },
			{ name = 'burger-mshakeformula',   price = 10, count = 75,  currency = 'money' },
			{ name = 'burger-sodasyrup',       price = 10, count = 75,  currency = 'money' },
			{ name = 'bhighcoffeeglasscup',    price = 10, count = 75,  currency = 'money' },
			{ name = 'bcoffeeglass',           price = 10, count = 75,  currency = 'money' },
			{ name = 'emptywinebottle',        price = 10, count = 75,  currency = 'money' },
			{ name = 'marsalawine',            price = 10, count = 75,  currency = 'money' },
			{ name = 'softscoopmix',           price = 12, count = 75,  currency = 'money' },
			{ name = 'smoothiemix',            price = 12, count = 75,  currency = 'money' },
			{ name = 'vanilla',                price = 10, count = 75,  currency = 'money' },
			{ name = 'mint',                   price = 8,  count = 75,  currency = 'money' },
			{ name = 'pistachio',              price = 6,  count = 75,  currency = 'money' },
			{ name = 'butterscotch',           price = 10, count = 75,  currency = 'money' },
			{ name = 'saltedcaramel',          price = 10, count = 75,  currency = 'money' },
			{ name = 'bubblegum',              price = 10, count = 75,  currency = 'money' },
			{ name = 'cookiedough',            price = 10, count = 75,  currency = 'money' },
			{ name = 'toffee',                 price = 10, count = 75,  currency = 'money' },
			{ name = 'whitewinesauce',         price = 10, count = 75,  currency = 'money' },
			{ name = 'redwinesauce',           price = 10, count = 75,  currency = 'money' },
			{ name = 'teabag',                 price = 10, count = 75,  currency = 'money' },
			{ name = 'camelliatealeaves',      price = 15, count = 75,  currency = 'money' },
			{ name = 'blacktealeaves',         price = 15, count = 75,  currency = 'money' },
			{ name = 'greentealeaves',         price = 15, count = 75,  currency = 'money' },
			{ name = 'bespressocoffeecup',     price = 10, count = 75,  currency = 'money' },
			{ name = 'orange',                 price = 20, count = 75,  currency = 'money' },
			{ name = 'grape',                  price = 12, count = 75,  currency = 'money' },
			{ name = 'alfredo',                price = 12, count = 75,  currency = 'money' },
			{ name = 'banana',                 price = 12, count = 75,  currency = 'money' },
			{ name = 'apple',                  price = 20, count = 75,  currency = 'money' },
			{ name = 'lemon',                  price = 20, count = 75,  currency = 'money' },
			{ name = 'lime',                   price = 20, count = 75,  currency = 'money' },
			{ name = 'battermix',              price = 10, count = 75,  currency = 'money' },
			{ name = 'yeast',                  price = 12, count = 75,  currency = 'money' },
			{ name = 'burger-bun',             price = 10, count = 75,  currency = 'money' },
			{ name = 'hotdog-bun',             price = 10, count = 75,  currency = 'money' },
			{ name = 'water',                  price = 10, count = 100, currency = 'money' },
			{ name = 'marinara',               price = 10, count = 75,  currency = 'money' },
			{ name = 'mustard',                price = 10, count = 75,  currency = 'money' },
			{ name = 'ketchup',                price = 10, count = 75,  currency = 'money' },
			{ name = 'raw_meat',               price = 12, count = 75,  currency = 'money' },
			{ name = 'meatballs',              price = 12, count = 75,  currency = 'money' },
			{ name = 'veal_meat',              price = 12, count = 75,  currency = 'money' },
			{ name = 'raw_shrimp',             price = 12, count = 75,  currency = 'money' },
			{ name = 'burger-raw',             price = 12, count = 75,  currency = 'money' },
			{ name = 'ground-beef',            price = 12, count = 75,  currency = 'money' },
			{ name = 'chicken',                price = 12, count = 75,  currency = 'money' },
			{ name = 'fishnchipsbreadknife',   price = 2,  count = 100, currency = 'money' },
			{ name = 'fishnchipskitchenknife', price = 2,  count = 100, currency = 'money' },
			{ name = 'milk',                   price = 20, count = 75,  currency = 'money' },
			{ name = 'sandwich',               price = 10, count = 75,  currency = 'money' },
			{ name = 'lighter',                price = 2,  count = 100, currency = 'money' },
			{ name = 'zatrollingpaper',        price = 2,  count = 100, currency = 'money' },
			{ name = 'soda',                   price = 10, count = 100, currency = 'money' },
			{ name = 'sprunk',                 price = 10, count = 100, currency = 'money' },
			{ name = 'cigbox',                 price = 75, count = 40,  currency = 'money' },
			{ name = 'egobar',                 price = 10, count = 75,  currency = 'money' },
			{ name = 'crisps',                 price = 10, count = 75,  currency = 'money' },
			{ name = 'whiskey',                price = 10, count = 50,  currency = 'money' },
			{ name = 'vodka',                  price = 12, count = 50,  currency = 'money' },
			{ name = 'blue_curacao',           price = 12, count = 50,  currency = 'money' },
			{ name = 'beer',                   price = 7,  count = 75,  currency = 'money' },
		},
		targets = {
			{
				ped = `a_m_y_stbla_02`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(-548.9540, -582.9260, 33.6818),
				heading = 181.4278,
			}
		}
	},

	GeneralStore2 = {
		name = 'General Store',
		blip = {
			id = 52, colour = 0, scale = 0.6
		},
		inventory = {
			{ name = 'water',           price = 10,  count = 100 },
			{ name = 'sandwich',        price = 10,  count = 75 },
			{ name = 'lighter',         price = 2,   count = 100 },
			{ name = 'zatrollingpaper', price = 2,   count = 100 },
			{ name = 'soda',            price = 10,  count = 100 },
			{ name = 'sprunk',          price = 10,  count = 100 },
			{ name = 'cigbox',          price = 75,  count = 40 },
			{ name = 'egobar',          price = 10,  count = 75 },
			{ name = 'teddy',           price = 50,  count = 25 },
			{ name = 'getwell1',        price = 100, count = 20 },
			{ name = 'crisps',          price = 10,  count = 75 },
			{ name = 'beer',            price = 7,   count = 75 },
			{ name = 'whiskey',         price = 10,  count = 50 },
			{ name = 'vodka',           price = 12,  count = 50 },
		},
		locations = {
			vec3(28.0460, -1340.9525, 29.5076),
			vec3(-3046.1409, 586.0815, 7.9195),
			vec3(-3248.2800, 1004.2307, 12.8414),
			vec3(1733.8064, 6419.3706, 35.0477),
			vec3(1960.1892, 3747.4062, 32.3545),
			vec3(546.4902, 2664.5840, 42.1669),
			vec3(2674.2827, 3285.7559, 55.2518),
			vec3(2551.0417, 385.2466, 108.6342),
			vec3(377.6403, 331.6940, 103.5770),
			vec3(180.3288, 1239.3783, 225.6239),
			vec3(-1221.1914, -908.1719, 12.3263),
			vec3(-1486.6641, -377.1908, 40.1634),
			vec3(1133.9384, -983.2360, 46.4158),
			vec3(1392.0496, 3606.2800, 34.9809),
			vec3(-2966.2900, 391.7648, 15.0433),
		},
		targets = {
			{ loc = vec3(28.0460, -1340.9525, 29.5076),   length = 1.5, width = 3.0, heading = 176.1524,        minZ = 41.5, maxZ = 43.0, distance = 3 },
			{ loc = vec3(-3046.1409, 586.0815, 7.9195),   length = 1.5, width = 3.0, heading = 284.5557,        minZ = 41.5, maxZ = 43.0, distance = 3 },
			{ loc = vec3(-3248.2800, 1004.2307, 12.8414), length = 1.5, width = 3.0, heading = 268.2780,        minZ = 41.5, maxZ = 43.0, distance = 3 },
			{ loc = vec3(1733.8064, 6419.3706, 35.0477),  length = 1.5, width = 3.0, heading = 147.5942,        minZ = 41.5, maxZ = 43.0, distance = 3 },
			{ loc = vec3(1960.1892, 3747.4062, 32.3545),  length = 1.5, width = 3.0, heading = 207.5546,        minZ = 41.5, maxZ = 43.0, distance = 3 },
			{ loc = vec3(546.4902, 2664.5840, 42.1669),   length = 1.5, width = 3.0, heading = 4.4214,          minZ = 41.5, maxZ = 43.0, distance = 3 },
			{ loc = vec3(2674.2827, 3285.7559, 55.2518),  length = 1.5, width = 3.0, heading = 234.6591,        minZ = 41.5, maxZ = 43.0, distance = 3 },
			{ loc = vec3(2551.0417, 385.2466, 108.6342),  length = 1.5, width = 3.0, heading = 261.9892,        minZ = 41.5, maxZ = 43.0, distance = 3 },
			{ loc = vec3(377.6403, 331.6940, 103.5770),   length = 1.5, width = 3.0, heading = 162.6314,        minZ = 41.5, maxZ = 43.0, distance = 3 },
			{ loc = vec3(180.3288, 1239.3783, 225.6239),  length = 1.5, width = 3.0, heading = 283.2608,        minZ = 41.5, maxZ = 43.0, distance = 3 },
			{ loc = vec3(-1221.1914, -908.1719, 12.3263), length = 1.5, width = 3.0, heading = 35.877490997314, minZ = 41.5, maxZ = 43.0, distance = 3 }, -- moonlit-247robbery liquor holdup
			{ loc = vec3(-1486.6641, -377.1908, 40.1634), length = 1.5, width = 3.0, heading = 123.27526092529, minZ = 41.5, maxZ = 43.0, distance = 3 }, -- moonlit-247robbery liquor holdup
			{ loc = vec3(1133.9384, -983.2360, 46.4158),  length = 1.5, width = 3.0, heading = 280.95880126953, minZ = 41.5, maxZ = 43.0, distance = 3 }, -- moonlit-247robbery liquor holdup
			{ loc = vec3(1392.0496, 3606.2800, 34.9809),  length = 1.5, width = 3.0, heading = 205.53262329102, minZ = 41.5, maxZ = 43.0, distance = 3 }, -- moonlit-247robbery liquor holdup
			{ loc = vec3(-2966.2900, 391.7648, 15.0433),  length = 1.5, width = 3.0, heading = 93.423469543457, minZ = 41.5, maxZ = 43.0, distance = 3 }, -- moonlit-247robbery liquor holdup
		}
	},

	GeneralStore3 = {
		name = "Rex's Garage",
		inventory = {
			{ name = 'water',           price = 10,  count = 100 },
			{ name = 'sandwich',        price = 10,  count = 75 },
			{ name = 'lighter',         price = 2,   count = 100 },
			{ name = 'zatrollingpaper', price = 2,   count = 100 },
			{ name = 'soda',            price = 10,  count = 100 },
			{ name = 'sprunk',          price = 10,  count = 100 },
			{ name = 'cigbox',          price = 75,  count = 40 },
			{ name = 'teddy',           price = 50,  count = 25 },
			{ name = 'getwell1',        price = 100, count = 20 },
			{ name = 'egobar',          price = 10,  count = 75 },
			{ name = 'crisps',          price = 10,  count = 75 },
			{ name = 'beer',            price = 7,   count = 75 },
			{ name = 'whiskey',         price = 10,  count = 50 },
			{ name = 'vodka',           price = 12,  count = 50 },
			{ name = 'fx_scratchcard',  price = 60,  count = 30 },
		},
		targets = {
			{
				ped = `csb_chef`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(2543.08, 2638.28, 36.94),
				heading = 88.50,
			}
		}
	},

	GeneralStore4 = {
		name = 'Moonlit General Store',
		society = "ambulance",
		inventory = {
			{ name = 'water',    price = 10 },
			{ name = 'sandwich', price = 10 },
			{ name = 'soda',     price = 10 },
			{ name = 'sprunk',   price = 10 },
			{ name = 'egobar',   price = 10 },
			{ name = 'crisps',   price = 10 },
		},
		targets = {
			{
				ped = `a_m_m_malibu_01`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(-447.2476, -1031.1903, 22.8018),
				heading = 87.9536,
			}
		}
	},

	NewsShop = {
		name = 'News Stand',
		inventory = {
			{ name = 'newspaper', price = 10, count = 150, currency = 'money' },
		},
	},

	-- Opened by moonlit-vendingmachines WorldShops (prop_gumball_01/02/03)
	GumballShop = {
		name = 'Gumball Machine',
		inventory = {
			{ name = 'candygumball', price = 25, currency = 'money' },
		},
	},

	-- GeneralStore4 = {
	-- 	name = 'General Store',
	-- 	inventory = {
	-- 		{ name = 'water',         price = 10 },
	-- 		{ name = 'sandwich',      price = 10 },
	-- 		{ name = 'bandage',       price = 25 },
	-- 		{ name = 'lighter',       price = 2 },
	-- 		{ name = 'zatrollingpaper', price = 2 },
	-- 		{ name = 'soda',          price = 10 },
	-- 		{ name = 'sprunk',        price = 10 },
	-- 		{ name = 'cigbox',        price = 100 },
	-- 		{ name = 'egobar',        price = 10 },
	-- 		{ name = 'teddy',         price = 50, },
	-- 		{ name = 'getwell1',      price = 100, },
	-- 		{ name = 'crisps',        price = 10 },
	-- 		{ name = 'bakingsoda',    price = 7 },
	-- 		{ name = 'beer',          price = 7 },
	-- 		{ name = 'whiskey',       price = 10 },
	-- 		{ name = 'vodka',         price = 12 },
	-- 	},
	-- 	locations = {
	-- 		vec3(1921.3940, 2892.0803, 45.6875),
	-- 	},
	-- 	targets = {
	-- 		{ loc = vec3(1921.3940, 2892.0803, 45.6875), length = 1.5, width = 3.0, heading = 102.9645, minZ = 41.5, maxZ = 43.0, distance = 3 }
	-- 	}
	-- },

	LTDGas = {
		name = 'LTD Store',
		blip = {
			id = 52, colour = 0, scale = 0.6
		},
		inventory = {
			{ name = 'water',           price = 10,  count = 100 },
			{ name = 'sandwich',        price = 10,  count = 75 },
			{ name = 'lighter',         price = 2,   count = 100 },
			{ name = 'zatrollingpaper', price = 2,   count = 100 },
			{ name = 'soda',            price = 10,  count = 100 },
			{ name = 'sprunk',          price = 10,  count = 100 },
			{ name = 'cigbox',          price = 75,  count = 40 },
			{ name = 'teddy',           price = 50,  count = 25 },
			{ name = 'getwell1',        price = 100, count = 20 },
			{ name = 'egobar',          price = 10,  count = 75 },
			{ name = 'crisps',          price = 10,  count = 75 },
			{ name = 'beer',            price = 7,   count = 75 },
			{ name = 'whiskey',         price = 10,  count = 50 },
			{ name = 'vodka',           price = 12,  count = 50 },
			{ name = 'fx_scratchcard',  price = 60,  count = 30 },
		},
		locations = {
			vec3(-47.02, -1758.23, 28.42),
			vec3(-1820.02, 794.03, 138.09),
			vec3(1164.71, -322.94, 69.21),
			vec3(1697.87, 4922.96, 42.06),
		},
		targets = {
			{ loc = vec3(-47.02, -1758.23, 28.42),  length = 1.5, width = 3.0, heading = 45.05,  minZ = 41.5, maxZ = 43.0, distance = 3 },
			{ loc = vec3(-1820.02, 794.03, 138.09), length = 1.5, width = 3.0, heading = 135.45, minZ = 41.5, maxZ = 43.0, distance = 3 },
			{ loc = vec3(1164.71, -322.94, 69.21),  length = 1.5, width = 3.0, heading = 101.72, minZ = 41.5, maxZ = 43.0, distance = 3 },
			{ loc = vec3(1697.87, 4922.96, 42.06),  length = 1.5, width = 3.0, heading = 324.71, minZ = 41.5, maxZ = 43.0, distance = 3 },
		}
	},

	GasNGo = {
		name = "Raven's Landing",
		society = 'gasngo',
		inventory = {
			{ name = 'coffee',          price = 12 },
			{ name = 'cigbox',          price = 85 },
			{ name = 'vape',            price = 720 },
			{ name = 'waka_blueberry',  price = 640 },
			{ name = 'waka_menthol',    price = 672 },
			{ name = 'lighter',         price = 2 },
			{ name = 'hotchocolate',    price = 12 },
			{ name = 'gagburrito',      price = 35 },
			{ name = 'gagdonut',        price = 30 },
			{ name = 'breakfastwrap',   price = 30 },
			{ name = 'gagzapperenergy', price = 25 },
			{ name = 'soda',            price = 10 },
			{ name = 'fx_scratchcard',  price = 71 },
			{ name = 'water',           price = 11 },
		},
		targets = {
			{
				loc = vec3(-706.15386962891, -912.82025146484, 18.215599060059),
				length = 1.5,
				width = 1.5,
				heading = 94.445678710938,
				minZ = 17.5,
				maxZ = 19.5,
				distance = 3,
			},
		}
	},

	Medicine = {
		name = 'Medicine Cabinet',
		groups = {
			['ambulance'] = 0
		},
		blip = {
			id = 403, colour = 69, scale = 0.6
		},
		inventory = {
			{ name = 'prescription_pad',        label = 'Prescription Pad',  price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'paramedicbag',            label = 'Paramedic Bag',     price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'medikit',                 label = 'First-Aid Kit',     price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'morphine10',              label = 'Morphine 10MG',     price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'morphine15',              label = 'Morphine 15MG',     price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'morphine30',              label = 'Morphine 30MG',     price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'perc5',                   label = 'Percocet 5MG',      price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'perc10',                  label = 'Percocet 10MG',     price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'perc30',                  label = 'Percocet 30MG',     price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'vic5',                    label = 'Vicodin 5MG',       price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'vic10',                   label = 'Vicodin 10MG',      price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'cyberwheelchair',         label = 'Wheelchair',        price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'crutch',                  label = 'Crutch',            price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'tylacare',                label = 'Tylacare',          price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'dayrelief',               label = 'Day Relief',        price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'ibrofenix',               label = 'Ibrofenix',         price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'painaway',                label = 'Pain A Way',        price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'cycurex',                 label = 'Cycurex',           price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'doxallin',                label = 'Doxacillin',        price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'stopdiaril',              label = 'Stopdiaril',        price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'clearairin',              label = 'Clearairin',        price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'motionex',                label = 'Motionex',          price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'narcan',                  label = 'Narcan',            price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'tweezers',                label = 'Tweezers',          price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'suturekit',               label = 'Suture Kit',        price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = "epi",                     label = 'Epi Pen',           price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = "ecg",                     label = 'ECG',               price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'icepack',                 label = 'Ice Pack',          price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'burncream',               label = 'Burn Cream',        price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'bodybag',                 label = 'Body Bag',          price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'sedative',                label = 'Sedative',          price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'needle',                  label = 'Needle',            price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'emptyvial',               label = 'Empty Vial',        price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'bandage',                 label = 'Bandage',           price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'bodycam',                 label = 'EMS Body Cam',      price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'armour',                  label = 'Bulletproof Vest',  price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'diving_fill',             label = 'Diving Fill',       price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'diving_gear',             label = 'Diving Gear',       price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'radio',                   label = 'Radio',             price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'tablet',                  label = 'Tablet',            price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'weapon_flare',            label = 'Weapon Flare',      price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'aacells',                 label = 'AA Cells',          price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'aaacells',                label = 'AAA Cells',         price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'taser_cartridge',         label = 'Taser Cartridge',   price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'WEAPON_STUNGUN',          label = 'Stungun',           price = 0, metadata = { registered = true, description = "Property of Moonlit Medical", tint = 3, weapontint = "EMS Tint", serial = 'EMS' } },
			{ name = 'WEAPON_FLASHLIGHT',       label = 'Flashlight',        price = 0, metadata = { registered = true, description = "Property of Moonlit Medical", serial = 'EMS' } },
			{ name = 'WEAPON_GREENSYRINGE',     label = 'Green Syringe',     price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'weapon_fireextinguisher', label = 'Fire Extinguisher', price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'kq_tow_rope',             label = 'Tow Rope',          price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'blood_test',              label = 'Blood Test Kit',    price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'blood_empty',             label = 'Empty Blood Bag',   price = 0, metadata = { description = "Property of Moonlit Medical" } },
		},
		locations = {
			vec3(-477.743, -997.741, 33.351),
			vec3(1822.8713, 3666.3740, 34.2710),
			vec3(-254.9789, 6326.5845, 32.4273)
			-- -478.2972, -997.1826, 34.3360, 268.3110
		},
		targets = {
			{ loc = vec3(-477.743, -997.741, 33.351),    length = 1.5, width = 3.0, heading = 286.2360, minZ = 41.5, maxZ = 43.0, distance = 3 },
			{ loc = vec3(1822.8713, 3666.3740, 34.2710), length = 1.5, width = 3.0, heading = 210.8633, minZ = 41.5, maxZ = 43.0, distance = 3 },
			{ loc = vec3(-254.9789, 6326.5845, 32.4273), length = 1.5, width = 3.0, heading = 315.1287, minZ = 41.5, maxZ = 43.0, distance = 3 },
		}
	},

	Medicine2 = {
		name = 'Boss Cabinet',
		groups = {
			['ambulance'] = 7
		},
		inventory = {
			{ name = 'weed_license',         label = 'Weed License',              price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'medical_license',      label = 'Medical Bag',               price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'red_monroeinsurance',  label = 'Moonlit Government Insurance',  price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'blue_monroeinsurance', label = 'Moonlit Medical Insurance',  price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'monroevip1',           label = 'Moonlit VIP Access Floor 1', price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'monroevip2',           label = 'Moonlit VIP Access Floor 2', price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'monroevip3',           label = 'Moonlit VIP Access Floor 3', price = 0, metadata = { description = "Property of Moonlit Medical" } },
			{ name = 'cybernetics_license',  label = 'Cybernetics License',       price = 0, metadata = { description = "Property of Moonlit Medical" } },
		},
		locations = {
			vec3(-486.785, -993.081, 33.292),
		},
		targets = {
			{ loc = vec3(-486.785, -993.081, 33.292), length = 1.5, width = 3.0, heading = 181.8045, minZ = 41.5, maxZ = 43.0, distance = 3 },
		}
	},

	Medicine3 = {
		name = 'Emergency Storage',
		groups = {
			['ambulance'] = 0
		},
		inventory = {
			{ name = 'bandage',                 label = 'Bandage',           price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'paramedicbag',            label = 'Paramedic Bag',     price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'prescription_pad',        label = 'Prescription Pad',  price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'medikit',                 label = 'First-Aid Kit',     price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'morphine10',              label = 'Morphine 10MG',     price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'morphine15',              label = 'Morphine 15MG',     price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'morphine30',              label = 'Morphine 30MG',     price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'perc5',                   label = 'Percocet 5MG',      price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'perc10',                  label = 'Percocet 10MG',     price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'perc30',                  label = 'Percocet 30MG',     price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'vic5',                    label = 'Vicodin 5MG',       price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'vic10',                   label = 'Vicodin 10MG',      price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'cyberwheelchair',         label = 'Wheelchair',        price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'crutch',                  label = 'Crutch',            price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'tylacare',                label = 'Tylacare',          price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'dayrelief',               label = 'Day Relief',        price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'ibrofenix',               label = 'Ibrofenix',         price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'painaway',                label = 'Pain A Way',        price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'cycurex',                 label = 'Cycurex',           price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'doxallin',                label = 'Doxacillin',        price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'stopdiaril',              label = 'Stopdiaril',        price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'clearairin',              label = 'Clearairin',        price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'motionex',                label = 'Motionex',          price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'narcan',                  label = 'Narcan',            price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'tweezers',                label = 'Tweezers',          price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'suturekit',               label = 'Suture Kit',        price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'icepack',                 label = 'Ice Pack',          price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'burncream',               label = 'Burn Cream',        price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = "epi",                     label = 'Epi Pen',           price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = "ecg",                     label = 'ECG',               price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'sedative',                label = 'Sedative',          price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'needle',                  label = 'Needle',            price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'emptyvial',               label = 'Empty Vial',        price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'bandage',                 label = 'Bandage',           price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'bodycam',                 label = 'EMS Body Cam',      price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'armour',                  label = 'Bulletproof Vest',  price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'diving_fill',             label = 'Diving Fill',       price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'diving_gear',             label = 'Diving Gear',       price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'radio',                   label = 'Radio',             price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'weapon_flare',            label = 'Weapon Flare',      price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'aacells',                 label = 'AA Cells',          price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'aaacells',                label = 'AAA Cells',         price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'taser_cartridge',         label = 'Taser Cartridge',   price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'WEAPON_STUNGUN',          label = 'Stungun',           price = 0, metadata = { registered = true, description = "Property of Vespucci Firestation", tint = 3, weapontint = "EMS Tint", serial = 'EMS' } },
			{ name = 'WEAPON_FLASHLIGHT',       label = 'Flashlight',        price = 0, metadata = { registered = true, description = "Property of Vespucci Firestation", serial = 'EMS' } },
			{ name = 'weapon_fireextinguisher', label = 'Fire Extinguisher', price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'kq_tow_rope',             label = 'Tow Rope',          price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'blood_test',              label = 'Blood Test Kit',    price = 0, metadata = { description = "Property of Vespucci Firestation" } },
			{ name = 'blood_empty',             label = 'Empty Blood Bag',   price = 0, metadata = { description = "Property of Vespucci Firestation" } },
		},
		locations = {
			vec3(-1034.1595, -1425.2166, 4.9661),
		},
		targets = {
			{ loc = vec3(-1034.1595, -1425.2166, 4.9661), length = 1.5, width = 3.0, heading = 164.0481, minZ = 41.5, maxZ = 43.0, distance = 3 },
		}
	},

	Medicine4 = {
		name = 'Cybernetics Cabinet',
		groups = {
			['ambulance'] = 9
		},
		inventory = {
			{ name = 'cybernetics_license', label = 'Cybernetics License',  price = 0, metadata = { description = "Property of Pillbox Cybernetics Center" } },
		},
		locations = {
			vec3(327.521, -596.243, 42.222),
		},
		targets = {
			{ loc = vec3(327.521, -596.243, 42.222), length = 1.5, width = 3.0, heading = 70.0, minZ = 41.5, maxZ = 43.0, distance = 3 },
		}
	},


	MonroeRefreshments = {
		name = 'Moonlit Refreshments',
		society = "ambulance",
		inventory = {
			{ name = 'cigbox',                    price = 75 },
			{ name = 'teddy',                     price = 50, },
			{ name = 'getwell1',                  price = 100, },
			{ name = 'monroe_sandwich',           price = 100 },
			{ name = 'monroe_trailmix',           price = 150 },
			{ name = 'monroe_blueberryyogurt',    price = 200 },
			{ name = 'monroe_acaibowl',           price = 200 },
			{ name = 'monroe_cappuccino',         price = 150 },
			{ name = 'monroe_mixedberrysmoothie', price = 200 },
			{ name = 'monroe_tropicalsmoother',   price = 200 },
			{ name = 'monroe_hotchocolate',       price = 100 },
			{ name = 'monroe_coffee',             price = 100 },
			{ name = 'monroe_latte',              price = 150 },
			{ name = 'monroe_matchalatte',        price = 150 },
			{ name = 'monroe_tarobobatea',        price = 200 },
			{ name = 'monroe_jellypot',           price = 200 },
			{ name = 'monroe_overnightoats',      price = 200 },
		},
		targets = {
			{
				ped = `a_f_y_business_04`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(-488.7304, -1045.1196, 22.5952),
				heading = 355.6399,
			}
		}
	},

	Ripperdoc = {
		name = 'Medicine Cabinet',
		groups = {
			['ripperdoc'] = 0
		},
		inventory = {
			{ name = 'prescription_pad',        label = 'Prescription Pad',  price = 0, },
			{ name = 'paramedicbag',            label = 'Paramedic Bag',     price = 0, },
			{ name = 'medikit',                 label = 'First-Aid Kit',     price = 0, },
			{ name = 'morphine10',              label = 'Morphine 10MG',     price = 0, },
			{ name = 'morphine15',              label = 'Morphine 15MG',     price = 0, },
			{ name = 'morphine30',              label = 'Morphine 30MG',     price = 0, },
			{ name = 'perc5',                   label = 'Percocet 5MG',      price = 0, },
			{ name = 'perc10',                  label = 'Percocet 10MG',     price = 0, },
			{ name = 'perc30',                  label = 'Percocet 30MG',     price = 0, },
			{ name = 'vic5',                    label = 'Vicodin 5MG',       price = 0, },
			{ name = 'vic10',                   label = 'Vicodin 10MG',      price = 0, },
			{ name = 'cyberwheelchair',         label = 'Wheelchair',        price = 0, },
			{ name = 'crutch',                  label = 'Crutch',            price = 0, },
			{ name = 'tylacare',                label = 'Tylacare',          price = 0, },
			{ name = 'dayrelief',               label = 'Day Relief',        price = 0, },
			{ name = 'ibrofenix',               label = 'Ibrofenix',         price = 0, },
			{ name = 'painaway',                label = 'Pain A Way',        price = 0, },
			{ name = 'cycurex',                 label = 'Cycurex',           price = 0, },
			{ name = 'doxallin',                label = 'Doxacillin',        price = 0, },
			{ name = 'stopdiaril',              label = 'Stopdiaril',        price = 0, },
			{ name = 'clearairin',              label = 'Clearairin',        price = 0, },
			{ name = 'motionex',                label = 'Motionex',          price = 0, },
			{ name = 'narcan',                  label = 'Narcan',            price = 0, },
			{ name = 'sedative',                label = 'Sedative',          price = 0, },
			{ name = 'epi',                     label = 'Epi Pen',           price = 0, },
			{ name = 'ecg',                     label = 'ECG',               price = 0, },
			{ name = 'tweezers',                label = 'Tweezers',          price = 0, },
			{ name = 'suturekit',               label = 'Suture Kit',        price = 0, },
			{ name = 'icepack',                 label = 'Ice Pack',          price = 0, },
			{ name = 'burncream',               label = 'Burn Cream',        price = 0, },
			{ name = 'bodybag',                 label = 'Body Bag',          price = 0, },
			{ name = 'blood_test',              label = 'Blood Test Kit',    price = 0, },
			{ name = 'blood_empty',             label = 'Empty Blood Bag',   price = 0, },
			{ name = 'needle',                  label = 'Needle',            price = 0, },
			{ name = 'emptyvial',               label = 'Empty Vial',        price = 0, },
			{ name = 'bandage',                 label = 'Bandage',           price = 0, },
			{ name = 'weapon_flare',            label = 'Flare',             price = 0, },
			{ name = 'weapon_fireextinguisher', label = 'Fire Extinguisher', price = 0, },
		},
		locations = {
			vec3(314.084, -1275.460, 30.640),
		},
		targets = {
			{ loc = vec3(314.084, -1275.460, 30.640), length = 1.5, width = 3.0, heading = 172.0, minZ = 29.640, maxZ = 32.140, distance = 3 },
		}
	},

	HealthShop = {
		name = 'Medkit',
		inventory = {
			{ name = 'water', price = 40 },
		},
	},

	CyberHexOilShop = {
		name = 'CyberHex Oil',
		inventory = {
			{ name = 'cyberoil_orange', price = 2100, count = 50 },
			{ name = 'cyberoil_blue',   price = 2400, count = 50 },
			{ name = 'cyberoil_red',    price = 2750, count = 50 },
			{ name = 'cyberoil_green',  price = 3100, count = 50 },
			{ name = 'cybernuts',       price = 301,  count = 50 },
			{ name = 'cybercrackers',   price = 385,  count = 40 },
		},
	},

	-- Opened by moonlit-vendingmachines (sleepless_interact) — no ox targets/locations
	MoonlitRipperdocVending = {
		name = 'Ripperdoc Vending',
		inventory = {
			{ name = 'bloodbag',        price = 2500 },
			{ name = 'cybernuts',       price = 301 },
			{ name = 'cyberoil_orange', price = 250 },
			{ name = 'cyberoil_blue',   price = 250 },
			{ name = 'cyberoil_green',  price = 250 },
			{ name = 'cyberoil_red',    price = 250 },
		},
	},

	CyberVending = {
		name = 'Cyber Vending',
		inventory = {
			{ name = 'cybernuts', price = 40,   count = 75 },
			{ name = 'cyberoil',  price = 2000, count = 50 },
			{ name = 'bloodbag',  price = 2500, count = 10 },
		},
		locations = {
			vec3(872.150, -2231.391, 30.525),
		},
		targets = {
			{ loc = vec3(872.150, -2231.391, 30.525), length = 1.5, width = 3.0, heading = 74.0, minZ = 41.5, maxZ = 43.0, distance = 3 },
		}
	},

    WeedEnergyVending = {
		name = 'Weed Energy Vending',
		society = 'highnotes',
		inventory = {
			{ name = 'citrusweedenergy',    price = 50, count = 10 },
			{ name = 'pinaweedenergy',      price = 50, count = 10 },
			{ name = 'lemonadeweedenergy',  price = 50, count = 10 },
			{ name = 'pineappleweedenergy', price = 50, count = 10 },
			{ name = 'blueberryweedenergy', price = 50, count = 10 },
			{ name = 'cherryweedenergy',    price = 50, count = 10 },
		},
	},

	Mansion = {
		name = 'Mansion Mech Shop',
		inventory = {
			{ name = 'antilag_remover', label = 'Antilag Remover', price = 200, currency = 'money' },
			{ name = 'engine_oil',      label = 'Engine Oil',      price = 50,  currency = 'money' },
			{ name = 'ev_coolant',      label = 'EV Coolant',      price = 50,  currency = 'money' },
		},
		locations = {
			vec3(-3358.8899, 1786.5342, 26.1405),
		},
		targets = {
			{ loc = vec3(-3358.8899, 1786.5342, 26.1405), length = 1.5, width = 3.0, heading = 145.8615, minZ = 41.5, maxZ = 43.0, distance = 3 },
		}
	},

	MechanicShop = {
		name = 'Redline Autoshop',
		groups = {
			['redlineautos'] = 0
		},
		inventory = {
			{ name = 'antilag_remover',   label = 'Antilag Remover',    price = 200,  currency = 'money' },
			{ name = 'engine_oil',        label = 'Engine Oil',         price = 50,   currency = 'money' },
			{ name = 'ev_coolant',        label = 'EV Coolant',         price = 50,   currency = 'money' },
			{ name = 'customizableplate', label = 'Customizable Plate', price = 2000, currency = 'money' },
			{ name = 'duiplate',          label = 'Video Plate',        price = 4000, currency = 'money' },
		},
		locations = {
			vec3(124.1108, -3047.4905, 7.0405),
		},
		targets = {
			{ loc = vec3(124.1108, -3047.4905, 7.0405), length = 1.5, width = 3.0, heading = 93.81, minZ = 41.5, maxZ = 43.0, distance = 3 },
		}
	},

	MechanicShop2 = {
		name = 'Midnight Autos Shop',
		groups = {
			['midnightautos'] = 0
		},
		inventory = {
			{ name = 'antilag_remover',   label = 'Antilag Remover',    price = 200,  currency = 'money' },
			{ name = 'engine_oil',        label = 'Engine Oil',         price = 50,   currency = 'money' },
			{ name = 'ev_coolant',        label = 'EV Coolant',         price = 50,   currency = 'money' },
			{ name = 'customizableplate', label = 'Customizable Plate', price = 2000, currency = 'money' },
			{ name = 'duiplate',          label = 'Video Plate',        price = 4000, currency = 'money' },
		},
		locations = {
			vec3(225.3147, 1092.7230, 225.5631),
		},
		targets = {
			{ loc = vec3(225.3147, 1092.7230, 225.5631), length = 1.5, width = 3.0, heading = 155.6184, minZ = 41.5, maxZ = 43.0, distance = 3 },
		}
	},

	MechanicShop3 = {
		name = 'Rex\'s Shop',
		groups = {
			['rexsgarage'] = 0
		},
		inventory = {
			{ name = 'antilag_remover',   label = 'Antilag Remover',    price = 200,  currency = 'money' },
			{ name = 'engine_oil',        label = 'Engine Oil',         price = 50,   currency = 'money' },
			{ name = 'ev_coolant',        label = 'EV Coolant',         price = 50,   currency = 'money' },
			{ name = 'customizableplate', label = 'Customizable Plate', price = 2000, currency = 'money' },
			{ name = 'duiplate',          label = 'Video Plate',        price = 4000, currency = 'money' },
		},
		locations = {
			vec3(2529.9763, 2641.6440, 37.9454)
		},
		targets = {
			{ loc = vec3(2529.9763, 2641.6440, 37.9454), length = 1.5, width = 3.0, heading = 160.64, minZ = 41.5, maxZ = 43.0, distance = 3 },
		}
	},

	-- Sandy BM PED (New) — arms / ammo / keys
	BlackMarketArms = {
		name = 'Black Market',
		inventory = {
			{ name = 'WEAPON_CERAMICPISTOL', price = 30000, metadata = { registered = false }, currency = 'black_money' },
			{ name = 'keya',                 price = 4000,  currency = 'black_money' },
			{ name = 'moneywash_key',        price = 6000,  currency = 'black_money' },
			{ name = 'ammo-rifle',           price = 25,    currency = 'black_money' },
			{ name = 'ammo-rifle2',          price = 25,    currency = 'black_money' },
			{ name = 'ammo-22',              price = 15,    currency = 'black_money' },
			{ name = 'ammo-38',              price = 15,    currency = 'black_money' },
			{ name = 'ammo-44',              price = 15,    currency = 'black_money' },
			{ name = 'ammo-45',              price = 15,    currency = 'black_money' },
			{ name = 'ammo-50',              price = 15,    currency = 'black_money' },
			{ name = 'ammo-9',               price = 15,    currency = 'black_money' },
			{ name = 'ammo-shotgun',         price = 50,    currency = 'black_money' },
			{ name = 'kq_acetone',           price = 225,   count = 75,                        currency = 'black_money' },
		},
		targets = {
			{
				ped = `a_m_m_hillbilly_01`,
				scenario = 'WORLD_HUMAN_SMOKING',
				loc = vec3(-679.2427, 5790.9507, 16.3210),
				heading = 241.0758,
			},
		}
	},

	-- Docks — same stock, third-eye shelving (moved)
	BlackMarketDocks = {
		name = 'Black Market',
		inventory = {
			{ name = 'WEAPON_CERAMICPISTOL', price = 30000, metadata = { registered = false }, currency = 'black_money' },
			{ name = 'keya',                 price = 4000,  currency = 'black_money' },
			{ name = 'moneywash_key',        price = 6000,  currency = 'black_money' },
			{ name = 'ammo-rifle',           price = 25,    currency = 'black_money' },
			{ name = 'ammo-rifle2',          price = 25,    currency = 'black_money' },
			{ name = 'ammo-22',              price = 15,    currency = 'black_money' },
			{ name = 'ammo-38',              price = 15,    currency = 'black_money' },
			{ name = 'ammo-44',              price = 15,    currency = 'black_money' },
			{ name = 'ammo-45',              price = 15,    currency = 'black_money' },
			{ name = 'ammo-50',              price = 15,    currency = 'black_money' },
			{ name = 'ammo-9',               price = 15,    currency = 'black_money' },
			{ name = 'ammo-shotgun',         price = 50,    currency = 'black_money' },
			{ name = 'kq_acetone',           price = 225,   count = 75,                        currency = 'black_money' },
		},
		locations = {
			vec3(1014.520, -3237.868, -18.563)
		},
		targets = {
			{ loc = vec3(1014.520, -3237.868, -18.563), length = 2.0, width = 2.0, heading = 298.1621, minZ = -18.75, maxZ = -16.75, distance = 2.5 },
		}
	},

	-- Street Tech Market (moved off Halloween Island ghost guy)
	BlackMarketTwo = {
		name = 'Street Tech Market',
		inventory = {
			{ name = 'houselaptop',   price = 2200,  currency = 'black_money' },
			{ name = 'mansionlaptop', price = 2400,  currency = 'black_money' },
			{ name = 'trapphone',     price = 12000, currency = 'black_money' },
			{ name = 'trojan_usb',    price = 8000,  currency = 'black_money' },
		},
		targets = {
			{
				ped = `g_m_m_armboss_01`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(1150.7261, -437.7544, 66.0027),
				heading = 19.9563,
			}
		}
	},

	-- Military Market (NEW PED)
	BlackMarketMilitary = {
		name = 'Military Market',
		inventory = {
			{ name = 'armour',              price = 4000,  currency = 'black_money' },
			{ name = 'greenphone',          price = 25000, currency = 'black_money' },
			{ name = 'redphone',            price = 50000, currency = 'black_money' },
			{ name = 'goldenphone',         price = 75000, currency = 'black_money' },
			{ name = 'jammer',              price = 2800,  currency = 'black_money' },
			{ name = 'x_cratejammer',       price = 2100,  currency = 'black_money' },
			{ name = 'drone',               price = 22000, currency = 'black_money' },
			{ name = 'WEAPON_COMBATPISTOL', price = 13000, metadata = { registered = false }, currency = 'black_money' },
			{ name = 'WEAPON_HEAVYPISTOL',  price = 21000, metadata = { registered = false }, currency = 'black_money' },
		},
		targets = {
			{
				ped = `s_m_y_blackops_01`,
				scenario = 'WORLD_HUMAN_SMOKING',
				loc = vec3(-2503.5674, 2978.8652, 32.2220),
				heading = 267.0951,
			}
		}
	},

	-- Car Market (NEW PED) — racing / vehicle tech
	BlackMarketCar = {
		name = 'Car Market',
		inventory = {
			{ name = 'harness',        price = 4500,  currency = 'black_money' },
			{ name = 'plateflipper',   price = 12000, currency = 'black_money' },
			{ name = 'dongle',         price = 7000,  currency = 'black_money' },
			{ name = 'hacking_device', price = 8000,  currency = 'black_money' },
			{ name = 'transponder',    price = 6000,  currency = 'black_money' },
			{ name = 'vpn',            price = 5000,  currency = 'black_money' },
		},
		targets = {
			{
				ped = `a_m_y_stbla_02`,
				scenario = 'WORLD_HUMAN_AA_SMOKE',
				loc = vec3(-203.0258, -234.1336, 77.3396),
				heading = 253.9340,
			}
		}
	},

	-- Crafting / Gun Rack ped (moved from Cayo boat dock area)
	BlackMarketThree = {
		name = 'Black Market',
		inventory = {
			{ name = 'gunrack',        price = 25000, currency = 'money' },
			{ name = 'crafting_bench', price = 49000, currency = 'money' },
		},
		targets = {
			{
				ped = `a_m_y_stbla_02`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(1807.3690, 3609.5002, 37.6128),
				heading = 163.1102,
			}
		}
	},

	BlackMarketForth = {
		name = 'Black Market',
		inventory = {
			{ name = 'crafting_bench', price = 60000,  currency = 'money' },
			{ name = 'gunrack',        price = 20000,  currency = 'money' },
			{ name = 'cyberbomb',      price = 250000, currency = 'black_money' },
		},
		targets = {
			{
				ped = `a_m_m_og_boss_01`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(63.5509, 6663.8452, 30.7869),
				heading = 323.5110,
			}
		}
	},

	-- AR15 attachments — Casino horse track ped
	BlackMarketFifth = {
		name = 'Black Market',
		inventory = {
			{ name = 'ar15_flash', price = 15000, currency = 'black_money' },
			{ name = 'ar15_grip',  price = 20000, currency = 'black_money' },
			{ name = 'ar15_mag',   price = 35000, currency = 'black_money' },
			{ name = 'ar15_scope', price = 40000, currency = 'black_money' },
		},
		targets = {
			{
				ped = `a_m_y_stbla_02`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(86.2091, 811.6390, 210.1208),
				heading = 229.0345,
			}
		}
	},

	BlackMarketSixth = {
		name = 'Black Market',
		inventory = {
			{ name = 'solargas_banana_box',      price = 20000, currency = 'money' },
			{ name = 'solargas_cottoncandy_box', price = 20000, currency = 'money' },
			{ name = 'solargas_grape_box',       price = 20000, currency = 'money' },
			{ name = 'solargas_orange_box',      price = 20000, currency = 'money' },
			{ name = 'solargas_strawberry_box',  price = 20000, currency = 'money' },
			{ name = 'solargas_watermelon_box',  price = 20000, currency = 'money' },
		},
		targets = {
			{
				ped = `a_m_m_skidrow_01`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(2973.5562, 3478.0789, 70.4422),
				heading = 352.7609,
			}
		}
	},

	TarotDealer = {
		name = 'Tarot Dealer',
		inventory = {
			{ name = 'tarotminordeck', price = 1000, count = 20, currency = 'money' },
			{ name = 'tarotmajordeck', price = 2000, count = 15, currency = 'money' },
			{ name = 'tarotmixeddeck', price = 3000, count = 10, currency = 'money' },
		},
		targets = {
			{
				ped = `a_f_o_genstreet_01`,
				scenario = 'PROP_HUMAN_SEAT_CHAIR',
				loc = vec3(-1715.9515, -195.0450, 56.2017),
				heading = 216.8971,
			}
		}
	},

	MetalDetect = {
		name = 'Metal Detect Shop',
		inventory = {
			{ name = 'metaldetector', price = 500, count = 25, currency = 'money' },
		},
		targets = {
			{
				ped = `a_m_m_mexcntry_01`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(-1114.2350, -1689.48, 3.3753),
				heading = 34.0019,
			}
		}
	},

	SmokeShop = {
		name = 'Smoke Shop',
		groups = {
			['highnotes'] = 0
		},
		inventory = {
			{ name = 'zatrollingpaper',       price = 0, count = 200, currency = 'money' },
			{ name = 'joint_roller',          price = 0, count = 50,  currency = 'money' },
			{ name = 'lighter',               price = 0, count = 100, currency = 'money' },
			{ name = 'butane',                price = 0, count = 50,  currency = 'money' },
			{ name = 'weedgrinder',           price = 0, count = 30,  currency = 'money' },
			{ name = 'dabrig',                price = 0, count = 20,  currency = 'money' },
			{ name = 'vape',                  price = 0, count = 25,  currency = 'money' },
			{ name = 'waka_blueberry',        price = 0, count = 50,  currency = 'money' },
			{ name = 'waka_cherry',           price = 0, count = 50,  currency = 'money' },
			{ name = 'waka_grape',            price = 0, count = 50,  currency = 'money' },
			{ name = 'waka_kiwi',             price = 0, count = 50,  currency = 'money' },
			{ name = 'waka_mango',            price = 0, count = 50,  currency = 'money' },
			{ name = 'waka_melon',            price = 0, count = 50,  currency = 'money' },
			{ name = 'waka_strawberry',       price = 0, count = 50,  currency = 'money' },
			{ name = 'waka_menthol',          price = 0, count = 50,  currency = 'money' },
			{ name = 'mdwoods',               price = 0, count = 75,  currency = 'money' },
			{ name = 'empty_weed_bag',        price = 0, count = 100, currency = 'money' },
			{ name = 'weedscissors',          price = 0, count = 25,  currency = 'money' },
			{ name = 'strawberry_kush_joint', price = 0, count = 50,  currency = 'money' },
			{ name = 'golden_goat_joint',     price = 0, count = 50,  currency = 'money' },
			{ name = 'weedgrinder',           price = 0, count = 30,  currency = 'money' },
			{ name = 'dabrig',                price = 0, count = 20,  currency = 'money' },
			{ name = 'bong',                  price = 0, count = 25,  currency = 'money' },
			{ name = 'cigar',                 price = 0, count = 50,  currency = 'money' },
		},
		locations = {
			vec3(108.084, 2.671, 68.154)
		},
		targets = {
			{ loc = vec3(108.084, 2.671, 68.154), length = 0.6, width = 0.5, heading = 132.288, minZ = 28.2, maxZ = 28.6, distance = 2 }
		}
	},

	SmokeShop2 = {
		name = 'Smoke Shop',
		blip = {
			id = 140, colour = 43, scale = 0.6
		},
		inventory = {
			{ name = 'zatrollingpaper', price = 5,   count = 100, currency = 'money' },
			{ name = 'joint_roller',    price = 200, count = 30,  currency = 'money' },
			{ name = 'lighter',         price = 100, count = 50,  currency = 'money' },
			{ name = 'butane',          price = 200, count = 40,  currency = 'money' },
			{ name = 'weedgrinder',     price = 150, count = 25,  currency = 'money' },
			{ name = 'dabrig',          price = 500, count = 15,  currency = 'money' },
			{ name = 'vape',            price = 800, count = 15,  currency = 'money' },
			{ name = 'waka_blueberry',  price = 800, count = 20,  currency = 'money' },
			{ name = 'waka_cherry',     price = 800, count = 20,  currency = 'money' },
			{ name = 'waka_grape',      price = 800, count = 20,  currency = 'money' },
			{ name = 'waka_kiwi',       price = 800, count = 20,  currency = 'money' },
			{ name = 'waka_mango',      price = 800, count = 20,  currency = 'money' },
			{ name = 'waka_melon',      price = 800, count = 20,  currency = 'money' },
			{ name = 'waka_strawberry', price = 800, count = 20,  currency = 'money' },
			{ name = 'waka_menthol',    price = 800, count = 20,  currency = 'money' },
			{ name = 'mdwoods',         price = 40,  count = 75,  currency = 'money' },
			{ name = 'empty_weed_bag',  price = 10,  count = 100, currency = 'money' },
			{ name = 'cigar',           price = 60,  count = 40,  currency = 'money' },
		},
		targets = {
			{
				ped = `a_f_y_hippie_01`,
				scenario = 'WORLD_HUMAN_SMOKING_POT',
				loc = vec3(-1168.1553, -1572.5336, 3.6635),
				heading = 118.1103,
			}
		}
	},


	SmokeSnacks = {
		name = 'Smoke Shop Snack Bar',
		inventory = {
			{ name = 'candy_zebra',     price = 10, count = 75, currency = 'money' },
			{ name = 'chips_cheese',    price = 12, count = 75, currency = 'money' },
			{ name = 'chips_paprika',   price = 12, count = 75, currency = 'money' },
			{ name = 'chips_ribs',      price = 12, count = 75, currency = 'money' },
			{ name = 'chips_salt',      price = 12, count = 75, currency = 'money' },
			{ name = 'chips_supersalt', price = 12, count = 75, currency = 'money' },
			{ name = 'chips_habanero',  price = 12, count = 75, currency = 'money' },
			{ name = 'chips_cheese',    price = 12, count = 75, currency = 'money' },
			{ name = 'chips_paprika',   price = 12, count = 75, currency = 'money' },
		},
		locations = {
			vec3(187.163, -247.730, 54.240)
		},
		targets = {
			{ loc = vec3(187.163, -247.730, 54.240), length = 0.6, width = 0.5, heading = 70.0, minZ = 28.2, maxZ = 28.6, distance = 2 }
		}
	},

	Bennys2 = {
		name = 'Auto Sunset Shop',
		inventory = {
			{ name = 'duct_tape',    price = 250,  count = 50, currency = 'money' },
			{ name = 'cleaning_kit', price = 150,  count = 75, currency = 'money' },
			{ name = 'rocketball',   price = 500,  count = 25, currency = 'money' },
			{ name = 'stancing_kit', price = 5000, count = 10, currency = 'money' },
		},
		targets = {
			{
				ped = `a_m_y_stbla_02`,
				scenario = 'PROP_HUMAN_SEAT_DECKCHAIR',
				loc = vec3(-30.14, -1114.58, 24.89),
				heading = 333.25,
			}
		}
	},

	WeedShop = {
		name = 'Weed Shop',
		inventory = {
			{ name = 'zatweedseed',   price = 3000, count = 20, currency = 'black_money' },
			{ name = 'zatplanter',    price = 4000, count = 15, currency = 'black_money' },
			-- { name = 'male_seed',          price = 3000, currency = 'black_money' }, hmm... not sure if we need this
			{ name = 'zatweedrackxs', price = 2500, count = 15, currency = 'black_money' },
			{ name = 'zatweedracks',  price = 5000, count = 10, currency = 'black_money' },
		},
		targets = {
			{
				ped = `a_f_y_hippie_01`,
				scenario = 'WORLD_HUMAN_SMOKING_POT',
				loc = vec3(1066.0449, -3185.5044, -40.1648),
				heading = 44.4327,
			}
		}
	},

	Pharmacy = {
		name = 'Pharmacy',
		inventory = {
			{ name = 'tylacare',           price = 75,  count = 200, currency = 'money' },
			{ name = 'dayrelief',          price = 75,  count = 200, currency = 'money' },
			{ name = 'ibrofenix',          price = 75,  count = 200, currency = 'money' },
			{ name = 'painaway',           price = 75,  count = 200, currency = 'money' },
			{ name = 'cycurex',            price = 125, count = 100, currency = 'money' },
			{ name = 'doxallin',           price = 75,  count = 200, currency = 'money' },
			{ name = 'stopdiaril',         price = 75,  count = 200, currency = 'money' },
			{ name = 'clearairin',         price = 100, count = 200, currency = 'money' },
			{ name = 'motionex',           price = 75,  count = 200, currency = 'money' },
			{ name = 'bandage',            price = 50,  count = 200, currency = 'money' },
			{ name = 'emptyvial',          price = 100, count = 200, currency = 'money' },
			{ name = 'needle',             price = 200, count = 200, currency = 'money' },
			{ name = 'kq_rubbing_alcohol', price = 75,  count = 100, currency = 'money' },
		},
		targets = {
			{
				ped = `a_m_y_stbla_02`,
				scenario = 'WORLD_HUMAN_CLIPBOARD',
				loc = vec3(-1118.8988, -2803.4570, 20.3616),
				heading = 52.3698,
			},
			{
				ped = `a_m_y_stbla_02`,
				scenario = 'WORLD_HUMAN_CLIPBOARD',
				loc = vec3(-257.4749, 6332.4121, 31.4274),
				heading = 311.8115,
			}
		}
	},

	Pharmacy2 = {
		name = 'Pharmacy',
		inventory = {
			{ name = 'tylacare',           price = 75,  count = 200, currency = 'money' },
			{ name = 'dayrelief',          price = 75,  count = 200, currency = 'money' },
			{ name = 'ibrofenix',          price = 75,  count = 200, currency = 'money' },
			{ name = 'painaway',           price = 75,  count = 200, currency = 'money' },
			{ name = 'cycurex',            price = 125, count = 100, currency = 'money' },
			{ name = 'doxallin',           price = 75,  count = 200, currency = 'money' },
			{ name = 'stopdiaril',         price = 75,  count = 200, currency = 'money' },
			{ name = 'clearairin',         price = 100, count = 200, currency = 'money' },
			{ name = 'motionex',           price = 75,  count = 200, currency = 'money' },
			{ name = 'bandage',            price = 50,  count = 200, currency = 'money' },
			{ name = 'emptyvial',          price = 100, count = 200, currency = 'money' },
			{ name = 'needle',             price = 200, count = 200, currency = 'money' },
			{ name = 'kq_rubbing_alcohol', price = 75,  count = 100, currency = 'money' },
		},
		targets = {
			{
				ped = `s_f_y_scrubs_01`,
				scenario = 'WORLD_HUMAN_CLIPBOARD',
				loc = vec3(-465.0831, -1015.7953, 22.7129),
				heading = 175.7297,
			}
		}
	},

	Pharmacy3 = {
		name = 'Pharmacy',
		inventory = {
			{ name = 'tylacare',           price = 75,  count = 200, currency = 'money' },
			{ name = 'dayrelief',          price = 75,  count = 200, currency = 'money' },
			{ name = 'ibrofenix',          price = 75,  count = 200, currency = 'money' },
			{ name = 'painaway',           price = 75,  count = 200, currency = 'money' },
			{ name = 'cycurex',            price = 125, count = 100, currency = 'money' },
			{ name = 'doxallin',           price = 75,  count = 200, currency = 'money' },
			{ name = 'stopdiaril',         price = 75,  count = 200, currency = 'money' },
			{ name = 'clearairin',         price = 100, count = 200, currency = 'money' },
			{ name = 'motionex',           price = 75,  count = 200, currency = 'money' },
			{ name = 'bandage',            price = 50,  count = 200, currency = 'money' },
			{ name = 'emptyvial',          price = 100, count = 200, currency = 'money' },
			{ name = 'needle',             price = 200, count = 200, currency = 'money' },
			{ name = 'kq_rubbing_alcohol', price = 75,  count = 100, currency = 'money' },
		},
		targets = {
			{
				ped = `s_f_y_scrubs_01`,
				scenario = 'WORLD_HUMAN_CLIPBOARD',
				loc = vec3(375.3017, -829.6741, 28.2915),
				heading = 267.7068,
			}
		}
	},

	Hookies = {
		name = 'Hookies',
		inventory = {
			{ name = 'hotdog',        price = 20, count = 75,  currency = 'money' },
			{ name = 'mustard',       price = 10, count = 75,  currency = 'money' },
			{ name = 'ketchup',       price = 10, count = 75,  currency = 'money' },
			{ name = 'cola',          price = 25, count = 75,  currency = 'money' },
			{ name = 'water',         price = 15, count = 100, currency = 'money' },
			{ name = 'fr_fries',      price = 15, count = 75,  currency = 'money' },
			{ name = 'coffee',        price = 15, count = 75,  currency = 'money' },
			{ name = 'sandwich',      price = 20, count = 75,  currency = 'money' },
			{ name = 'pizza_pep',     price = 25, count = 75,  currency = 'money' },
			{ name = 'pizza_chs',     price = 25, count = 75,  currency = 'money' },
			{ name = 'pizza_msh',     price = 50, count = 50,  currency = 'money' },
			{ name = 'pizza_mgt',     price = 15, count = 75,  currency = 'money' },
			{ name = 'pizza_dmt',     price = 50, count = 50,  currency = 'money' },
			{ name = 'burger',        price = 15, count = 75,  currency = 'money' },
			{ name = 'burger_chs',    price = 25, count = 75,  currency = 'money' },
			{ name = 'burger_chsbcn', price = 50, count = 50,  currency = 'money' },
		},
		targets = {
			{
				ped = `ig_chef`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(-2182.8179, 4287.4985, 48.1822),
				heading = 323.5141,
			}
		}
	},

	-- Chilliad = {
	-- 	name = 'Chilliad Desert',
	-- 	inventory = {
	-- 		{ name = 'cake',                price = 20, currency = 'money' },
	-- 		{ name = 'birthdaycake',        price = 10, currency = 'money' },
	-- 		{ name = 'strawberrycake',      price = 10, currency = 'money' },
	-- 		{ name = 'lollipop1',           price = 25, currency = 'money' },
	-- 		{ name = 'icecream_chr',        price = 20, currency = 'money' },
	-- 		{ name = 'icecream_chc',        price = 25, currency = 'money' },
	-- 		{ name = 'icecream_lmn',        price = 25, currency = 'money' },
	-- 		{ name = 'icecream_pso',        price = 50, currency = 'money' },
	-- 		{ name = 'icecream_rpy',        price = 15, currency = 'money' },
	-- 		{ name = 'icecream_ckd',        price = 50, currency = 'money' },
	-- 		{ name = 'icecream_sby',        price = 15, currency = 'money' },
	-- 		{ name = 'icecream_vna',        price = 25, currency = 'money' },
	-- 		{ name = 'pinkcottoncandy',     price = 20, currency = 'money' },
	-- 		{ name = 'bluecottoncandy',     price = 20, currency = 'money' },
	-- 		{ name = 'milkshake-morango',   price = 50, currency = 'money' },
	-- 		{ name = 'milkshake-chocolate', price = 50, currency = 'money' },
	-- 	},
	-- 	targets = {
	-- 		{
	-- 			ped = `ig_chef`,
	-- 			scenario = 'WORLD_HUMAN_STAND_MOBILE',
	-- 			loc = vec3(473.2962, 5382.8916, 670.8709),
	-- 			heading = 181.1142,
	-- 		}
	-- 	}
	-- },

	MidnightSun = {
		name = 'Midnight Autos Chef',
		society = 'midnightautos',
		inventory = {
			{ name = 'cybernuts',       price = 20,  count = 75,  currency = 'money' },
			{ name = 'cyberoil',        price = 22,  count = 50,  currency = 'money' },
			{ name = 'cyberoil_orange', price = 20,  count = 50,  currency = 'money' },
			{ name = 'cyberoil_blue',   price = 250, count = 50,  currency = 'money' },
			{ name = 'cyberoil_red',    price = 250, count = 50,  currency = 'money' },
			{ name = 'cyberoil_green',  price = 250, count = 50,  currency = 'money' },
			{ name = 'burger',          price = 20,  count = 75,  currency = 'money' },
			{ name = 'sprunk',          price = 15,  count = 100, currency = 'money' },
		},
		targets = {
			{
				ped = `s_f_y_clubbar_01`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(225.6525, 1147.1881, 229.5404),
				heading = 15.2182,
			}
		}
	},

	Coffee = {
		name = 'Coffee Shop',
		inventory = {
			{ name = 'coffee',        price = 15, count = 100, currency = 'money' },
			{ name = 'coffeefrap',    price = 50, count = 75,  currency = 'money' },
			{ name = 'coffee_black',  price = 25, count = 75,  currency = 'money' },
			{ name = 'coffee_mocha',  price = 30, count = 75,  currency = 'money' },
			{ name = 'coffee_cpcno',  price = 20, count = 75,  currency = 'money' },
			{ name = 'coffee_amrcno', price = 20, count = 75,  currency = 'money' },
		},
		targets = {
			{
				ped = `s_f_y_clubbar_01`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(-1024.3473, -2761.0957, 20.3679),
				heading = 153.9287,
			}
		}
	},

	Coffee2 = {
		name = 'Coffee Shop',
		inventory = {
			{ name = 'coffee',        price = 15, count = 100, currency = 'money' },
			{ name = 'coffeefrap',    price = 50, count = 75,  currency = 'money' },
			{ name = 'coffee_black',  price = 25, count = 75,  currency = 'money' },
			{ name = 'coffee_mocha',  price = 30, count = 75,  currency = 'money' },
			{ name = 'coffee_cpcno',  price = 20, count = 75,  currency = 'money' },
			{ name = 'coffee_amrcno', price = 20, count = 75,  currency = 'money' },
		},
		targets = {
			{
				ped = `s_f_y_clubbar_01`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(280.4868, -973.1031, 28.4216),
				heading = 355.0703,
			}
		}
	},

	Coffee3 = {
		name = 'Coffee Shop',
		inventory = {
			{ name = 'coffee',        price = 15, count = 100, currency = 'money' },
			{ name = 'coffeefrap',    price = 50, count = 75,  currency = 'money' },
			{ name = 'coffee_black',  price = 25, count = 75,  currency = 'money' },
			{ name = 'coffee_mocha',  price = 30, count = 75,  currency = 'money' },
			{ name = 'coffee_cpcno',  price = 20, count = 75,  currency = 'money' },
			{ name = 'coffee_amrcno', price = 20, count = 75,  currency = 'money' },
		},
		targets = {
			{
				ped = `s_f_y_clubbar_01`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(3917.3403, 8449.6025, 571.9865),
				heading = 180.7886,
			}
		}
	},

	Pizza = {
		name = "Pizza This",
		inventory = {
			{ name = 'pizza_pep',     price = 20, count = 75,  currency = 'money' },
			{ name = 'pizza_chs',     price = 20, count = 75,  currency = 'money' },
			{ name = 'pizza_msh',     price = 20, count = 75,  currency = 'money' },
			{ name = 'pizza_mgt',     price = 15, count = 75,  currency = 'money' },
			{ name = 'pizza_dmt',     price = 20, count = 75,  currency = 'money' },
			{ name = 'box_pizza_pep', price = 45, count = 50,  currency = 'money' },
			{ name = 'box_pizza_chs', price = 45, count = 50,  currency = 'money' },
			{ name = 'box_pizza_msh', price = 50, count = 40,  currency = 'money' },
			{ name = 'box_pizza_mgt', price = 45, count = 50,  currency = 'money' },
			{ name = 'box_pizza_dmt', price = 50, count = 40,  currency = 'money' },
			{ name = 'cola',          price = 25, count = 100, currency = 'money' },
			{ name = 'water',         price = 15, count = 100, currency = 'money' },
		},
		targets = {
			{
				ped = `ig_chef`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(-195.1667, -96.3903, 455.5292),
				heading = 68.0359,
			}
		}
	},

	Burger = {
		name = 'Burger Shot',
		inventory = {
			{ name = 'burger',        price = 15, count = 75,  currency = 'money' },
			{ name = 'burger_chs',    price = 25, count = 75,  currency = 'money' },
			{ name = 'burger_chsbcn', price = 50, count = 50,  currency = 'money' },
			{ name = 'fr_fries',      price = 15, count = 75,  currency = 'money' },
			{ name = 'mustard',       price = 10, count = 75,  currency = 'money' },
			{ name = 'ketchup',       price = 10, count = 75,  currency = 'money' },
			{ name = 'cola',          price = 15, count = 100, currency = 'money' },
			{ name = 'sprunk',        price = 15, count = 100, currency = 'money' },
		},
		targets = {
			{
				ped = `csb_burgerdrug`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(-586.0784, -612.7078, 33.6818),
				heading = 265.9554,
			}
		}
	},

	Burger2 = {
		name = 'Burger Shot',
		inventory = {
			{ name = 'burger',        price = 15, count = 75,  currency = 'money' },
			{ name = 'burger_chs',    price = 25, count = 75,  currency = 'money' },
			{ name = 'burger_chsbcn', price = 50, count = 50,  currency = 'money' },
			{ name = 'fr_fries',      price = 15, count = 75,  currency = 'money' },
			{ name = 'mustard',       price = 10, count = 75,  currency = 'money' },
			{ name = 'ketchup',       price = 10, count = 75,  currency = 'money' },
			{ name = 'cola',          price = 15, count = 100, currency = 'money' },
			{ name = 'sprunk',        price = 15, count = 100, currency = 'money' },
		},
		targets = {
			{
				ped = `csb_burgerdrug`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(-160.9238, -240.0125, 43.4509),
				heading = 246.0315,
			}
		}
	},

	Noodle = {
		name = 'Noodle Exchange',
		inventory = {
			{ name = 'fortune_cookie',  price = 10, count = 100, currency = 'money' },
			{ name = 'taiyakisnack',    price = 10, count = 100, currency = 'money' },
			{ name = 'sobanoodlesbowl', price = 15, count = 75,  currency = 'money' },
			{ name = 'udonnoodlesbowl', price = 15, count = 75,  currency = 'money' },
			{ name = 'ramenbowl',       price = 15, count = 75,  currency = 'money' },
			{ name = 'pho',             price = 25, count = 75,  currency = 'money' },
		},
		targets = {
			{
				ped = `a_f_m_ktown_02`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(-534.6309, -610.7326, 33.6818),
				heading = 89.2074,
			},
			{
				ped = `a_f_m_ktown_02`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(191.7375, -1005.8589, 28.3474),
				heading = 336.3348,
			}
		}
	},

	Hotdog = {
		name = 'Chihuahua Hotdogs',
		inventory = {
			{ name = 'hotdog',   price = 20, count = 75,  currency = 'money' },
			{ name = 'mustard',  price = 10, count = 75,  currency = 'money' },
			{ name = 'ketchup',  price = 10, count = 75,  currency = 'money' },
			{ name = 'cola',     price = 25, count = 100, currency = 'money' },
			{ name = 'water',    price = 15, count = 100, currency = 'money' },
			{ name = 'fr_fries', price = 15, count = 75,  currency = 'money' },
		},
		targets = {
			{
				ped = `a_m_m_indian_01`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(-158.2002, -102.1060, 29.3337),
				heading = 89.4305,
			}
		}
	},

	Hotdog2 = {
		name = 'Chihuahua Hotdogs',
		inventory = {
			{ name = 'hotdog',   price = 20, count = 75,  currency = 'money' },
			{ name = 'mustard',  price = 10, count = 75,  currency = 'money' },
			{ name = 'ketchup',  price = 10, count = 75,  currency = 'money' },
			{ name = 'cola',     price = 25, count = 100, currency = 'money' },
			{ name = 'water',    price = 15, count = 100, currency = 'money' },
			{ name = 'fr_fries', price = 15, count = 75,  currency = 'money' },
		},
		targets = {
			{
				ped = `a_m_m_indian_01`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(43.7861, -1005.4137, 28.2879),
				heading = 337.3184,
			}
		}
	},

	Bar = {
		name = 'Bar',
		inventory = {
			{ name = 'beer',    price = 7,  count = 100, currency = 'money' },
			{ name = 'whiskey', price = 10, count = 75,  currency = 'money' },
			{ name = 'vodka',   price = 12, count = 75,  currency = 'money' },
		},
		targets = {
			{
				ped = `s_f_y_clubbar_01`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(-1150.0485, -2798.3713, 20.3616),
				heading = 236.2220,
			},
			{
				ped = `s_f_y_clubbar_01`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(-3940.2092, 1096.3186, -43.8721),
				heading = 231.5847,
			}
		}
	},

	Bar2 = {
		name = 'Bar',
		inventory = {
			{ name = 'beer',    price = 7,  count = 100, currency = 'money' },
			{ name = 'whiskey', price = 10, count = 75,  currency = 'money' },
			{ name = 'vodka',   price = 12, count = 75,  currency = 'money' },
		},
		targets = {
			{
				ped = `a_m_y_stbla_02`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(-561.7548, 286.5161, 81.1765),
				heading = 266.7521,
			}
		}
	},

	Bar3 = {
		name = 'Bar',
		inventory = {
			{ name = 'beer',    price = 7,  count = 100, currency = 'money' },
			{ name = 'whiskey', price = 10, count = 75,  currency = 'money' },
			{ name = 'vodka',   price = 12, count = 75,  currency = 'money' },
		},
		targets = {
			{
				ped = `a_m_y_stbla_02`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(105.2639, -1311.4591, 19.2986),
				heading = 286.8842,
			}
		}
	},

	Bar4 = {
		name = 'Bar',
		inventory = {
			{ name = 'beer',    price = 7,  count = 100, currency = 'money' },
			{ name = 'whiskey', price = 10, count = 75,  currency = 'money' },
			{ name = 'vodka',   price = 12, count = 75,  currency = 'money' },
		},
		targets = {
			{
				ped = `s_f_y_clubbar_01`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(4905.3931, -4941.3301, 2.3829),
				heading = 33.4660,
			}
		}
	},

	Bar5 = {
		society = "redlineautos",
		name = 'Bar',
		inventory = {
			{ name = 'beer',           price = 16,  count = 100, currency = 'money' },
			{ name = 'whiskey',        price = 18,  count = 75,  currency = 'money' },
			{ name = 'vodka',          price = 18,  count = 75,  currency = 'money' },
			{ name = 'cola',           price = 12,  count = 100, currency = 'money' },
			{ name = 'sprunk',         price = 12,  count = 100, currency = 'money' },
			{ name = 'chips_cheese',   price = 16,  count = 75,  currency = 'money' },
			{ name = 'chips_paprika',  price = 16,  count = 75,  currency = 'money' },
			{ name = 'pitagyros',      price = 20,  count = 50,  currency = 'money' },
			{ name = 'pineapplejuice', price = 110, count = 25,  currency = 'money' },
		},
		targets = {
			{
				ped = `s_f_y_clubbar_01`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(147.0628, -3052.7607, 10.0240),
				heading = 354.8377,
			}
		}
	},

	Bar6 = {
		name = 'Bar',
		groups = {
			['lux'] = 0
		},
		inventory = {
			{ name = 'beer',    price = 7,  count = 100, currency = 'money' },
			{ name = 'whiskey', price = 10, count = 75,  currency = 'money' },
			{ name = 'vodka',   price = 12, count = 75,  currency = 'money' },
		},
		locations = {
			vec3(-285.1, 233.24, 78.87)
		},
		targets = {
			{ loc = vec3(-285.1, 233.24, 78.87), length = 0.6, width = 0.5, heading = 278.56, minZ = 28.2, maxZ = 28.6, distance = 2 }
		}
	},

	Bar7 = {
		name = 'Bar',
		inventory = {
			{ name = 'beer',    price = 7,  count = 100, currency = 'money' },
			{ name = 'whiskey', price = 10, count = 75,  currency = 'money' },
			{ name = 'vodka',   price = 12, count = 75,  currency = 'money' },
		},
		locations = {
			vec3(951.58, 54.69, 16.52),
		},
		targets = {
			{ loc = vec3(951.58, 54.69, 16.52), length = 0.6, width = 0.5, heading = -124.260, minZ = 28.2, maxZ = 28.6, distance = 2 }
		}
	},

	Bar8 = {
		name = 'Bar',
		inventory = {
			{ name = 'beer',    price = 7,  count = 100, currency = 'money' },
			{ name = 'whiskey', price = 10, count = 75,  currency = 'money' },
			{ name = 'vodka',   price = 12, count = 75,  currency = 'money' },
		},
		locations = {
			vec3(954.83, 66.65, 16.54),
		},
		targets = {
			{ loc = vec3(954.83, 66.65, 16.54), length = 0.6, width = 0.5, heading = -124.260, minZ = 28.2, maxZ = 28.6, distance = 2 },
		}
	},

	MansionBar = {
		name = 'Bar',
		inventory = {
			{ name = 'beer',    price = 0, count = 100, currency = 'money' },
			{ name = 'whiskey', price = 0, count = 75,  currency = 'money' },
			{ name = 'vodka',   price = 0, count = 75,  currency = 'money' },
		},
		locations = {
			vec3(-3368.13, 1772.95, 34.38)
		},
		targets = {
			{ loc = vec3(-3368.13, 1772.95, 34.38), length = 0.6, width = 0.5, heading = 216.36, minZ = 28.2, maxZ = 28.6, distance = 2 }
		}
	},

	-- Fishing gear: moonlit-fishing Tackle Shop UI (Paleto Cove).
	-- Hunting supplies next to moonlit-hunting sell ped (Paleto processing).
	Hunting = {
		name = 'Hunting Supplies',
		blip = {
			id = 141, colour = 0, scale = 0.6
		},
		inventory = {
			{ name = 'hunting_guide',        price = 5,    count = 100, currency = 'money' },
			{ name = 'huntingbait',          price = 25,   count = 75,  currency = 'money' },
			{ name = 'WEAPON_MUSKET',        price = 2500, count = 10,  metadata = { registered = true }, license = 'hunting' },
			{ name = 'ammo-musket',          price = 50,   count = 75,  currency = 'money' },
			{ name = 'WEAPON_MARKSMANRIFLE', price = 8000, count = 5,   metadata = { registered = true }, license = 'hunting' },
			{ name = 'ammo-sniper',          price = 80,   count = 50,  currency = 'money' },
			{ name = 'WEAPON_KNIFE',         price = 150,  count = 25,  currency = 'money' },
			{ name = 'animal_tracker',       price = 1200, count = 15,  currency = 'money' },
			{ name = 'firewood',             price = 400,  count = 40,  currency = 'money' },
			{ name = 'chair',                price = 200,  count = 15,  currency = 'money' },
			{ name = 'tent',                 price = 800,  count = 15,  currency = 'money' },
		},
		targets = {
			{
				ped = `s_m_m_ammucountry`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				-- Slightly offset from Sell Hunting Goods ped at -66.83, 6263.82
				loc = vec3(-69.15, 6261.40, 30.09),
				heading = 44.5,
			}
		}
	},

	Electronics = {
		name = 'Electronics Store',
		-- blip = {
		-- 	id = 606, colour = 0, scale = 0.6
		-- },
		inventory = {
			{ name = 'radio',       price = 100,    count = 50, currency = 'money' },
			{ name = 'laptop',      price = 1000,   count = 25, currency = 'money' },
			{ name = 'fitbit',      price = 600,    count = 30, currency = 'money' },
			{ name = 'powerbank',   price = 200,    count = 50, currency = 'money' },
			{ name = 'simcard',     price = 200,    count = 50, currency = 'money' },
			{ name = 'phone',       price = 1000,   count = 25, currency = 'money' },
			{ name = 'tablet',      price = 2000,   count = 20, currency = 'money' },
			{ name = 'gopro',       price = 1000,   count = 15, currency = 'money' },
			{ name = 'shitgpu',     price = 12000,  count = 10, currency = 'money' },
			{ name = '1050gpu',     price = 18000,  count = 8,  currency = 'money' },
			{ name = '1060gpu',     price = 26000,  count = 6,  currency = 'money' },
			{ name = '1080gpu',     price = 32000,  count = 5,  currency = 'money' },
			{ name = '2080gpu',     price = 45000,  count = 4,  currency = 'money' },
			{ name = '3060gpu',     price = 75000,  count = 3,  currency = 'money' },
			{ name = '4090gpu',     price = 100000, count = 2,  currency = 'money' },
			{ name = 'pcb',         price = 20,     count = 75, currency = 'money' },
			{ name = 'epoxyputty',  price = 15,     count = 75, currency = 'money' },
			{ name = 'ribboncable', price = 15,     count = 75, currency = 'money' },
			{ name = 'southbridge', price = 25,     count = 75, currency = 'money' },
		},
		targets = {
			{
				ped = `a_m_y_stbla_02`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(-1142.2053, -2785.9011, 20.3616),
				heading = 326.0868,
			}
		}
	},

	Electronics2 = {
		name = 'Electronics Store',
		-- blip = {
		-- 	id = 606, colour = 0, scale = 0.6
		-- },
		inventory = {
			{ name = 'radio',       price = 100,  count = 50, currency = 'money' },
			{ name = 'laptop',      price = 1000, count = 25, currency = 'money' },
			{ name = 'tablet',      price = 2000, count = 20, currency = 'money' },
			{ name = 'fitbit',      price = 600,  count = 30, currency = 'money' },
			{ name = 'phone',       price = 800,  count = 30, currency = 'money' },
			{ name = 'simcard',     price = 100,  count = 50, currency = 'money' },
			{ name = 'powerbank',   price = 200,  count = 50, currency = 'money' },
			{ name = 'pcb',         price = 20,   count = 75, currency = 'money' },
			{ name = 'epoxyputty',  price = 15,   count = 75, currency = 'money' },
			{ name = 'ribboncable', price = 15,   count = 75, currency = 'money' },
			{ name = 'southbridge', price = 25,   count = 75, currency = 'money' },
		},
		targets = {
			{
				ped = `a_m_y_stbla_02`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(-529.0688, -582.7499, 33.6818),
				heading = 180.0955,
			}
		}
	},

	Skateshop = {
		name = 'Skateboard Shop',
		blip = {
			id = 120, colour = 0, scale = 0.6
		},
		inventory = {
			{ name = 'skateboard_01', price = 50, count = 30, currency = 'money' },
			{ name = 'skateboard_02', price = 75, count = 30, currency = 'money' },
			{ name = 'skateboard_03', price = 75, count = 30, currency = 'money' },
			{ name = 'skateboard_04', price = 75, count = 30, currency = 'money' },
			{ name = 'skateboard_05', price = 75, count = 30, currency = 'money' },
			{ name = 'skateboard_06', price = 75, count = 30, currency = 'money' },
			{ name = 'skateboard_07', price = 75, count = 30, currency = 'money' },
			{ name = 'skateboard_08', price = 75, count = 30, currency = 'money' },
		},
		targets = {
			{
				ped = `u_m_y_caleb`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(-1228.0260, -1437.9606, 3.3346),
				heading = 209.8163,
			}
		}
	},

	Skishop = {
		name = 'Ski Shop',
		inventory = {
			{ name = 'skis', price = 500, count = 25, currency = 'money' },
		},
		targets = {
			{
				ped = `u_m_y_caleb`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(3929.1216, 8441.6182, 568.4224),
				heading = 94.7486,
			}
		}
	},

	YouTool = {
		name = 'YouTool Store',
		blip = {
			id = 566, colour = 0, scale = 0.6
		},
		inventory = {
			-- Eco: $50–$2000. Money-makers toward top; pure RP at floor.
			{ name = 'jackolantern',     price = 50,    count = 75, currency = 'money' },
			{ name = 'valentinesbag',    price = 50,   count = 50,        currency = 'money' },
			{ name = 'thermalpaste',     price = 75,   count = 50,        currency = 'money' },
			{ name = 'miningdrill',      price = 700,  currency = 'money' },
			{ name = 'mininglaser',      price = 1500, currency = 'money' },
			{ name = 'dice',             price = 50,   count = 75,        currency = 'money' },
			{ name = 'drillbit',         price = 30,   count = 50,        currency = 'money' },
			{ name = 'scissors',         price = 75,   currency = 'money' },
			{ name = 'goldpan',          price = 400,  currency = 'money' },
			{ name = 'cwnotepad',        price = 50,   currency = 'money' },
			{ name = 'rocketball',       price = 50,   currency = 'money' },
			{ name = 'megaphone',        price = 50,   currency = 'money' },
			{ name = 'holodeck',         price = 8000,  currency = 'money' },
			{ name = 'yoga_mat',         price = 50,   currency = 'money' },
			{ name = 'yoga_mat_blue',    price = 60,   currency = 'money' },
			{ name = 'yoga_mat_red',     price = 60,   currency = 'money' },
			{ name = 'diving_gear',      price = 200,  currency = 'money' },
			{ name = 'diving_fill',      price = 100,  currency = 'money' },
			{ name = 'hottub1',          price = 500,  currency = 'money' },
			{ name = 'hottub2',          price = 500,  currency = 'money' },
			{ name = 'hottub3',          price = 500,  currency = 'money' },
			{ name = 'hottub1stairs',    price = 150,  currency = 'money' },
			{ name = 'hottub2stairs',    price = 150,  currency = 'money' },
			{ name = 'hottub3stairs',    price = 150,  currency = 'money' },
			{ name = 'sprayremover',     price = 100,  currency = 'money' },
			{ name = 'wallet',           price = 50,   currency = 'money' },
			{ name = 'gasmask',          price = 1000, currency = 'money' },
			{ name = 'WEAPON_GOLFCLUB',  price = 20,   currency = 'money' },
			-- { name = 'keyring',          price = 200,   currency = 'money' },
			{ name = 'pickaxe',          price = 250,  currency = 'money' },
			{ name = 'frisbee',          price = 50,   currency = 'money' },
			{ name = 'frisbee_r',        price = 50,   currency = 'money' },
			{ name = 'frisbee_g',        price = 50,   currency = 'money' },
			{ name = 'frisbee_b',        price = 50,   currency = 'money' },
			{ name = 'frisbee_y',        price = 50,   currency = 'money' },
			{ name = 'slaptable',        price = 50,   count = 40,        currency = 'money' },
			{ name = 'chesstable',       price = 250,  count = 20,        currency = 'money' },
			{ name = 'checkerstable',    price = 250,  count = 20,        currency = 'money' },
			{ name = 'backpack1',        price = 250,  currency = 'money' },
			{ name = 'backpack2',        price = 250,  currency = 'money' },
			{ name = 'duffle1',          price = 250,  currency = 'money' },
			{ name = 'clothing_bag',     price = 300,  currency = 'money' },
			{ name = 'bolt_cutter',      price = 400,  currency = 'money' },
			{ name = 'dart',             price = 50,   currency = 'money' },
			{ name = 'weapon_flare',     price = 100,  currency = 'money' },
			{ name = 'walkstick',        price = 50,   currency = 'money' },
			{ name = 'cane',             price = 50,   currency = 'money' },
			{ name = 'staff',            price = 50,   currency = 'money' },
			{ name = 'poster',           price = 50,   count = 40,        currency = 'money' },
			{ name = 'chalkboard1',      price = 50,   currency = 'money' },
			{ name = 'chalkboard2',      price = 50,   currency = 'money' },
			{ name = 'chalkboard3',      price = 50,   currency = 'money' },
			{ name = 'chalkboard4',      price = 50,   currency = 'money' },
			{ name = 'remove_poster',    price = 50,   currency = 'money' },
			{ name = 'flush_cutter',     price = 400,  currency = 'money' },
			{ name = 'advancedlockpick', price = 400,  currency = 'money' },
			{ name = 'weapon_wrench',    price = 100,  currency = 'money' },
			{ name = 'weapon_hammer',    price = 100,  currency = 'money' },
			{ name = 'screwdriverset',   price = 150,  currency = 'money' },
			{ name = 'radio',            price = 75,   count = 50,        currency = 'money' },
			{ name = 'scrunchie',        price = 50,   count = 50,        currency = 'money' },
			{ name = 'rc-bandito',       price = 300,  currency = 'money' },
			{ name = 'binoculars',       price = 75,   count = 50,        currency = 'money' },
			{ name = 'firework1',        price = 50,   count = 75,        currency = 'money' },
			{ name = 'firework2',        price = 50,   count = 75,        currency = 'money' },
			{ name = 'firework3',        price = 50,   count = 75,        currency = 'money' },
			{ name = 'firework4',        price = 50,   count = 75,        currency = 'money' },
			{ name = 'toolbox',          price = 150,  currency = 'money' },
			{ name = 'soccerball',       price = 50,   count = 75,        currency = 'money' },
			{ name = 'football',         price = 50,   count = 75,        currency = 'money' },
			{ name = 'baseball',         price = 50,   count = 75,        currency = 'money' },
			{ name = 'aacells',          price = 50,   currency = 'money' },
			{ name = 'aaacells',         price = 50,   currency = 'money' },
			{ name = 'vehicle_cover',    price = 200,  currency = 'money' },
			{ name = 'fitbit',           price = 100,  count = 40,        currency = 'money' },
			{ name = 'printer',          price = 600,  currency = 'money' },
			{ name = 'cleaningkit',      price = 75,   currency = 'money' },
			{ name = 'todcards',         price = 50,   currency = 'money' },
			{ name = 'truthdare_bottle', price = 50,   count = 75,        currency = 'money' },
			-- { name = 'drone',            price = 10000, currency = 'money' },
			{ name = 'boombox',          price = 100,  currency = 'money' },
			{ name = 'umbrella',         price = 50,   count = 75,        currency = 'money' },
			{ name = 'camera',           price = 100,  currency = 'money' },
			{ name = 'videocam',         price = 150,  count = 40,        currency = 'money' },
		},
		targets = {
			{
				ped = `a_m_m_golfer_01`,
				scenario = 'PROP_HUMAN_SEAT_CHAIR',
				loc = vec3(2730.7971, 3463.7189, 54.4246),
				heading = 342.0687,
			}
		}
	},

	YouTool2 = {
		name = 'YouTool Store',
		inventory = {
			-- Eco: DIY repair kit removed so players use auto shops. Oil kept cheap as a consumable.
			{ name = 'duct_tape',        price = 25,  currency = 'money' },
			{ name = 'carradio',         price = 100, currency = 'money' },
			{ name = 'gps',              price = 50,  currency = 'money' },
			{ name = 'weapon_petrolcan', price = 50,  currency = 'money' },
			{ name = 'cleaning_kit',     price = 35,  count = 25,        currency = 'money' },
			{ name = 'cybernuts',        price = 50,  currency = 'money' },
			{ name = 'cyberoil',         price = 50,  currency = 'money' },
			{ name = 'kq_snowchain',     price = 100, currency = 'money' },
		},
		targets = {
			{
				ped = `a_m_m_ktown_01`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(2698.7593, 3488.4397, 54.6716),
				heading = 335.4723,
			}
		}
	},

	YouTool3 = {
		name = 'Chairs',
		inventory = {
			{ name = 'chair', price = 50, currency = 'money' },
		},
		locations = {
			vec3(2739.6345, 3460.2366, 55.6962)
		},
		targets = {
			{ loc = vec3(2739.6345, 3460.2366, 55.6962), length = 8.0, width = 8.0, heading = 242.3329, minZ = 28.2, maxZ = 28.6, distance = 2 }
		}
	},

	YouTool4 = {
		name = 'BBQ Section',
		inventory = {
			{ name = 'bbq1',              price = 400, currency = 'money' },
			{ name = 'bbq2',              price = 200, currency = 'money' },
			{ name = 'bbq3',              price = 300, currency = 'money' },
			{ name = 'bbq4',              price = 350, currency = 'money' },
			{ name = 'bbq5',              price = 500, currency = 'money' },
			{ name = 'kq_propane_bottle', price = 100, count = 10,        currency = 'money' },
		},
		locations = {
			vec3(2702.225, 3494.338, 54.664)
		},
		targets = {
			{ loc = vec3(2702.225, 3494.338, 54.664), length = 4.0, width = 4.0, heading = 157.214, minZ = 28.2, maxZ = 28.6, distance = 2 }
		}
	},

	GraffitiShop = {
		name = 'Graffiti Shop',
		blip = {
			id = 72, colour = 3, scale = 0.6
		},
		inventory = {
			{ name = 'black_paint',  price = 50, currency = 'money' },
			{ name = 'white_paint',  price = 50, currency = 'money' },
			{ name = 'red_paint',    price = 50, currency = 'money' },
			{ name = 'blue_paint',   price = 50, currency = 'money' },
			{ name = 'yellow_paint', price = 50, currency = 'money' },
			{ name = 'green_paint',  price = 50, currency = 'money' },
			{ name = 'grey_paint',   price = 50, currency = 'money' },
			{ name = 'pink_paint',   price = 50, currency = 'money' },
		},
		targets = {
			{
				ped = `a_m_m_ktown_01`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(-1123.6837, -1439.5806, 4.1945),
				heading = 302.2579,
			}
		}
	},

	MHPDMechanic = {
		name = 'MHPD Mechanic',
		groups = {
			['police'] = 0,
		},
		inventory = {
			{ name = 'i4_engine',       label = 'POLICE I4 Turbo 2.5L',   price = 0 },
			{ name = 'mechanic_tablet', label = 'Police Mechanic Tablet', price = 0 },
		},
		locations = {
			vec3(444.927, -996.323, 24.745)
		},
		targets = {
			{ loc = vec3(444.927, -996.323, 24.745), length = 4.0, width = 4.0, heading = 18.6434, minZ = 28.2, maxZ = 28.6, distance = 2 }
		}
	},

	YouTool6 = {
		name = 'Cement',
		inventory = {
			{ name = 'cement', price = 0, currency = 'money' },
		},
		locations = {
			vec3(2707.250, 3499.663, 55.786)
		},
		targets = {
			{ loc = vec3(2707.250, 3499.663, 55.786), length = 8.0, width = 8.0, heading = 252.4487, minZ = 28.2, maxZ = 28.6, distance = 2 }
		}
	},

	YouTool7 = {
		name = 'Acid',
		inventory = {
			{ name = 'hydrochloric_acid', price = 0, currency = 'money' },
		},
		locations = {
			vec3(1445.300, 6331.128, 23.078),
			vec3(1942.6783, 5182.9819, 47.9838),
		},
		targets = {
			{ loc = vec3(1445.300, 6331.128, 23.078),    length = 8.0, width = 8.0, heading = -64.298,  minZ = 28.2, maxZ = 28.6, distance = 2 },
			{ loc = vec3(1942.6783, 5182.9819, 47.9838), length = 8.0, width = 8.0, heading = 357.3487, minZ = 28.2, maxZ = 28.6, distance = 2 },
		}
	},

	-- MovieShop = {
	-- 	name = 'Movie Shop',
	-- 	inventory = {
	-- 		{ name = 'popcorn',  price = 10, currency = 'money' },
	-- 		{ name = 'hotdog',   price = 10, currency = 'money' },
	-- 		{ name = 'mustard',  price = 10, currency = 'money' },
	-- 		{ name = 'ketchup',  price = 10, currency = 'money' },
	-- 		{ name = 'cola',     price = 25, currency = 'money' },
	-- 		{ name = 'water',    price = 8,  currency = 'money' },
	-- 		{ name = 'fr_fries', price = 8,  currency = 'money' },
	-- 	},
	-- 	targets = {
	-- 		{
	-- 			ped = `a_f_y_business_01`,
	-- 			scenario = 'WORLD_HUMAN_STAND_MOBILE',
	-- 			loc = vec3(343.0839, 197.4672, 101.9963),
	-- 			heading = 152.8247,
	-- 		}
	-- 	}
	-- },

	-- MovieShop2 = {
	-- 	name = 'Movie Shop',
	-- 	inventory = {
	-- 		{ name = 'popcorn',  price = 10, currency = 'money' },
	-- 		{ name = 'hotdog',   price = 10, currency = 'money' },
	-- 		{ name = 'mustard',  price = 10, currency = 'money' },
	-- 		{ name = 'ketchup',  price = 10, currency = 'money' },
	-- 		{ name = 'cola',     price = 25, currency = 'money' },
	-- 		{ name = 'water',    price = 8,  currency = 'money' },
	-- 		{ name = 'fr_fries', price = 8,  currency = 'money' },
	-- 	},
	-- 	targets = {
	-- 		{
	-- 			ped = `a_f_y_business_01`,
	-- 			scenario = 'WORLD_HUMAN_STAND_MOBILE',
	-- 			loc = vec3(351.1995, 194.5133, 101.9962),
	-- 			heading = 152.7675,
	-- 		}
	-- 	}
	-- },

	JewelryStore = {
		name = 'Jewelery Store',
		inventory = {
			{ name = 'engagementring', price = 65000,  count = 10, currency = 'money' },
			{ name = 'weddingring',    price = 180000, count = 5,  currency = 'money' },
		},
		locations = {
			vec3(-622.3835, -229.7804, 37.0570)
		},
		targets = {
			{
				ped = `a_f_y_business_01`,
				scenario = 'WORLD_HUMAN_STAND_IMPATIENT',
				loc = vec3(-622.3835, -229.7804, 37.0570),
				heading = 295.9651,
			}
		},
	},

	burgershot = {
		name = 'Burgershot',
		groups = {
			['burgershot'] = 0
		},
		inventory = {
			{ name = 'burger-bun',           price = 0 },
			{ name = 'burger-raw',           price = 0 },
			{ name = 'taco-tomato',          price = 0 },
			{ name = 'lettuce',              price = 0 },
			{ name = 'potato',               price = 0 },
			{ name = 'burger-mshakeformula', price = 0 },
			{ name = 'burger-sodasyrup',     price = 0 },
		},
	},

	ingredients = {
		name = 'Ingredients',
		inventory = {
			{ name = 'black_usb', price = 0 },
		},
	},

	fireshop = {
		name = 'Fire Department Store',
		groups = {
			['firefighter'] = 0
		},
		inventory = {
			{ name = 'kq_winch',                price = 0 },
			{ name = 'kq_tow_rope',             price = 0 },
			{ name = 'WEAPON_FIREEXTINGUISHER', price = 0 },
			{ name = 'WEAPON_HATCHET',          price = 0 },
			{ name = 'WEAPON_HALLIGAN',         price = 0 },
			{ name = 'WEAPON_FLASHLIGHT',       price = 0 },
		},
		locations = {
			vec3(-1030.0952, -1391.9253, 4.9732),
		},
		targets = {
			{ loc = vec3(-1030.0952, -1391.9253, 4.9732), length = 1.0, width = 1.0, heading = 253.8043, minZ = 4.0, maxZ = 6.5, distance = 2.0 },
		},
	},

	LuxKeys = {
		name = 'Front Desk',
		groups = {
			['lux'] = 6
		},
		inventory = {
			{ name = 'lunalux_keycard',  price = 0 },
		},
		locations = {
			vec3(101.730, -366.744, 43.449),
		},
		targets = {
			{ loc = vec3(101.730, -366.744, 43.449), length = 1.0, width = 1.0, heading = 250.0, minZ = 42.4, maxZ = 44.6, distance = 2.0 },
		},
	},

	fireshop2 = {
		name = 'Chiefs Office FD Store',
		groups = {
			['firefighter'] = 10
		},
		inventory = {
			{ name = 'tablet',          price = 0, metadata = { description = "Fire Department Property" } },
			{ name = 'taser_cartridge', price = 0 },
			{ name = 'WEAPON_STUNGUN',  price = 0, tint = 6,                                               weapontint = "Orange Tint" },
			{ name = 'fire_license',    price = 0 },
		},
		locations = {
			vec3(-1053.4564, -1432.4845, 5.0147),
		},
		targets = {
			{ loc = vec3(-1053.4564, -1432.4845, 5.0147), length = 1.0, width = 1.0, heading = 259.0, minZ = 4.0, maxZ = 6.5, distance = 2.0 },
		},
	},

	burgershot2 = {
		name = 'Burgershot Menu',
		inventory = {
			{ name = 'burgershot_menu', price = 0 },
		},
		locations = {
			vec3(-1185.1094, -893.1072, 13.8862),
			vec3(-1186.3790, -885.4500, 13.8862),
			vec3(-1189.1805, -887.4291, 13.8862),
			vec3(-1182.3574, -891.2164, 13.8862)
		},
		targets = {
			{ loc = vec3(-1185.1094, -893.1072, 13.8862), length = 0.6, width = 0.5, heading = 3.02, minZ = 28.2, maxZ = 28.6, distance = 2 },
			{ loc = vec3(-1182.3574, -891.2164, 13.8862), length = 0.6, width = 0.5, heading = 3.02, minZ = 28.2, maxZ = 28.6, distance = 2 },
			{ loc = vec3(-1189.1805, -887.4291, 13.8862), length = 0.6, width = 0.5, heading = 3.02, minZ = 28.2, maxZ = 28.6, distance = 2 },
			{ loc = vec3(-1186.3790, -885.4500, 13.8862), length = 0.6, width = 0.5, heading = 3.02, minZ = 28.2, maxZ = 28.6, distance = 2 }
		}
	},

	beanmenu = {
		name = 'Greenleaf Menu',
		groups = {
			['greenleaf'] = 0
		},
		inventory = {
			{ name = 'greenleaf_menu', price = 0 },
			{ name = 'smallglbox',     price = 0 },
			{ name = 'bigglbox',       price = 0 },
			{ name = 'largeglbag',     price = 0 },
		},
		locations = {
			vec3(-636.6, 233.79, 82.41)
		},
		targets = {
			{ loc = vec3(-636.6, 233.79, 82.41), length = 0.6, width = 0.5, heading = 3.02, minZ = 28.2, maxZ = 28.6, distance = 2 }

		}
	},

	dopplermenu = {
		name = 'Doppler Menu',
		inventory = {
			{ name = 'doppler_menu', price = 0 },
		},
		locations = {
			vec3(341.4952, 196.6600, 102.9963)
		},
		targets = {
			{ loc = vec3(341.4952, 196.6600, 102.9963), length = 0.6, width = 0.5, heading = 3.02, minZ = 28.2, maxZ = 28.6, distance = 2 }

		}
	},

	spa_menu = {
		name = 'Spa Menu',
		inventory = {
			{ name = 'spa_menu', price = 0 },
		},
		locations = {
			vec3(-648.192, -170.045, 37.251)
		},
		targets = {
			{ loc = vec3(-648.192, -170.045, 37.251), length = 0.6, width = 0.5, heading = 3.02, minZ = 28.2, maxZ = 28.6, distance = 2 }

		}
	},

	afterlitemenu = {
		name = 'Afterlite Menu',
		inventory = {
			{ name = 'afterlite_menu', price = 0 },
		},
		locations = {
			vec3(485.459, -896.234, 9.428)
		},
		targets = {
			{ loc = vec3(485.459, -896.234, 9.428), length = 0.6, width = 0.5, heading = 3.02, minZ = 28.2, maxZ = 28.6, distance = 2 }

		}
	},

	monroemaryjane = {
		name = 'Marujuana Booklet',
		inventory = {
			{ name = 'weed_booklet', price = 0 },
		},
		locations = {
			vec3(-468.175, -996.502, 23.982)
		},
		targets = {
			{ loc = vec3(-468.175, -996.502, 23.982), length = 0.6, width = 0.5, heading = 3.02, minZ = 28.2, maxZ = 28.6, distance = 2 }

		}
	},

	highnotes_menu = {
		name = 'High Notes Menu',
		inventory = {
			{ name = 'highnotes_menu', price = 0 },
		},
		locations = {
			vec3(110.399, 1.255, 67.949)
		},
		targets = {
			{ loc = vec3(110.399, 1.255, 67.949), length = 0.6, width = 0.5, heading = -62.500, minZ = 28.2, maxZ = 28.6, distance = 2 }

		}
	},

	pillbox_menu = {
		society = "ambulance",
		name = 'Pillbox Menu',
		inventory = {
			{ name = 'pillbox_menu', price = 5 },
		},
		locations = {
			vec3(307.899, -588.074, 43.492)
		},
		targets = {
			{ loc = vec3(307.899, -588.074, 43.492), length = 0.6, width = 0.5, heading = 75.096, minZ = 28.2, maxZ = 28.6, distance = 2 }

		}
	},

	castonesmenu = {
		name = 'Castones Menu',
		inventory = {
			{ name = 'castones_menu', price = 0 },
		},
		locations = {
			vec3(415.602, -1496.601, 30.216)
		},
		targets = {
			{ loc = vec3(415.602, -1496.601, 30.216), length = 0.6, width = 0.5, heading = 0.0, minZ = 28.2, maxZ = 28.6, distance = 2 }
		}
	},

	uwumenu = {
		name = 'Uwu Menu',
		inventory = {
			{ name = 'uwu_menu', price = 0 },
		},
		locations = {
			vec3(-584.049, -1062.053, 22.384)
		},
		targets = {
			{ loc = vec3(-584.049, -1062.053, 22.384), length = 0.6, width = 0.5, heading = 90.6912, minZ = 28.2, maxZ = 28.6, distance = 2 }
		}
	},

	byteapex = {
		name = 'Niche Byte Apex Menu',
		inventory = {
			{ name = 'byte_menu', price = 0 },
		},
		locations = {
			vec3(275.22, 136.76, 104.5)
		},
		targets = {
			{ loc = vec3(275.22, 136.76, 104.5), length = 0.6, width = 0.5, heading = 161.59, minZ = 28.2, maxZ = 28.6, distance = 2 }
		}
	},

	tacomenu = {
		name = 'Taco Menu',
		groups = {
			['taco'] = 0
		},
		inventory = {
			{ name = 'taco_menu', price = 0 },
		},
		locations = {
			vec3(20.2, -1600.78, 29.39)
		},
		targets = {
			{ loc = vec3(20.2, -1600.78, 29.39), length = 0.6, width = 0.5, heading = 3.02, minZ = 28.2, maxZ = 28.6, distance = 2 }
		}
	},

	luxmenu = {
		name = 'Luxe Menu',
		inventory = {
			{ name = 'lux_menu', price = 0 },
		},
		locations = {
			vec3(77.538, -347.184, 181.196),
		},
		targets = {
			{ loc = vec3(77.538, -347.184, 181.196), length = 0.6, width = 0.5, heading = 160.0, minZ = 180.6, maxZ = 181.8, distance = 2 },
		}
	},

	unicornmenu = {
		name = 'Vanilla Unicorn Menu',
		inventory = {
			{ name = 'unicorn_menu', price = 0 },
		},
		locations = {
			vec3(118.061, -1280.876, 29.725),
			vec3(114.451, -1283.161, 29.725),
			vec3(110.950, -1285.285, 29.725),
		},
		targets = {
			{ loc = vec3(118.061, -1280.876, 29.725), length = 0.6, width = 0.5, heading = 204.2942, minZ = 29.2, maxZ = 30.2, distance = 2 },
			{ loc = vec3(114.451, -1283.161, 29.725), length = 0.6, width = 0.5, heading = 212.9332, minZ = 29.2, maxZ = 30.2, distance = 2 },
			{ loc = vec3(110.950, -1285.285, 29.725), length = 0.6, width = 0.5, heading = 113.2048, minZ = 29.2, maxZ = 30.2, distance = 2 },
		}
	},

	bahamamamasmenu = {
		name = 'Bahama Mamas Menu',
		inventory = {
			{ name = 'bahamamamas_menu', price = 0 },
		},
		locations = {
			vec3(-1378.6364, -628.8165, 30.8701),
			vec3(-1381.1115, -630.5071, 30.8701),
		},
		targets = {
			{ loc = vec3(-1378.6364, -628.8165, 30.8701), length = 0.6, width = 0.5, heading = 19.4996,  minZ = 31.4, maxZ = 32.3, distance = 2 },
			{ loc = vec3(-1381.1115, -630.5071, 30.8701), length = 0.6, width = 0.5, heading = 109.9916, minZ = 31.4, maxZ = 32.3, distance = 2 }

		}
	},

	yellowpunkmenu = {
		name = 'Yellowpunk Menu',
		groups = {
			['yellowpunk'] = 0
		},
		inventory = {
			{ name = 'yellowpunk_menu', price = 0 },
		},
		locations = {
			vec3(1992.165, 3050.571, 46.777)
		},
		targets = {
			{ loc = vec3(1992.165, 3050.571, 46.777), length = 0.6, width = 0.5, heading = 64.02, minZ = 28.2, maxZ = 28.6, distance = 2 }

		}
	},

	taco = {
		name = 'taco',
		groups = {
			['taco'] = 0
		},
		inventory = {
			{ name = 'tortillas',        price = 0 },
			{ name = 'ground-beef',      price = 0 },
			{ name = 'cheddar-cheese',   price = 0 },
			{ name = 'barra-manteiga',   price = 0 },
			{ name = 'chicken',          price = 0 },
			{ name = 'lettuce',          price = 0 },
			{ name = 'tortilla-chips',   price = 0 },
			{ name = 'carbonated-water', price = 0 },
			{ name = 'sugar-cubes',      price = 0 },
			{ name = 'taco-tomato',      price = 0 },
		},
	},

	GroceryStore = {
		name = 'Grocery Store',
		inventory = {
			{ name = 'milk',        price = 20, count = 100, currency = 'money' },
			{ name = 'cream',       price = 15, count = 75,  currency = 'money' },
			{ name = 'cheesecurds', price = 12, count = 75,  currency = 'money' },
		},
		locations = {
			vec3(2701.4509, 3340.7742, 57.1335)
		},
		targets = {
			{ loc = vec3(2701.4509, 3340.7742, 57.1335), length = 1.5, width = 1.5, heading = 160.0, minZ = 28.2, maxZ = 28.6, distance = 2 }
		}
	},

	GroceryStore2 = {
		name = 'Grocery Store',
		inventory = {
			{ name = 'raw_meat',                   price = 12, count = 75, currency = 'money' },
			{ name = 'raw_shrimp',                 price = 12, count = 75, currency = 'money' },
			{ name = 'veal_meat',                  price = 12, count = 75, currency = 'money' },
			{ name = 'burger-raw',                 price = 12, count = 75, currency = 'money' },
			{ name = 'ground-beef',                price = 12, count = 75, currency = 'money' },
			{ name = 'chicken',                    price = 12, count = 75, currency = 'money' },
			{ name = 'chicken_wings',              price = 12, count = 75, currency = 'money' },
			{ name = 'chicken_leg',                price = 12, count = 75, currency = 'money' },
			{ name = 'hotdog',                     price = 10, count = 75, currency = 'money' },
			{ name = 'fishnchipsrawchickenstrips', price = 12, count = 75, currency = 'money' },
			{ name = 'frozen_fishcake',            price = 12, count = 75, currency = 'money' },
			{ name = 'frozen_sausage',             price = 12, count = 75, currency = 'money' },
			{ name = 'frozen_sole_fillet',         price = 12, count = 75, currency = 'money' },
			{ name = 'frozen_pollock_fillet',      price = 12, count = 75, currency = 'money' },
			{ name = 'frozen_plaice_fillet',       price = 12, count = 75, currency = 'money' },
			{ name = 'frozen_haddock_fillet',      price = 12, count = 75, currency = 'money' },
			{ name = 'frozen_cod_fillet',          price = 12, count = 75, currency = 'money' },
			{ name = 'frozen_fillet_salmon',       price = 12, count = 75, currency = 'money' },
			{ name = 'frozen_pork',                price = 12, count = 75, currency = 'money' },
			{ name = 'snr_bacon',                  price = 12, count = 75, currency = 'money' },
			{ name = 'calamari',                   price = 12, count = 75, currency = 'money' },
			{ name = 'rawduck',                    price = 14, count = 75, currency = 'money' },
		},
		locations = {
			vec3(2718.6428, 3359.3264, 57.1336)
		},
		targets = {
			{ loc = vec3(2718.6428, 3359.3264, 57.1336), length = 1.5, width = 1.5, heading = 245.6773, minZ = 28.2, maxZ = 28.6, distance = 2 }
		}
	},

	GroceryStore3 = {
		name = 'Grocery Store',
		inventory = {
			{ name = 'flour', price = 10, count = 100, currency = 'money' },
		},
		locations = {
			vec3(2707.7520, 3360.7659, 57.1163)
		},
		targets = {
			{ loc = vec3(2707.7520, 3360.7659, 57.1163), length = 1.5, width = 1.5, heading = 75.2008, minZ = 28.2, maxZ = 28.6, distance = 2 }
		}
	},

	GroceryStore4 = {
		name = 'Grocery Store',
		inventory = {
			{ name = 'orange',      price = 20, count = 75, currency = 'money' },
			{ name = 'banana',      price = 12, count = 75, currency = 'money' },
			{ name = 'grape',       price = 12, count = 75, currency = 'money' },
			{ name = 'apple',       price = 20, count = 75, currency = 'money' },
			{ name = 'lemon',       price = 20, count = 75, currency = 'money' },
			{ name = 'lime',        price = 20, count = 75, currency = 'money' },
			{ name = 'snr_avocado', price = 10, count = 75, currency = 'money' },
		},
		locations = {
			vec3(2706.361, 3342.242, 57.114),
			vec3(2707.695, 3342.837, 57.127)
		},
		targets = {
			{ loc = vec3(2706.361, 3342.242, 57.114), length = 1.5, width = 1.5, heading = 170.0, minZ = 28.2, maxZ = 28.6, distance = 2 },
			{ loc = vec3(2707.695, 3342.837, 57.127), length = 1.5, width = 1.5, heading = 170.0, minZ = 28.2, maxZ = 28.6, distance = 2 }
		}
	},

	GroceryStore5 = {
		name = 'Grocery Store',
		inventory = {
			{ name = 'phatc_rib', price = 10, count = 75, currency = 'money' },
			{ name = 'phatc_bch', price = 10, count = 75, currency = 'money' },
		},
		locations = {
			vec3(2698.9380, 3357.7258, 57.1413)
		},
		targets = {
			{ loc = vec3(2698.9380, 3357.7258, 57.1413), length = 1.5, width = 1.5, heading = 165.0, minZ = 28.2, maxZ = 28.6, distance = 2 }
		}
	},

	GroceryStore6 = {
		name = 'Grocery Store',
		inventory = {
			{ name = 'egochaser', price = 10, currency = 'money' },
		},
		locations = {
			vec3(2694.4700, 3371.3442, 57.1163)
		},
		targets = {
			{ loc = vec3(2694.4700, 3371.3442, 57.1163), length = 1.5, width = 1.5, heading = 69.0, minZ = 28.2, maxZ = 28.6, distance = 2 }
		}
	},

	GroceryStore7 = {
		name = 'Grocery Store',
		inventory = {
			{ name = 'ps_qs', price = 10, count = 100, currency = 'money' },
		},
		locations = {
			vec3(2693.3928, 3360.2017, 57.1312)
		},
		targets = {
			{ loc = vec3(2693.3928, 3360.2017, 57.1312), length = 1.5, width = 1.5, heading = 158.0, minZ = 28.2, maxZ = 28.6, distance = 2 }
		}
	},

	GroceryStore8 = {
		name = 'Grocery Store',
		inventory = {
			{ name = 'box_rancho_beer',  price = 75, currency = 'money' },
			{ name = 'box_dusche_beer',  price = 75, currency = 'money' },
			{ name = 'box_blarny_beer',  price = 75, currency = 'money' },
			{ name = 'box_patriot_beer', price = 75, currency = 'money' },
			{ name = 'box_stronzo_beer', price = 75, currency = 'money' },
		},
		locations = {
			vec3(2699.9678, 3360.4292, 57.1353)
		},
		targets = {
			{ loc = vec3(2699.9678, 3360.4292, 57.1353), length = 1.5, width = 1.5, heading = 338.0, minZ = 28.2, maxZ = 28.6, distance = 2 }
		}
	},

	GroceryStore9 = {
		name = 'Grocery Store',
		inventory = {
			{ name = 'mustard', price = 10, currency = 'money' },
		},
		locations = {
			vec3(2705.4326, 3368.8691, 57.1163)
		},
		targets = {
			{ loc = vec3(2705.4326, 3368.8691, 57.1163), length = 1.5, width = 1.5, heading = 64.0, minZ = 28.2, maxZ = 28.6, distance = 2 }
		}
	},

	GroceryStore10 = {
		name = 'Grocery Store',
		inventory = {
			{ name = 'cola', price = 10, count = 100, currency = 'money' },
		},
		locations = {
			vec3(2697.0181, 3356.8804, 57.1163)
		},
		targets = {
			{ loc = vec3(2697.0181, 3356.8804, 57.1163), length = 1.5, width = 1.5, heading = 246.0, minZ = 28.2, maxZ = 28.6, distance = 2 }
		}
	},

	GroceryStore11 = {
		name = 'Grocery Store',
		inventory = {
			{ name = 'sprunk', price = 10, currency = 'money' },
		},
		locations = {
			vec3(2696.0544, 3354.8660, 57.1163)
		},
		targets = {
			{ loc = vec3(2696.0544, 3354.8660, 57.1163), length = 1.5, width = 1.5, heading = 246.0, minZ = 28.2, maxZ = 28.6, distance = 2 }
		}
	},

	GroceryStore12 = {
		name = 'Grocery Store',
		inventory = {
			{ name = 'orangotang', price = 10, count = 100, currency = 'money' },
		},
		locations = {
			vec3(2694.4458, 3351.2402, 57.1163)
		},
		targets = {
			{ loc = vec3(2694.4458, 3351.2402, 57.1163), length = 1.5, width = 1.5, heading = 238.0, minZ = 28.2, maxZ = 28.6, distance = 2 }
		}
	},

	GroceryStore13 = {
		name = 'Grocery Store',
		inventory = {
			{ name = 'water', price = 10, currency = 'money' },
		},
		locations = {
			vec3(2690.9436, 3345.3914, 57.1336)
		},
		targets = {
			{ loc = vec3(2690.9436, 3345.3914, 57.1336), length = 1.5, width = 1.5, heading = 151.0, minZ = 28.2, maxZ = 28.6, distance = 2 }
		}
	},

	GroceryStore14 = {
		name = 'Grocery Store',
		inventory = {
			{ name = 'ejunk', price = 10, count = 100, currency = 'money' },
		},
		locations = {
			vec3(2691.9749, 3352.1606, 57.1163)
		},
		targets = {
			{ loc = vec3(2691.9749, 3352.1606, 57.1163), length = 1.5, width = 1.5, heading = 66.0, minZ = 28.2, maxZ = 28.6, distance = 2 }
		}
	},

	GroceryStore15 = {
		name = 'Grocery Store',
		inventory = {
			{ name = 'burger-bun', price = 10, count = 100, currency = 'money' },
			{ name = 'hotdog-bun', price = 10, count = 100, currency = 'money' },
		},
		locations = {
			vec3(2707.1140, 3359.1091, 57.1163)
		},
		targets = {
			{ loc = vec3(2707.1140, 3359.1091, 57.1163), length = 1.5, width = 1.5, heading = 76.0, minZ = 28.2, maxZ = 28.6, distance = 2 }
		}
	},

	GroceryStore16 = {
		name = 'Grocery Store',
		inventory = {
			{ name = 'box_bourgeoix_liquor', price = 75, count = 40, currency = 'money' },
			{ name = 'box_cariaque_liquor',  price = 75, count = 40, currency = 'money' },
			{ name = 'box_bleuterd_liquor',  price = 75, count = 40, currency = 'money' },
			{ name = 'box_ragga_liquor',     price = 75, count = 40, currency = 'money' },
			{ name = 'box_tequilya_liquor',  price = 75, count = 40, currency = 'money' },
			{ name = 'box_nogo_liquor',      price = 75, count = 40, currency = 'money' },
			{ name = 'box_mount_liquor',     price = 75, count = 40, currency = 'money' },
			{ name = 'box_richards_liquor',  price = 75, count = 40, currency = 'money' },
		},
		locations = {
			vec3(2700.3284, 3350.8506, 57.1163)
		},
		targets = {
			{ loc = vec3(2700.3284, 3350.8506, 57.1163), length = 1.5, width = 1.5, heading = 250.0, minZ = 28.2, maxZ = 28.6, distance = 2 }
		}
	},

	GroceryStore17 = {
		name = 'Grocery Store',
		inventory = {
			{ name = 'okra',         price = 10, count = 75, currency = 'money' },
			{ name = 'kiwi',         price = 10, count = 75, currency = 'money' },
			{ name = 'cherry',       price = 10, count = 75, currency = 'money' },
			{ name = 'passionfruit', price = 10, count = 75, currency = 'money' },
			{ name = 'pepper',       price = 10, count = 75, currency = 'money' },
			{ name = 'jalapenos',    price = 10, count = 75, currency = 'money' },
			{ name = 'chili_flakes', price = 10, count = 75, currency = 'money' },
			{ name = 'celery',       price = 10, count = 75, currency = 'money' },
			{ name = 'asparagus',    price = 12, count = 75, currency = 'money' },
			{ name = 'spinach',      price = 10, count = 75, currency = 'money' },
			{ name = 'cucumber',     price = 30, count = 75, currency = 'money' },
		},
		locations = {
			vec3(2708.993, 3348.319, 57.127),
			vec3(2709.589, 3346.984, 57.114)
		},
		targets = {
			{ loc = vec3(2708.993, 3348.319, 57.127), length = 1.5, width = 1.5, heading = 170.0, minZ = 28.2, maxZ = 28.6, distance = 2 },
			{ loc = vec3(2709.589, 3346.984, 57.114), length = 1.5, width = 1.5, heading = 170.0, minZ = 28.2, maxZ = 28.6, distance = 2 }
		}
	},

	GroceryStore18 = {
		name = 'Grocery Store',
		inventory = {
			{ name = 'ketchup',             price = 10, currency = 'money' },
			{ name = 'snr_mayo',            price = 10, currency = 'money' },
			{ name = 'buffalo_sauce',       price = 10, currency = 'money' },
			{ name = 'ranch',               price = 10, currency = 'money' },
			{ name = 'worcestershiresauce', price = 10, currency = 'money' },
			{ name = 'hoisinsauce',         price = 10, currency = 'money' },
		},
		locations = {
			vec3(2707.1521, 3366.0698, 57.1163)
		},
		targets = {
			{ loc = vec3(2707.1521, 3366.0698, 57.1163), length = 1.5, width = 1.5, heading = 64.0, minZ = 28.2, maxZ = 28.6, distance = 2 }
		}
	},

	GroceryStore19 = {
		name = 'Grow Supplies',
		inventory = {
			{ name = 'zatweednutrition',    price = 75,  count = 30,        currency = 'money' },
			{ name = 'fertilizer',          price = 100, currency = 'money' },
			{ name = 'wateringcan',         price = 75,  currency = 'money' },
			{ name = 'zatwaterbottleempty', price = 10,  count = 75,        currency = 'money' },
			{ name = 'zatwatersetup',       price = 150, count = 20,        currency = 'money' },
			{ name = 'zatwalllight',        price = 100, currency = 'money' },
			{ name = 'zatbluelight',        price = 100, currency = 'money' },
			{ name = 'zatceilinglight',     price = 200, currency = 'money' },
			{ name = 'zatfan01',            price = 75,  currency = 'money' },
			{ name = 'zatwallfan',          price = 100, currency = 'money' },
			{ name = 'zatresfan',           price = 75,  currency = 'money' },
			{ name = 'zatpatioheater',      price = 300, currency = 'money' },
			{ name = 'zatheater',           price = 100, currency = 'money' },
		},
		locations = {
			vec3(2667.0334, 3381.9834, 56.1163)
		},
		targets = {
			{
				ped = `a_m_m_farmer_01`,
				scenario = 'WORLD_HUMAN_CLIPBOARD',
				loc = vec3(2667.0334, 3381.9834, 56.1163),
				heading = 310.6453,
				distance = 3.5,
			}
		}
	},

	GroceryStoreFront = {
		name = 'Grocery Store',
		inventory = {
			-- Rex Diner new store items
			{ name = 'habanerodust',           price = 10, count = 75,        currency = 'money' },
			{ name = 'tempurabatter',          price = 10, count = 75,        currency = 'money' },
			{ name = 'sarsaparillasyrup',      price = 10, count = 75,        currency = 'money' },
			{ name = 'kidneybeans',            price = 10, count = 75,        currency = 'money' },
			{ name = 'spicy_mayo',             price = 10, count = 75,        currency = 'money' },
			{ name = 'goldleaf',               price = 25, count = 50,        currency = 'money' },
			{ name = 'guava',                  price = 12, count = 75,        currency = 'money' },
			{ name = 'mexicanchocolate',       price = 12, count = 75,        currency = 'money' },
			{ name = 'blueberry',              price = 20, count = 75,        currency = 'money' },
			{ name = 'greentea',               price = 12, count = 75,        currency = 'money' },
			{ name = 'extrato-menta',          price = 10, count = 75,        currency = 'money' },
			{ name = 'flour',                  price = 10, count = 75,        currency = 'money' },
			{ name = 'cinnamon',               price = 10, count = 75,        currency = 'money' },
			{ name = 'softscoopmix',           price = 12, currency = 'money' },
			{ name = 'smoothiemix',            price = 12, currency = 'money' },
			{ name = 'matchapowder',           price = 10, count = 75,        currency = 'money' },
			{ name = 'lavenderpowder',         price = 10, count = 75,        currency = 'money' },
			{ name = 'vanilla',                price = 10, count = 75,        currency = 'money' },
			{ name = 'mint',                   price = 8,  currency = 'money' },
			{ name = 'pistachio',              price = 6,  currency = 'money' },
			{ name = 'butterscotch',           price = 10, count = 75,        currency = 'money' },
			{ name = 'saltedcaramel',          price = 10, count = 75,        currency = 'money' },
			{ name = 'bubblegum',              price = 10, count = 75,        currency = 'money' },
			{ name = 'cookiedough',            price = 10, count = 75,        currency = 'money' },
			{ name = 'toffee',                 price = 10, count = 75,        currency = 'money' },
			{ name = 'bcoffeebeans',           price = 10, count = 75,        currency = 'money' },
			{ name = 'bcream',                 price = 10, count = 75,        currency = 'money' },
			{ name = 'bstrawberry',            price = 10, count = 75,        currency = 'money' },
			{ name = 'bhotchocolatepowder',    price = 10, count = 75,        currency = 'money' },
			{ name = 'extrato-baunilha',       price = 10, count = 75,        currency = 'money' },
			{ name = 'bhoney',                 price = 10, count = 75,        currency = 'money' },
			{ name = 'bice',                   price = 10, count = 75,        currency = 'money' },
			{ name = 'graham_cracker',         price = 10, count = 75,        currency = 'money' },
			{ name = 'bcaramelsyrup',          price = 10, count = 75,        currency = 'money' },
			{ name = 'tortillas',              price = 10, count = 75,        currency = 'money' },
			{ name = 'taco-tomato',            price = 20, count = 75,        currency = 'money' },
			{ name = 'lettuce',                price = 20, count = 75,        currency = 'money' },
			{ name = 'celery',                 price = 10, count = 75,        currency = 'money' },
			{ name = 'asparagus',              price = 12, count = 75,        currency = 'money' },
			{ name = 'spinach',                price = 10, count = 75,        currency = 'money' },
			{ name = 'cucumber',               price = 30, count = 75,        currency = 'money' },
			{ name = 'broccoli',               price = 20, count = 75,        currency = 'money' },
			{ name = 'square_yams',            price = 12, count = 75,        currency = 'money' },
			{ name = 'seaweed',                price = 10, count = 75,        currency = 'money' },
			{ name = 'caramel',                price = 10, count = 75,        currency = 'money' },
			{ name = 'barra-manteiga',         price = 10, count = 75,        currency = 'money' },
			{ name = 'tortilla-chips',         price = 10, count = 75,        currency = 'money' },
			{ name = 'cheddar-cheese',         price = 10, count = 75,        currency = 'money' },
			{ name = 'swisscheese',            price = 10, count = 75,        currency = 'money' },
			{ name = 'ricotta',                price = 10, count = 75,        currency = 'money' },
			{ name = 'mozzarella',             price = 12, currency = 'money' },
			{ name = 'browniemix',             price = 12, count = 75,        currency = 'money' },
			{ name = 'bread',                  price = 10, count = 75,        currency = 'money' },
			{ name = 'italianbread',           price = 10, count = 75,        currency = 'money' },
			{ name = 'bagel',                  price = 10, count = 75,        currency = 'money' },
			{ name = 'englishmuffin',          price = 10, count = 75,        currency = 'money' },
			{ name = 'croissant',              price = 10, count = 75,        currency = 'money' },
			{ name = 'italiansausage',         price = 12, currency = 'money' },
			{ name = 'caixa-amoras',           price = 10, count = 75,        currency = 'money' },
			{ name = 'marshmellow',            price = 10, count = 75,        currency = 'money' },
			{ name = 'chocolate',              price = 10, count = 75,        currency = 'money' },
			{ name = 'butter',                 price = 10, count = 75,        currency = 'money' },
			{ name = 'creamcheese',            price = 10, count = 75,        currency = 'money' },
			{ name = 'cream',                  price = 15, count = 75,        currency = 'money' },
			{ name = 'cheesecurds',            price = 12, count = 75,        currency = 'money' },
			{ name = 'fishnchips_chocolate',   price = 12, currency = 'money' },
			{ name = 'carbonated-water',       price = 10, count = 75,        currency = 'money' },
			{ name = 'leancup',                price = 12, currency = 'money' },
			{ name = 'sugar-cubes',            price = 10, count = 75,        currency = 'money' },
			{ name = 'pacote-acucar',          price = 10, count = 75,        currency = 'money' },
			{ name = 'oil',                    price = 10, count = 75,        currency = 'money' },
			{ name = 'salt',                   price = 5,  count = 75,        currency = 'money' },
			{ name = 'pecans',                 price = 12, count = 75,        currency = 'money' },
			{ name = 'raisins',                price = 8,  count = 75,        currency = 'money' },
			{ name = 'ginger',                 price = 8,  count = 75,        currency = 'money' },
			{ name = 'carrot',                 price = 20, count = 75,        currency = 'money' },
			{ name = 'pacote-oreo',            price = 10, count = 75,        currency = 'money' },
			{ name = 'extrato-menta',          price = 10, count = 75,        currency = 'money' },
			{ name = 'frasco-nutela',          price = 10, count = 75,        currency = 'money' },
			{ name = 'potato',                 price = 20, count = 75,        currency = 'money' },
			{ name = 'snr_onions',             price = 12, currency = 'money' },
			{ name = 'pickled_onions',         price = 10, count = 75,        currency = 'money' },
			{ name = 'jalapenos',              price = 10, count = 75,        currency = 'money' },
			{ name = 'fry_dust',               price = 10, count = 75,        currency = 'money' },
			{ name = 'gravy_mix',              price = 10, count = 75,        currency = 'money' },
			{ name = 'mashed_potatoes',        price = 10, count = 75,        currency = 'money' },
			{ name = 'hash_browns',            price = 10, count = 75,        currency = 'money' },
			{ name = 'burger-mshakeformula',   price = 10, count = 75,        currency = 'money' },
			{ name = 'burger-sodasyrup',       price = 10, count = 75,        currency = 'money' },
			{ name = 'citrus_syrup',           price = 10, count = 75,        currency = 'money' },
			{ name = 'vanilla_syrup',          price = 10, count = 75,        currency = 'money' },
			{ name = 'chocolate_syrup',        price = 10, count = 75,        currency = 'money' },
			{ name = 'apple_pie_filling',      price = 10, count = 75,        currency = 'money' },
			{ name = 'bhighcoffeeglasscup',    price = 10, count = 75,        currency = 'money' },
			{ name = 'bcoffeeglass',           price = 10, count = 75,        currency = 'money' },
			{ name = 'glass',                  price = 5,  count = 100,       currency = 'money' },
			{ name = 'cola',                   price = 10, count = 75,        currency = 'money' },
			{ name = 'teabag',                 price = 10, count = 75,        currency = 'money' },
			{ name = 'bespressocoffeecup',     price = 10, count = 75,        currency = 'money' },
			{ name = 'orange',                 price = 20, currency = 'money' },
			{ name = 'grape',                  price = 12, currency = 'money' },
			{ name = 'banana',                 price = 12, currency = 'money' },
			{ name = 'apple',                  price = 20, currency = 'money' },
			{ name = 'lemon',                  price = 20, count = 75,        currency = 'money' },
			{ name = 'lime',                   price = 20, count = 75,        currency = 'money' },
			{ name = 'burger-bun',             price = 10, count = 75,        currency = 'money' },
			{ name = 'hotdog-bun',             price = 10, count = 75,        currency = 'money' },
			{ name = 'battermix',              price = 10, count = 75,        currency = 'money' },
			{ name = 'yeast',                  price = 12, count = 75,        currency = 'money' },
			{ name = 'water',                  price = 10, count = 75,        currency = 'money' },
			{ name = 'bowl',                   price = 10, count = 75,        currency = 'money' },
			{ name = 'popcorn_kernels',        price = 10, count = 75,        currency = 'money' },
			{ name = 'water_bottle',           price = 10, count = 75,        currency = 'money' },
			{ name = 'mustard',                price = 10, count = 75,        currency = 'money' },
			{ name = 'ketchup',                price = 10, count = 75,        currency = 'money' },
			{ name = 'hollandaisesauce',       price = 5,  count = 75,        currency = 'money' },
			{ name = 'white_sauce',            price = 10, count = 75,        currency = 'money' },
			{ name = 'cheese_sauce',           price = 10, count = 75,        currency = 'money' },
			{ name = 'raw_meat',               price = 12, currency = 'money' },
			{ name = 'veal_meat',              price = 12, currency = 'money' },
			{ name = 'raw_shrimp',             price = 12, currency = 'money' },
			{ name = 'tunafish',               price = 14, currency = 'money' },
			{ name = 'burger-raw',             price = 12, currency = 'money' },
			{ name = 'chicken',                price = 12, currency = 'money' },
			{ name = 'chicken_leg',            price = 12, currency = 'money' },
			{ name = 'frozen_pork',            price = 12, currency = 'money' },
			{ name = 'rawduck',                price = 14, currency = 'money' },
			{ name = 'snr_bacon',              price = 12, currency = 'money' },
			{ name = 'frozen_sausage',         price = 12, currency = 'money' },
			{ name = 'fishnchipschickenpatty', price = 12, currency = 'money' },
			{ name = 'fishnchipsbreadknife',   price = 2,  currency = 'money' },
			{ name = 'fishnchipskitchenknife', price = 2,  currency = 'money' },
			{ name = 'fishnchipscheeseslice',  price = 10, count = 75,        currency = 'money' },
			{ name = 'ground-beef',            price = 12, currency = 'money' },
			{ name = 'milk',                   price = 20, currency = 'money' },
			{ name = 'sandwich',               price = 10, count = 75,        currency = 'money' },
			{ name = 'lighter',                price = 2,  currency = 'money' },
			{ name = 'zatrollingpaper',        price = 2,  currency = 'money' },
			{ name = 'soda',                   price = 10, count = 75,        currency = 'money' },
			{ name = 'sprunk',                 price = 10, count = 75,        currency = 'money' },
			{ name = 'cigbox',                 price = 75, currency = 'money' },
			{ name = 'crisps',                 price = 10, count = 75,        currency = 'money' },
			{ name = 'bakingsoda',             price = 7,  count = 100,       currency = 'money' },
			{ name = 'beer',                   price = 7,  count = 100,       currency = 'money' },
			{ name = 'whiskey',                price = 10, count = 75,        currency = 'money' },
			{ name = 'vodka',                  price = 12, currency = 'money' },
			{ name = 'blue_curacao',           price = 12, currency = 'money' },
			{ name = 'grenadine',              price = 12, currency = 'money' },
			{ name = 'limeliqueur',            price = 12, currency = 'money' },
			{ name = 'mre_1',                  price = 10, count = 75,        currency = 'money' },
			{ name = 'mre_2',                  price = 10, count = 75,        currency = 'money' },
			{ name = 'mre_3',                  price = 10, count = 75,        currency = 'money' },
			{ name = 'mre_4',                  price = 10, count = 75,        currency = 'money' },
			{ name = 'mre_5',                  price = 10, count = 75,        currency = 'money' },
			{ name = 'mushroom',               price = 20, count = 75,        currency = 'money' },
			{ name = 'chickpeas',              price = 10, count = 75,        currency = 'money' },
			{ name = 'cauliflower',            price = 10, count = 75,        currency = 'money' },
			{ name = 'jarofherbs',             price = 10, count = 75,        currency = 'money' },
			{ name = 'cranberries',            price = 10, count = 75,        currency = 'money' },
			{ name = 'garlic-bread',           price = 10, count = 75,        currency = 'money' },
			{ name = 'garlic',                 price = 10, count = 75,        currency = 'money' },
			{ name = 'parmesan-cheese',        price = 10, count = 75,        currency = 'money' },
			{ name = 'pineapple',              price = 20, count = 75,        currency = 'money' },
			{ name = 'raspberries',            price = 10, count = 75,        currency = 'money' },
			{ name = 'raw-tofu',               price = 10, count = 75,        currency = 'money' },
			{ name = 'pasta',                  price = 10, count = 75,        currency = 'money' },
			{ name = 'fettuccine',             price = 10, count = 75,        currency = 'money' },
			{ name = 'snr_avocado',            price = 10, count = 75,        currency = 'money' },
			{ name = 'rice',                   price = 10, count = 75,        currency = 'money' },
			{ name = 'riceflour',              price = 10, count = 75,        currency = 'money' },
			{ name = 'soysauce',               price = 10, count = 75,        currency = 'money' },
			{ name = 'worcestershiresauce',    price = 10, count = 75,        currency = 'money' },
			{ name = 'hoisinsauce',            price = 10, count = 75,        currency = 'money' },
			{ name = 'piecrust',               price = 10, count = 75,        currency = 'money' },
			{ name = 'egg',                    price = 20, count = 200,       currency = 'money' },
			{ name = 'green_onion',            price = 10, count = 75,        currency = 'money' },
			{ name = 'yuzu',                   price = 15, count = 75,        currency = 'money' },
			{ name = 'hibiscus',               price = 12, count = 75,        currency = 'money' },
			{ name = 'lychee',                 price = 14, count = 75,        currency = 'money' },
			{ name = 'pomegranate',            price = 14, count = 75,        currency = 'money' },
			{ name = 'red_shiso',              price = 12, count = 75,        currency = 'money' },
			{ name = 'peach',                  price = 14, count = 75,        currency = 'money' },
			{ name = 'whitegrape',             price = 12, count = 75,        currency = 'money' },
			{ name = 'melon',                  price = 20, count = 50,        currency = 'money' },
			{ name = 'white_bean_paste',       price = 12, count = 75,        currency = 'money' },
			{ name = 'black_sesame_seeds',     price = 10, count = 75,        currency = 'money' },
			{ name = 'gelatin',                price = 10, count = 75,        currency = 'money' },
			{ name = 'rice_vinegar',           price = 10, count = 75,        currency = 'money' },
			{ name = 'food_coloring',          price = 8,  count = 75,        currency = 'money' },
			{ name = 'pcb',                    price = 20, count = 75,        currency = 'money' },
			{ name = 'epoxyputty',             price = 15, count = 75,        currency = 'money' },
			{ name = 'ribboncable',            price = 15, count = 75,        currency = 'money' },
			{ name = 'southbridge',            price = 25, count = 75,        currency = 'money' },
		},
		targets = {
			{
				ped = `a_f_y_business_01`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(2688.6577, 3386.3738, 56.1163),
				heading = 243.2518,
			}
		}
	},

	-- GroceryStoreBeach = {
	-- 	name = 'Grocery Store',
	-- 	inventory = {
	-- 		{ name = 'flour',                price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'bcoffeebeans',         price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'bcream',               price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'bstrawberry',          price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'bhotchocolatepowder',  price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'extrato-baunilha',     price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'bhoney',               price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'bice',                 price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'bcaramelsyrup',        price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'tortillas',            price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'taco-tomato',          price = 20,  count = 75, currency = 'money' },
	-- 		{ name = 'lettuce',              price = 20,  count = 75, currency = 'money' },
	-- 		{ name = 'barra-manteiga',       price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'tortilla-chips',       price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'cheddar-cheese',       price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'caixa-amoras',         price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'chocolate',            price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'carbonated-water',     price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'sugar-cubes',          price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'pacote-acucar',        price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'pacote-oreo',          price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'extrato-menta',        price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'frasco-nutela',        price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'burger-potato',        price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'burger-mshakeformula', price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'burger-sodasyrup',     price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'bhighcoffeeglasscup',  price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'bcoffeeglass',         price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'bespressocoffeecup',   price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'orange',               price = 20,  count = 75, currency = 'money' },
	-- 		{ name = 'banana',               price = 12,  count = 75, currency = 'money' },
	-- 		{ name = 'apple',                price = 20,  count = 75, currency = 'money' },
	-- 		{ name = 'limao',                price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'burger-bun',           price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'water',                price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'mustard',              price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'ketchup',              price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'raw_meat',             price = 12,  currency = 'money' },
	-- 		{ name = 'burger-raw',           price = 12,  currency = 'money' },
	-- 		{ name = 'ground-beef',          price = 12,  currency = 'money' },
	-- 		{ name = 'teddy',                price = 50,  currency = 'money' },
	-- 		{ name = 'getwell1',             price = 100, currency = 'money' },
	-- 		{ name = 'flour',                price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'milk',                 price = 20,  count = 75, currency = 'money' },
	-- 		{ name = 'sandwich',             price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'bandage',              price = 25,  count = 75, currency = 'money' },
	-- 		{ name = 'lighter',              price = 2,   currency = 'money' },
	-- 		{ name = 'zatrollingpaper',        price = 2,   currency = 'money' },
	-- 		{ name = 'soda',                 price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'sprunk',               price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'cigbox',               price = 100, currency = 'money' },
	-- 		{ name = 'egobar',               price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'crisps',               price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'bakingsoda',           price = 7,   count = 100, currency = 'money' },
	-- 		{ name = 'beer',                 price = 7,   count = 100, currency = 'money' },
	-- 		{ name = 'whiskey',              price = 10,  count = 75, currency = 'money' },
	-- 		{ name = 'vodka',                price = 12,  currency = 'money' },
	-- 	},
	-- 	targets = {
	-- 		{
	-- 			ped = `a_f_y_business_01`,
	-- 			scenario = 'WORLD_HUMAN_STAND_MOBILE',
	-- 			loc = vec3(-1225.5598, -1484.8701, 3.3739),
	-- 			heading = 30.0258,
	-- 		}
	-- 	}
	-- },

	MaskStore = {
		name = 'Mask Store',
		inventory = {
			{ name = 'noselong',      price = 40, count = 25, currency = 'money' },
			{ name = 'tshirtmask',    price = 40, count = 25, currency = 'money' },
			{ name = 'clown',         price = 40, count = 25, currency = 'money' },
			{ name = 'scarf',         price = 40, count = 25, currency = 'money' },
			{ name = 'terrorwit',     price = 40, count = 25, currency = 'money' },
			{ name = 'helm5',         price = 40, count = 25, currency = 'money' },
			{ name = 'helm6',         price = 40, count = 25, currency = 'money' },
			{ name = 'helm7',         price = 40, count = 25, currency = 'money' },
			{ name = 'paardu',        price = 40, count = 25, currency = 'money' },
			{ name = 'hockeymask',    price = 40, count = 25, currency = 'money' },
			{ name = 'helm1',         price = 40, count = 25, currency = 'money' },
			{ name = 'skullmask',     price = 40, count = 25, currency = 'money' },
			{ name = 'monkeymask',    price = 40, count = 25, currency = 'money' },
			{ name = 'helm8',         price = 40, count = 25, currency = 'money' },
			{ name = 'feest',         price = 40, count = 25, currency = 'money' },
			{ name = 'scarecrowmask', price = 40, count = 25, currency = 'money' },
			{ name = 'helm2',         price = 40, count = 25, currency = 'money' },
			{ name = 'masker3',       price = 40, count = 25, currency = 'money' },
			{ name = 'please',        price = 40, count = 25, currency = 'money' },
			{ name = 'zak',           price = 40, count = 25, currency = 'money' },
			{ name = 'helm3',         price = 40, count = 25, currency = 'money' },
			{ name = 'zwart1',        price = 40, count = 25, currency = 'money' },
			{ name = 'gorilla',       price = 40, count = 25, currency = 'money' },
			{ name = 'groen',         price = 40, count = 25, currency = 'money' },
			{ name = 'skullr',        price = 40, count = 25, currency = 'money' },
			{ name = 'roodc',         price = 40, count = 25, currency = 'money' },
			{ name = 'bandanab',      price = 40, count = 25, currency = 'money' },
			{ name = 'skullzwart',    price = 40, count = 25, currency = 'money' },
			{ name = 'helm4',         price = 40, count = 25, currency = 'money' },
			{ name = 'sok',           price = 40, count = 25, currency = 'money' },
			{ name = 'blauw',         price = 40, count = 25, currency = 'money' },
			{ name = 'blackbandana',  price = 40, count = 25, currency = 'money' },
			{ name = 'bivak1',        price = 40, count = 25, currency = 'money' },
		},
		targets = {
			{
				ped = `u_m_o_dean`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(-1335.0538, -1277.0011, 3.9636),
				heading = 110.1556,
			}
		}
	},

	WaterActivities = {
		name = 'Water Activities',
		blip = {
			id = 471, colour = 3, scale = 0.6
		},
		inventory = {
			{ name = 'bed1',        price = 60,  count = 30, currency = 'money' },
			{ name = 'bed2',        price = 60,  count = 30, currency = 'money' },
			{ name = 'bed3',        price = 60,  count = 30, currency = 'money' },
			{ name = 'bed4',        price = 60,  count = 30, currency = 'money' },
			{ name = 'circle',      price = 100, count = 25, currency = 'money' },
			{ name = 'parasailing', price = 200, count = 15, currency = 'money' },
			{ name = 'inflatable',  price = 100, count = 25, currency = 'money' },
			{ name = 'bananaboat',  price = 200, count = 15, currency = 'money' },
			{ name = 'surfboard',   price = 2000, count = 20, currency = 'money' },
			{ name = 'ski',         price = 200, count = 20, currency = 'money' },
			{ name = 'diving_gear', price = 200, count = 20, currency = 'money' },
			{ name = 'diving_fill', price = 200, count = 20, currency = 'money' },
		},
		targets = {
			{
				ped = `a_m_y_jetski_01`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(-1107.3740, -1695.0557, 3.3737),
				heading = 302.7655,
			}
		}
	},

	OceanHospital = {
		name = 'Food Lounge',
		inventory = {
			{ name = 'hotdog',        price = 20, count = 75,  currency = 'money' },
			{ name = 'mustard',       price = 10, count = 75,  currency = 'money' },
			{ name = 'ketchup',       price = 10, count = 75,  currency = 'money' },
			{ name = 'cola',          price = 25, count = 100, currency = 'money' },
			{ name = 'water',         price = 12, count = 100, currency = 'money' },
			{ name = 'fr_fries',      price = 15, count = 75,  currency = 'money' },
			{ name = 'coffee',        price = 15, count = 75,  currency = 'money' },
			{ name = 'burger',        price = 18, count = 75,  currency = 'money' },
			{ name = 'orange',        price = 20, count = 75,  currency = 'money' },
			{ name = 'apple',         price = 20, count = 75,  currency = 'money' },
			{ name = 'pizza_pep',     price = 25, count = 75,  currency = 'money' },
			{ name = 'pizza_chs',     price = 25, count = 75,  currency = 'money' },
			{ name = 'pizza_msh',     price = 50, count = 50,  currency = 'money' },
			{ name = 'pizza_mgt',     price = 15, count = 75,  currency = 'money' },
			{ name = 'pizza_dmt',     price = 50, count = 50,  currency = 'money' },
			{ name = 'burger_chs',    price = 25, count = 75,  currency = 'money' },
			{ name = 'burger_chsbcn', price = 50, count = 50,  currency = 'money' },
		},
		targets = {
			{
				ped = `ig_chef`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(-1869.6641, -339.3705, 52.7563),
				heading = 135.1564,
			}
		}
	},

	Library = {
		name = 'Library',
		inventory = {
			{ name = 'moonlit_guidebook', price = 10, count = 75, currency = 'money' },
		},
		targets = {
			{
				ped = `a_f_m_fatbla_01`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(-694.0624, -799.3196, 23.0191),
				heading = 179.0504,
			}
		}
	},

	LibraryBooks1 = {
		name = 'Library',
		inventory = {
			{ name = 'farmguide', price = 10, count = 75, currency = 'money' },
		},
		targets = {
			{ loc = vec3(-688.9095, -803.3441, 24.0191), length = 0.6, width = 0.5, heading = 2.5098, minZ = 23.0, maxZ = 25.2, distance = 2 },
		}
	},

	LibraryBooks2 = {
		name = 'Library',
		inventory = {
			{ name = 'hunting_guide', price = 5, count = 75, currency = 'money' },
		},
		targets = {
			{ loc = vec3(-688.6821, -794.2993, 24.0191), length = 1.5, width = 1.2, heading = 177.5342, minZ = 22.5, maxZ = 26.0, distance = 3 },
		}
	},

	LibraryBooks3 = {
		name = 'Library',
		inventory = {
			{ name = 'pacific_blueprints', price = 10, count = 75, currency = 'money' },
		},
		targets = {
			{ loc = vec3(-699.9451, -794.0541, 24.0191), length = 0.6, width = 0.5, heading = 178.6375, minZ = 23.0, maxZ = 25.2, distance = 2 },
		}
	},

	FoodTruck = {
		name = 'Food Truck',
		inventory = {
			{ name = 'sandwich', price = 15, count = 75,  currency = 'money' },
			{ name = 'hotdog',   price = 18, count = 75,  currency = 'money' },
			{ name = 'cola',     price = 12, count = 100, currency = 'money' },
			{ name = 'sprunk',   price = 12, count = 100, currency = 'money' },
			{ name = 'water',    price = 10, count = 100, currency = 'money' },
		},
		targets = {
			{
				ped = `csb_burgerdrug`,
				scenario = 'WORLD_HUMAN_STAND_MOBILE',
				loc = vec3(451.8112, -808.7198, 27.0095),
				heading = 268.3170,
			}
		}
	},

	ComicShop = {
		name = 'Comic Shop',
		inventory = {
			{ name = 'pacific_blueprints', price = 10, count = 75, currency = 'money' },
			{ name = 'lscardbook_black',   price = 50, count = 25, currency = 'money' },
			{ name = 'lscardbook_blue',    price = 50, count = 25, currency = 'money' },
			{ name = 'lscardbook_green',   price = 50, count = 25, currency = 'money' },
			{ name = 'lscardbook_yellow',  price = 50, count = 25, currency = 'money' },
		},
		targets = {
			{
				ped = `ig_screen_writer`,
				scenario = 'PROP_HUMAN_SEAT_CHAIR',
				loc = vec3(448.4933, -803.9669, 26.4082),
				heading = 359.9988,
			}
		}
	},

	--[[VendingMachineDrinks = {
		name = 'Vending Machine',
		inventory = {
			{ name = 'water',  price = 10 },
			{ name = 'cola',   price = 10 },
			{ name = 'sprunk', price = 10 },
		},
		model = {
			`prop_vend_soda_02`, `prop_vend_fridge01`, `prop_vend_water_01`, `prop_vend_soda_01`
		}
	}--]]

	Farming = {
		name = 'Farming - Supplies',
		inventory = {
			{ name = 'farmguide',        price = 10 },
			{ name = 'watering_can',     price = 20 },
			{ name = 'farm_fertilizer',  price = 10 },
			{ name = 'garden_shovel',    price = 25 },
			{ name = 'emptysack',        price = 5 },
			{ name = 'emptycrate',       price = 8 },
			{ name = 'emptymilkbottle',  price = 1 },
			{ name = 'growler',          price = 3 },
			{ name = 'bucket',           price = 5 },
			{ name = 'corn_seed',        price = 15 },
			{ name = 'tomato_seed',      price = 18 },
			{ name = 'wheat_seed',       price = 13 },
			{ name = 'broccoli_seed',    price = 18 },
			{ name = 'barley_seed',      price = 14 },
			{ name = 'carrot_seed',      price = 12 },
			{ name = 'potato_seed',      price = 14 },
			{ name = 'cucumber_seed',    price = 15 },
			{ name = 'blueberry_seed',   price = 18 },
			{ name = 'strawberry_seed',  price = 18 },
			{ name = 'pineapple_seed',   price = 20 },
			{ name = 'onion_seed',       price = 12 },
			{ name = 'watermelon_seed',  price = 22 },
			{ name = 'pumpkin_seed',     price = 20 },
			{ name = 'chicken_feed',     price = 3 },
			{ name = 'beehive',          price = 12500 },
			{ name = 'beehive_rustic',   price = 12500 },
			{ name = 'queen_bee',        price = 1000 },
			{ name = 'worker_bees',      price = 80 },
			{ name = 'bee_trap',         price = 120 },
			{ name = 'beekeeping_guide', price = 12 },
			{ name = 'beekeeper_suit',   price = 2500 },
		},
	},

	-- Future Shop hoverboards moved to moonlit-boarding Jam Shop (3D preview).
}
