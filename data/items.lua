return {
	['testburger'] = {
		label = 'Test Burger',
		weight = 220,
		degrade = 60,
		client = {
			image = 'burger_chicken.png',
			status = { hunger = 200000 },
			anim = 'eating',
			prop = 'burger',
			usetime = 2500,
			export = 'ox_inventory_examples.testburger'
		},
		server = {
			export = 'ox_inventory_examples.testburger',
			test = 'what an amazingly delicious burger, amirite?'
		},
		buttons = {
			{
				label = 'Lick it',
				action = function(slot)
					print('You licked the burger')
				end
			},
			{
				label = 'Squeeze it',
				action = function(slot)
					print('You squeezed the burger :(')
				end
			},
			{
				label = 'What do you call a vegan burger?',
				group = 'Hamburger Puns',
				action = function(slot)
					print('A misteak.')
				end
			},
			{
				label = 'What do frogs like to eat with their hamburgers?',
				group = 'Hamburger Puns',
				action = function(slot)
					print('French flies.')
				end
			},
			{
				label = 'Why were the burger and fries running?',
				group = 'Hamburger Puns',
				action = function(slot)
					print('Because they\'re fast food.')
				end
			},
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
		consume = 0.3
	},

	--- GROCERY ITEMS

	["limao"] = {
		label = "Lemon",
		weight = 1,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
	},

	["frasco-nutela"] = {
		label = "Jar of Nutta",
		weight = 15,
		degrade = 60 * 72,
		stack = true,
		close = true,
		description = "",
	},

	["frango"] = {
		label = "Chicken",
		weight = 20,
		degrade = 60 * 72,
		stack = true,
		close = true,
		description = "",
	},

	["pacote-farinha"] = {
		label = "Flour Package",
		weight = 40,
		degrade = 60 * 72,
		stack = true,
		close = true,
		description = "",
	},

	["grape"] = {
		label = "Grapes",
		weight = 10,
		decay = true,
		degrade = 60 * 72,
		stack = true,
		close = false,
		description = "Mmmmh yummie, grapes",
	},

	["redgrape"] = {
		label = "Red Grapes",
		weight = 10,
		decay = true,
		stack = true,
		close = false,
		description = "Mmmmh yummie, grapes",
	},

	["whitegrape"] = {
		label = "White Grapes",
		weight = 10,
		decay = true,
		stack = true,
		close = false,
		description = "Mmmmh yummie, grapes",
	},

	-- Japanese / botanical kitchen ingredients (images added Dec 2026)
	["green_onion"] = {
		label = "Green Onion",
		weight = 5,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Fresh scallions / green onions.",
		client = { image = "green_onion.png" },
	},
	["yuzu"] = {
		label = "Yuzu",
		weight = 15,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Fragrant Japanese citrus.",
		client = { image = "yuzu.png" },
	},
	["hibiscus"] = {
		label = "Hibiscus",
		weight = 15,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Dried hibiscus petals for tea and syrups.",
		client = { image = "hibiscus.png" },
	},
	["lychee"] = {
		label = "Lychee",
		weight = 15,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Sweet tropical lychee fruit.",
		client = { image = "lychee.png" },
	},
	["pomegranate"] = {
		label = "Pomegranate",
		weight = 15,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Fresh pomegranate fruit.",
		client = { image = "pomegranate.png" },
	},
	["red_shiso"] = {
		label = "Red Shiso",
		weight = 15,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Red shiso / perilla leaves.",
		client = { image = "red_shiso.png" },
	},
	["peach"] = {
		label = "White Peach",
		weight = 15,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Sweet white peach.",
		client = { image = "peach.png" },
	},
	["melon"] = {
		label = "Japanese Melon",
		weight = 25,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Premium Japanese muskmelon.",
		client = { image = "melon.png" },
	},
	["white_bean_paste"] = {
		label = "White Bean Paste",
		weight = 15,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Sweet white bean paste (shiroan).",
		client = { image = "white_bean_paste.png" },
	},
	["black_sesame_seeds"] = {
		label = "Black Sesame Seeds",
		weight = 5,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Toasted black sesame seeds.",
		client = { image = "black_sesame_seeds.png" },
	},
	["gelatin"] = {
		label = "Gelatin",
		weight = 5,
		stack = true,
		close = true,
		description = "Gelatin powder and sheets for desserts.",
		client = { image = "gelatin.png" },
	},
	["rice_vinegar"] = {
		label = "Rice Vinegar",
		weight = 15,
		stack = true,
		close = true,
		description = "Mild rice vinegar for sushi and dressings.",
		client = { image = "rice_vinegar.png" },
	},
	["food_coloring"] = {
		label = "Food Coloring",
		weight = 5,
		stack = true,
		close = true,
		description = "Food coloring droppers for pastry work.",
		client = { image = "food_coloring.png" },
	},

	["water_can"] = {
		label = "Water Can",
		weight = 100,
		stack = false,
		close = true,
		description = "Used to Water Plants",
	},

	["extrato-menta"] = {
		label = "Mint Extract",
		weight = 5, -- was 1500 (75x = 112.5kg); match Vanilla Extract
		degrade = 60 * 72,
		stack = true,
		close = true,
		description = "",
	},

	["flour"] = {
		label = "Flour",
		weight = 1,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
	},

	["bakingsoda"] = {
		label = "Baking Soda",
		weight = 10,
		stack = true,
		close = false,
		description = "Household Baking Soda!",
	},

	["graos-cafe"] = {
		label = "Coffee Beans",
		weight = 10,
		degrade = 60 * 72,
		stack = true,
		close = true,
		description = "",
	},

	["pacote-acucar"] = {
		label = "Sugar Pack",
		weight = 5,
		degrade = 60 * 72,
		stack = true,
		close = true,
		description = "",
	},

	--- Truth Or Dare Cards

	['todcards'] = {
		label = 'Truth Or Dare Cards',
		weight = 1,
		stack = true,
		close = true,
	},

	['truthdare_bottle'] = {
		label = 'Truth Or Dare Bottle',
		weight = 1,
		stack = true,
		close = true,
	},

	--- TRADING CARDS

	['lstradingcard'] = {
		label = 'L.S. Lore Card',
		weight = 10,
		consume = 0,
		server = {
			export = 'mi_utils.lstradingcard',
		}
	},

	['lscardbook_black'] = {
		label = 'Black Card Binder',
		weight = 500,
		consume = 0,
	},

	['lscardbook_blue'] = {
		label = 'Blue Card Binder',
		weight = 500,
		consume = 0,
	},

	['lscardbook_green'] = {
		label = 'Green Card Binder',
		weight = 500,
		consume = 0,
	},

	['lscardbook_yellow'] = {
		label = 'Yellow Card Binder',
		weight = 500,
		consume = 0,
	},

	--- MUSIC

	['cd'] = {
		label = 'CD',
		weight = 1,
		stack = false,
		close = true,
		description = 'Support your local artist!'
	},

	--- SPORTS

	['soccerball'] = {
		label = 'Soccer Ball',
		weight = 1,
		stack = true,
		close = true,
		description = 'Soccer Ball'
	},

	['basketball'] = {
		label = 'Basketball',
		weight = 1,
		stack = true,
		close = true,
		description = 'Street Classic Basketball'
	},

	['basketball_02'] = {
		label = 'Diamond Classic Basketball',
		weight = 1,
		stack = true,
		close = true,
		description = 'Signature Diamond Casino leather basketball.',
	},

	['basketball_03'] = {
		label = 'Diamond Gold Basketball',
		weight = 1,
		stack = true,
		close = true,
		description = 'Luxury black & gold collector basketball.',
	},

	['football'] = {
		label = 'Football',
		weight = 1,
		stack = true,
		close = true,
		description = 'Football'
	},

	['baseball'] = {
		label = 'Baseball',
		weight = 1,
		stack = true,
		close = true,
		description = 'A baseball',
		consume = 0,
		client = {
			export = 'moonlit-baseball.useBaseball'
		}
	},

	['rocketball'] = {
		label = 'Rocket Ball',
		weight = 1,
		stack = true,
		close = true,
		description = 'Rocket Ball (Best Used With Cars)'
	},

	--- TOYS

	['alienpillow'] = {
		label = 'Alien Pillow',
		weight = 1500,
		stack = true,
		close = true,
		consume = 0,
		description = "A cute little alien pilllow",
		client = {
			anim = { dict = 'anim@male_bskball_hold', clip = 'bskball_hold_clip' },
			prop = {
				model = 'pillows_pops_diner_frp_01v',
				pos = vec3(0.0600, 0.0400, 0.1200),
				rot = vec3(0.0, 0.0, 40.00)
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	--- BUTCHER ITEMS

	['chicken_carcass'] = {
		label = 'Chicken Carcass',
		weight = 800,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = 'A whole dressed chicken, ready to be cut.',
		client = {
			image = 'chicken_carcass.png',
		},
	},

	['meat_crate'] = {
		label = 'Meat Crate',
		weight = 2500,
		stack = true,
		close = true,
		description = 'Packed slaughterhouse goods ready for delivery.',
		client = {
			image = 'meat_crate.png',
		},
	},

	['processed_meat'] = {
		label = 'Processed Meat',
		weight = 20,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = 'Beef cuts after the conveyor line.',
		client = {
			image = 'processed_meat.png',
		},
	},

	['pork'] = {
		label = 'Pork',
		weight = 20,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = 'Fresh pork cuts from the slaughterhouse.',
		client = {
			image = 'pork.png',
		},
	},

	--- FOOD ITEMS

	["popcorn"] = {
		label = "Popcorn",
		weight = 100,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Popcorn! Are you gonna watch a movie?",
		client = {
			status = { hunger = 25 },
			anim = { dict = 'amb@code_human_wander_drinking@female@base', clip = 'static' },
			prop = {
				model = 'prop_taymckenzienz_popcorn',
				pos = vec3(-0.0200, -0.0100, -0.0700),
				rot = vec3(-179.3626, 176.9331, 11.9833),
				bone = 28422
			},
			usetime = 12000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["pho"] = {
		label = "Pho",
		weight = 200,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Mmmm, Pho.",
		client = {
			status = { hunger = 25 },
			prop = {
				[1] = {
					model = 'scully_spoon_pho',
					bone = 57005,
					pos = vec3(0.14, 0.02, 0.01),
					rot = vec3(-118.0, 192.0, 24.0)
				},
				[2] = {
					model = 'scully_pho',
					--bone = 57005	
					pos = vec3(-0.03, 0.01, 0.05),
					rot = vec3(0.0, 0.0, -40.0)
				},
			},
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			usetime = 8000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["cake"] = {
		label = "Unicorn Cake",
		weight = 200,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Mmmm, Pho.",
		client = {
			status = { hunger = 25 },
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			prop = {
				[1] = {
					model = 'alcaprop_fork',
					pos = vec3(0.14, 0.02, 0.01),
					rot = vec3(-118.0, 192.0, 24.0),
					bone = 57005
				},
				[2] = {
					model = 'pata_cake',
					--bone = 57005	
					pos = vec3(-0.03, 0.01, 0.05),
					rot = vec3(0.0, 0.0, -40.0)
				},
			},
			usetime = 12000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["birthdaycake"] = {
		label = "Birthday Cake",
		weight = 15,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Mmmm, Pho.",
		client = {
			status = { hunger = 25 },
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			prop = {
				[1] = {
					model = 'alcaprop_fork',
					pos = vec3(0.14, 0.02, 0.01),
					rot = vec3(-118.0, 192.0, 24.0),
					bone = 57005
				},
				[2] = {
					model = 'bzzz_prop_cake_birthday_001',
					--bone = 57005	
					pos = vec3(-0.03, 0.01, 0.05),
					rot = vec3(0.0, 0.0, -40.0)
				},
			},
			usetime = 12000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["strawberrycake"] = {
		label = "Strawberry Cake",
		weight = 200,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Mmmm, Strawberry..",
		client = {
			status = { hunger = 25 },
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			prop = {
				[1] = {
					model = 'alcaprop_fork',
					pos = vec3(0.14, 0.02, 0.01),
					rot = vec3(-118.0, 192.0, 24.0),
					bone = 57005
				},
				[2] = {
					model = 'pata_cake3',
					--bone = 57005	
					pos = vec3(-0.03, 0.01, 0.05),
					rot = vec3(0.0, 0.0, -40.0)
				},
			},
			usetime = 12000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["cupcake-limao"] = {
		label = "Lemon Cupcake",
		weight = 15,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "A cupcake that you can eat",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'pata_christmasfood6',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["leite-condensado"] = {
		label = "Condensed Milk",
		weight = 10,
		degrade = 60 * 72,
		stack = true,
		close = true,
		description = "",
	},

	["specialmuffin"] = {
		label = "Special Muffin",
		weight = 100,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
	},

	["pacote-natas"] = {
		label = "Package of Cream",
		weight = 20,
		degrade = 60 * 72,
		stack = true,
		close = true,
		description = "",
	},

	["caixa-morangos"] = {
		label = "Strawberries Box",
		weight = 15,
		degrade = 60 * 72,
		stack = true,
		close = true,
		description = "",
	},

	["cupcake-chocolate"] = {
		label = "Chocolate Cupcake",
		weight = 15,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "A cupcake that you can eat",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'pata_christmasfood6',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["barra-manteiga"] = {
		label = "Butter Bar",
		weight = 25,
		degrade = 60 * 72,
		stack = true,
		close = true,
		description = "",
	},

	["tosti"] = {
		label = "Grilled Cheese Sandwich",
		weight = 200,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Nice to eat",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_sandwich_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["pacote-leite"] = {
		label = "Milk Pack",
		weight = 15,
		degrade = 60 * 72,
		stack = true,
		close = true,
		description = "",
	},

	["caixa-amoras"] = {
		label = "Box of Blackberries",
		weight = 15,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
	},

	["snikkel_candy"] = {
		label = "Snikkel",
		weight = 100,
		degrade = 60 * 72,
		stack = true,
		close = true,
		description = "Some delicious candy :O",
	},

	["lollipop1"] = {
		label = "Lolli Pop (Red)",
		weight = 5,
		decay = true,
		stack = true,
		close = true,
		description = "Red Lolli Pop",
		client = {
			status = { hunger = 5 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger' },
			prop = {
				model = 'natty_lollipop01',
				pos = vec3(-0.0100, 0.0200, -0.0100),
				rot = vec3(-175.1935, 97.6975, 20.9598),
				bone = 60309
			},
			usetime = 8000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["bubble-menta"] = {
		label = "Mint Bubble Tea",
		weight = 40,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Mint Bubble Tea",
		client = {
			status = { thirst = 25 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_c' },
			prop = {
				model = 'scully_boba2',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 0.0),
				bone = 28422
			},
			usetime = 12000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["grapejuice"] = {
		label = "Grape Juice",
		weight = 200,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = false,
		description = "Grape juice is said to be healthy",
	},

	["pastel-frango"] = {
		label = "Chicken Pastel",
		weight = 20,
		degrade = 60 * 72,
		stack = true,
		close = true,
		description = "",
	},

	["nachos"] = {
		label = "Nacho Chips",
		weight = 100,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Nachos",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_taco_02',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		},
		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["egobar"] = {
		label = "NeuroByte Bar",
		weight = 15,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["bubble-amora"] = {
		label = "Blackberry Bubble Tea",
		weight = 40,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Blackberry Bubble Tea",
		client = {
			status = { thirst = 25 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_c' },
			prop = {
				model = 'scully_boba3',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 0.0),
				bone = 28422
			},
			usetime = 12000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["extrato-baunilha"] = {
		label = "Vanilla Extract",
		weight = 5,
		degrade = 60 * 72,
		stack = true,
		close = true,
		description = "",
	},

	["cupcake-morango"] = {
		label = "Strawberry Cupcake",
		weight = 15,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "A cupcake that you can eat",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'pata_christmasfood6',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["cupcake-strawberrychocolate"] = {
		label = "Strawberry Chocolate Cupcake",
		weight = 15,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "A cupcake that you can eat",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'pata_christmasfood6',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		}
	},

	["egochaser"] = {
		label = "Ego Chaser",
		weight = 100,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Chocolate bar",
	},

	["pacote-oreo"] = {
		label = "Happy Crunchy Pack",
		weight = 15,
		degrade = 60 * 72,
		stack = true,
		close = true,
		description = "",
	},

	["panqueca-oreo"] = {
		label = "Oreo Pancake",
		weight = 20,
		degrade = 60 * 72,
		stack = true,
		close = true,
		description = "",
	},

	["gelado-chocolate"] = {
		label = "Chocolate Icecream Sandwich",
		weight = 15,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "A ice cream sandwich that you can eat",
		client = {
			status = { hunger = 40 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_sandwich_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["crisps"] = {
		label = "Phat Chips",
		weight = 15,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Crispy crisps",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["hamburger"] = {
		label = "Hamburger",
		weight = 30,
		degrade = 60 * 72,
		stack = true,
		close = true,
		description = "",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["panqueca-nutela"] = {
		label = "Nutella Pancake",
		weight = 20,
		degrade = 60 * 72,
		stack = true,
		close = true,
		description = "",
	},

	["muffin-chocolate"] = {
		label = "Chocolate Muffin",
		weight = 15,
		degrade = 60 * 72,
		stack = true,
		close = true,
		description = "",
	},

	['burger'] = { -- A test hamburger that you can eat
		label = 'Hamburger',
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "A hamburger that you can eat",
		client = {
			status = { hunger = 25 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_cs_burger_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['sandwich'] = { -- A simple sandwich for a simple day
		label = 'Sandwich',
		weight = 25,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "A simple sandwich for a simple day",
		client = {
			status = { hunger = 10 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_sandwich_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['burger_chs'] = { -- A test hamburger that you can eat
		label = 'Cheese Burger',
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "A hamburger that you can eat, with cheese",
		client = {
			status = { hunger = 30 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'dh_burger3',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['burger_chsbcn'] = { -- A test hamburger that you can eat
		label = 'Cheese Burger with Bacon',
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "A hamburger that you can eat, with cheese & bacon",
		client = {
			status = { hunger = 30 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'dh_burger4',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['hotdog'] = { -- A test hamburger that you can eat
		label = 'Hotdog',
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Not made with real dogs or meat",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['noodles'] = { -- Fuck those baked shits are good af
		label = 'Thai Noodles',
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "นี่คือบะหมี่",
		client = {
			status = { hunger = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'v_ret_fh_noodle',
				pos = vec3(-0.03, 0.01, 0.05),
				rot = vec3(0.0, 0.0, -40.0)
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['sobanoodlesbowl'] = {
		label = 'Soba Noodle Bowl',
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = 'A bowl of buckwheat soba noodles',
		client = {
			status = { hunger = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'v_ret_fh_noodle',
				pos = vec3(-0.03, 0.01, 0.05),
				rot = vec3(0.0, 0.0, -40.0)
			},
			usetime = 7500,
		}
	},

	['udonnoodlesbowl'] = {
		label = 'Udon Noodle Bowl',
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = 'A bowl of thick udon noodles',
		client = {
			status = { hunger = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'v_ret_fh_noodle',
				pos = vec3(-0.03, 0.01, 0.05),
				rot = vec3(0.0, 0.0, -40.0)
			},
			usetime = 7500,
		}
	},

	['ramenbowl'] = {
		label = 'Ramen Bowl',
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = 'A bowl of hot ramen',
		client = {
			status = { hunger = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'v_ret_fh_noodle',
				pos = vec3(-0.03, 0.01, 0.05),
				rot = vec3(0.0, 0.0, -40.0)
			},
			usetime = 7500,
		}
	},

	['taiyakisnack'] = {
		label = 'Taiyaki Snack',
		weight = 200,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = 'A sweet fish-shaped pastry',
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'dh_nuggets',
				pos = vec3(0.00, 0.01, -0.00),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		}
	},

	['fr_fries'] = { -- A test hamburger that you can eat
		label = 'French Fries',
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Rib flavored chips, made with real wood chips",
		client = {
			status = { hunger = 25 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'prop_food_chips',
				pos = vec3(-0.01, 0.0, -0.02),
				rot = vec3(0.0, 0.0, -45.0)
			},
			usetime = 5000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['mustard'] = {
		label = 'Mustard',
		weight = 20,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			status = { hunger = 25, thirst = 25 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_food_mustard`, pos = vec3(0.01, 0.0, -0.07), rot = vec3(1.0, 1.0, -1.5) },
			usetime = 2500,
			notification = 'You.. drank mustard'
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['ketchup'] = {
		label = 'Ketchup',
		weight = 25,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			status = { hunger = 25, thirst = 25 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_food_ketchup`, pos = vec3(0.01, 0.0, -0.07), rot = vec3(1.0, 1.0, -1.5) },
			usetime = 2500,
			notification = 'You.. drank ketchup'
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	--- PIZZA	

	['pizza_pep'] = { -- A simple sandwich for a simple day
		label = 'Peperoni Pizza',
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Who put cheese on my pepperoni",
		client = {
			status = { hunger = 25 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'knjgh_pizzaslice5',
				pos = vec3(0.0500, -0.0300, -0.0700),
				rot = vec3(300.0, -10.0, 160.0),
				bone = 60309
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['pizza_chs'] = { -- A simple sandwich for a simple day
		label = 'Cheese Pizza',
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Is it enough cheese? No",
		client = {
			status = { hunger = 25 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'knjgh_pizzaslice4',
				pos = vec3(0.0500, -0.0300, -0.0700),
				rot = vec3(300.0, -10.0, 160.0),
				bone = 60309
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['pizza_msh'] = { -- A simple sandwich for a simple day
		label = 'Mushroom Pizza',
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Fungi on my pizza? Who thought of this?",
		client = {
			status = { hunger = 25 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'knjgh_pizzaslice3',
				pos = vec3(0.0500, -0.0300, -0.0700),
				rot = vec3(300.0, -10.0, 160.0),
				bone = 60309
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['pizza_mgt'] = { -- A simple sandwich for a simple day
		label = 'Margherita Pizza',
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "I know, I thought it was alcohol pizza too",
		client = {
			status = { hunger = 25 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'knjgh_pizzaslice2',
				pos = vec3(0.0500, -0.0300, -0.0700),
				rot = vec3(300.0, -10.0, 160.0),
				bone = 60309
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['pizza_dmt'] = { -- A simple sandwich for a simple day
		label = 'Double Meat Pizza',
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "When one meat isn't enough and 3 is weird",
		client = {
			status = { hunger = 30 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'knjgh_pizzaslice1',
				pos = vec3(0.0500, -0.0300, -0.0700),
				rot = vec3(300.0, -10.0, 160.0),
				bone = 60309
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	--- SNACKS

	['phatc_rib'] = { -- A skeletons favorite snack
		label = 'Phat Chips: Ribs',
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Rib flavored chips, made with real wood chips",
		client = {
			status = { hunger = 10 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'mxc_vend_prop_item_chips3',
				pos = vec3(0.0, 0.08, 0.05),
				rot = vec3(90.0, 0.0, -45.0)
			},
			usetime = 5000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['phatc_bch'] = { -- Biggie Cheese
		label = 'Phat Chips: Big Cheese',
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Cheese flavored chips, made with real rats",
		client = {
			status = { hunger = 10 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'mxc_vend_prop_item_chips1',
				pos = vec3(0.0, 0.08, 0.05),
				rot = vec3(90.0, 0.0, -45.0)
			},
			usetime = 5000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['ps_qs'] = { -- is that candy
		label = 'P\'s & Q\'s',
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Candy make your tongue go brrrr",
		client = {
			status = { hunger = 10 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'mxc_vend_prop_item_candybar2',
				pos = vec3(0.0, 0.02, 0.05),
				rot = vec3(90.0, 0.0, -45.0)
			},
			usetime = 5000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["twerks_candy"] = {
		label = "Twerks",
		weight = 100,
		degrade = 60 * 72,
		stack = true,
		close = true,
		description = "Some delicious candy :O",
	},

	['apple'] = { -- Apple good
		label = 'Apple',
		weight = 15,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Yes, from the trees comes deez apples",
		client = {
			status = { hunger = 40 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'sf_prop_sf_apple_01a',
				pos = vec3(0.03, -0.02, -0.03),
				rot = vec3(300.0, 340.0, 170.0)
			},
			usetime = 3000,
			notification = 'An apple a day keeps the doctor away!'
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['banana'] = { -- banana good
		label = 'Banana',
		weight = 15,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "b a n a n a n a n a n a",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'v_res_tre_banana',
				pos = vec3(0.05, -0.02, 0.01),
				rot = vec3(270.0, 90.0, 0.0)
			},
			usetime = 3000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['orange'] = { -- banana good
		label = 'Orange',
		weight = 15,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Orange",
		client = {
			status = { hunger = 30 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'knjgh_orange',
				pos = vec3(0.05, -0.02, 0.01),
				rot = vec3(270.0, 90.0, 0.0)
			},
			usetime = 3000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	--- DESSERTS	

	["waffle-nutela"] = {
		label = "Nutela Waffle",
		weight = 20,
		degrade = 60 * 72,
		stack = true,
		close = true,
		description = "",
	},

	["gelado-baunilha"] = {
		label = "Vanilla Ice Cream",
		weight = 15,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "A ice cream sandwich that you can eat",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_sandwich_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["bubble-morango"] = {
		label = "Strawberry Bubble Tea",
		weight = 40,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Strawberry Bubble Tea",
		client = {
			status = { thirst = 25 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_c' },
			prop = {
				model = 'scully_boba',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 0.0),
				bone = 28422
			},
			usetime = 12000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["barra-chocolate"] = {
		label = "Chocolate Bar",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "A chocolate bar that you can eat",
		client = {
			status = { hunger = 10 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_choc_ego',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['donut_chc'] = { -- Fuck those baked shits are good af
		label = 'Chocolate Donut',
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Mmmmm, strawberry",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'bzzz_foodpack_donut002',
				bone = 18905,
				pos = vec3(0.13, 0.050, 0.020),
				rot = vec3(-50.0, 100.0, 270.0)
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['donut_sby'] = { -- Fuck those baked shits are good af
		label = 'Strawberry Donut',
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Mmmmm, strawberry",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'bzzz_foodpack_donut001',
				bone = 18905,
				pos = vec3(0.13, 0.050, 0.020),
				rot = vec3(-50.0, 100.0, 270.0)
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['smore'] = { -- Fuck those baked shits are good af
		label = 'Smore',
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Mmmmm, smore",
		client = {
			image = "smore.png",
			status = { hunger = 20 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'bzzz_food_dessert_a',
				bone = 18905,
				pos = vec3(0.15, 0.03, 0.03),
				rot = vec3(-42.0, -36.0, 0.0)
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['icecream_chr'] = { -- brain cold go brrrrr
		label = 'Cherry Ice Cream',
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Why yes, your brain is freezing",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'bzzz_icecream_cherry',
				bone = 18905,
				pos = vec3(0.14, 0.03, 0.01),
				rot = vec3(85.0, 70.0, -203.0)
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['icecream_chc'] = { -- brain cold go brrrrr
		label = 'Chocolate Ice Cream',
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Why yes, your brain is freezing",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'bzzz_icecream_chocolate',
				bone = 18905,
				pos = vec3(0.14, 0.03, 0.01),
				rot = vec3(85.0, 70.0, -203.0)
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['icecream_lmn'] = { -- brain cold go brrrrr
		label = 'Lemon Ice Cream',
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Why yes, your brain is freezing",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'bzzz_icecream_lemon',
				bone = 18905,
				pos = vec3(0.14, 0.03, 0.01),
				rot = vec3(85.0, 70.0, -203.0)
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['icecream_pso'] = { -- brain cold go brrrrr
		label = 'Pistachio Ice Cream',
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Why yes, your brain is freezing",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'bzzz_icecream_pistachio',
				bone = 18905,
				pos = vec3(0.14, 0.03, 0.01),
				rot = vec3(85.0, 70.0, -203.0)
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['icecream_rpy'] = { -- brain cold go brrrrr
		label = 'Raspberry Ice Cream',
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Why yes, your brain is freezing",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'bzzz_icecream_raspberry',
				bone = 18905,
				pos = vec3(0.14, 0.03, 0.01),
				rot = vec3(85.0, 70.0, -203.0)
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['icecream_ckd'] = { -- brain cold go brrrrr
		label = 'Cookie Dough Ice Cream',
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Why yes, your brain is freezing",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'bzzz_icecream_stracciatella',
				bone = 18905,
				pos = vec3(0.14, 0.03, 0.01),
				rot = vec3(85.0, 70.0, -203.0)
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['icecream_sby'] = { -- brain cold go brrrrr
		label = 'Strawberry Ice Cream',
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Why yes, your brain is freezing",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'bzzz_icecream_strawberry',
				bone = 18905,
				pos = vec3(0.14, 0.03, 0.01),
				rot = vec3(85.0, 70.0, -203.0)
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['icecream_vna'] = { -- brain cold go brrrrr
		label = 'Vanilla Ice Cream',
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Why yes, your brain is freezing",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'bzzz_icecream_walnut',
				bone = 18905,
				pos = vec3(0.14, 0.03, 0.01),
				rot = vec3(85.0, 70.0, -203.0)
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["milkshake-morango"] = {
		label = "Strawberry Milkshake",
		weight = 100,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { thirst = 25 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_c' },
			prop = {
				model = 'brum_shake_strawberry',
				pos = vec3(0.16, -0.02, -0.06),
				rot = vec3(270.00, 0.00, 0.00),
				bone = 57005
			},
			usetime = 12000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["gelado-morango"] = {
		label = "Strawberry Icecream",
		weight = 15,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "A ice cream sandwich that you can eat",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_sandwich_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["milkshake-chocolate"] = {
		label = "Chocolate Milkshake",
		weight = 100,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { thirst = 25 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_c' },
			prop = {
				model = 'brum_shake_chocolate',
				pos = vec3(0.16, -0.02, -0.06),
				rot = vec3(270.00, 0.00, 0.00),
				bone = 57005
			},
			usetime = 12000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["specialchocolate"] = {
		label = "Special Chocolate",
		weight = 100,
		degrade = 60 * 72,
		stack = true,
		close = true,
		description = "",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["chocolate"] = {
		label = "Chocolate",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "A chocolate bar that you can eat",
		client = {
			status = { hunger = 10 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_choc_ego',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	--- DRINKS

	["ecoladiet"] = {
		label = "ECola Diet",
		weight = 50,
		stack = true,
		close = true,
		description = "For all the thirsty out there",
	},

	['water'] = {
		label = 'Water',
		weight = 50,
		stack = true,
		close = true,
		client = {
			status = { thirst = 15 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_ld_flow_bottle`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 2500,
			cancel = true,
			notification = 'You drank some refreshing water'
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["kurkakola"] = {
		label = "Cola",
		weight = 50,
		stack = true,
		close = true,
		description = "For all the thirsty out there",
	},

	["sprunklight"] = {
		label = "Sprunk Light",
		weight = 50,
		stack = true,
		close = true,
		description = "For all the thirsty out there",
	},

	["water_bottle"] = {
		label = "Bottle of Water",
		weight = 50,
		stack = true,
		close = true,
		description = "For all the thirsty out there",
		client = {
			status = { thirst = 10 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'mxc_vend_prop_item_bottle5',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 130.0)
			},
			usetime = 5000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['milk'] = { -- milky milky milky
		label = 'Milk Carton',
		weight = 10,
		degrade = 60 * 48,
		decay = true,
		stack = true,
		close = true,
		description = "You need strong bones for crimes",
		client = {
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'v_res_tt_milk',
				bone = 18905,
				pos = vec3(0.10, 0.008, 0.070),
				rot = vec3(240.0, -60.0, 0.0)
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	--- FOOD

	["tequila"] = {
		label = "Tequila",
		weight = 5,
		decay = true,
		stack = true,
		close = true,
		description = "Tequilaaaa!",
	},

	["rum"] = {
		label = "Rum",
		weight = 5,
		decay = true,
		stack = true,
		close = true,
		description = "Rum",
	},

	["raw-tofu"] = {
		label = "Raw Tofu",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Raw Tofu",
	},

	["raspberries"] = {
		label = "Raspberries",
		weight = 15,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Raspberries",
	},

	["pepper"] = {
		label = "Pepper",
		weight = 5,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Pepper",
	},

	["pasta"] = {
		label = "Pasta",
		weight = 5,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Pastaaaa",
	},

	["okra"] = {
		label = "Okra",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Organic Okra",
	},

	["celery"] = {
		label = "Celery",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Fresh celery stalks.",
	},

	["asparagus"] = {
		label = "Asparagus",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Fresh asparagus spears.",
	},

	["spinach"] = {
		label = "Spinach",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Fresh spinach leaves.",
	},

	["garlic-bread"] = {
		label = "Garlic Bread",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 40 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_cs_burger_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 7500,
		}
	},

	["italianbread"] = {
		label = "Italian Bread",
		weight = 20,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
	},

	["garlic"] = {
		label = "Garlic",
		weight = 5,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
	},

	["bruschetta"] = {
		label = "Bruschetta",
		weight = 5,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 40 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_taco_02',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		}
	},

	["italiansausage"] = {
		label = "Italian Sausage",
		weight = 15,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
	},

	["canoli"] = {
		label = "Canoli",
		weight = 5,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 40 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_taco_02',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 7500,
		}
	},

	["tiramisu"] = {
		label = "Tiramisu",
		weight = 5,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 40 },
			prop = {
				[1] = {
					model = 'djs_fork',
					bone = 57005,
					pos = vec3(0.14, 0.02, 0.01),
					rot = vec3(-118.0, 192.0, 24.0)
				},
				[2] = {
					model = 'plate_tiramisu',
					--bone = 57005	
					pos = vec3(-0.03, 0.01, 0.01),
					rot = vec3(0.0, 0.0, -40.0)
				},
			},
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			usetime = 8000,
		},
	},

	["cheesecake"] = {
		label = "Cheesecake",
		weight = 5,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 40 },
			prop = {
				[1] = {
					model = 'djs_fork',
					bone = 57005,
					pos = vec3(0.14, 0.02, 0.01),
					rot = vec3(-118.0, 192.0, 24.0)
				},
				[2] = {
					model = 'cake_blacktiemouse',
					--bone = 57005	
					pos = vec3(-0.03, 0.01, 0.01),
					rot = vec3(0.0, 0.0, -40.0)
				},
			},
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			usetime = 8000,
		},
	},

	["friedcalamari"] = {
		label = "Fried Calamari",
		weight = 5,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 40 },
			prop = {
				[1] = {
					model = 'djs_fork',
					bone = 57005,
					pos = vec3(0.14, 0.02, 0.01),
					rot = vec3(-118.0, 192.0, 24.0)
				},
				[2] = {
					model = 'bowl_calamari',
					--bone = 57005	
					pos = vec3(-0.03, 0.01, 0.01),
					rot = vec3(0.0, 0.0, -40.0)
				},
			},
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			usetime = 8000,
		},
	},

	["calamari"] = {
		label = "Calamari",
		weight = 5,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
	},

	["stuffedmushroom"] = {
		label = "Stuffed Mushroom",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 40 },
			prop = {
				[1] = {
					model = 'djs_fork',
					bone = 57005,
					pos = vec3(0.14, 0.02, 0.01),
					rot = vec3(-118.0, 192.0, 24.0)
				},
				[2] = {
					model = 'plate_chickenmarsala',
					--bone = 57005	
					pos = vec3(-0.03, 0.01, 0.01),
					rot = vec3(0.0, 0.0, -40.0)
				},
			},
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			usetime = 8000,
		},
	},

	["jarofherbs"] = {
		label = "Jar of herbs",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
	},

	["meatballs"] = {
		label = "Meatballs",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
	},

	["sausagenpepper"] = {
		label = "Italian Sausage & Peppers",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 40 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_taco_02',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		}
	},

	["garlicknots"] = {
		label = "Garlic Knots",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 40 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'dh_nuggets',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 7500,
		}
	},

	["spaghetti"] = {
		label = "Spaghetti Noodles",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 40 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_cs_burger_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 7500,
		}
	},

	["spagnmeatballs"] = {
		label = "Spaghetti & Meatballs",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 40 },
			prop = {
				[1] = {
					model = 'djs_fork',
					bone = 57005,
					pos = vec3(0.14, 0.02, 0.01),
					rot = vec3(-118.0, 192.0, 24.0)
				},
				[2] = {
					model = 'plate_spaghettiandmeatballs',
					--bone = 57005	
					pos = vec3(-0.03, 0.01, 0.01),
					rot = vec3(0.0, 0.0, -40.0)
				},
			},
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			usetime = 8000,
		},
	},

	["marinara"] = {
		label = "Marinara",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
	},

	["fettuccine"] = {
		label = "Fettuccine Noodles",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
	},

	["lasagne"] = {
		label = "Lasagne",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
	},

	["ziti"] = {
		label = "Ziti Noodles",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
	},

	["zitipasta"] = {
		label = "Ziti Pasta",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 40 },
			prop = {
				[1] = {
					model = 'djs_fork',
					bone = 57005,
					pos = vec3(0.14, 0.02, 0.01),
					rot = vec3(-118.0, 192.0, 24.0)
				},
				[2] = {
					model = 'plate_lobsterlinguini',
					--bone = 57005	
					pos = vec3(-0.03, 0.01, 0.01),
					rot = vec3(0.0, 0.0, -40.0)
				},
			},
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			usetime = 8000,
		},
	},

	["alfredo"] = {
		label = "Alfredo Sauce",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
	},

	["ricotta"] = {
		label = "Ricotta Cheese",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
	},

	["cream"] = {
		label = "Cream",
		weight = 20,
		degrade = 60 * 48,
		decay = true,
		stack = true,
		close = true,
		description = "Fresh cooking cream.",
	},

	["cheesecurds"] = {
		label = "Cheese Curds",
		weight = 15,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Fresh cheese curds.",
	},

	["carbonara"] = {
		label = "Carbonara Pasta",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 40 },
			prop = {
				[1] = {
					model = 'djs_fork',
					bone = 57005,
					pos = vec3(0.14, 0.02, 0.01),
					rot = vec3(-118.0, 192.0, 24.0)
				},
				[2] = {
					model = 'plate_crablinguini',
					--bone = 57005	
					pos = vec3(-0.03, 0.01, 0.01),
					rot = vec3(0.0, 0.0, -40.0)
				},
			},
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			usetime = 8000,
		},
	},

	["lasagna"] = {
		label = "Lasagna",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 40 },
			prop = {
				[1] = {
					model = 'djs_fork',
					bone = 57005,
					pos = vec3(0.14, 0.02, 0.01),
					rot = vec3(-118.0, 192.0, 24.0)
				},
				[2] = {
					model = 'plate_lasagnaclassico',
					--bone = 57005	
					pos = vec3(-0.03, 0.01, 0.01),
					rot = vec3(0.0, 0.0, -40.0)
				},
			},
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			usetime = 8000,
		},
	},

	["raw_shrimp"] = {
		label = "Raw Shrimp",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
	},

	["chickenparmesan"] = {
		label = "Chicken Parmesan",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 40 },
			prop = {
				[1] = {
					model = 'djs_fork',
					bone = 57005,
					pos = vec3(0.14, 0.02, 0.01),
					rot = vec3(-118.0, 192.0, 24.0)
				},
				[2] = {
					model = 'plate_chickenparm',
					--bone = 57005	
					pos = vec3(-0.03, 0.01, 0.01),
					rot = vec3(0.0, 0.0, -40.0)
				},
			},
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			usetime = 8000,
		},
	},

	["fettuccinealfredo"] = {
		label = "Fettuccine Alfredo",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 40 },
			prop = {
				[1] = {
					model = 'djs_fork',
					bone = 57005,
					pos = vec3(0.14, 0.02, 0.01),
					rot = vec3(-118.0, 192.0, 24.0)
				},
				[2] = {
					model = 'plate_fettuccine',
					--bone = 57005	
					pos = vec3(-0.03, 0.01, 0.01),
					rot = vec3(0.0, 0.0, -40.0)
				},
			},
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			usetime = 8000,
		},
	},

	["shrimpscampi"] = {
		label = "Shrimp Scampi",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 40 },
			prop = {
				[1] = {
					model = 'djs_fork',
					bone = 57005,
					pos = vec3(0.14, 0.02, 0.01),
					rot = vec3(-118.0, 192.0, 24.0)
				},
				[2] = {
					model = 'bowl_shrimpscampi',
					--bone = 57005	
					pos = vec3(-0.03, 0.01, 0.01),
					rot = vec3(0.0, 0.0, -40.0)
				},
			},
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			usetime = 8000,
		},
	},

	["whitewinesauce"] = {
		label = "White Wine Sauce",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
	},

	["redwinesauce"] = {
		label = "Red Wine Sauce",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
	},

	["marsala"] = {
		label = "Marsala",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 40 },
			prop = {
				[1] = {
					model = 'djs_fork',
					bone = 57005,
					pos = vec3(0.14, 0.02, 0.01),
					rot = vec3(-118.0, 192.0, 24.0)
				},
				[2] = {
					model = 'plate_chickenmarsala',
					--bone = 57005	
					pos = vec3(-0.03, 0.01, 0.01),
					rot = vec3(0.0, 0.0, -40.0)
				},
			},
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			usetime = 8000,
		},
	},

	["marsalawine"] = {
		label = "Marsala Wine",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
	},

	["cranberries"] = {
		label = "Cranberries",
		weight = 15,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Cranberries",
	},

	["chickpeas"] = {
		label = "Chickpeas",
		weight = 5,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Chickpeas",
	},

	["champagne"] = {
		label = "Champagne",
		weight = 5,
		decay = true,
		stack = true,
		close = true,
		description = "Champagne",
	},

	["cauliflower"] = {
		label = "Cauliflower",
		weight = 5,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Cauliflower",
	},

	["passionfruit"] = {
		label = "Passionfruit",
		weight = 5,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Passionfruit",
	},

	["pinkcottoncandy"] = {
		label = "Pink Cotton Candy",
		weight = 5,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Sugar rush!",
		client = {
			status = { hunger = 20 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'z_ccandy_p',
				bone = 18905,
				pos = vec3(0.14, 0.03, 0.01),
				rot = vec3(85.0, 70.0, -203.0)
			},
			usetime = 7500,
		}
	},

	["bluecottoncandy"] = {
		label = "Blue Cotton Candy",
		weight = 5,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Sugar rush!",
		client = {
			status = { hunger = 20 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'z_ccandy_b',
				bone = 18905,
				pos = vec3(0.18, 0.18, 0.04),
				rot = vec3(85.0, 70.0, -203.0)
			},
			usetime = 7500,
		}
	},

	["parmesan-cheese"] = {
		label = "Parmesan Cheese",
		weight = 5,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Some parmesan cheese",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'dl_cheese_maroilles_cut_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		}
	},

	--- COFFEE

	["coffeefrap"] = {
		label = "Cloud Cafe",
		weight = 200,
		decay = true,
		stack = true,
		close = true,
		description = "This joint hit..",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["coffee"] = {
		label = "Coffee",
		weight = 25,
		decay = true,
		stack = true,
		close = true,
		description = "Pump 4 Caffeine",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['coffee_black'] = { -- Carbonized syrup is good for the soul
		label = 'Black Coffee',
		weight = 350,
		decay = true,
		stack = true,
		close = true,
		description = "As black as the color wheel lets it be",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['coffee_mocha'] = { -- Carbonized syrup is good for the soul
		label = 'Mocha',
		weight = 350,
		decay = true,
		stack = true,
		close = true,
		description = "What even is a mocha",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['coffee_cpcno'] = { -- Carbonized syrup is good for the soul
		label = 'Cappuccino',
		weight = 350,
		decay = true,
		stack = true,
		close = true,
		description = "That might wake you up a smidge",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['coffee_amrcno'] = { -- Carbonized syrup is good for the soul
		label = 'Americano',
		weight = 350,
		decay = true,
		stack = true,
		close = true,
		description = "American coffee, with an o",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	--- SODAS

	["soda"] = {
		label = "Soda",
		weight = 50,
		stack = true,
		close = true,
		description = "",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['cola'] = {
		label = 'eCola',
		weight = 50,
		decay = true,
		stack = true,
		close = true,
		client = {
			status = { thirst = 60 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_ecola_can`, pos = vec3(0.01, 0.01, 0.06), rot = vec3(5.0, 5.0, -180.5) },
			usetime = 2500,
			notification = 'You quenched your thirst with cola'
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["ecola"] = {
		label = 'Cola',
		weight = 350,
		decay = true,
		stack = true,
		close = true,
		client = {
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'apa_prop_cs_plastic_cup_01',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 130.0)
			},
			usetime = 5000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['sprunk'] = {
		label = 'Sprunk',
		weight = 50,
		decay = true,
		stack = true,
		close = true,
		description = "Quinch your thirst with a sprunk",
		client = {
			status = { thirst = 10 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'apa_prop_cs_plastic_cup_01',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 130.0)
			},
			usetime = 5000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['orangotang'] = { -- Carbonized syrup is good for the soul
		label = 'Orang-o-tang',
		weight = 350,
		decay = true,
		stack = true,
		close = true,
		description = "I didn't even know people wanted this",
		client = {
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'prop_orang_can_01',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 130.0)
			},
			usetime = 5000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['ejunk'] = { -- Drinking too much of this wont kill you. I think.
		label = 'Junk Energy',
		weight = 350,
		decay = true,
		stack = true,
		close = true,
		description = "Drinking too much of this wont kill you. I think.",
		client = {
			status = { thirst = -5 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'mxc_vend_prop_item_bottle2',
				pos = vec3(0.025, 0.010, 0.05),
				rot = vec3(5.0, 5.0, -180.5)
			},
			usetime = 5000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	--- BEER

	["beer"] = {
		label = "Beer",
		weight = 50,
		decay = true,
		stack = true,
		close = true,
		description = "Nothing like a good cold beer!",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['rancho_beer'] = { -- Good ol imported beer from mexico
		label = 'Cerbesa Barracho',
		weight = 290,
		decay = true,
		stack = true,
		close = true,
		description = "Good ol imported beer from mexico",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['dusche_beer'] = { -- Good ol imported beer from germany
		label = 'Dusche Beer',
		weight = 290,
		decay = true,
		stack = true,
		close = true,
		description = "Good ol imported beer from germany",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['stronzo_beer'] = { -- Good ol imported beer from italy
		label = 'Stronzo Beer',
		weight = 290,
		decay = true,
		stack = true,
		close = true,
		description = "Good ol imported beer from italy",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['blarny_beer'] = { -- Good ol imported beer from italy
		label = 'Blarny\'s Stout',
		weight = 290,
		decay = true,
		stack = true,
		close = true,
		description = "Good ol imported stout from ireland",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['patriot_beer'] = { -- Good ol homemade beer from the brewery
		label = 'Patriot Beer',
		weight = 290,
		decay = true,
		stack = true,
		close = true,
		description = "Good ol homemade beer from the brewery",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	--- ALCOHOL: BOTTLES

	["vodka"] = {
		label = "Vodka",
		weight = 50,
		decay = true,
		stack = true,
		close = true,
		description = "For all the thirsty out there",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["wine"] = {
		label = "Wine",
		weight = 40,
		decay = true,
		stack = true,
		close = false,
		description = "Some good wine to drink on a fine evening",
	},

	['redwinebottle'] = {
		label = 'Red Wine',
		weight = 40,
		decay = true,
		stack = true,
		close = false,
		description = "Some good wine to drink on a fine evening",
	},

	['whitewinebottle'] = {
		label = 'White Wine',
		weight = 40,
		decay = true,
		stack = true,
		close = false,
		description = "Some good wine to drink on a fine evening",
	},

	['emptywinebottle'] = {
		label = 'Empty Wine Bottle',
		weight = 10,
		decay = true,
		stack = true,
		close = false,
	},


	["whiskey"] = {
		label = "Whiskey",
		weight = 50,
		decay = true,
		stack = true,
		close = true,
		description = "For all the thirsty out there",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['bb_bourgeoix'] = { -- Good ol imported beer from mexico
		label = 'Bottle of Bourgeoix Cognac',
		weight = 290,
		decay = true,
		stack = true,
		close = true,
		description = "Like whiskey, but more ouch",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['bb_cariaque'] = { -- Good ol imported beer from mexico
		label = 'Bottle of Cariaque Bourbon',
		weight = 290,
		decay = true,
		stack = true,
		close = true,
		description = "Like whiskey, but more ouch",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['cb_bleuterd'] = { -- Good ol imported beer from mexico
		label = 'Bottle of Bleuter\'d Champagne',
		weight = 290,
		decay = true,
		stack = true,
		close = true,
		description = "For those fancy events",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['rb_ragga'] = { -- Good ol imported beer from mexico
		label = 'Bottle of Ragga Rum',
		weight = 290,
		decay = true,
		stack = true,
		close = true,
		description = "A pirates drink for me",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['tb_tequilya'] = { -- Good ol imported beer from mexico
		label = 'Bottle of Tequilya Tequila',
		weight = 40,
		decay = true,
		stack = true,
		close = true,
		description = "For extra kick, add snake venom",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['vb_nogo'] = { -- Good ol imported beer from mexico
		label = 'Bottle of Nogo Vodka',
		weight = 40,
		decay = true,
		stack = true,
		close = true,
		description = "Chilled like the mountains of Siberia",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['wb_mount'] = { -- Good ol imported beer from mexico
		label = 'Bottle of Mount Whiskey',
		weight = 40,
		decay = true,
		stack = true,
		close = true,
		description = "The cowboy's choice for getting plastered",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['wb_richards'] = { -- Good ol imported beer from mexico
		label = 'Bottle of Richard\'s Whiskey',
		weight = 290,
		decay = true,
		stack = true,
		close = true,
		description = "For the refined taste buds you so clearly have",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	--- ALCOHOL: Glasses

	['bg_bourgeiox'] = { -- Good ol imported beer from mexico
		label = 'Glass of Bourgeoix Cognac',
		weight = 290,
		decay = true,
		stack = true,
		close = true,
		description = "Like whiskey, but more ouch",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['bg_cariaque'] = { -- Good ol imported beer from mexico
		label = 'Glass of Cariaque Bourbon',
		weight = 290,
		decay = true,
		stack = true,
		close = true,
		description = "Like whiskey, but more ouch",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['bs_bourgeiox'] = { -- Good ol imported beer from mexico
		label = 'Shot of Bourgeoix Cognac',
		weight = 290,
		decay = true,
		stack = true,
		close = true,
		description = "Like whiskey, but more ouch",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['bs_cariaque'] = { -- Good ol imported beer from mexico
		label = 'Shot of Cariaque Bourbon',
		weight = 290,
		decay = true,
		stack = true,
		close = true,
		description = "Like whiskey, but more ouch",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['cg_bleuterd'] = { -- Good ol imported beer from mexico
		label = 'Glass of Bleuter\'d Champagne',
		weight = 290,
		decay = true,
		stack = true,
		close = true,
		description = "Like whiskey, but more ouch",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['tg_martini'] = { -- Good ol imported beer from mexico
		label = 'Martini',
		weight = 290,
		decay = true,
		stack = true,
		close = true,
		description = "Like whiskey, but more ouch",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['tg_sunrise'] = { -- Good ol imported beer from mexico
		label = 'Tequilya Sunrise',
		weight = 290,
		decay = true,
		stack = true,
		close = true,
		description = "Like whiskey, but more ouch",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['tg_tequilya'] = { -- Good ol imported beer from mexico
		label = 'Glass of Tequilya',
		weight = 290,
		decay = true,
		stack = true,
		close = true,
		description = "Like whiskey, but more ouch",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['ts_tequilya'] = { -- Good ol imported beer from mexico
		label = 'Shot of Tequilya',
		weight = 290,
		decay = true,
		stack = true,
		close = true,
		description = "Like whiskey, but more ouch",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['vg_nogo'] = { -- Good ol imported beer from mexico
		label = 'Glass of Nogo Vodka',
		weight = 290,
		decay = true,
		stack = true,
		close = true,
		description = "Like whiskey, but more ouch",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['vs_nogo'] = { -- Good ol imported beer from mexico
		label = 'Shot of Nogo Vodka',
		weight = 290,
		decay = true,
		stack = true,
		close = true,
		description = "Like whiskey, but more ouch",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['wg_mount'] = { -- Good ol imported beer from mexico
		label = 'Glass of Mount Whiskey',
		weight = 290,
		decay = true,
		stack = true,
		close = true,
		description = "Like whiskey, but more ouch",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['wg_richards'] = { -- Good ol imported beer from mexico
		label = 'Glass of Richard\'s Whiskey',
		weight = 290,
		decay = true,
		stack = true,
		close = true,
		description = "Like whiskey, but more ouch",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['ws_mount'] = { -- Good ol imported beer from mexico
		label = 'Shot of Mount Whiskey',
		weight = 290,
		decay = true,
		stack = true,
		close = true,
		description = "Like whiskey, but more ouch",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['ws_richards'] = { -- Good ol imported beer from mexico
		label = 'Shot of Richard\'s Whiskey',
		weight = 290,
		decay = true,
		stack = true,
		close = true,
		description = "Like whiskey, but more ouch",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	--- USABLES: Beer Crates

	['box_rancho_beer'] = { -- idea: Player uses item to show badge prop
		label = 'Case of Rancho Beer',
		weight = 3500,
		decay = true,
		--consume = 0,
		description = "Oh boy I love beer",
		client = {
			anim = {
				dict = 'anim@amb@clubhouse@tutorial@bkr_tut_ig3@',
				clip = 'machinic_loop_mechandplayer',
				flag = 3
			},
			prop = {
				model = 'v_ind_cfbox2', -- need badge props repo
				pos = vec3(-0.05, 0.8, -0.25),
				rot = vec3(0.00, 0.00, 0.00),
				bone = 56604
			},
			disable = { move = false, car = false, combat = false },
			usetime = 5000,
		}
	},

	['box_dusche_beer'] = { -- idea: Player uses item to show badge prop
		label = 'Case of Dusche Beer',
		weight = 3500,
		decay = true,
		--consume = 0,
		description = "Oh boy I love beer",
		client = {
			anim = {
				dict = 'anim@amb@clubhouse@tutorial@bkr_tut_ig3@',
				clip = 'machinic_loop_mechandplayer',
				flag = 3
			},
			prop = {
				model = 'v_ind_cfbox2', -- need badge props repo
				pos = vec3(-0.05, 0.8, -0.25),
				rot = vec3(0.00, 0.00, 0.00),
				bone = 56604
			},
			disable = { move = false, car = false, combat = false },
			usetime = 5000,
		}
	},

	['box_blarny_beer'] = { -- idea: Player uses item to show badge prop
		label = 'Case of Blarny Beer',
		weight = 3500,
		decay = true,
		--consume = 0,
		description = "Oh boy I love beer",
		client = {
			anim = {
				dict = 'anim@amb@clubhouse@tutorial@bkr_tut_ig3@',
				clip = 'machinic_loop_mechandplayer',
				flag = 3
			},
			prop = {
				model = 'v_ind_cfbox2', -- need badge props repo
				pos = vec3(-0.05, 0.8, -0.25),
				rot = vec3(0.00, 0.00, 0.00),
				bone = 56604
			},
			disable = { move = false, car = false, combat = false },
			usetime = 5000,
		}
	},

	['box_patriot_beer'] = { -- idea: Player uses item to show badge prop
		label = 'Case of Patriot Beer',
		weight = 3500,
		decay = true,
		--consume = 0,
		description = "Oh boy I love beer",
		client = {
			anim = {
				dict = 'anim@amb@clubhouse@tutorial@bkr_tut_ig3@',
				clip = 'machinic_loop_mechandplayer',
				flag = 3
			},
			prop = {
				model = 'v_ind_cfbox2', -- need badge props repo
				pos = vec3(-0.05, 0.8, -0.25),
				rot = vec3(0.00, 0.00, 0.00),
				bone = 56604
			},
			disable = { move = false, car = false, combat = false },
			usetime = 5000,
		}
	},

	['box_stronzo_beer'] = { -- idea: Player uses item to show badge prop
		label = 'Case of Stronzo Beer',
		weight = 3500,
		decay = true,
		--consume = 0,
		description = "Oh boy I love beer",
		client = {
			anim = {
				dict = 'anim@amb@clubhouse@tutorial@bkr_tut_ig3@',
				clip = 'machinic_loop_mechandplayer',
				flag = 3
			},
			prop = {
				model = 'v_ind_cfbox2', -- need badge props repo
				pos = vec3(-0.05, 0.8, -0.25),
				rot = vec3(0.00, 0.00, 0.00),
				bone = 56604
			},
			disable = { move = false, car = false, combat = false },
			usetime = 5000,
		}
	},

	['box_bourgeoix_liquor'] = { -- idea: Player uses item to show badge prop
		label = 'Case of Bourgeoix Cognac',
		weight = 3500,
		decay = true,
		--consume = 0,
		description = "Oh boy I love liquor",
		client = {
			anim = {
				dict = 'anim@amb@clubhouse@tutorial@bkr_tut_ig3@',
				clip = 'machinic_loop_mechandplayer',
				flag = 3
			},
			prop = {
				model = 'v_ind_cfbox2', -- need badge props repo
				pos = vec3(-0.05, 0.8, -0.25),
				rot = vec3(0.00, 0.00, 0.00),
				bone = 56604
			},
			disable = { move = false, car = false, combat = false },
			usetime = 5000,
		}
	},

	['box_cariaque_liquor'] = { -- idea: Player uses item to show badge prop
		label = 'Case of Cariaque Bourbon',
		weight = 3500,
		decay = true,
		--consume = 0,
		description = "Oh boy I love liquor",
		client = {
			anim = {
				dict = 'anim@amb@clubhouse@tutorial@bkr_tut_ig3@',
				clip = 'machinic_loop_mechandplayer',
				flag = 3
			},
			prop = {
				model = 'v_ind_cfbox2', -- need badge props repo
				pos = vec3(-0.05, 0.8, -0.25),
				rot = vec3(0.00, 0.00, 0.00),
				bone = 56604
			},
			disable = { move = false, car = false, combat = false },
			usetime = 5000,
		}
	},

	['box_bleuterd_liquor'] = { -- idea: Player uses item to show badge prop
		label = 'Case of Bleuter\'d Champagne',
		weight = 3500,
		decay = true,
		--consume = 0,
		description = "Oh boy I love liquor",
		client = {
			anim = {
				dict = 'anim@amb@clubhouse@tutorial@bkr_tut_ig3@',
				clip = 'machinic_loop_mechandplayer',
				flag = 3
			},
			prop = {
				model = 'v_ind_cfbox2', -- need badge props repo
				pos = vec3(-0.05, 0.8, -0.25),
				rot = vec3(0.00, 0.00, 0.00),
				bone = 56604
			},
			disable = { move = false, car = false, combat = false },
			usetime = 5000,
		}
	},

	['box_ragga_liquor'] = { -- idea: Player uses item to show badge prop
		label = 'Case of Ragga Rum',
		weight = 3500,
		decay = true,
		--consume = 0,
		description = "Oh boy I love liquor",
		client = {
			anim = {
				dict = 'anim@amb@clubhouse@tutorial@bkr_tut_ig3@',
				clip = 'machinic_loop_mechandplayer',
				flag = 3
			},
			prop = {
				model = 'v_ind_cfbox2', -- need badge props repo
				pos = vec3(-0.05, 0.8, -0.25),
				rot = vec3(0.00, 0.00, 0.00),
				bone = 56604
			},
			disable = { move = false, car = false, combat = false },
			usetime = 5000,
		}
	},

	['box_tequilya_liquor'] = { -- idea: Player uses item to show badge prop
		label = 'Case of Tequilya Tequila',
		weight = 3500,
		decay = true,
		--consume = 0,
		description = "Oh boy I love liquor",
		client = {
			anim = {
				dict = 'anim@amb@clubhouse@tutorial@bkr_tut_ig3@',
				clip = 'machinic_loop_mechandplayer',
				flag = 3
			},
			prop = {
				model = 'v_ind_cfbox2', -- need badge props repo
				pos = vec3(-0.05, 0.8, -0.25),
				rot = vec3(0.00, 0.00, 0.00),
				bone = 56604
			},
			disable = { move = false, car = false, combat = false },
			usetime = 5000,
		}
	},

	['box_nogo_liquor'] = { -- idea: Player uses item to show badge prop
		label = 'Case of Nogo Vodka',
		weight = 3500,
		decay = true,
		--consume = 0,
		description = "Oh boy I love liquor",
		client = {
			anim = {
				dict = 'anim@amb@clubhouse@tutorial@bkr_tut_ig3@',
				clip = 'machinic_loop_mechandplayer',
				flag = 3
			},
			prop = {
				model = 'v_ind_cfbox2', -- need badge props repo
				pos = vec3(-0.05, 0.8, -0.25),
				rot = vec3(0.00, 0.00, 0.00),
				bone = 56604
			},
			disable = { move = false, car = false, combat = false },
			usetime = 5000,
		}
	},

	['box_mount_liquor'] = { -- idea: Player uses item to show badge prop
		label = 'Case of Mount Whiskey',
		weight = 3500,
		decay = true,
		--consume = 0,
		description = "Oh boy I love liquor",
		client = {
			anim = {
				dict = 'anim@amb@clubhouse@tutorial@bkr_tut_ig3@',
				clip = 'machinic_loop_mechandplayer',
				flag = 3
			},
			prop = {
				model = 'v_ind_cfbox2', -- need badge props repo
				pos = vec3(-0.05, 0.8, -0.25),
				rot = vec3(0.00, 0.00, 0.00),
				bone = 56604
			},
			disable = { move = false, car = false, combat = false },
			usetime = 5000,
		}
	},

	['box_richards_liquor'] = { -- idea: Player uses item to show badge prop
		label = 'Case of Richard\'s Whiskey',
		weight = 3500,
		decay = true,
		--consume = 0,
		description = "Oh boy I love liquor",
		client = {
			anim = {
				dict = 'anim@amb@clubhouse@tutorial@bkr_tut_ig3@',
				clip = 'machinic_loop_mechandplayer',
				flag = 3
			},
			prop = {
				model = 'v_ind_cfbox2', -- need badge props repo
				pos = vec3(-0.05, 0.8, -0.25),
				rot = vec3(0.00, 0.00, 0.00),
				bone = 56604
			},
			disable = { move = false, car = false, combat = false },
			usetime = 5000,
		}
	},

	["neonunicorn"] = {
		label = "Neon Unicorn",
		weight = 290,
		stack = true,
		close = true,
		description = "Vodka, blue curacao, pineapple, and lime liqueur.",
	},

	["chromekiss"] = {
		label = "Chrome Kiss",
		weight = 290,
		stack = true,
		close = true,
		description = "Whiskey, lime, vanilla syrup, and cranberries.",
	},

	["midnightvoltage"] = {
		label = "Midnight Voltage",
		weight = 290,
		stack = true,
		close = true,
		description = "Wine, lime liqueur, and eCola.",
	},

	["velvetdrink"] = {
		label = "Velvet 404",
		weight = 290,
		stack = true,
		close = true,
		description = "Vodka, vanilla, coffee, and hot chocolate.",
	},

	["neonunrise"] = {
		label = "Neon Sunrise",
		weight = 290,
		stack = true,
		close = true,
		description = "Orange, pineapple, grenadine, and lime.",
	},

	["digitaldream"] = {
		label = "Digital Dream",
		weight = 290,
		stack = true,
		close = true,
		description = "Carbonated water, pineapple, lime, and vanilla syrup.",
	},

	["chromeburger"] = {
		label = "Chrome Burger",
		degrade = 60 * 72,
		decay = true,
		weight = 300,
		stack = true,
		close = true,
		description = "Patty, bun, cheddar, and lettuce.",
	},

	["cheesyburgers"] = {
		label = "Unicorn Sliders",
		degrade = 60 * 72,
		decay = true,
		weight = 280,
		stack = true,
		close = true,
		description = "Sliders with cheddar and hollandaise.",
	},

	["loadedjalapenonachos"] = {
		label = "Loaded Data Chips",
		degrade = 60 * 72,
		decay = true,
		weight = 250,
		stack = true,
		close = true,
		description = "Potato chips with cheese sauce, jalapeños, and white sauce.",
	},

	["vibrantstreettacos"] = {
		label = "Neon Tacos",
		degrade = 60 * 72,
		decay = true,
		weight = 280,
		stack = true,
		close = true,
		description = "Chicken strips, tortillas, white sauce, and pickled onions.",
	},

	["boltburger"] = {
		label = "Bolt Burger",
		degrade = 60 * 72,
		decay = true,
		weight = 300,
		stack = true,
		close = true,
		description = "Patty, bun, cheddar, and cyber nuts.",
	},

	["cheesybaconjalapenofries"] = {
		label = "Loaded Bolts",
		degrade = 60 * 72,
		decay = true,
		weight = 250,
		stack = true,
		close = true,
		description = "Potato, cheese sauce, onion, and ribbon cable.",
	},

	["cybercoregel"] = {
		label = "Cybercore Gel",
		degrade = 60 * 72,
		weight = 290,
		stack = true,
		close = true,
		description = "Wine, epoxy putty, thermal paste, coffee beans, and cranberries.",
	},

	["mechanicalbloodpack"] = {
		label = "Mechanical Blood Pack",
		degrade = 60 * 72,
		weight = 290,
		stack = true,
		close = true,
		description = "CyberHeX oil drink, cyber oil, vodka, and orange.",
	},

	--- USABLES: Donut Boxes
	['box_donuts_six'] = { -- idea: Player uses item to show badge prop
		label = 'Box of Donuts',
		weight = 80,
		degrade = 60 * 72,
		stack = true,
		decay = true,
		description = "A box of donuts, dude",
		client = {
			anim = { dict = 'anim@heists@box_carry@', clip = 'idle', flag = 49 },
			prop = {
				model = 'prop_cs_box_step', -- need badge props repo
				pos = vec3(0.010, -0.100, -0.159),
				rot = vec3(20.000, 0.000, 0.000),
				bone = 28422
			},
			disable = { move = false, car = false, combat = false },
			usetime = 5000,
		}
	},

	['box_donuts_twelve'] = { -- idea: Player uses item to show badge prop
		label = 'Box of Donuts',
		weight = 120,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		description = "A box of donuts, dude",
		client = {
			anim = { dict = 'anim@heists@box_carry@', clip = 'idle', flag = 49 },
			prop = {
				model = 'prop_cs_box_step', -- need badge props repo
				pos = vec3(0.010, -0.100, -0.159),
				rot = vec3(20.000, 0.000, 0.000),
				bone = 28422
			},
			disable = { move = false, car = false, combat = false },
			usetime = 5000,
		}
	},

	--- USABLES: Pizza Boxes

	['box_pizza_chs'] = { -- idea: Player uses item to show badge prop
		label = 'Box of Cheese Pizza',
		weight = 100,
		degrade = 60 * 72,
		decay = true,
		--consume = 0,
		description = "A box of cheesy goodness, my guy",
		client = {
			anim = { dict = 'anim@heists@box_carry@', clip = 'idle', flag = 49 },
			prop = {
				model = 'bzzz_pizzahut_box_a', -- need badge props repo
				pos = vec3(0.010, -0.100, -0.159),
				rot = vec3(20.000, 0.000, 0.000),
				bone = 28422
			},
			disable = { move = false, car = false, combat = false },
			usetime = 5000,
		}
	},

	['box_pizza_pep'] = { -- idea: Player uses item to show badge prop
		label = 'Box of Pepperoni Pizza',
		weight = 100,
		degrade = 60 * 72,
		decay = true,
		--consume = 0,
		description = "A box of cheesy goodness, my guy",
		client = {
			anim = { dict = 'anim@heists@box_carry@', clip = 'idle', flag = 49 },
			prop = {
				model = 'bzzz_pizzahut_box_a', -- need badge props repo
				pos = vec3(0.010, -0.100, -0.159),
				rot = vec3(20.000, 0.000, 0.000),
				bone = 28422
			},
			disable = { move = false, car = false, combat = false },
			usetime = 5000,
		}
	},

	['box_pizza_msh'] = { -- idea: Player uses item to show badge prop
		label = 'Box of Mushroom Pizza',
		weight = 100,
		degrade = 60 * 72,
		decay = true,
		--consume = 0,
		description = "A box of cheesy goodness, my guy",
		client = {
			anim = { dict = 'anim@heists@box_carry@', clip = 'idle', flag = 49 },
			prop = {
				model = 'bzzz_pizzahut_box_a', -- need badge props repo
				pos = vec3(0.010, -0.100, -0.159),
				rot = vec3(20.000, 0.000, 0.000),
				bone = 28422
			},
			disable = { move = false, car = false, combat = false },
			usetime = 5000,
		}
	},

	['box_pizza_mgt'] = { -- idea: Player uses item to show badge prop
		label = 'Box of Margherita Pizza',
		weight = 100,
		degrade = 60 * 72,
		decay = true,
		--consume = 0,
		description = "A box of cheesy goodness, my guy",
		client = {
			anim = { dict = 'anim@heists@box_carry@', clip = 'idle', flag = 49 },
			prop = {
				model = 'bzzz_pizzahut_box_a', -- need badge props repo
				pos = vec3(0.010, -0.100, -0.159),
				rot = vec3(20.000, 0.000, 0.000),
				bone = 28422
			},
			disable = { move = false, car = false, combat = false },
			usetime = 5000,
		}
	},

	['box_pizza_dmt'] = { -- idea: Player uses item to show badge prop
		label = 'Box of Double Meat Pizza',
		weight = 120,
		degrade = 60 * 72,
		decay = true,
		--consume = 0,
		description = "A box of cheesy goodness, my guy",
		client = {
			anim = { dict = 'anim@heists@box_carry@', clip = 'idle', flag = 49 },
			prop = {
				model = 'bzzz_pizzahut_box_a', -- need badge props repo
				pos = vec3(0.010, -0.100, -0.159),
				rot = vec3(20.000, 0.000, 0.000),
				bone = 28422
			},
			disable = { move = false, car = false, combat = false },
			usetime = 5000,
		}
	},

	--- MRE: Meal Ready to Eat

	['mre_1'] = {
		label = 'MRE-001',
		weight = 60,
		degrade = 60 * 72,
		decay = true,
		stack = false,
		close = false,
		description = "Contains: Meal, Side, Bread, Dessert",
	},

	['mre_2'] = {
		label = 'MRE-002',
		weight = 60,
		degrade = 60 * 72,
		decay = true,
		stack = false,
		close = false,
		description = "Contains: Meal, Side, Bread, Dessert",
	},

	['mre_3'] = {
		label = 'MRE-003',
		weight = 60,
		degrade = 60 * 72,
		decay = true,
		stack = false,
		close = false,
		description = "Contains: Meal, Side, Bread, Dessert",
	},

	['mre_4'] = {
		label = 'MRE-004',
		weight = 60,
		degrade = 60 * 72,
		decay = true,
		stack = false,
		close = false,
		description = "Contains: Meal, Side, Bread, Dessert",
	},

	['mre_5'] = {
		label = 'MRE-005',
		weight = 60,
		degrade = 60 * 72,
		decay = true,
		stack = false,
		close = false,
		description = "Contains: Meal, Side, Bread, Dessert",
	},

	-- Main meals
	['mre_chilimac'] = {
		label = 'MRE - Chili Mac',
		weight = 30,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Meal-ready-to-eat",
		client = {
			status = { hunger = 250000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'v_res_fa_tincorn',
				pos = vec3(-0.01, -0.01, 0.01),
				rot = vec3(1.0, 5.0, -182.5)
			},
			usetime = 7500,
		},
	},

	['mre_beefstew'] = {
		label = 'MRE - Beef Stew',
		weight = 30,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Meal-ready-to-eat",
		client = {
			status = { hunger = 250000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'v_res_fa_tincorn',
				pos = vec3(-0.01, -0.01, 0.01),
				rot = vec3(1.0, 5.0, -182.5)
			},
			usetime = 7500,
		},
	},

	['mre_chkenchilada'] = {
		label = 'MRE - Chkn Enchiladas',
		weight = 30,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Meal-ready-to-eat",
		client = {
			status = { hunger = 250000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'v_res_fa_tincorn',
				pos = vec3(-0.01, -0.01, 0.01),
				rot = vec3(1.0, 5.0, -182.5)
			},
			usetime = 7500,
		},
	},

	['mre_veggieomelet'] = {
		label = 'MRE - Veggie Omelet',
		weight = 30,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Meal-ready-to-eat",
		client = {
			status = { hunger = 250000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'v_res_fa_tincorn',
				pos = vec3(-0.01, -0.01, 0.01),
				rot = vec3(1.0, 5.0, -182.5)
			},
			usetime = 7500,
		},
	},

	['mre_chknking'] = {
		label = 'MRE - Chicken-a-la-king',
		weight = 30,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Meal-ready-to-eat",
		client = {
			status = { hunger = 250000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'v_res_fa_tincorn',
				pos = vec3(-0.01, -0.01, 0.01),
				rot = vec3(1.0, 5.0, -182.5)
			},
			usetime = 7500,
		},
	},

	-- Supp. food
	['mre_tmsoup'] = {
		label = 'MRE Tom. soup',
		weight = 25,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Standard military side soup",
		client = {
			status = { hunger = 250000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'v_res_fa_tintomsoup',
				pos = vec3(-0.01, -0.01, 0.01),
				rot = vec3(1.0, 5.0, -182.5)
			},
			usetime = 7500,
		},
	},

	['mre_corn'] = {
		label = 'MRE Canned Corn',
		weight = 20,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Standard military side dish",
		client = {
			status = { hunger = 250000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'v_res_fa_tincorn',
				pos = vec3(-0.01, -0.01, 0.01),
				rot = vec3(1.0, 5.0, -182.5)
			},
			usetime = 7500,
		},
	},

	['mre_bread'] = {
		label = 'MRE Bread',
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Standard military bread",
		client = {
			status = { hunger = 250000 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'v_res_fa_bread03',
				bone = 18905,
				pos = vec3(0.14, 0.03, 0.01),
				rot = vec3(85.0, 70.0, -203.0)
			},
			usetime = 7500,
		},
	},

	--- USABLES: Ammo Cases

	['box_ammo_rifle1'] = { -- idea: Player uses item to show badge prop
		label = 'Ammo Case: 5.56x45 (x120)',
		weight = 5,
		--consume = 0,
		description = "A case of stuff to make problems go away",
		client = {
			anim = {
				dict = 'anim@amb@clubhouse@tutorial@bkr_tut_ig3@',
				clip = 'machinic_loop_mechandplayer',
				flag = 3
			},
			prop = {
				model = 'prop_box_ammo02a', -- need badge props repo
				pos = vec3(0.0, 0.7, -0.40),
				rot = vec3(0.00, 0.00, 90.00),
				bone = 56604
			},
			disable = { move = false, car = false, combat = false },
			usetime = 5000,
		}
	},

	['box_ammo_rifle2'] = { -- idea: Player uses item to show badge prop
		label = 'Ammo Case: 7.62x39 (x120)',
		weight = 5,
		--consume = 0,
		description = "A case of stuff to make problems go away",
		client = {
			anim = {
				dict = 'anim@amb@clubhouse@tutorial@bkr_tut_ig3@',
				clip = 'machinic_loop_mechandplayer',
				flag = 3
			},
			prop = {
				model = 'prop_box_ammo02a', -- need badge props repo
				pos = vec3(0.0, 0.7, -0.40),
				rot = vec3(0.00, 0.00, 90.00),
				bone = 56604
			},
			disable = { move = false, car = false, combat = false },
			usetime = 5000,
		}
	},

	['box_ammo_shotgun'] = { -- idea: Player uses item to show badge prop
		label = 'Ammo Case: 12 Gauge (x60)',
		weight = 5,
		--consume = 0,
		description = "A case of stuff to make problems go away",
		client = {
			anim = {
				dict = 'anim@amb@clubhouse@tutorial@bkr_tut_ig3@',
				clip = 'machinic_loop_mechandplayer',
				flag = 3
			},
			prop = {
				model = 'prop_box_ammo02a', -- need badge props repo
				pos = vec3(0.0, 0.7, -0.40),
				rot = vec3(0.00, 0.00, 90.00),
				bone = 56604
			},
			disable = { move = false, car = false, combat = false },
			usetime = 5000,
		}
	},

	['box_ammo_sniper'] = { -- idea: Player uses item to show badge prop
		label = 'Ammo Case: 7.62x51 (x30)',
		weight = 5,
		--consume = 0,
		description = "A case of stuff to make problems go away",
		client = {
			anim = {
				dict = 'anim@amb@clubhouse@tutorial@bkr_tut_ig3@',
				clip = 'machinic_loop_mechandplayer',
				flag = 3
			},
			prop = {
				model = 'prop_box_ammo02a', -- need badge props repo
				pos = vec3(0.0, 0.7, -0.40),
				rot = vec3(0.00, 0.00, 90.00),
				bone = 56604
			},
			disable = { move = false, car = false, combat = false },
			usetime = 5000,
		}
	},

	['box_ammo_22'] = {
		label = 'Ammo Case: 5.56x45 (x30)',
		weight = 5000,
		-- consume = 0,
		description = "A case of stuff to make problems go away",
		client = {
			anim = {
				dict = 'anim@amb@clubhouse@tutorial@bkr_tut_ig3@',
				clip = 'machinic_loop_mechandplayer',
				flag = 3
			},
			prop = {
				model = 'prop_box_ammo02a', -- need badge props repo
				pos = vec3(0.0, 0.7, -0.40),
				rot = vec3(0.00, 0.00, 90.00),
				bone = 56604
			},
			disable = { move = false, car = false, combat = false },
			usetime = 5000,
		}
	},

	['box_ammo_38'] = {
		label = 'Ammo Case: 7.62x39 (x30)',
		weight = 5000,
		-- consume = 0,
		description = "A case of stuff to make problems go away",
		client = {
			anim = {
				dict = 'anim@amb@clubhouse@tutorial@bkr_tut_ig3@',
				clip = 'machinic_loop_mechandplayer',
				flag = 3
			},
			prop = {
				model = 'prop_box_ammo02a', -- need badge props repo
				pos = vec3(0.0, 0.7, -0.40),
				rot = vec3(0.00, 0.00, 90.00),
				bone = 56604
			},
			disable = { move = false, car = false, combat = false },
			usetime = 5000,
		}
	},

	['box_ammo_44'] = {
		label = 'Ammo Case: 12 Gauge (x30)',
		weight = 5000,
		-- consume = 0,
		description = "A case of stuff to make problems go away",
		client = {
			anim = {
				dict = 'anim@amb@clubhouse@tutorial@bkr_tut_ig3@',
				clip = 'machinic_loop_mechandplayer',
				flag = 3
			},
			prop = {
				model = 'prop_box_ammo02a', -- need badge props repo
				pos = vec3(0.0, 0.7, -0.40),
				rot = vec3(0.00, 0.00, 90.00),
				bone = 56604
			},
			disable = { move = false, car = false, combat = false },
			usetime = 5000,
		}
	},

	['box_ammo_45'] = {
		label = 'Ammo Case: 7.62x51 (x30)',
		weight = 5000,
		-- consume = 0,
		description = "A case of stuff to make problems go away",
		client = {
			anim = {
				dict = 'anim@amb@clubhouse@tutorial@bkr_tut_ig3@',
				clip = 'machinic_loop_mechandplayer',
				flag = 3
			},
			prop = {
				model = 'prop_box_ammo02a', -- need badge props repo
				pos = vec3(0.0, 0.7, -0.40),
				rot = vec3(0.00, 0.00, 90.00),
				bone = 56604
			},
			disable = { move = false, car = false, combat = false },
			usetime = 5000,
		}
	},

	['box_ammo_50'] = {
		label = 'Ammo Case: 5.56x45 (x30)',
		weight = 5000,
		-- consume = 0,
		description = "A case of stuff to make problems go away",
		client = {
			anim = {
				dict = 'anim@amb@clubhouse@tutorial@bkr_tut_ig3@',
				clip = 'machinic_loop_mechandplayer',
				flag = 3
			},
			prop = {
				model = 'prop_box_ammo02a', -- need badge props repo
				pos = vec3(0.0, 0.7, -0.40),
				rot = vec3(0.00, 0.00, 90.00),
				bone = 56604
			},
			disable = { move = false, car = false, combat = false },
			usetime = 5000,
		}
	},

	['box_ammo_9'] = {
		label = 'Ammo Case: 7.62x39 (x30)',
		weight = 5000,
		-- consume = 0,
		description = "A case of stuff to make problems go away",
		client = {
			anim = {
				dict = 'anim@amb@clubhouse@tutorial@bkr_tut_ig3@',
				clip = 'machinic_loop_mechandplayer',
				flag = 3
			},
			prop = {
				model = 'prop_box_ammo02a', -- need badge props repo
				pos = vec3(0.0, 0.7, -0.40),
				rot = vec3(0.00, 0.00, 90.00),
				bone = 56604
			},
			disable = { move = false, car = false, combat = false },
			usetime = 5000,
		}
	},

	['box_ammo_556m'] = {
		label = 'Ammo Case: 5.56x45 (x60)',
		weight = 5000,
		-- consume = 0,
		description = "A case of stuff to make problems go away",
		client = {
			anim = {
				dict = 'anim@amb@clubhouse@tutorial@bkr_tut_ig3@',
				clip = 'machinic_loop_mechandplayer',
				flag = 3
			},
			prop = {
				model = 'prop_box_ammo02a', -- need badge props repo
				pos = vec3(0.0, 0.7, -0.40),
				rot = vec3(0.00, 0.00, 90.00),
				bone = 56604
			},
			disable = { move = false, car = false, combat = false },
			usetime = 5000,
		}
	},

	['box_ammo_762m'] = {
		label = 'Ammo Case: 7.62x39 (x60)',
		weight = 5000,
		-- consume = 0,
		description = "A case of stuff to make problems go away",
		client = {
			anim = {
				dict = 'anim@amb@clubhouse@tutorial@bkr_tut_ig3@',
				clip = 'machinic_loop_mechandplayer',
				flag = 3
			},
			prop = {
				model = 'prop_box_ammo02a', -- need badge props repo
				pos = vec3(0.0, 0.7, -0.40),
				rot = vec3(0.00, 0.00, 90.00),
				bone = 56604
			},
			disable = { move = false, car = false, combat = false },
			usetime = 5000,
		}
	},

	['box_ammo_12g'] = {
		label = 'Ammo Case: 12 Gauge (x30)',
		weight = 5000,
		-- consume = 0,
		description = "A case of stuff to make problems go away",
		client = {
			anim = {
				dict = 'anim@amb@clubhouse@tutorial@bkr_tut_ig3@',
				clip = 'machinic_loop_mechandplayer',
				flag = 3
			},
			prop = {
				model = 'prop_box_ammo02a', -- need badge props repo
				pos = vec3(0.0, 0.7, -0.40),
				rot = vec3(0.00, 0.00, 90.00),
				bone = 56604
			},
			disable = { move = false, car = false, combat = false },
			usetime = 5000,
		}
	},

	['box_ammo_76251m'] = {
		label = 'Ammo Case: 7.62x51 (x20)',
		weight = 5000,
		-- consume = 0,
		description = "A case of stuff to make problems go away",
		client = {
			anim = {
				dict = 'anim@amb@clubhouse@tutorial@bkr_tut_ig3@',
				clip = 'machinic_loop_mechandplayer',
				flag = 3
			},
			prop = {
				model = 'prop_box_ammo02a', -- need badge props repo
				pos = vec3(0.0, 0.7, -0.40),
				rot = vec3(0.00, 0.00, 90.00),
				bone = 56604
			},
			disable = { move = false, car = false, combat = false },
			usetime = 5000,
		}
	},

	---- CASINGS?

	["bulletcasings"] = {
		label = "Bullet Casings",
		weight = 200,
		stack = true,
		close = false,
		description = "Bullet Casings",
	},

	--- WEAPON ATTACHMENTS:

	["digicamo_attachment"] = {
		label = "Digital Camo",
		weight = 1000,
		stack = true,
		close = true,
		description = "A digital camo for a weapon",
	},

	["geocamo_attachment"] = {
		label = "Geometric Camo",
		weight = 1000,
		stack = true,
		close = true,
		description = "A geometric camo for a weapon",
	},

	["bellend_muzzle_brake"] = {
		label = "Bellend Muzzle Brake",
		weight = 1000,
		stack = true,
		close = true,
		description = "A muzzle brake for a weapon",
	},

	["zebracamo_attachment"] = {
		label = "Zebra Camo",
		weight = 1000,
		stack = true,
		close = true,
		description = "A zebra camo for a weapon",
	},

	["thermalscope_attachment"] = {
		label = "Thermal Scope",
		weight = 1000,
		stack = true,
		close = true,
		description = "A thermal scope for a weapon",
	},

	["advscope_attachment"] = {
		label = "Advanced Scope",
		weight = 1000,
		stack = true,
		close = true,
		description = "An advanced scope for a weapon",
	},

	["medscope_attachment"] = {
		label = "Medium Scope",
		weight = 1000,
		stack = true,
		close = true,
		description = "A medium scope for a weapon",
	},

	["fat_end_muzzle_brake"] = {
		label = "Fat End Muzzle Brake",
		weight = 1000,
		stack = true,
		close = true,
		description = "A muzzle brake for a weapon",
	},

	["suppressor_attachment"] = {
		label = "Suppressor",
		weight = 1000,
		stack = true,
		close = true,
		description = "A suppressor for a weapon",
	},

	["clip_attachment"] = {
		label = "Clip",
		weight = 1000,
		stack = true,
		close = true,
		description = "A clip for a weapon",
	},

	["holoscope_attachment"] = {
		label = "Holo Scope",
		weight = 1000,
		stack = true,
		close = true,
		description = "A holo scope for a weapon",
	},

	["tactical_muzzle_brake"] = {
		label = "Tactical Muzzle Brake",
		weight = 1000,
		stack = true,
		close = true,
		description = "A muzzle brakee for a weapon",
	},

	["luxuryfinish_attachment"] = {
		label = "Luxury Finish",
		weight = 1000,
		stack = true,
		close = true,
		description = "A luxury finish for a weapon",
	},

	["drum_attachment"] = {
		label = "Drum",
		weight = 1000,
		stack = true,
		close = true,
		description = "A drum for a weapon",
	},

	["grip_attachment"] = {
		label = "Grip",
		weight = 1000,
		stack = true,
		close = true,
		description = "A grip for a weapon",
	},

	["barrel_attachment"] = {
		label = "Barrel",
		weight = 1000,
		stack = true,
		close = true,
		description = "A barrel for a weapon",
	},

	["largescope_attachment"] = {
		label = "Large Scope",
		weight = 1000,
		stack = true,
		close = true,
		description = "A large scope for a weapon",
	},

	["nvscope_attachment"] = {
		label = "Night Vision Scope",
		weight = 1000,
		stack = true,
		close = true,
		description = "A night vision scope for a weapon",
	},

	["heavy_duty_muzzle_brake"] = {
		label = "HD Muzzle Brake",
		weight = 1000,
		stack = true,
		close = true,
		description = "A muzzle brake for a weapon",
	},

	["slanted_muzzle_brake"] = {
		label = "Slanted Muzzle Brake",
		weight = 1000,
		stack = true,
		close = true,
		description = "A muzzle brake for a weapon",
	},

	["smallscope_attachment"] = {
		label = "Small Scope",
		weight = 1000,
		stack = true,
		close = true,
		description = "A small scope for a weapon",
	},

	["split_end_muzzle_brake"] = {
		label = "Split End Muzzle Brake",
		weight = 1000,
		stack = true,
		close = true,
		description = "A muzzle brake for a weapon",
	},

	["flashlight_attachment"] = {
		label = "Flashlight",
		weight = 1000,
		stack = true,
		close = true,
		description = "A flashlight for a weapon",
	},

	["precision_muzzle_brake"] = {
		label = "Precision Muzzle Brake",
		weight = 1000,
		stack = true,
		close = true,
		description = "A muzzle brake for a weapon",
	},

	["squared_muzzle_brake"] = {
		label = "Squared Muzzle Brake",
		weight = 1000,
		stack = true,
		close = true,
		description = "A muzzle brake for a weapon",
	},

	["comp_attachment"] = {
		label = "Compensator",
		weight = 1000,
		stack = true,
		close = true,
		description = "A compensator for a weapon",
	},

	["flat_muzzle_brake"] = {
		label = "Flat Muzzle Brake",
		weight = 1000,
		stack = true,
		close = true,
		description = "A muzzle brake for a weapon",
	},

	["woodcamo_attachment"] = {
		label = "Woodland Camo",
		weight = 1000,
		stack = true,
		close = true,
		description = "A woodland camo for a weapon",
	},

	["brushcamo_attachment"] = {
		label = "Brushstroke Camo",
		weight = 1000,
		stack = true,
		close = true,
		description = "A brushstroke camo for a weapon",
	},

	["sessantacamo_attachment"] = {
		label = "Sessanta Nove Camo",
		weight = 1000,
		stack = true,
		close = true,
		description = "A sessanta nove camo for a weapon",
	},

	["perseuscamo_attachment"] = {
		label = "Perseus Camo",
		weight = 1000,
		stack = true,
		close = true,
		description = "A perseus camo for a weapon",
	},

	["leopardcamo_attachment"] = {
		label = "Leopard Camo",
		weight = 1000,
		stack = true,
		close = true,
		description = "A leopard camo for a weapon",
	},

	["boomcamo_attachment"] = {
		label = "Boom Camo",
		weight = 1000,
		stack = true,
		close = true,
		description = "A boom camo for a weapon",
	},

	["skullcamo_attachment"] = {
		label = "Skull Camo",
		weight = 1000,
		stack = true,
		close = true,
		description = "A skull camo for a weapon",
	},

	["patriotcamo_attachment"] = {
		label = "Patriot Camo",
		weight = 1000,
		stack = true,
		close = true,
		description = "A patriot camo for a weapon",
	},

	---- MINING ITEMS ----

	['pickaxe'] = {
		label = 'Pickaxe',
		weight = 325,
		stack = false,
		consume = 0.05,
		--degrade = 30, -- This is the time in minutes it takes for a pickaxe to degrade to 0
		decay = true -- This is a feature that deletes the item when durability reaches 0 (ox_inventory v2.31.0 or later)
	},

	['stone'] = {
		label = 'Stone',
		weight = 500,
		stack = true,
	},

	['raw_copper'] = {
		label = 'Raw Copper',
		weight = 400,
		stack = true,
		client = {
			image = "raw_copper.png",
		}
	},

	['raw_iron'] = {
		label = 'Raw Iron',
		weight = 400,
		stack = true,
	},

	['raw_steel'] = {
		label = 'Raw Steel',
		weight = 400,
		stack = true,
	},

	['raw_silver'] = {
		label = 'Raw Silver',
		weight = 400,
		stack = true,
	},

	['raw_gold'] = {
		label = 'Raw Gold',
		weight = 400,
		stack = true,
	},

	['raw_diamond'] = {
		label = 'Raw Diamond',
		weight = 200,
		stack = true,
	},

	['raw_emerald'] = {
		label = 'Raw Emerald',
		weight = 200,
		stack = true,
	},

	["copper"] = {
		label = "Copper",
		weight = 400,
		stack = true,
		close = false,
		description = "Nice piece of metal that you can probably use for something",
		client = {
			image = "copper.png",
		}
	},

	["iron"] = {
		label = "Iron",
		weight = 400,
		stack = true,
		close = false,
		description = "Handy piece of metal that you can probably use for something",
		client = {
			image = "iron.png",
		}
	},

	["steel"] = {
		label = "Steel",
		weight = 400,
		stack = true,
		close = false,
		description = "Nice piece of metal that you can probably use for something",
		client = {
			image = "steel.png",
		}
	},

	['silver'] = {
		label = 'Silver',
		weight = 400,
		stack = true,
	},

	['gold'] = {
		label = 'Gold',
		weight = 400,
		stack = true,
	},

	["diamond"] = {
		label = "Diamond",
		weight = 200,
		stack = true,
		close = true,
		description = "A diamond seems like the jackpot to me!",
		client = {
			image = "diamond.png",
		}
	},

	['emerald'] = {
		label = 'Emerald',
		weight = 200,
		stack = true,
		client = {
			image = "emerald.png",
		}
	},

	--- INVENTORY: Items
	["radiousb"] = {
		label = "Radio USB",
		weight = 100,
		stack = true,
		close = true,
		description = "Radio USB.",
	},

	["sprayremover"] = {
		label = "Spray Can Remover",
		weight = 100,
		stack = true,
		close = true,
		consume = 0,
		description = "Spray remover.",
		client = {
			export = 'moonlit-graffiti.usePaintItem',
		},
	},

	["spraycan"] = {
		label = "Spray Can",
		weight = 40,
		stack = true,
		close = true,
		consume = 0,
		description = "A spray can.",
		client = {
			export = 'moonlit-graffiti.usePaintItem',
		},
	},

	["toolbox"] = {
		label = "Toolbox",
		weight = 1000,
		stack = false,
		close = false,
		consume = 0,
		description = "An interactive toolbox",
		client = {
			event = 'qb-toolbox:client:placeToolbox'
		}
	},

	["foodbox"] = {
		label = "Insulated Food Box",
		weight = 400,
		stack = false,
		close = false,
		consume = 0,
		description = "An insulated box that keeps food and ingredients fresh while they stay inside.",
	},

	["weldertool"] = {
		label = "Welder Torch",
		weight = 85,
		stack = true,
		close = true,
		description = "A welder tool.",
	},

	['spray'] = {
		label = 'Spray',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},
	['spray_remover'] = {
		label = 'Spray Remover',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	["syphoningkit"] = {
		label = "Syphoning Kit",
		weight = 400,
		stack = true,
		close = false,
		description = "A syphoning kit.",
	},

	["jerrycan"] = {
		label = "Jerry Can",
		weight = 1000,
		stack = false,
		close = false,
		description = "I'd keep one handy if I were you..",
	},

	["chocflowers"] = {
		label = "Chocolate Flowers",
		weight = 200,
		stack = true,
		degrade = 60 * 72,
		decay = true,
		close = true,
		consume = 0,
		description = "Just some chocolate flowers..",
		client = {
			anim = { dict = 'hold_flowers@dad', clip = 'hold_flowers_clip', flag = 49 },
			prop = {
				model = 'pata_freevalentinesday3', -- need badge props repo
				pos = vec3(-0.0100, 0.0300, -0.1700),
				rot = vec3(-6.0697, 60.1852, 3.4934),
				bone = 28422
			},
			disable = { move = false, car = false, combat = false },
			usetime = 12000,
		}
	},

	["umbrella"] = {
		label = "Umbrella",
		weight = 200,
		stack = true,
		close = true,
		description = "Umbrella, just in case..",
	},

	["pacific_blueprints"] = {
		label = "Comic Book",
		weight = 5,
		stack = true,
		close = true,
		description = "Comic Book.",
	},

	["hunting_guide"] = {
		label = "Hunting Guide",
		weight = 5,
		stack = true,
		close = true,
		description = "Hunting Guide.",
	},

	["burgershot_menu"] = {
		label = "Burgershot Menu",
		weight = 5,
		stack = true,
		close = true,
		description = "Burgershot Menu.",
	},

    ["spa_menu"] = {	 			
	label = "Spa Menu",
	weight = 5,
	stack = true,
	close = true,
	description = "Spa Menu.",
    },	

	["bahamamamas_menu"] = {
		label = "Bahama Mamas Menu",
		weight = 5,
		stack = true,
		close = true,
		description = "Bahama Mamas Menu.",
	},

	["doppler_menu"] = {
		label = "Doppler Menu",
		weight = 5,
		stack = true,
		close = true,
		description = "Doppler Menu.",
	},

	["moonlit_guidebook"] = {
		label = "Moonlit Guidebook",
		weight = 5,
		stack = true,
		close = true,
		description = "Grab Page At Bottom Of Book To Flip Through",
	},

	-- Doppler Ingredients
	["tortilla_chips"] = {
		label = "Tortilla Chips",
		weight = 100,
		stack = true,
		close = true,
		description = "Crispy tortilla chips for nachos",
		client = {
			image = "tortilla_chips.png",
		}
	},

	["sausage"] = {
		label = "Sausage",
		weight = 150,
		stack = true,
		close = true,
		description = "Fresh sausage for hot dogs",
		client = {
			image = "sausage.png",
		}
	},

	["chicken_wings"] = {
		label = "Chicken Wings",
		weight = 200,
		stack = true,
		close = true,
		description = "Fresh chicken wings",
		client = {
			image = "chicken_wings.png",
		}
	},

	["buffalo_sauce"] = {
		label = "Buffalo Sauce",
		weight = 20,
		stack = true,
		close = true,
		description = "Spicy buffalo sauce",
		client = {
			image = "buffalo_sauce.png",
		}
	},

	["jalapenos"] = {
		label = "Jalapeños",
		weight = 5,
		stack = true,
		close = true,
		description = "Fresh sliced jalapeño peppers",
		client = {
			image = "jalapenos.png",
		}
	},

	["ranch"] = {
		label = "Ranch Dressing",
		weight = 15,
		stack = true,
		close = true,
		description = "Cool ranch for dipping",
		client = {
			image = "ranch.png",
		}
	},

	["popcorn_kernels"] = {
		label = "Popcorn Kernels",
		weight = 15,
		stack = true,
		close = true,
		description = "Raw popcorn kernels",
		client = {
			image = "popcorn_kernels.png",
		}
	},

	["caramel"] = {
		label = "Caramel",
		weight = 10,
		stack = true,
		close = true,
		description = "Sweet caramel sauce",
		client = {
			image = "caramel.png",
		}
	},

	["afterlite_menu"] = {
		label = "Afterlite Menu",
		weight = 5,
		stack = true,
		close = true,
		description = "Afterlite Menu.",
	},

	["yellowpunk_menu"] = {
		label = "Yellowpunk Menu",
		weight = 5,
		stack = true,
		close = true,
		description = "Yellowpunk Menu.",
	},

	["greenleaf_menu"] = {
		label = "Greenleaf Menu",
		weight = 5,
		stack = true,
		close = true,
		description = "Greenleaf Menu.",
	},

	["uwu_menu"] = {
		label = "Uwu Cafe Menu",
		weight = 5,
		stack = true,
		close = true,
		description = "Uwu Cafe Menu.",
	},

	["byte_menu"] = {
		label = "Niche Byte Apex Menu",
		weight = 5,
		stack = true,
		close = true,
		description = "Niche Byte Apex Menu.",
	},


	["pillbox_menu"] = {
		label = "Pillbox Insurance Menu",
		weight = 5,
		stack = true,
		close = true,
		description = "Pillbox Menu.",
	},

	["castones_menu"] = {
		label = "Castones Menu",
		weight = 5,
		stack = true,
		close = true,
		description = "Castone's Menu.",
	},

	["taco_menu"] = {
		label = "Taco Menu",
		weight = 5,
		stack = true,
		close = true,
		description = "Taco Menu.",
	},

	["lux_menu"] = {
		label = "Luxe Menu",
		weight = 5,
		stack = true,
		close = true,
		description = "Luxe Menu.",
	},

	["unicorn_menu"] = {
		label = "Vanilla Unicorn Menu",
		weight = 5,
		stack = true,
		close = true,
		description = "Vanilla Unicorn drink menu.",
	},

	["highnotes_menu"] = {
		label = "High Notes Menu",
		weight = 5,
		stack = true,
		close = true,
		description = "High Notes Menu.",
	},

	["weed_booklet"] = {
		label = "Weed Booklet",
		weight = 5,
		stack = true,
		close = true,
		description = "Weed Booklet.",
	},

	["getwell1"] = {
		label = "Get Well Card",
		weight = 5,
		stack = true,
		close = true,
		description = "You can give this to a friend!",
	},

	["birthday_cardsao"] = {
		label = "Birthday Card",
		weight = 5,
		stack = true,
		close = true,
		description = "Birthday Card!",
	},

	['teddy'] = {
		label = 'Teddy',
		weight = 10,
		stack = true,
		close = true,
		consume = 0,
		description = "You can give this to a friend!",
		client = {
			anim = { dict = 'anim@male_bskball_hold', clip = 'bskball_hold_clip' },
			prop = {
				model = 'v_club_vu_bear',
				pos = vec3(-0.01, -0.06, 0.10),
				rot = vec3(0.0, 90.0, 60.2),

			},
			usetime = 7500,
		}
	},

	["ciggie"] = {
		label = "Ciggie",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["1797coin"] = {
		label = "1797 Coin",
		weight = 100,
		stack = true,
		close = true,
		description = "You could probably get a pretty penny for this",
	},

	["goldring"] = {
		label = "Golden Ring",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["diamondring"] = {
		label = "Diamond Ring",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["engagementring"] = {
		label = "Engagement Ring (Red)",
		weight = 200,
		stack = true,
		close = true,
		consume = 0,
		description = "Use it near the one you love to propose.",
		server = {
			export = 'moonlit-marriage.useItem',
		},
	},

	["weddingring"] = {
		label = "Wedding Ring",
		weight = 600,
		stack = true,
		close = true,
		consume = 0,
		description = "It's the real deal!",
		server = {
			export = 'moonlit-marriage.useItem',
		},
	},

	-- moonlit-marriage
	["marriage_certificate"] = {
		label = "Marriage Certificate",
		weight = 200,
		stack = false,
		close = true,
		consume = 0,
		description = "An official marriage certificate.",
		server = {
			export = 'moonlit-marriage.useItem',
		},
	},

	["wedding_bouquet"] = {
		label = "Wedding Bouquet",
		weight = 200,
		stack = false,
		close = true,
		consume = 0,
		description = "A beautiful bridal bouquet. Use to hold it, throw it for luck.",
		server = {
			export = 'moonlit-marriage.useItem',
		},
	},

	["wedding_invitation"] = {
		label = "Wedding Invitation",
		weight = 200,
		stack = false,
		close = true,
		consume = 0,
		description = "Your editable wedding invitation. Hand copies out to guests.",
		server = {
			export = 'moonlit-marriage.useItem',
		},
	},

	["wedding_invite"] = {
		label = "Wedding Invite",
		weight = 200,
		stack = false,
		close = true,
		consume = 0,
		description = "You're invited to a wedding!",
		server = {
			export = 'moonlit-marriage.useItem',
		},
	},

	["golddiamondring"] = {
		label = "Gold Diamond Ring",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["irontrash"] = {
		label = "Iron Trash",
		weight = 200,
		stack = true,
		close = false,
		description = "Trashed Iron",
	},

	["gold_coin"] = {
		label = "Gold Coin",
		weight = 20,
		stack = true,
		close = false,
		description = "",
	},

	["goldennugget"] = {
		label = "The Mojave Nugget",
		weight = 200,
		stack = true,
		close = false,
		description = "This seems valuable, hmm",
	},

	["plastic"] = {
		label = "Plastic",
		weight = 1,
		stack = true,
		close = false,
		description = "RECYCLE! - Greta Thunberg 2019",
		client = {
			image = "plastic.png",
		}
	},

	["boombox"] = {
		label = "Boombox",
		weight = 10,
		stack = true,
		close = true,
		description = "You can get groovy with this!",
		consume = 0,
		server = {
			export = 'moonlit-boombox.useBoombox'
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["goldcoin"] = {
		label = "Gold coin",
		weight = 200,
		stack = true,
		close = false,
		description = "o.O GOLD!",
	},

	["cryptostick"] = {
		label = "Crypto Stick",
		weight = 50,
		stack = true,
	},

	["brokenknife"] = {
		label = "Broken Knife",
		weight = 200,
		stack = true,
		close = false,
		description = "Rusted Knife",
	},

	["rubyring"] = {
		label = "Ruby Ring",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["bottlecap"] = {
		label = "Bottle Cap",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["antiquecoin"] = {
		label = "Antique Coin",
		weight = 200,
		stack = true,
		close = false,
		description = "This seems old...",
	},

	["treasure_box"] = {
		label = "Treasure Box",
		weight = 10000,
		stack = false,
		close = true,
		description = "",
	},

	["toycar"] = {
		label = "Toy Car",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["treasurekey"] = {
		label = "Treasure key",
		weight = 200,
		stack = true,
		close = false,
		description = "A key? Maybe for treasure",
	},

	["camera"] = {
		label = "Camera",
		weight = 400,
		stack = true,
		close = true,
		description = "Camera to take pretty pictures.",
	},

	['ghostcam'] = {
		label = 'Ghost Camera',
		weight = 400,
		stack = true,
		close = true,
		consume = 0,
		description = 'A camera for capturing spookies.',
		server = {
			export = 'moonlit-ghosthunting.ghostcam',
		},
	},

	['gopro'] = {
		label = 'ProGo',
		weight = 1,
		stack = true,
		close = true,
		description = 'A camera'
	},

	['cam_jammer'] = {
		label = 'Cam Jammer',
		weight = 200,
		stack = true,
		close = true,
		description = 'Cam Jammer'
	},

	["pdcamera"] = {
		label = "PD Camera",
		weight = 700,
		stack = true,
		close = true,
		description = "Camera for the police department.",
	},

	["fdcamera"] = {
		label = "FD Camera",
		weight = 400,
		stack = true,
		close = true,
		description = "Camera for the fire department.",
	},

	["sdcamera"] = {
		label = "SD Camera",
		weight = 400,
		stack = true,
		close = true,
		description = "Camera for the sheriff department.",
	},

	["gameboy"] = {
		label = "Gameboy",
		weight = 200,
		stack = true,
		close = true,
		description = "A working Gameboy.",
	},

	["diamond_ring"] = {
		label = "Diamond Ring",
		weight = 200,
		stack = true,
		close = true,
		description = "A diamond ring seems like the jackpot to me!",
		client = {
			image = "diamond_ring.png",
		}
	},

	["binoculars"] = {
		label = "Binoculars",
		weight = 600,
		stack = true,
		close = true,
		description = "Sneaky Breaky...",
	},

	["aluminum"] = {
		label = "Aluminium",
		weight = 1,
		stack = true,
		close = false,
		description = "Nice piece of metal that you can probably use for something",
		client = {
			image = "aluminum.png",
		}
	},

	["ancientcoin"] = {
		label = "Ancient Coin",
		weight = 200,
		stack = true,
		close = false,
		description = "This seems really old and unique.",
	},

	["rubber"] = {
		label = "Rubber",
		weight = 1,
		stack = true,
		close = false,
		description = "Rubber, I believe you can make your own rubber ducky with it :D",
		client = {
			image = "rubber.png",
		}
	},

	["walkstick"] = {
		label = "Walking Stick",
		weight = 1000,
		stack = true,
		close = true,
		description = "Walking stick for ya'll grannies out there.. HAHA",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["cane"] = {
		label = "Walking Stick",
		weight = 1000,
		stack = true,
		close = true,
		description = "Cane for ya'll grannies out there.. HAHA",
	},

	["staff"] = {
		label = "Staff",
		weight = 1000,
		stack = true,
		close = true,
		description = "Staff for ya'll grannies out there.. HAHA",
	},

	["cwnotepad"] = {
		label = "Note Pad",
		weight = 300,
		stack = true,
		close = true,
		allowArmed = true,
		description = "Use this to write notes",
	},

	["cwnote"] = {
		label = "Note",
		weight = 350,
		stack = true,
		close = true,
		allowArmed = true,
		description = "A note",
	},

	["notepad"] = {
		label = "Notepad",
		weight = 300,
		stack = false,
		close = true,
		consume = 0,
		allowArmed = false,
		description = "A spiral notepad. Use it to write or continue writing.",
		client = {
			export = "moonlit-notes.useNotepad",
		},
		buttons = {
			{
				label = "Place",
				action = function(slot)
					exports["moonlit-notes"]:placeFromSlot(slot)
				end,
			},
		},
	},

	["postit"] = {
		label = "Post-it Note",
		weight = 10,
		stack = true,
		close = true,
		consume = 0,
		allowArmed = false,
		description = "A sticky note for short messages.",
		client = {
			export = "moonlit-notes.usePostit",
		},
		buttons = {
			{
				label = "Place",
				action = function(slot)
					exports["moonlit-notes"]:placeFromSlot(slot)
				end,
			},
		},
	},

	["pen"] = {
		label = "Pen",
		weight = 10,
		stack = true,
		close = false,
		description = "A pen for writing notes.",
	},

	["certificate"] = {
		label = "Certificate",
		weight = 0,
		stack = true,
		close = true,
		description = "Certificate that proves you own certain stuff",
	},

	["corno"] = {
		label = "Corno",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["newscam"] = {
		label = "News Camera",
		weight = 2200,
		stack = false,
		close = true,
		description = "News Camera",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["videocam"] = {
		label = "Video Camera",
		weight = 2200,
		stack = false,
		close = true,
		description = "Video Camera for cinematic recording",
	},

	["rolex"] = {
		label = "Golden Watch",
		weight = 1500,
		stack = true,
		close = true,
		description = "A golden watch seems like the jackpot to me!",
	},

	["golden_pocket_watch"] = {
		label = "Golden Pocket Watch",
		weight = 500,
		stack = false,
		close = false,
		description = "",
	},

	["labkey"] = {
		label = "Key",
		weight = 500,
		stack = false,
		close = true,
		description = "Key for a lock...?",
	},

	["giftbox"] = {
		label = "Starter Gift Box",
		weight = 20,
		stack = false,
		close = true,
		description = "Oh boy a gift!",
		client = {
			-- export = 'qb-multicharacter.giftbox',
			anim = {
				dict = 'anim@amb@clubhouse@tutorial@bkr_tut_ig3@',
				clip = 'machinic_loop_mechandplayer',
				flag = 3
			},
			prop = {
				model = 'bzzz_prop_gift_purple', -- need badge props repo
				pos = vec3(-0.05, 0.8, -0.25),
				rot = vec3(0.00, 0.00, 0.00),
				bone = 56604
			},
			disable = { move = false, car = false, combat = false },
			usetime = 5000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["ww2relic"] = {
		label = "WW2 Relic",
		weight = 200,
		stack = true,
		close = false,
		description = "I rememeber this from history class.",
	},

	["housekeys"] = {
		label = "House Keys",
		weight = 200,
		stack = true,
		close = false,
		description = "Random House Keys",
	},

	["clubkeys"] = {
		label = "Club Keys",
		weight = 10,
		stack = true,
		close = false,
		description = "Nightclub Keys",
	},

	["kq_club_card"] = {
		label = "Nightclub Access Card",
		weight = 10,
		stack = true,
		close = false,
		description = "Nightclub Access Card",
	},

	["kq_club_keys"] = {
		label = "Nightclub Access Keys",
		weight = 10,
		stack = true,
		close = false,
		description = "Nightclub Access Keys",
	},

	["fertilizer_spray"] = {
		label = "Fertilizer",
		weight = 75,
		stack = false,
		close = true,
		description = "Used to Fertilize Plants",
	},

	["stickynote"] = {
		label = "Sticky note",
		weight = 0,
		stack = false,
		close = false,
		description = "Sometimes handy to remember something :)",
	},

	['rc-bandito'] = {
		label = 'RC Bandito',
		description = 'A remote controlled car',
		weight = 2000,
		stack = false,
	},

	["rentalpapers"] = {
		label = "Rental Papers",
		weight = 50,
		stack = false,
		close = false,
		description = "This car was taken out through car rental.",
	},

	["paper"] = {
		label = "Print paper",
		weight = 50,
		stack = true,
		close = true,
		description = "Printer Paper",
	},

	["trash_paper"] = {
		label = "Trash Paper",
		weight = 50,
		stack = true,
		close = true,
		description = "Trash Paper",
	},

	["doc"] = {
		label = "Document",
		weight = 50,
		stack = false,
		close = false,
		description = "Document",
		client = {
			export = "nkt-printer.doc"
		}
	},

	["latte-uwu"] = {
		label = "Latte",
		weight = 40,
		stack = true,
		close = true,
		description = "",
	},

	["cafe-uwu"] = {
		label = "Café",
		weight = 40,
		stack = true,
		close = true,
		description = "",
	},

	["square_yams"] = {
		label = "Ube",
		weight = 15,
		stack = true,
		close = true,
		description = "Purple ube / square yams for UwU Cafe.",
		client = {
			image = "square_yams.png",
		},
	},

	["seaweed"] = {
		label = "Seaweed / Nori",
		weight = 15,
		stack = true,
		close = true,
		description = "Dried nori seaweed sheets for sushi and cooking.",
		client = {
			image = "nori.png",
		},
	},

	["uwu_bowl"] = {
		label = "UwU Bowl",
		weight = 100,
		stack = true,
		close = true,
		description = "UwU Cafe serving bowl.",
		client = {
			image = "uwu_bowl.png",
		},
	},

	--- UWU CAFE MENU

	["uwu_ricebowl"] = {
		label = "Ava-cado Rice Bowl",
		weight = 400,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Rice, chicken, cucumber and soy sauce.",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			prop = {
				model = 'prop_cs_bowl_01b',
				pos = vec3(-0.03, 0.01, 0.05),
				rot = vec3(0.0, 0.0, -40.0)
			},
			usetime = 7500,
		},
	},

	["uwu_omurice"] = {
		label = "The Quiet-Purr Omurice",
		weight = 400,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Fluffy egg over ketchup fried rice.",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			prop = {
				model = 'prop_cs_bowl_01b',
				pos = vec3(-0.03, 0.01, 0.05),
				rot = vec3(0.0, 0.0, -40.0)
			},
			usetime = 7500,
		},
	},

	["uwu_dumplings"] = {
		label = "Heart to Heart Dumplings",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Handmade dumplings with soy sauce.",
		client = {
			status = { hunger = 55 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'dh_nuggets',
				pos = vec3(0.00, 0.01, -0.00),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 6000,
		},
	},

	["uwu_onigiri"] = {
		label = "Love-Note Onigiri Duo",
		weight = 250,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Two seaweed-wrapped rice balls with hoisin.",
		client = {
			status = { hunger = 35 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_cs_burger_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 5000,
		},
	},

	["uwu_empanada"] = {
		label = "Rising Resurgir Empanada",
		weight = 250,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Flaky pastry with guava and cream cheese.",
		client = {
			status = { hunger = 35 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_cs_burger_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 5000,
		},
	},

	["uwu_bestiebites"] = {
		label = "Bestie Bites",
		weight = 250,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Tempura broccoli and cheddar bites.",
		client = {
			status = { hunger = 35 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'dh_nuggets',
				pos = vec3(0.00, 0.01, -0.00),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 5000,
		},
	},

	["uwu_shortcake"] = {
		label = "Sweet-Whisper Shortcake",
		weight = 250,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Strawberry shortcake with whipped cream.",
		client = {
			status = { hunger = 30 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_cs_burger_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 5000,
		},
	},

	["uwu_flan"] = {
		label = "Caramel Purr-Flan",
		weight = 250,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Flan Napolitano with caramel.",
		client = {
			status = { hunger = 30 },
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			prop = {
				model = 'prop_cs_bowl_01b',
				pos = vec3(-0.03, 0.01, 0.05),
				rot = vec3(0.0, 0.0, -40.0)
			},
			usetime = 5000,
		},
	},

	["uwu_taiyaki"] = {
		label = "Gentle Brook Taiyaki",
		weight = 200,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Fish-shaped ube and cream cheese pastry.",
		client = {
			status = { hunger = 30 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'dh_nuggets',
				pos = vec3(0.00, 0.01, -0.00),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 5000,
		},
	},

	["uwu_cinnabytes"] = {
		label = "Minnie's Mini Cinnabytes",
		weight = 150,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Synthetic cinnamon bites. Should only be consumed by cyborgs.",
		client = {
			status = { hunger = 50 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'dh_nuggets',
				pos = vec3(0.00, 0.01, -0.00),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 5000,
		},
	},

	["uwu_nanonori"] = {
		label = "Nano-Nori Sushi Bites",
		weight = 150,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Synthetic sushi bites. Should only be consumed by cyborgs.",
		client = {
			status = { hunger = 50 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'dh_nuggets',
				pos = vec3(0.00, 0.01, -0.00),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 5000,
		},
	},

	["uwu_puppuccino"] = {
		label = "Pup-puccino / Kitty-puccino",
		weight = 150,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Whipped cream treat for your furry companion.",
		client = {
			status = { hunger = 10 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_c' },
			prop = {
				model = 'apa_prop_cs_plastic_cup_01',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 130.0)
			},
			usetime = 4000,
		},
	},

	["uwu_shrimpbites"] = {
		label = "Shrimp & Sweet Potato Bites",
		weight = 150,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Shrimp and ube bites for your furry companion.",
		client = {
			status = { hunger = 15 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'dh_nuggets',
				pos = vec3(0.00, 0.01, -0.00),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 4000,
		},
	},

	["uwu_horchata"] = {
		label = "Whisper-Warm Horchata",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Rice milk with cinnamon and vanilla.",
		client = {
			status = { thirst = 40 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_c' },
			prop = {
				model = 'apa_prop_cs_plastic_cup_01',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 130.0)
			},
			usetime = 5000,
		},
	},

	-- Buffed drinks: consumed through moonlit-consumables (no client.status here)
	["uwu_matchalatte"] = {
		label = "Meow-nerva's Matcha Latte",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Matcha latte with vanilla syrup.",
	},

	["uwu_hotcocoa"] = {
		label = "Silent-Hug Hot Cocoa",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Mexican hot chocolate with marshmallows.",
	},

	["uwu_coffee"] = {
		label = "UwU Coffee",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "House coffee with milk and sugar cubes.",
	},

	["uwu_beansberrybowl"] = {
		label = "Beans Berry Bowl",
		weight = 300,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Smoothie bowl with banana, blueberry, pistachio, and honey.",
		client = {
			status = { hunger = 40, thirst = 15 },
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			prop = {
				model = 'prop_cs_bowl_01b',
				pos = vec3(-0.03, 0.01, 0.05),
				rot = vec3(0.0, 0.0, -40.0)
			},
			usetime = 6000,
		},
	},

	["uwu_minniesalfredo"] = {
		label = "Minnies Warm Alfredo",
		weight = 400,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Warm fettuccine with mushroom, garlic, parmesan, and cream.",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			prop = {
				model = 'prop_cs_bowl_01b',
				pos = vec3(-0.03, 0.01, 0.05),
				rot = vec3(0.0, 0.0, -40.0)
			},
			usetime = 7500,
		},
	},

	["uwu_appletart"] = {
		label = "Golden Amber Apple Tart",
		weight = 250,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Buttery apple tart with cinnamon.",
		client = {
			status = { hunger = 30 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_cs_burger_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 5000,
		},
	},

	["uwu_savorywrap"] = {
		label = "Sweet-Soul Savory Wrap",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Chicken, avocado, lettuce, and tomato wrapped in a tortilla.",
		client = {
			status = { hunger = 55 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_taco_02',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 6000,
		},
	},

	["uwu_cucumberwater"] = {
		label = "Cucumber Water",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Chilled water with cucumber, lemon, and ice.",
		client = {
			status = { thirst = 40 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_c' },
			prop = {
				model = 'apa_prop_cs_plastic_cup_01',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 130.0)
			},
			usetime = 5000,
		},
	},

	["uwu_chamomile"] = {
		label = "Quiet Night Chamomile",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Warm milk with lavender powder and honey.",
		client = {
			status = { thirst = 35 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_c' },
			prop = {
				model = 'p_amb_coffeecup_01',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 5000,
		},
	},

	["uwu_applecider"] = {
		label = "Apple Cider",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Warm apple cider with cinnamon and honey.",
		client = {
			status = { thirst = 40 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_c' },
			prop = {
				model = 'p_amb_coffeecup_01',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 5000,
		},
	},

	["uwu_fizzyapplecider"] = {
		label = "Fizzy Apple Cider",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Sparkling apple cider with cinnamon and honey.",
		client = {
			status = { thirst = 40 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_c' },
			prop = {
				model = 'p_amb_coffeecup_01',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 5000,
		},
	},

	["steeltrash"] = {
		label = "Steel Trash",
		weight = 200,
		stack = true,
		close = false,
		description = "A steel can",
	},

	["trojan_usb"] = {
		label = "Trojan USB",
		weight = 30,
		stack = false,
		close = true,
		description = "Skimmer firmware on a stick. Limited data slots — use wisely.",
	},

	["labs_usb"] = {
		label = "USB Research",
		weight = 500,
		stack = true,
		close = true,
		description = "A USB filled with loads of complicated numbers and letters... Big brain stuff!",
	},

	["metaldetector"] = {
		label = "Metal Detector",
		weight = 2500,
		stack = true,
		close = true,
		description = "Maybe it can find things",
	},

	["metaltrash"] = {
		label = "Metal Trash",
		weight = 200,
		stack = true,
		close = false,
		description = "Trashed Metal",
	},

	["brokendetector"] = {
		label = "Broken Detector",
		weight = 200,
		stack = true,
		close = false,
		description = "A broken metal detector",
	},

	["goldchain"] = {
		label = "Golden Chain",
		weight = 300,
		stack = true,
		close = true,
		description = "A golden chain seems like the jackpot to me!",
		client = {
			image = "goldchain.png",
		}
	},

	["electronickit"] = {
		label = "Electronic Kit",
		weight = 100,
		stack = true,
		close = true,
		description =
		"If you've always wanted to build a robot you can maybe start here. Maybe you'll be the new Elon Musk?",
	},

	["bobbypin"] = {
		label = "Bobby Pin",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["lighter"] = {
		label = "Lighter",
		weight = 2,
		stack = true,
		close = true,
		description = "You can start a fire with this",
		server = {
			export = 'SmartFires.useCustomLighter'
		}
	},

	["aluminumcan"] = {
		label = "Aluminium Can",
		weight = 200,
		stack = true,
		close = false,
		description = "Aluminium Can",
	},

	["casino_member"] = {
		label = "Casino Membership",
		weight = 500,
		stack = false,
		close = false,
		description = "Diamond Casino Member Card",
	},

	["casinochips"] = {
		label = "Casino Chips",
		weight = 0,
		stack = true,
		close = false,
		description = "Chips For Casino Gambling",
	},

	["casino_vip"] = {
		label = "V.I.P Membership",
		weight = 500,
		stack = false,
		close = false,
		description = "Diamond Casino V.I.P Card",
	},

	["casino_beer"] = {
		label = "Casino Beer",
		weight = 0,
		stack = true,
		close = false,
		description = "Casino Beer",
	},

	["casino_burger"] = {
		label = "Casino Burger",
		degrade = 60 * 72,
		weight = 0,
		stack = true,
		close = false,
		description = "Casino Burger",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger' },
			prop = {
				model = 'prop_cs_burger_01',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 130.0)
			},
			usetime = 5000,
		}
	},

	["casino_chips"] = {
		label = "Casino Chips",
		weight = 0,
		stack = true,
		close = false,
		description = "Chips For Casino Gambling",
	},

	["casino_coffee"] = {
		label = "Casino Coffee",
		weight = 0,
		stack = true,
		close = false,
		description = "Casino Coffee",
		client = {
			status = { hunger = 40 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_b' },
			prop = {
				model = 'ng_proc_coffee_01a',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 0.0),
				bone = 28422,
			},
			usetime = 5000,
		}
	},

	["casino_donut"] = {
		label = "Casino Donut",
		degrade = 60 * 72,
		weight = 0,
		stack = true,
		close = false,
		description = "Casino Donut",
		client = {
			status = { hunger = 20 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'bzzz_foodpack_donut001',
				bone = 18905,
				pos = vec3(0.13, 0.050, 0.020),
				rot = vec3(-50.0, 100.0, 270.0)
			},
			usetime = 7500,
		}
	},

	["casino_coke"] = {
		label = "Casino eCola",
		weight = 0,
		stack = true,
		close = false,
		description = "Casino eCola",
		client = {
			status = { thirst = 40 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_ecola_can`, pos = vec3(0.01, 0.01, 0.06), rot = vec3(5.0, 5.0, -180.5) },
			usetime = 2500,
			notification = 'You quenched your thirst with cola'
		}
	},

	["casino_ego_chaser"] = {
		label = "Casino Ego Chaser",
		degrade = 60 * 72,
		weight = 0,
		stack = true,
		close = false,
		description = "Casino Ego Chaser",
		client = {
			status = { hunger = 20 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_choc_ego',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		}
	},

	["casino_luckypotion"] = {
		label = "Casino Lucky Potion",
		degrade = 60 * 72,
		weight = 0,
		stack = true,
		close = false,
		description = "Casino Lucky Potion",
		client = {
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'p_weed_bottle_s',
				pos = vec3(-0.01, 0.0, -0.02),
				rot = vec3(0.0, 0.0, -45.0)
			},
			usetime = 7500,
		}
	},

	["casino_psqs"] = {
		label = "Casino Ps & Qs",
		degrade = 60 * 72,
		weight = 0,
		stack = true,
		close = false,
		description = "Casino Ps & Qs",
		client = {
			status = { hunger = 10 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'mxc_vend_prop_item_candybar2',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		}
	},

	["casino_sandwitch"] = {
		label = "Casino Sandwich",
		degrade = 60 * 72,
		weight = 0,
		stack = true,
		close = false,
		description = "Casino Sandwich",
		client = {
			status = { hunger = 40 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_sandwich_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		}
	},

	["casino_sprite"] = {
		label = "Casino Sprunk",
		weight = 0,
		stack = true,
		close = false,
		description = "Casino Sprunk",
		client = {
			status = { thirst = 60 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'mxc_vend_prop_item_cansoda4',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 130.0)
			},
			usetime = 5000,
		}
	},

	["burriedtreasure"] = {
		label = "Burried treasure",
		weight = 200,
		stack = true,
		close = false,
		description = "Burried Treasure, woah",
	},

	["brokengameboy"] = {
		label = "Broken Gameboy",
		weight = 200,
		stack = true,
		close = false,
		description = "A Broken Gameboy",
	},

	["pocketwatch"] = {
		label = "Pocket Watch",
		weight = 200,
		stack = true,
		close = true,
		description = "A pocket watch",
	},

	["clump"] = {
		label = "Clump",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["goldbar"] = {
		label = "Gold Bar",
		weight = 80,
		stack = true,
		close = true,
		description = "Looks pretty expensive to me",
	},

	["1792coin"] = {
		label = "1792 Coin",
		weight = 100,
		stack = true,
		close = true,
		description = "This looks like it could be worth something!",
	},

	["glass"] = {
		label = "Glass",
		weight = 1,
		stack = true,
		close = false,
		description = "It is very fragile, watch out",
		client = {
			image = "glass.png",
		}
	},

	["casino_goldchip"] = {
		label = "Casino Chip",
		weight = 0,
		stack = true,
		close = false,
		description = "Diamond Casino Chip",
	},

	["meatbird"] = {
		label = "Bird Feather",
		weight = 100,
		stack = true,
		close = false,
		description = "Bird Feather",
	},

	["printerdocument"] = {
		label = "Document",
		weight = 500,
		stack = false,
		close = true,
		description = "A nice document",
	},

	["newsbmic"] = {
		label = "Boom Microphone",
		weight = 100,
		stack = false,
		close = true,
		description = "A Useable BoomMic",
	},

	["radioscanner"] = {
		label = "Radio Scanner",
		weight = 200,
		stack = true,
		close = true,
		description = "With this you can get some police alerts. Not 100% effective however",
	},

	["carradio"] = {
		label = "Car Radio",
		weight = 800,
		stack = false,
		close = true,
		description = "A portable car radio system",
		client = {
			export = "moonlit-carradio.useRadio"
		}
	},

	['dingus'] = {
		label = 'Dingus',
		weight = 6969,
		consume = 0,
		description = "Oh man, what a dingus, just Look at em",
		client = {
			anim = { dict = 'paper_1_rcm_alt1-8', clip = 'player_one_dual-8', flag = 49 },
			prop = {
				model = 'dingus', -- need badge props repo
				pos = vec3(0.13, 0.023, -0.04),
				rot = vec3(-90.0, -180.0, 300.0),
				bone = 28422
			},
			disable = { move = false, car = false, combat = false },
			usetime = 5000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['laptop'] = {
		label = 'Laptop',
		weight = 1,
		stack = false,
		close = true,
		description = 'Remember your incognito browser'
	},

	['fraudlaptop'] = {
		label = 'Fraud Laptop',
		weight = 1,
		stack = false,
		close = true,
		description = 'Fraudulent activities found on here...'
	},

	['decrypter'] = {
		label = 'Decrypter',
		weight = 1,
		stack = true,
		close = true,
		description = 'anonymous has nothing on you now'
	},

	['black_usb'] = {
		label = 'Black USB',
		weight = 1,
		stack = true,
		close = true,
		description = 'I am the one who knocks'
	},

	["photo"] = {
		label = "Saved Pic",
		weight = 1,
		stack = false,
		close = true,
		description = "Brand new picture saved!",
	},

	["firework1"] = {
		label = "2Brothers",
		weight = 1000,
		stack = true,
		close = true,
		description = "Fireworks",
	},

	["firework2"] = {
		label = "Poppelers",
		weight = 1000,
		stack = true,
		close = true,
		description = "Fireworks",
	},

	["firework3"] = {
		label = "WipeOut",
		weight = 1000,
		stack = true,
		close = true,
		description = "Fireworks",
	},

	["firework4"] = {
		label = "Weeping Willow",
		weight = 1000,
		stack = true,
		close = true,
		description = "Fireworks",
	},

	["fontain_4"] = {
		label = "Weeping Willow",
		weight = 1000,
		stack = true,
		close = true,
		description = "Fireworks",
	},

	["keeptablet"] = {
		label = "Adv tablet",
		weight = 2000,
		stack = false,
		close = true,
		description = "Expensive tablet",
	},

	["tablet"] = {
		label = "Tablet",
		weight = 400,
		stack = false,
		consume = 0,
		client = {
			event = "tablet:toggleOpen"
		}
	},

	["document"] = {
		label = "Document",
		weight = 100,
		stack = false,
		close = true,
		consume = 0,
		description = "An official printed document",
		client = {
			image = "printerdocument.png",
		},
	},

	["samsungphone"] = {
		label = "Samsung S10",
		weight = 1000,
		stack = true,
		close = true,
		description = "Ew... green texts",
	},

	["redphone"] = {
		label = "Red Satellite Phone",
		weight = 200,
		stack = true,
		close = false,
		description = "A communication device used to contact russian mafia, make sure you use this in an open space.",
	},

	["iphone"] = {
		label = "iPhone",
		weight = 1000,
		stack = true,
		close = true,
		description = "Very expensive phone",
	},

	["fitbit"] = {
		label = "Fitbit",
		weight = 500,
		stack = false,
		close = true,
		description = "I like fitbit",
	},

	["powerbank"] = {
		label = "Power Bank",
		weight = 50,
		stack = false,
		close = true,
		consume = 0,
		durability = true,
		description = "Portable charger for your phone and tablet. Holds one full charge.",
		client = {
			export = "moonlit-batteries.usePowerbank",
		},
	},

	["simcard"] = {
		label = "Sim Card",
		weight = 50,
		stack = true,
		close = true,
		description = "A sim card for your phone",
	},

	["greenphone"] = {
		label = "Green Satellite Phone",
		weight = 200,
		stack = true,
		close = false,
		description = "A communication device used to contact russian mafia, make sure you use this in an open space.",
	},

	["phone_dongle"] = {
		label = "Phone Dongle",
		weight = 50,
		stack = false,
	},

	['dongle'] = {
		label = 'USB Dongle',
		weight = 40,
		stack = false,
		close = true,
		description = ''
	},

	['golden_dongle'] = {
		label = 'Racing Dongle',
		weight = 40,
		stack = false,
		close = true,
		description = 'Golden Racing Dongle',
	},

	['vpn'] = {
		label = 'VPN',
		weight = 80,
		stack = true,
		close = false,
		description = 'I wonder whats available in other regions'
	},

	['transponder'] = {
		label = 'Transponder',
		weight = 30,
		stack = true,
		close = true,
		description = 'Stores and Sends data to key FOBS... this could be useful'
	},

	['hacking_device'] = {
		label = 'Hacking Device',
		weight = 30,
		stack = true,
		close = true,
		description = 'Marked for Police Seizure'
	},

	["pinger"] = {
		label = "Pinger",
		weight = 1000,
		stack = true,
		close = true,
		description = "With a pinger and your phone you can send out your location",
	},

	["phone"] = {
		label = "Phone",
		weight = 190,
		stack = false,
		consume = 0,
		client = {
			export = "lb-phone.UsePhoneItem",
			remove = function()
				TriggerEvent("lb-phone:itemRemoved")
			end,
			add = function()
				TriggerEvent("lb-phone:itemAdded")
			end
		}
	},

	["holodeck"] = {
		label = "Holodeck",
		weight = 200,
		stack = false,
		close = true,
		description = "Projects holographic voice uplinks on your arm.",
		client = {
			image = "holodeck.png",
		}
	},

	["hackerphone"] = {
		label = "root@hackerphone",
		weight = 500,
		stack = false,
		close = true,
		description = "They are always watching",
	},

	["trapphone"] = {
		label = "Trap Phone",
		weight = 170,
		stack = false,
		close = true,
		description = "Trap phone things",
	},

	["centralchip"] = {
		label = "Central Chip",
		weight = 180,
		stack = false,
		close = true,
		description = "Extremely dangerous in the wrong hands. Neural integrity degrades with use.",
	},

	["brokencentralchip"] = {
		label = "Broken Central Chip",
		weight = 180,
		stack = false,
		close = true,
		description = "Fried neural OS. Scorched circuits from cyber-psychosis overload or long-term wear.",
		client = {
			image = 'centralchip.png',
		},
	},

	["goldenphone"] = {
		label = "Golden Satellite Phone",
		weight = 200,
		stack = true,
		close = false,
		description = "A communication device used to contact russian mafia, make sure you use this in an open space.",
	},

	['clothing_bag'] = {
		label = 'Clothing Bag',
		weight = 3250,
		description = "For changing your outfit on the fly",
		stack = false,
		consume = 0,
		client = {
			event = 'moonlit-outfitbag:place'
		}
	},

	["skateboard"] = {
		label = "Skateboard",
		weight = 1,
		stack = false,
		close = true,
		description = "A strawberry skateboard",
	},

	["skateboard2"] = {
		label = "Skateboard",
		weight = 1,
		stack = false,
		close = true,
		description = "A chocolate skateboard",
	},

	['hoverboard'] = {
		label = 'Hoverboard',
		weight = 1000,
		stack = false,
		close = true,
		description = 'A hoverboard for tricks and stunts',
		client = {
			event = 'moonlit-hoverboards:use'
		},
	},

	['hoverboard_02'] = {
		label = 'Alien Hoverboard',
		weight = 1000,
		stack = false,
		close = true,
		description = 'A hoverboard for tricks and stunts',
		client = {
			event = 'moonlit-hoverboards:use'
		},
	},

	['hoverboard_03'] = {
		label = 'Hoverboard 03',
		weight = 1000,
		stack = false,
		close = true,
		description = 'A hoverboard for tricks and stunts',
		client = {
			event = 'moonlit-hoverboards:use'
		},
	},

	['hoverbomb'] = {
		label = 'Hoverbomb',
		weight = 1000,
		stack = false,
		close = true,
		description = 'A hoverboard for tricks and stunts',
		client = {
			event = 'moonlit-hoverboards:use'
		},
	},

	["newsmic"] = {
		label = "News Microphone",
		weight = 100,
		stack = false,
		close = true,
		description = "A microphone for the news",
	},

	["lawyerpass"] = {
		label = "Lawyer Pass",
		weight = 0,
		stack = false,
		close = false,
		description = "Pass exclusive to lawyers to show they can represent a suspect",
	},

	["brokenphone"] = {
		label = "Broken Phone",
		weight = 200,
		stack = true,
		close = false,
		description = "Broken Phone",
	},

	["moneybag"] = {
		label = "Money Bag",
		weight = 0,
		stack = false,
		close = true,
		description = "A bag with cash",
	},

	["head_brace"] = {
		label = "Head Brace",
		weight = 0,
		stack = true,
		close = true,
		description = "A Head Brace works every time",
	},

	--- STASH ITEMS

	['wallet'] = {
		label = 'Wallet',
		weight = 115,
		description = "If you lose this, you're gonna be sorry",
		client = {
			anim = { dict = 'missheistdockssetup1clipboard@idle_a', clip = 'idle_a', flag = 49 },
			prop = {
				model = 'prop_rolled_sock_02',
				pos = vec3(-0.14, -0.14, -0.08),
				rot = vec3(-50.0, -50.0, 0.0)
			},
			disable = { move = true, car = true, combat = true },
			usetime = 2500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	--- WEARABLES WITH STASH

	['backpack'] = {
		label = 'Backpack',
		weight = 220,
		stack = false,
		consume = 0,
	},

	--- COURT / JUDGE /LAWYER

	['lawyerid'] = {
		label = 'Bar License ID Card.',
		weight = 1,
		consume = 0,
		stack = false,
		close = true,
		description = nil
	},

	---

	--- NOT WORKING

	["goldbracelet"] = {
		label = "Gold Bracelet",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["10kgoldchain"] = {
		label = "10k Gold Chain",
		weight = 2000,
		stack = true,
		close = true,
		description = "10 carat golden chain",
		client = {
			image = "10kgoldchain.png",
		}
	},

	["backpack1"] = {
		label = "backpack1",
		weight = 15,
		stack = false,
		close = true,
		description = "Crossbody Brown Monogram"
	},
	["backpack2"] = {
		label = "backpack2",
		weight = 15,
		stack = false,
		close = true,
		description = "Crossbody Eclipse Monogram"
	},
	["duffle1"] = {
		label = "Duffle bag",
		weight = 15,
		stack = false,
		close = true,
		description = "A stylish duffle bag"
	},

	["briefcase"] = {
		label = "Briefcase",
		weight = 10,
		stack = false,
		close = true,
		description = "If you lose this, you're gonna be sorry",
		client = {
			anim = { dict = 'anim@heists@box_carry@', clip = 'idle', flag = 49 },
			prop = {
				model = 'prop_cash_case_01',
				pos = vec3(-0.14, -0.14, -0.08),
				rot = vec3(-50.0, -50.0, 0.0)
			},
			disable = { move = true, car = true, combat = true },
		},
		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["anklemonitor"] = {
		label = "Ankle Monitor",
		weight = 120,
		stack = true,
		close = true,
		description = "A monitor that can be used to track a person's location.",
	},

	["policepouches"] = {
		label = "Police Pouch",
		weight = 5,
		stack = false,
		close = true,
		description =
		"A pouch used by police officers to store and carry essential supplies such as handcuffs, pepper spray, and other tactical equipment."
	},
	["policepouches1"] = {
		label = "Police Pouch",
		weight = 5,
		stack = false,
		close = true,
		description = "A larger version of the police pouch used to store additional tactical gear and equipment."
	},

	["policenotepad"] = {
		label = "Police Notepad",
		weight = 100,
		stack = false,
		close = true,
		description = "A notepad used by police officers to write tickets."
	},

	["cone"] = {
		label = "cone",
	},

	['prop_cone_small'] = {
		label = 'Traffic cone',
		description = "Small traffic cone",
		prop = { `prop_mp_cone_02`, `prop_mp_cone_03`, `prop_roadcone02a`, `prop_roadcone02b`, `prop_roadcone02c` },
		vehiclesWillAvoid = true,
		weight = 1800,
		stack = true,
		close = true,
		allowArmed = false,
		client = {
			anim = { dict = "anim@mp_snowball", clip = "pickup_snowball" },
			disable = { move = true, car = true, combat = true },
			usetime = 900,
			cancel = true,
		},
		server = {
			export = 'itemcollection.use'
		}
	},
	['prop_cone_large'] = {
		label = 'Traffic cone',
		description = "Large traffic cone",
		prop = { `prop_mp_cone_01`, `prop_roadcone01a`, `prop_roadcone01b`, `prop_roadcone01c` },
		vehiclesWillAvoid = true,
		weight = 1800,
		stack = true,
		close = true,
		allowArmed = false,
		client = {
			anim = { dict = "anim@mp_snowball", clip = "pickup_snowball" },
			disable = { move = true, car = true, combat = true },
			usetime = 900,
			cancel = true,
		},
		server = {
			export = 'itemcollection.use'
		}
	},
	["prop_police_barrier"] = {
		label = 'Police barrier',
		description = "DO NOT CROSS POLICE DEPT.",
		prop = `prop_barrier_work05`,
		vehiclesWillAvoid = true,
		weight = 1800,
		stack = true,
		close = true,
		allowArmed = false,
		client = {
			anim = { dict = "anim@mp_snowball", clip = "pickup_snowball" },
			disable = { move = true, car = true, combat = true },
			usetime = 900,
			cancel = true,
		},
		server = {
			export = 'itemcollection.use'
		}
	},
	["prop_barrier_small"] = {
		label = 'Work barrier',
		description = "Small work barrier",
		prop = `prop_barrier_work01a`,
		vehiclesWillAvoid = true,
		weight = 1800,
		stack = true,
		close = true,
		allowArmed = false,
		client = {
			anim = { dict = "anim@mp_snowball", clip = "pickup_snowball" },
			disable = { move = true, car = true, combat = true },
			usetime = 900,
			cancel = true,
		},
		server = {
			export = 'itemcollection.use'
		}
	},
	["prop_barrier_medium"] = {
		label = 'Work barrier',
		description = "Medium work barrier",
		prop = `prop_barrier_work06a`,
		vehiclesWillAvoid = true,
		weight = 1800,
		stack = true,
		close = true,
		allowArmed = false,
		client = {
			anim = { dict = "anim@mp_snowball", clip = "pickup_snowball" },
			disable = { move = true, car = true, combat = true },
			usetime = 900,
			cancel = true,
		},
		server = {
			export = 'itemcollection.use'
		}
	},
	["prop_barrier_large"] = {
		label = 'Work barrier',
		description = "Large work barrier",
		prop = `prop_mp_barrier_02b`,
		vehiclesWillAvoid = true,
		weight = 1800,
		stack = true,
		close = true,
		allowArmed = false,
		client = {
			anim = { dict = "anim@mp_snowball", clip = "pickup_snowball" },
			disable = { move = true, car = true, combat = true },
			usetime = 900,
			cancel = true,
		},
		server = {
			export = 'itemcollection.use'
		}
	},
	["prop_worklight_large"] = {
		label = 'Worklight',
		description = "Large worklight",
		prop = `prop_worklight_03b`,
		vehiclesWillAvoid = true,
		weight = 1800,
		stack = true,
		close = true,
		allowArmed = false,
		client = {
			anim = { dict = "anim@mp_snowball", clip = "pickup_snowball" },
			disable = { move = true, car = true, combat = true },
			usetime = 900,
			cancel = true,
		},
		server = {
			export = 'itemcollection.use'
		}
	},
	["prop_worklight_small"] = {
		label = 'Worklight',
		description = "Small worklight",
		prop = `prop_worklight_02a`,
		vehiclesWillAvoid = true,
		weight = 1800,
		stack = true,
		close = true,
		allowArmed = false,
		client = {
			anim = { dict = "anim@mp_snowball", clip = "pickup_snowball" },
			disable = { move = true, car = true, combat = true },
			usetime = 900,
			cancel = true,
		},
		server = {
			export = 'itemcollection.use'
		}
	},

	["wheelclamp"] = {
		label = "Wheel Clamp",
		weight = 3000,
		stack = true,
		close = true,
		description = "Wheel Clamp.",
	},

	["clampkey"] = {
		label = "Clamp Key",
		weight = 10,
		stack = true,
		close = true,
		description = "A clamp key.",
	},

	["briefcaselockpicker"] = {
		label = "Briefcase Lockpicker",
		weight = 0.5,
		stack = true,
		close = true,
		description = "Briefcase Lockpicker"
	},

	["arm_bandage"] = {
		label = "Arm Bandage",
		weight = 0,
		stack = true,
		close = true,
		description = "A Arm Bandage works every time",
	},

	["leg_bandage"] = {
		label = "Leg Bandage",
		weight = 0,
		stack = true,
		close = true,
		description = "A Leg Bandage works every time",
	},

	["body_bandage"] = {
		label = "Body Bandage",
		weight = 0,
		stack = true,
		close = true,
		description = "A Body Bandage works every time",
	},

	--- OTHER POLICE STUFF

	["filled_evidence_bag"] = {
		label = "Filled Evidence Bag",
		weight = 200,
		stack = false,
		close = true,
		description = "A filled evidence bag to see who committed the crime >:(",
	},

	["empty_evidence_bag"] = {
		label = "Empty Evidence Bag",
		weight = 0,
		stack = true,
		close = false,
		description = "Used a lot to keep DNA from blood, casings, projectiles and more",
	},

	["police_stormram"] = {
		label = "Stormram",
		weight = 18000,
		stack = true,
		close = true,
		description = "A nice tool to break into doors",
	},

	['fingerprints'] = {
		label = 'Evidence',
		weight = 100,
		stack = false,
		close = true,
		description = 'A finger print collected at a crime scene.',
		client = {
			image = 'fingerprints.png',
		},
		consume = 0,
		metadata = {
			assailant = 'Unknown'
		},
	},

	--- FIREFIGHTER

	['watertank'] = {
		label = 'Water Tank',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},


	-- MEDICAL

	['crutch'] = {
		label = 'Crutch',
		weight = 165,
		stack = false,
		close = true,
	},

	['wheelchair'] = {
		label = 'Wheelchair',
		weight = 540,
		stack = false,
		close = true,
	},

	['iak_wheelchair'] = {
		label = 'Wheelchair',
		weight = 540,
		stack = false,
		close = true,
	},

	['cyberwheelchair'] = {
		label = 'Cyber Wheelchair',
		weight = 540,
		stack = false,
		close = true,
	},

	['hoverboard2'] = {
		label = 'Hoverboard',
		weight = 540,
		stack = false,
		close = true,
		description = 'A portable hoverboard you can place and pick up',
	},

	['medkit'] = {
		label = 'Medical Kit',
		weight = 1500,
		consume = 1,
		description = "For them big ouchies and shit",
	},

	["paramedicbag"] = {
		label = "Paramedic bag",
		weight = 5,
		stack = false,
		close = false,
		description = "A medical bag used by paramedics, containing essential supplies for emergency care.",
	},

	["firstaid"] = {
		label = "First Aid",
		weight = 2500,
		stack = true,
		close = true,
		description = "You can use this First Aid kit to get people back on their feet",
	},

	['medikit'] = { -- Make sure not already a medikit
		label = 'Medikit',
		weight = 165,
		stack = true,
		close = true,
	},

	['ecg'] = {
		label = 'ECG',
		weight = 200,
		stack = true,
		close = true,
		description =
		'Electrocardiography is an electrophysiological examination method of the heart where the hearts electrical activity is recorded by electrodes connected to an ECG device.',
	},

	['epi'] = {
		label = 'Epinephrine Injector',
		weight = 200,
		stack = true,
		close = false,
		description =
		'Epinephrine, also known as adrenaline, is both a neurotransmitter and a hormone. It plays an important role in your bodys fight-or-flight response.',
	},

	['tweezers'] = {
		label = 'Tweezers',
		weight = 2,
		stack = false,
		close = true,
		durability = true,
		consume = 0.2,
		decay = true,
	},

	['suturekit'] = {
		label = 'Suture Kit',
		weight = 15,
		stack = true,
		close = true,
	},

	['icepack'] = {
		label = 'Ice Pack',
		weight = 29,
		stack = true,
		close = true,
	},

	['burncream'] = {
		label = 'Burn Cream',
		weight = 19,
		stack = true,
		close = true,
	},

	['defib'] = {
		label = 'Defibrillator',
		weight = 225,
		stack = false,
		close = true,
	},

	['bodybag'] = {
		label = 'Body Bag',
		weight = 500,
		stack = true,
		close = true,
		description = 'Used by EMS to transport deceased individuals'
	},

	['sedative'] = {
		label = 'Sedative',
		weight = 15,
		stack = true,
		close = true,
	},

	['morphine30'] = {
		label = 'Morphine 30MG',
		weight = 2,
		stack = true,
		close = true,
	},

	['morphine15'] = {
		label = 'Morphine 15MG',
		weight = 2,
		stack = true,
		close = true,
	},

	['morphine10'] = {
		label = 'Morphine 10MG',
		weight = 2,
		stack = true,
		close = true,
	},

	['perc30'] = {
		label = 'Percocet 30MG',
		weight = 2,
		stack = true,
		close = true,
	},

	['perc10'] = {
		label = 'Percocet 10MG',
		weight = 2,
		stack = true,
		close = true,
	},

	['perc5'] = {
		label = 'Percocet 5MG',
		weight = 2,
		stack = true,
		close = true,
	},

	['vic10'] = {
		label = 'Vicodin 10MG',
		weight = 2,
		stack = true,
		close = true,
	},

	['vic5'] = {
		label = 'Vicodin 5MG',
		weight = 2,
		stack = true,
		close = true,
	},

	['recoveredbullet'] = {
		label = 'Recovered Bullet',
		weight = 1,
		stack = true,
		close = false,
	},

	-- WORKING

	['bandage'] = {
		label = 'Bandage',
		weight = 10,
		stack = true,
		client = {
			anim = { dict = 'missheistdockssetup1clipboard@idle_a', clip = 'idle_a', flag = 49 },
			prop = { model = `prop_rolled_sock_02`, pos = vec3(-0.14, -0.14, -0.08), rot = vec3(-50.0, -50.0, 0.0) },
			disable = { move = false, car = true, combat = true },
			usetime = 2500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['ifaks'] = {
		label = 'Ifaks',
		weight = 400,
		stack = true,
		client = {
			anim = { dict = 'missheistdockssetup1clipboard@idle_a', clip = 'idle_a', flag = 49 },
			prop = { model = `prop_rolled_sock_02`, pos = vec3(-0.14, -0.14, -0.08), rot = vec3(-50.0, -50.0, 0.0) },
			disable = { move = false, car = true, combat = true },
			usetime = 2500,
		}
	},

	['tourniquet'] = {
		label = 'Tourniquet',
		weight = 80,
		stack = true,
		close = true,
		description = ""
	},

	--- PRISON

	['wood'] = {
		label = 'Wood',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['metal'] = {
		label = 'Metal',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['rope'] = {
		label = 'Rope',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['grapplinghook'] = {
		label = 'Grappling Hook',
		weight = 800,
		stack = true,
		consume = 0,
		close = true,
		description = 'A hooked rope for climbing and rappelling.',
		client = {
			event = 'moonlit-ropes:client:useRope',
		}
	},

	['shovel'] = {
		label = 'Shovel',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['prison_plans'] = {
		label = 'Breakout Plans',
		weight = 10,
		stack = false,
		close = true,
	},

	['inmate_card'] = {
		label = 'Inmate Card',
		weight = 10,
		stack = false,
		close = true,
	},

	--- CAMPING

	['tent'] = {
		label = 'tent',
		weight = 250,
		stack = false,
		description = "You can use this!",
	},

	['firewood'] = {
		label = 'Firewood',
		weight = 250,
		stack = false,
		description = "You can use this!",
		client = {
			event = 'moonlit-hunting:useCampfire'
		}
	},

	['bbq1'] = {
		label = 'BBQ Pit',
		weight = 200,
		stack = false,
		description = 'A Sturdy BBQ Pit.',
	},

	['bbq2'] = {
		label = 'BBQ Pit',
		weight = 200,
		stack = false,
		description = 'A Sturdy BBQ Pit.',
	},

	['bbq3'] = {
		label = 'BBQ Pit',
		weight = 200,
		stack = false,
		description = 'A Sturdy BBQ Pit.',
	},

	['bbq4'] = {
		label = 'BBQ Pit',
		weight = 200,
		stack = false,
		description = 'A Sturdy BBQ Pit.',
	},

	['bbq5'] = {
		label = 'BBQ Pit',
		weight = 200,
		stack = false,
		description = 'A Sturdy BBQ Pit.',
	},

	['chair'] = {
		label = 'Chair',
		weight = 250,
		stack = false,
		description = "You can use this!",
	},

	--- HAIRTIE

	["scrunchie"] = {
		label = "Scrunchie",
		description = "Use this if your hair is getting in the way",
		weight = 10,
		stack = true,
		close = true,
		client = {
			event = "ember-extras:useScrunchie",
		}
	},

	--- HALLOWEEN


	['jackolantern'] = {
		label = 'Jackolantern',
		weight = 100,
		stack = false,
		description = "Trick or Treat!",
	},

	-- MORE INVENTORY ITEMS

	['drone'] = {
		label = 'Civilian Drone',
		weight = 800,
		stack = false,
		close = true,
		durability = true,
		description = "Dont use this to look in windows you sicko!",
		server = {
			export = 'moonlit-drones.useDrone',
		},
	},

	['drone2'] = {
		label = 'LEO Drone',
		weight = 800,
		stack = false,
		close = true,
		durability = true,
		description = "Can be used for surveillance and other purposes.",
		server = {
			export = 'moonlit-drones.useDrone',
		},
	},

	['cyberdrone'] = {
		label = 'Cyber Drone',
		weight = 400,
		stack = false,
		close = true,
		description = 'Your very own cybernetic companion',
		client = {
			event = 'cydroids:toggleProp',
			args = { item = 'cyberdrone' },
		},
	},

	['dronecharger'] = {
		label = 'Drone Charging Station',
		weight = 5000,
		stack = false,
		close = true,
		consume = 0,
		description = 'Place on the ground to charge your drone. Dock the drone and check progress at the station.',
		server = {
			export = 'moonlit-drones.useCharger',
		},
	},

	['cig_69brand'] = {
		label = 'Pack of 69Brand Smokes',
		weight = 250,
		stack = false,
		consume = 0.08,
		description = "Good for your lungs",
	},

	['cig_redwood'] = {
		label = 'Pack of Redwood Smokes',
		weight = 250,
		stack = false,
		consume = 0.08,
		description = "Good for your lungs",
	},

	['cig_debonaire'] = {
		label = 'Pack of Debonaire Smokes',
		weight = 250,
		stack = false,
		consume = 0.08,
		description = "Good for your lungs",
	},

	['parachute'] = {
		label = 'Parachute',
		weight = 8000,
		stack = false,
		client = {
			anim = { dict = 'clothingshirt', clip = 'try_shirt_positive_d' },
			usetime = 1500
		}
	},

	['cigar'] = {
		label = 'Cigar',
		weight = 115,
		description = "God you are going to look so fucking cool smoking this",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["cigbox"] = {
		label = "Cigarette Box",
		weight = 100,
		stack = true,
		close = true,
		description = "",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["cigarette"] = {
		label = "Cigarette",
		weight = 100,
		stack = true,
		close = true,
		description = "",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['garbage'] = {
		label = 'Garbage',
	},

	['paperbag'] = {
		label = 'Head Bag',
		weight = 30,
		stack = false,
		close = false,
		consume = 0
	},

	['valentinesbag'] = {
		label = 'Valentines Bag',
		weight = 1,
		stack = false,
		close = false,
		consume = 0
	},

	['identification'] = {
		label = 'Identification',
	},

	["weaponlicense"] = {
		label = "Weapon License",
		weight = 0,
		stack = false,
		close = true,
		description = "Weapon License",
	},

	['theory_test_tablet'] = {
		label = 'Theory Test Tablet',
		weight = 100,
		close = true,
		stack = false,
		client = {
			event = 'boii_rptests:cl:open_tablet',
			notification = 'You opened your government issued tablet.'
		}
	},

	['boat_licence'] = {
		label = 'Boating License',
		weight = 100,
		close = false,
		stack = false,
	},

	['plane_licence'] = {
		label = 'Pilot License',
		weight = 100,
		close = false,
		stack = false,
	},

	['helicopter_licence'] = {
		label = 'Helicopter License',
		weight = 100,
		close = false,
		stack = false,
	},

	["doc_paper"] = {
		label = "Weapon License Doc",
		weight = 0,
		stack = false,
		close = true,
		description = "Weapon License Doc",
	},

	["driver_license"] = {
		label = "Drivers License",
		weight = 0,
		stack = false,
		close = false,
		description = "License to show you can drive a vehicle",
	},

	["driverspermit"] = {
		label = "Drivers Permit",
		weight = 0,
		stack = false,
		close = true,
		description = "Go to cityhall to exchange for a license."
	},

	['panties'] = {
		label = 'Panties',
		weight = 10,
		consume = 0,
		description = 'A slightly used pair of panties.',
		client = {
			status = { thirst = -100000, stress = -25000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_cs_panties_02`, pos = vec3(0.03, 0.0, 0.02), rot = vec3(0.0, -13.5, -1.5) },
			usetime = 2500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	-- If you are below the mpchristmas3 update, change the prop to 'ba_prop_battle_vape_01'
	['vape'] = {
		label = 'Vape',
		weight = 200,
		description = "No flavor.. just smoke.",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['mini_vape'] = {
		label = 'Mini Vape',
		weight = 200,
		description = "No flavor.. just smoke.",
	},

	['waka_blueberry'] = {
		label = 'Vape (Blueberry)',
		weight = 115,
		description = "Mmm.. Blueberry Flavor!",
	},

	['waka_cherry'] = {
		label = 'Vape',
		weight = 115,
		description = "Mmm.. Cherry Flavor!",
	},

	['waka_grape'] = {
		label = 'Vape',
		weight = 115,
		description = "Mmm.. Grape Flavor!",
	},

	['waka_kiwi'] = {
		label = 'Vape',
		weight = 115,
		description = "Mmm.. Kiwi Flavor!",
	},

	['waka_mango'] = {
		label = 'Vape',
		weight = 115,
		description = "Mmm.. Mango Flavor!",
	},

	['waka_melon'] = {
		label = 'Vape',
		weight = 115,
		description = "Mmm.. Melon Flavor!",
	},

	['waka_strawberry'] = {
		label = 'Vape',
		weight = 115,
		description = "Mmm.. Strawberry Flavor!",
	},

	['waka_menthol'] = {
		label = 'Vape (Menthol)',
		weight = 115,
		description = "Mmm.. Menthol Flavor!",
	},

	['armour'] = {
		label = 'Bulletproof Vest',
		weight = 3000,
		stack = true,
		client = {
			anim = { dict = 'clothingshirt', clip = 'try_shirt_positive_d' },
			usetime = 3500
		}
	},

	['lightarmor'] = {
		label = 'Light Ballistic Vest',
		weight = 2000,
		stack = false,
		client = {
			image = "armor_l1.png",
			anim = { dict = 'clothingshirt', clip = 'try_shirt_positive_d' },
			usetime = 3500
		}
	},

	['mediumarmor'] = {
		label = 'Medium Ballistic Vest',
		weight = 2500,
		stack = false,
		client = {
			image = "armor_l2.png",
			anim = { dict = 'clothingshirt', clip = 'try_shirt_positive_d' },
			usetime = 3500
		}
	},

	['higharmor'] = {
		label = 'Heavy Ballistic Vest',
		weight = 3000,
		stack = false,
		client = {
			image = "armor_l3.png",
			anim = { dict = 'clothingshirt', clip = 'try_shirt_positive_d' },
			usetime = 3500
		}
	},

	["armor"] = {
		label = "Armor",
		weight = 5000,
		stack = true,
		close = true,
		description = "Some protection won't hurt... right?",
	},

	["heavyarmor"] = {
		label = "Heavy Armor",
		weight = 5000,
		stack = true,
		close = true,
		description = "Some protection won't hurt... right?",
	},

	['megaphone'] = {
		label = 'Megaphone',
		weight = 500,
		consume = 0,
		stack = false,
		client = {
			export = 'qb-smallresources.useMegaphone',
		}
	},

	['money'] = {
		label = 'Money',
	},

	['radio'] = {
		label = 'Radio',
		weight = 150,
		stack = false,
		allowArmed = true,
		consume = 0,
		durability = true,
		description = 'Handheld radio.',
		client = {
			event = 'moonlit-radio:client:use',
		}
	},

	['jammer'] = {
		label = 'Radio Jammer',
		weight = 500,
		allowArmed = true,
		client = {
			event = 'moonlit-radio:client:usejammer'
		}
	},

	['aacells'] = {
		label = 'AA Cells',
		weight = 100,
		stack = true,
		close = true,
		consume = 0,
		allowArmed = true,
		description = 'A fresh set of batteries.',
		client = {
			export = 'moonlit-batteries.useAacells',
		}
	},

	['aaacells'] = {
		label = 'AAA Cells',
		weight = 100,
		stack = true,
		close = true,
		consume = 0,
		allowArmed = true,
		description = 'A fresh set of batteries.',
		client = {
			export = 'moonlit-batteries.useAaacells',
		}
	},

	['clothing'] = {
		label = 'Clothing',
		consume = 0,
	},

	['mastercard'] = {
		label = 'Fleeca Card',
		stack = false,
		weight = 10,
	},

	["bank_card"] = {
		label = "Bank Card",
		weight = 1,
		stack = false,
		close = true,
		description = "Used to access ATM",
	},

	['atm_receipt'] = {
		label = 'ATM Receipt',
		weight = 1,
		stack = false,
		close = true,
		description = 'Printed transaction slip from an ATM.',
		consume = 0,
		client = {
			export = 'qb-banking.useAtmReceiptClient',
		},
	},

	["gym_membership"] = {
		label = "Gym Membership",
		weight = 0,
		stack = false,
		close = true,
		description = "Gym Membership",
	},

	["luxaccess"] = {
		label = "Apartment Card",
		weight = 0,
		stack = false,
		close = true,
		description = "LUX VIP Card",
	},

	["id_card"] = {
		label = "ID Card",
		weight = 1,
		stack = false,
		close = false,
		description = "A card containing all your information to identify yourself",
	},

	["security_card_01"] = {
		label = "Security Card A",
		weight = 1,
		stack = true,
		close = true,
		description = "A security card... I wonder what it goes to",
	},

	["security_card_02"] = {
		label = "Security Card B",
		weight = 1,
		stack = true,
		close = true,
		description = "A security card... I wonder what it goes to",
	},

	["metro_ticket"] = {
		label = "Metro Ticket",
		weight = 1,
		stack = true,
		close = true,
		description = "A ticket to ride the metro",
	},

	["monorail_ticket"] = {
		label = "Monorail Ticket",
		weight = 1,
		stack = true,
		close = true,
		description = "A ticket to ride the monorail",
	},

	['planeticket'] = {
		label = 'Plane Ticket',
		weight = 10,
		stack = false,
		close = true,
		description = 'A boarding pass for air travel',
		consume = 0,
		client = {
			export = 'moonlit-travel.useTicket'
		}
	},

	["specialbadge"] = {
		label = "Official Police Badge",
		weight = 1,
		stack = false,
		close = false,
		description = "Official Police Badge",
	},

	--- LEO: Tools

	['armor_leo'] = {
		label = 'LEO Ballistic Vest',
		weight = 4500,
		stack = false,
		description = "It ain't blue or fancy, but it's better than standard issue",
	},

	['handcuffs'] = {
		label = 'Steel Handcuffs',
		weight = 300,
		stack = true,
		consume = 0,
		description = "A pair of handcuffs.",
		client = {
			export = 'moonlit-policejob.handcuffs'
		}
	},

	["breathalyzer"] = {
		label = "Breathalyzer",
		weight = 40,
		stack = false,
		close = true,
		description = "VIGILEX AB-560 Breathalyzer",
		client = { image = "breathalyzer.png" },
	},

	["breathalyzer_slip"] = {
		label = "Breath test slip",
		weight = 1,
		stack = false,
		close = true,
		description = "Printed record of a breathalyzer test.",
		client = { image = "breathalyzer_slip.png" },
	},

	['riotshield'] = {
		label = 'LEO Riot Shield',
		weight = 4500,
		stack = false,
		consume = 0,
		description = "Use /e shield2 if you want a longer time holding",
		client = {
			anim = { dict = 'beachanims@molly', clip = 'beachanim_surf_clip', flag = 49 },
			prop = {
				model = 'prop_ballistic_shield',
				pos = vec3(0.01, -0.1, -0.07),
				rot = vec3(1.83, 105.38, 10.14)
			},
			disable = { move = false, car = true, combat = false },
			usetime = 8000
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},


	--- NON USABLES: Tools - INV

	["drill"] = {
		label = "Drill",
		weight = 120,
		stack = true,
		close = false,
		description = "Heavy-duty drill. Required for Fleeca vault deposit boxes.",
	},


	["electricsaw"] = {
		label = "Electric Saw",
		weight = 2000,
		stack = true,
		close = false,
		description = "An electric saw",
	},

	--- HEISTS

	["heist_papers"] = {
		label = "Vehicle Papers",
		weight = 0,
		stack = false,
		close = true,
		description = "Delivery documents.",
	},

	--- USABLES: Tools

	["screwdriverset"] = {
		label = "Toolkit",
		weight = 1000,
		stack = true,
		close = false,
		description = "Very useful to screw... screws...",
	},

	["weaponrepairkit"] = {
		label = "Weapon Repair Kit",
		weight = 1000,
		stack = true,
		close = false,
		description = "Very useful to repair a weapon..",
	},

	['safekey'] = {
		label = 'Safe Key',
		weight = 25,
		stack = false,
		close = true,
		description = 'A key that looks like it belongs to a store safe'
	},

	["gatecrack"] = {
		label = "Gatecrack",
		weight = 0,
		stack = true,
		close = true,
		description = "Handy software to tear down some fences",
	},

	["encrypted_usb"] = {
		label = "Encrypted Usb",
		weight = 800,
		stack = true,
		close = false,
		description = "Appears to have gruppe6 engraved on the back..",
	},

	['bomb_exps'] = { -- social item that causes slight damage to health
		label = 'Improvised Explosive Device',
		weight = 8500,
		stack = false,
		close = true,
		-- degrade = 30, -- option for degrading item until removal
		allowArmed = false,
		description = 'Set the timer and get the fuck out of there',
		consume = 1,
	},

	['bomb_gass'] = { -- social item that causes slight damage to health
		label = 'Explosive Gas Device',
		weight = 8500,
		stack = false,
		close = true,
		-- degrade = 30, -- option for degrading item until removal
		allowArmed = false,
		description = 'Set the timer and get the fuck out of there',
		consume = 1,
	},

	['bomb_fire'] = { -- social item that causes slight damage to health
		label = 'Improvised Fire Bomb',
		weight = 8500,
		stack = false,
		close = true,
		-- degrade = 30, -- option for degrading item until removal
		allowArmed = false,
		description = 'Set the timer and get the fuck out of there',
		consume = 1,
	},

	["repairkit"] = {
		label = "Repairkit",
		weight = 2500,
		stack = true,
		close = true,
		description = "A nice toolbox with stuff to repair your vehicle",
	},

	["advancedrepairkit"] = {
		label = "Advanced Repairkit",
		weight = 4000,
		stack = true,
		close = true,
		description = "A nice toolbox with stuff to repair your vehicle",
	},

	["tirerepairkit"] = {
		label = "Tire Repair Kit",
		weight = 1000,
		stack = true,
		close = true,
		description = "A kit to repair your tires",
	},

	['scrapmetal'] = {
		label = 'Scrap Metal',
		weight = 1,
		client = {
			image = "scrapmetal.png",
		}
	},

	["crackburner"] = {
		label = "Juke Burner",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["cleaningkit"] = {
		label = "Cleaning Kit",
		weight = 250,
		stack = true,
		close = true,
		description = "You can clean a few things with this!",
	},

	--- DRUGS

	['prescription_pad'] = {
		label = 'Prescription Pad',
		weight = 100,
		stack = false,
		close = true,
		description = 'For use by medical professionals only',
	},
	['prescription'] = {
		label = 'Prescription Receipt',
		weight = 20,
		stack = false,
		close = true,
		description = nil,
	},
	["medicalprescription"] = {
		label = "medicalprescription",
		weight = 100,
		stack = false,
		close = true,
		description = "Medical Prescription",
	},

	["zombix"] = {
		label = "zombix",
		weight = 100,
		stack = false,
		close = true,
		description = "Zombix 250 MG",
		server = {
			export = 'MrNewbPrescriptions.zombix'
		}
	},

	["willies"] = {
		label = "willies",
		weight = 100,
		stack = false,
		close = true,
		description = "Willies Butt Drain",
		server = {
			export = 'MrNewbPrescriptions.willies'
		}
	},
	['adrenaline'] = {
		label = 'Adrenaline',
		weight = 200,
		stack = false,
		close = true,
		description = 'The Label Has Been Ripped Off',
	},
	['oxy'] = {
		label = 'Oxy',
		weight = 200,
		stack = true,
		close = true,
		description = 'The Label Has Been Ripped Off',
	},
	['xanax'] = {
		label = 'Xanax',
		weight = 200,
		stack = true,
		close = true,
		description = nil,
	},
	['valium'] = {
		label = 'Valium',
		weight = 200,
		stack = true,
		close = true,
		description = 'Prescription sedative for anxiety and muscle spasms.',
	},
	['steroids'] = {
		label = 'Steroids',
		weight = 200,
		stack = false,
		close = true,
		description = nil,
	},
	['cough_syrup'] = {
		label = 'Cough Syrup',
		weight = 200,
		stack = true,
		close = true,
		description = nil,
	},
	['lean_cup'] = {
		label = 'Styrofoam Cup',
		weight = 200,
		stack = false,
		close = true,
		description = nil,
	},
	['sprunk_bottle'] = {
		label = 'Bottle of Sprunk',
		weight = 200,
		stack = false,
		close = true,
		description = nil,
	},
	['lean'] = {
		label = 'Cup of Lean',
		weight = 200,
		stack = false,
		close = true,
		description = nil,
	},
	['narcan'] = {
		label = 'Narkan',
		weight = 200,
		stack = false,
		close = true,
		description = nil,
	},

	["cactusbulb"] = {
		label = "Cactus Bulb",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["needle"] = {
		label = "Syringe",
		weight = 250,
		stack = true,
		close = false,
		description = "",
	},

	["mdp2p"] = {
		label = "mdp2p",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["orange_xtc4"] = {
		label = "Quad Stack Orange XTC",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["emptyvial"] = {
		label = "empty vial",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["orange_xtc3"] = {
		label = "Triple Stack Orange XTC",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["rolling_paper"] = {
		label = "Raw Rolling Papers",
		weight = 1,
		stack = true,
		close = false,
		description = "Used to make joints",
	},

	["leanblunts"] = {
		label = "Lean Blunts",
		weight = 100,
		stack = true,
		close = true,
		description = "This shit will turn you into a NoiseCloud rapper",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["specialbrownie"] = {
		label = "Special Brownie",
		weight = 200,
		stack = true,
		close = true,
		description = "Oh woahhhh",
	},

	["lsd_vial_three"] = {
		label = "Good LSD",
		weight = 100,
		stack = true,
		close = true,
		description = "This shit hits diffy",
	},

	["specialcookie"] = {
		label = "Special Cookie",
		weight = 100,
		stack = true,
		close = true,
		description = "I should really call her",
	},

	["red_xtc4"] = {
		label = "Quad Stack Red XTC",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["acetone"] = {
		label = "Acetone",
		weight = 100,
		stack = true,
		close = true,
		description = "These look some some strong ass chemicals",
	},

	["weed_ogkush_seed"] = {
		label = "OGKush Seed",
		weight = 0,
		stack = true,
		close = true,
		description = "A weed seed of OG Kush",
	},

	["golden_goat_wet"] = {
		label = "Golden Goat Wet Bud",
		weight = 10,
		stack = true,
		close = true,
		description = "Golden Goat Wet Bud",
	},

	["driedmescaline"] = {
		label = "Mescaline",
		weight = 100,
		stack = true,
		close = true,
		description = "It's got me trippin oh stumblin oh",
	},

	["bart_tabs"] = {
		label = "Bart Simpson Tabs",
		weight = 100,
		stack = true,
		close = true,
		description = "Doh!",
	},

	["loosecokestagetwo"] = {
		label = "More Pure Loose Coke",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["cokebaggystagethree"] = {
		label = "Bag of Great Coke",
		weight = 100,
		stack = true,
		close = true,
		description = "To get happy real quick",
	},

	["lsd_one_vial"] = {
		label = "Weakest LSD Vial",
		weight = 100,
		stack = true,
		close = true,
		description = "Step your shit up",
	},

	["leancup"] = {
		label = "Empty Cup",
		weight = 5,
		stack = true,
		close = true,
		description = "This should be a sin go fill this up!",
	},

	["heroinvialstagetwo"] = {
		label = "Better Vial of Heroin",
		weight = 250,
		stack = true,
		close = false,
		description = "okay okay we see you",
	},

	["cupofdextro"] = {
		label = "Dextro Cup",
		weight = 100,
		stack = true,
		close = true,
		description = "This shit hits different",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["morphine_prescription"] = {
		label = "Morphin Prescription",
		weight = 250,
		stack = true,
		close = false,
		description = "This should ease your pain",
	},

	["raw_xtc"] = {
		label = "Raw XTC",
		weight = 100,
		stack = true,
		close = true,
		description = "Youre almost there!",
	},

	["white_aliens"] = {
		label = "Single Stack White aliens",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["ephedrine"] = {
		label = "Ephedrine",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["pineapple_express_dry"] = {
		label = "Pineapple Express Dry Bud",
		weight = 10,
		stack = true,
		close = true,
		description = "Pineapple Express Dry Bud",
	},

	["spores"] = {
		label = "spores",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["orange_cats4"] = {
		label = "Quad Stack orange cats",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["crackrockstagethree"] = {
		label = "Best Crack Rock",
		weight = 250,
		stack = true,
		close = false,
		description = "",
	},

	["tylenol"] = {
		label = "Tylenol",
		weight = 100,
		stack = true,
		close = true,
		description = "Fuck this cold bruh",
	},

	["white_cats3"] = {
		label = "Tricatse Stack White cats",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["blue_trolls4"] = {
		label = "Quad Stack blue trolls",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["sour_diesel_joint"] = {
		label = "Sour Diesel Joint",
		weight = 10,
		stack = true,
		close = true,
		description = "2 Gram Sour Diesel Joint",
	},

	["cupoflean"] = {
		label = 'Lean Cup',
		weight = 400,
		stack = true,
		close = true,
		description = "A cup of lean",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["weedgrinder"] = {
		label = "Weed Grinder",
		weight = 100,
		stack = true,
		close = true,
		description = "For use with drycannabis",
	},

	["washcoin"] = {
		label = "Washcoin",
		weight = 0,
		stack = true,
		close = false,
		description = "Coin for washingmachine",
	},

	["crack_baggy"] = {
		label = "Bag of Crack",
		weight = 0,
		stack = true,
		close = true,
		description = "To get happy faster",
	},

	["pineapple_express_seed"] = {
		label = "Pineapple Express Seed",
		weight = 10,
		stack = true,
		close = true,
		description = "Pineapple Express Seed",
	},

	["white_playboys3"] = {
		label = "Triple Stack White Playboys",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["blue_pl4"] = {
		label = "Quad Stack blue pl",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["heroin"] = {
		label = "Weak Heroin Powder",
		weight = 500,
		stack = true,
		close = false,
		description = "Really addictive depressant...",
	},

	["weed_amnesia"] = {
		label = "Amnesia 2g",
		weight = 200,
		stack = true,
		close = false,
		description = "A weed bag with 2g Amnesia",
	},

	["baggedcrackedstagetwo"] = {
		label = "Better Bag Of Crack",
		weight = 250,
		stack = true,
		close = false,
		description = "",
	},

	["red_trolls3"] = {
		label = "Tritrollse Stack red trolls",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["lsdburner"] = {
		label = "SideKick Burner",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["blue_trolls3"] = {
		label = "Tritrollse Stack blue trolls",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["blue_playboys4"] = {
		label = "Quad Stack blue Playboys",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["pineapple_express_wet"] = {
		label = "Pineapple Express Wet Bud",
		weight = 10,
		stack = true,
		close = true,
		description = "Pineapple Express Wet Bud",
	},

	["blue_playboys3"] = {
		label = "Triple Stack blue Playboys",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["northern_lights_dry"] = {
		label = "Northern Lights Dry Bud",
		weight = 10,
		stack = true,
		close = true,
		description = "Northern Lights Dry Bud",
	},

	["vicodin"] = {
		label = "Vicie",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["white_aliens2"] = {
		label = "Dual Stack White aliens",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["pineapple_express_bag"] = {
		label = "Pineapple Express Weed Bag",
		weight = 10,
		stack = true,
		close = true,
		description = "Pineapple Express Weed Bag",
	},

	["northern_lights_bag"] = {
		label = "Northern Lights Weed Bag",
		weight = 10,
		stack = true,
		close = true,
		description = "Northern Lights Weed Bag",
	},

	["crackrock"] = {
		label = "Crack Rock",
		weight = 250,
		stack = true,
		close = false,
		description = "",
	},

	["blue_aliens3"] = {
		label = "Triple Stack blue aliens",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["orange_trolls4"] = {
		label = "Quad Stack orange trolls",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["baggedcracked"] = {
		label = "Bag Of Crack",
		weight = 250,
		stack = true,
		close = false,
		description = "",
	},

	["xanax_prescription"] = {
		label = "Xany Prescription",
		weight = 250,
		stack = true,
		close = false,
		description = "",
	},

	["cokebaggy"] = {
		label = "Bag of Coke",
		weight = 0,
		stack = true,
		close = true,
		description = "To get happy real quick",
	},

	["orange_aliens4"] = {
		label = "Quad Stack orange aliens",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["thermite"] = {
		label = "Thermite",
		weight = 300,
		stack = true,
		close = true,
		description = "Sometimes youd wish for everything to burn",
	},

	["red_pl"] = {
		label = "Single Stack red pl",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["loperamide"] = {
		label = "Loperamide",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["xanaxbottle"] = {
		label = "Xany Bottle",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["white_xtc"] = {
		label = "Single Stack White XTC",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},


	["tobacco"] = {
		label = "Tobacco",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["orange_playboys4"] = {
		label = "Quad Stack orange Playboys",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["butane"] = {
		label = "Butane",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["pineapple_express_joint"] = {
		label = "Pineapple Express Joint",
		weight = 10,
		stack = true,
		close = true,
		description = "2 Gram Pineapple Express Joint",
	},

	["xtcburner"] = {
		label = "ENV Burner",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["crackrockstagetwo"] = {
		label = "Better Crack Rock",
		weight = 250,
		stack = true,
		close = false,
		description = "You are getting pretty good at this!",
	},

	["peptobismol"] = {
		label = "Pepto-Bismol",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["red_aliens4"] = {
		label = "Quad Stack red aliens",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["white_xtc3"] = {
		label = "Triple Stack White XTC",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["weed_nutrition"] = {
		label = "Plant Fertilizer",
		weight = 2000,
		stack = true,
		close = true,
		description = "Plant nutrition",
	},

	["coke_small_brick"] = {
		label = "Coke Package",
		weight = 350,
		stack = false,
		close = true,
		description = "Small package of cocaine, mostly used for deals and takes a lot of space",
	},

	["dextrobluntwrap"] = {
		label = "Dextro Blunt Wrap",
		weight = 100,
		stack = true,
		close = true,
		description = "This shit hits",
	},

	["red_trolls"] = {
		label = "Single Stack red trolls",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["orange_pl3"] = {
		label = "Triple Stack orange pl",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["heroincutstagethree"] = {
		label = "Best Cut Heroin",
		weight = 250,
		stack = true,
		close = false,
		description = "you are a pro at this shit!",
	},

	["cokebaggystagetwo"] = {
		label = "Bag of Good Coke",
		weight = 100,
		stack = true,
		close = true,
		description = "To get happy real quick",
	},

	["vicodin_prescription"] = {
		label = "Vicie Prescription",
		weight = 250,
		stack = true,
		close = false,
		description = "",
	},

	["orange_cats2"] = {
		label = "Dual Stack orange cats",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["pineapplesheet"] = {
		label = "Pineapple Sheet",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["gratefuldeadsheet"] = {
		label = "Grateful Dead Sheet",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["white_cats"] = {
		label = "Single Stack White cats",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["lsd_vial_two"] = {
		label = "Slightly Better LSD Vial",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["pineapple_tabs"] = {
		label = "Pineapple Tabs",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["red_playboys2"] = {
		label = "Dual Stack red Playboys",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["red_xtc3"] = {
		label = "Triple Stack Red XTC",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["mdwoods"] = {
		label = "MDWOODS",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["heroinvial"] = {
		label = "Vial Of Heroin",
		weight = 250,
		stack = true,
		close = false,
		description = "",
	},

	["orange_aliens3"] = {
		label = "Triple Stack orange aliens",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["weed_purplehaze"] = {
		label = "Purple Haze 2g",
		weight = 200,
		stack = true,
		close = false,
		description = "A weed bag with 2g Purple Haze",
	},

	["acyclovir"] = {
		label = "Acyclovir",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["red_cats4"] = {
		label = "Quad Stack red cats",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["strawberry_kush_bag"] = {
		label = "Strawberry Kush Weed Bag",
		weight = 10,
		stack = true,
		close = true,
		description = "Strawberry Kush Weed Bag",
	},

	["dramamine"] = {
		label = "Dramamine",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["heroinvialstagethree"] = {
		label = "Best Vial Of Heroin",
		weight = 250,
		stack = true,
		close = false,
		description = "",
	},

	["grindedweed"] = {
		label = "Keef",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["tab_paper"] = {
		label = "Tab Paper",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["gratefuldead_tabs"] = {
		label = "Grateful Dead Tabs",
		weight = 100,
		stack = true,
		close = true,
		description = "DONT USE IF YOU GET SEIZURES",
	},

	["scale"] = {
		label = "Scale",
		weight = 100,
		stack = true,
		close = true,
		description = "Used to Weigh Weed",
	},

	["joint_roller"] = {
		label = "Joint Roller",
		weight = 50,
		stack = true,
		close = true,
		description = "Used to Roll Joints",
	},

	["doxycycline"] = {
		label = "Doxycycline",
		weight = 100,
		stack = true,
		close = true,
		description = "Antibiotic for infections.",
	},

	["amoxicillin"] = {
		label = "Amoxicillin",
		weight = 100,
		stack = true,
		close = true,
		description = "Common penicillin antibiotic.",
	},

	["aripiprazole"] = {
		label = "Aripiprazole",
		weight = 100,
		stack = true,
		close = true,
		description = "Antipsychotic for mood disorders.",
	},

	["fexofenadine"] = {
		label = "Fexofenadine",
		weight = 100,
		stack = true,
		close = true,
		description = "Allergy relief, non-drowsy.",
	},

	["beclomethasone_inhaler"] = {
		label = "Beclomethasone Inhaler",
		weight = 100,
		stack = true,
		close = true,
		description = "Steroid inhaler for asthma.",
	},

	["propranolol"] = {
		label = "Propranolol",
		weight = 100,
		stack = true,
		close = true,
		description = "Beta blocker, heart and anxiety.",
	},

	["brinzolamide"] = {
		label = "Brinzolamide",
		weight = 100,
		stack = true,
		close = true,
		description = "Eye drops for glaucoma.",
	},

	["carbamazepine"] = {
		label = "Carbamazepine",
		weight = 100,
		stack = true,
		close = true,
		description = "Seizure and mood stabilizer.",
	},

	["chloramphenicol"] = {
		label = "Chloramphenicol",
		weight = 100,
		stack = true,
		close = true,
		description = "Chloramphenicol is an antibiotic medicine.",
	},

	["fluoxetine"] = {
		label = "Fluoxetine",
		weight = 100,
		stack = true,
		close = true,
		description = "Antidepressant (SSRI).",
	},

	["medroxyprogesterone"] = {
		label = "Medroxyprogesterone",
		weight = 100,
		stack = true,
		close = true,
		description = "Progestin hormone.",
	},

	["dapagliflozin"] = {
		label = "Dapagliflozin",
		weight = 100,
		stack = true,
		close = true,
		description = "Dapagliflozin is mainly used to treat type 2 diabetes.",
	},

	["diazepam"] = {
		label = "Diazepam",
		weight = 100,
		stack = true,
		close = true,
		description = "Calming sedative.",
	},

	["ferrous_fumarate"] = {
		label = "Ferrous Fumarate",
		weight = 100,
		stack = true,
		close = true,
		description = "Iron for anemia.",
	},

	["fluconazole"] = {
		label = "Fluconazole",
		weight = 100,
		stack = true,
		close = true,
		description = "Antifungal medicine.",
	},

	["hormone_replacement_therapy"] = {
		label = "Hormone Replacement Therapy (HRT)",
		weight = 100,
		stack = true,
		close = true,
		description = "Menopause hormone therapy.",
	},

	["insulin"] = {
		label = "Insulin",
		weight = 100,
		stack = true,
		close = true,
		description = "Lowers blood sugar.",
	},

	["letrozole"] = {
		label = "Letrozole",
		weight = 100,
		stack = true,
		close = true,
		description = "Hormone therapy for cancer.",
	},

	["melatonin"] = {
		label = "Melatonin",
		weight = 100,
		stack = true,
		close = true,
		description = "Sleep aid.",
	},

	["white_pl4"] = {
		label = "Quad Stack White pl",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["cokestagethree"] = {
		label = "Best Raw Cocaine",
		weight = 100,
		stack = true,
		close = false,
		description = "Processed cocaine",
	},

	["loosecoke"] = {
		label = "loose coke",
		weight = 100,
		stack = true,
		close = true,
		description = "Some loose coke.",
	},

	["weed_brick"] = {
		label = "Weed Brick",
		weight = 1000,
		stack = true,
		close = true,
		description = "1KG Weed Brick to sell to large customers.",
	},

	["weed_amnesia_seed"] = {
		label = "Amnesia Seed",
		weight = 0,
		stack = true,
		close = true,
		description = "A weed seed of Amnesia",
	},

	["northern_lights_joint"] = {
		label = "Northern Lights Joint",
		weight = 10,
		stack = true,
		close = true,
		description = "2 Gram Northern Lights Joint",
	},

	["cokestagetwo"] = {
		label = "Better Raw Cocaine",
		weight = 100,
		stack = true,
		close = false,
		description = "Processed cocaine",
	},

	["red_playboys4"] = {
		label = "Quad Stack red Playboys",
		weight = 100,
		stack = true,
		close = true,
		description = "where we dropping boys",
	},

	["blue_xtc"] = {
		label = "Single Stack Blue XTC",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["strawberry_kush_seed"] = {
		label = "Strawberry Kush Seed",
		weight = 10,
		stack = true,
		close = true,
		description = "Strawberry Kush Seed",
	},

	["white_playboys2"] = {
		label = "Dual Stack White Playboys",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["weed_whitewidow"] = {
		label = "White Widow 2g",
		weight = 200,
		stack = true,
		close = false,
		description = "A weed bag with 2g White Widow",
	},

	["white_xtc2"] = {
		label = "Dual Stack White XTC",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["white_trolls"] = {
		label = "Single Stack White trolls",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["painkillers"] = {
		label = "Painkillers",
		weight = 0,
		stack = true,
		close = true,
		description = "For pain you can't stand anymore, take this pill that'd make you feel great again",
	},

	["heroinlabkit"] = {
		label = "Heroin Lab Kit",
		weight = 250,
		stack = true,
		close = false,
		description = "",
	},

	["blue_trolls"] = {
		label = "Single Stack blue trolls",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["dirtyheroinlabkit"] = {
		label = "Dirty heroin Lab Kit",
		weight = 250,
		stack = true,
		close = false,
		description = "",
	},

	["leanbluntwrap"] = {
		label = "Lean Blunt Wrap",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["weedplant_seedm"] = {
		label = "Male Weed Seed",
		weight = 100,
		stack = true,
		close = false,
		description = "Male Weed Seed",
	},

	["weedplant_seedf"] = {
		label = "Female Weed Seed",
		weight = 100,
		stack = true,
		close = true,
		description = "Female Weed Seed",
	},

	["weedplant_branch"] = {
		label = "Weed Branch",
		weight = 100,
		stack = true,
		close = false,
		description = "Weed Branch",
	},

	["weedplant_weed"] = {
		label = "Dried Weed",
		weight = 100,
		stack = true,
		close = false,
		description = "Dried Weed",
	},

	["weedplant_packedweed"] = {
		label = "Packed Weed",
		weight = 100,
		stack = true,
		close = false,
		description = "Packed Weed",
	},

	["weedplant_package"] = {
		label = "Suspicious Package",
		weight = 100,
		stack = true,
		close = false,
		description = "Suspicious Package",
	},

	["plant_tub"] = {
		label = "Plant Tub",
		weight = 100,
		stack = true,
		close = false,
		description = "Pot for planting plants",
	},

	["empty_watering_can"] = {
		label = "Empty Watering Can",
		weight = 100,
		stack = true,
		close = true,
		description = "Empty watering can",
	},

	["keya"] = {
		label = "Garden Key",
		weight = 7,
		stack = true,
		close = false,
		description = "Labkey A",
	},

	["keyb"] = {
		label = "Chemistry Key",
		weight = 100,
		stack = true,
		close = false,
		description = "Labkey B",
	},

	["keyc"] = {
		label = "Baking Key",
		weight = 100,
		stack = true,
		close = false,
		description = "Labkey C",
	},

	["keym"] = {
		label = "Morgue Key",
		weight = 100,
		stack = true,
		close = false,
		description = "Labkey M",
	},

	['female_seed'] = {
		label = 'Female Seed',
		stack = false,
		close = true,
		weight = 1,
	},

	['male_seed'] = {
		label = 'Male Seed',
		weight = 1,
	},

	['wetweed'] = {
		label = 'Wet Bud',
		weight = 0,
	},

	['driedweed'] = {
		label = 'Dry Bud',
		weight = 5,
		description = "5 Grams Per Nugget Of Dry Weed",
		buttons = {
			{
				label = 'Make into a brick',
				action = function(slot)
					exports['moonlit-weedruns']:makeBrick(slot)
				end
			}
		}
	},

	['dryingrack'] = {
		label = 'Drying Rack',
		weight = 2500,
		description = "Smaller drying rack",
	},

	['dryingrackadvanced'] = {
		label = 'Advanced Drying Rack',
		weight = 5000,
		description = "Bigger drying rack",
	},

	['weedbrick'] = {
		label = 'Weed Brick',
		description = '50 Gram Weed Brick',
		weight = 50,
	},

	['emptybag'] = {
		label = 'Empty Bag',
		weight = 5,
	},

	['fullbag'] = {
		label = 'Bag of Weed',
		description = '5 Gram Bag Of Weed',
		weight = 55,
	},

	['wateringcan'] = {
		label = 'Watering Can',
		weight = 0,
	},

	['fertilizer'] = {
		label = 'Fertilizer',
		weight = 1500,
	},

	["heroin_readystagethree"] = {
		label = "Syringe Of Best Heroin",
		weight = 250,
		stack = true,
		close = false,
		description = "",
	},

	["coke"] = {
		label = "Raw Cocaine",
		weight = 1000,
		stack = true,
		close = false,
		description = "Processed cocaine",
	},

	["adderal_prescription"] = {
		label = "Mdderal Prescription",
		weight = 250,
		stack = true,
		close = false,
		description = "",
	},

	["mission_briefcase"] = {
		label = "Mission Briefcase",
		weight = 100,
		stack = false,
		close = true,
		description = "",
	},

	["mdlean"] = {
		label = "Sizzurup",
		weight = 100,
		stack = true,
		close = true,
		description = "Weezy F baby will have nothing on you",
	},

	["white_trolls4"] = {
		label = "Quad Stack White trolls",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["orange_aliens"] = {
		label = "Single Stack orange aliens",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["mdreddextro"] = {
		label = "Red Dextro",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["blunt"] = {
		label = "Blunts",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["red_cats2"] = {
		label = "Dual Stack red cats",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["red_cats3"] = {
		label = "Tricatse Stack red cats",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["white_playboys"] = {
		label = "Single Stack White Playboys",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["chewyblunt"] = {
		label = "Chewy",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["wetcannabis"] = {
		label = "Wet Cannabis",
		weight = 100,
		stack = true,
		close = true,
		description = "70 Grams Of Wet Weed",
	},

	["sour_diesel_wet"] = {
		label = "Sour Diesel Wet Bud",
		weight = 10,
		stack = true,
		close = true,
		description = "Sour Diesel Wet Bud",
	},

	["weed_ak47_seed"] = {
		label = "AK47 Seed",
		weight = 0,
		stack = true,
		close = true,
		description = "A weed seed of AK47",
	},

	["wildcherry_tabs"] = {
		label = "Wild Cherry Tabs",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["red_aliens3"] = {
		label = "Triple Stack red aliens",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["mdbutter"] = {
		label = "Butter",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["morphinebottle"] = {
		label = "Morphine Bottle",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["weed_skunk"] = {
		label = "Skunk 2g",
		weight = 200,
		stack = true,
		close = false,
		description = "A weed bag with 2g Skunk",
	},

	["blue_dream_wet"] = {
		label = "Blue Dream Wet Bud",
		weight = 10,
		stack = true,
		close = true,
		description = "Blue Dream Wet Bud",
	},

	["loosecokestagethree"] = {
		label = "Purest Loose Coke",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["blue_dream_seed"] = {
		label = "Blue Dream Seed",
		weight = 10,
		stack = true,
		close = true,
		description = "Blue Dream Seed",
	},

	["orange_pl2"] = {
		label = "Dual Stack orange pl",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["golden_goat_joint"] = {
		label = "Golden Goat Joint",
		weight = 10,
		stack = true,
		close = true,
		description = "2 Gram Golden Goat Joint",
	},

	["orange_pl4"] = {
		label = "Quad Stack orange pl",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["diethylamide"] = {
		label = "Diethylamide",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["smiley_tabs"] = {
		label = "Smiley tabs",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["strawberry_kush_dry"] = {
		label = "Strawberry Kush Dry Bud",
		weight = 10,
		stack = true,
		close = true,
		description = "Strawberry Kush Dry Bud",
	},

	["ironoxide"] = {
		label = "Iron Powder",
		weight = 100,
		stack = true,
		close = false,
		description = "Some powder to mix with.",
	},

	["red_trolls4"] = {
		label = "Quad Stack red trolls",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["yinyangsheet"] = {
		label = "Yin and Yang Sheet",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["shrooms"] = {
		label = "Shrooms",
		weight = 250,
		stack = true,
		close = false,
		description = "Some delicious shrooms",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["vicodinbottle"] = {
		label = "Vicie Bottle",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["shatter"] = {
		label = "Shatter",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["orange_xtc"] = {
		label = "Single Stack Orange XTC",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["white_cats2"] = {
		label = "Dual Stack White cats",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["aspirin"] = {
		label = "Aspirin",
		weight = 100,
		stack = true,
		close = true,
		description = "This should cure this damn headache",
	},

	["blue_cats3"] = {
		label = "Tricatse Stack blue cats",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["adderal"] = {
		label = "Madderal",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["orange_aliens2"] = {
		label = "Dual Stack orange aliens",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["orange_cats3"] = {
		label = "Tricatse Stack orange cats",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["lsd_vial_six"] = {
		label = "Purest LSD",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["dabrig"] = {
		label = "Dab Rig",
		weight = 100,
		stack = true,
		close = true,
		description = "You need a few items for this..",
	},

	["blue_pl3"] = {
		label = "Triple Stack blue pl",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["blue_cats4"] = {
		label = "Quad Stack blue cats",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["lysergic_acid"] = {
		label = "Lysergic Acid",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["heroinstagetwo"] = {
		label = "Better Heroin",
		weight = 250,
		stack = true,
		close = false,
		description = "",
	},

	["northern_lights_seed"] = {
		label = "Purple Haze Seed",
		weight = 10,
		stack = true,
		close = true,
		description = "Northern Lights Seed",
	},

	["orange_playboys"] = {
		label = "Single Stack orange Playboys",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["isosafrole"] = {
		label = "isosafrole",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["smileyfacesheet"] = {
		label = "Smiley Face Sheet",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["white_trolls3"] = {
		label = "Tritrollse Stack White trolls",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["orange_playboys2"] = {
		label = "Dual Stack orange Playboys",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["blue_xtc4"] = {
		label = "Quad Stack Blue XTC",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["blue_aliens"] = {
		label = "Single Stack blue aliens",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["strawberry_kush_joint"] = {
		label = "Strawberry Kush Joint",
		weight = 10,
		stack = true,
		close = true,
		description = "2 Gram Strawberry Kush Joint",
	},

	["blue_dream_joint"] = {
		label = "Blue Dream Joint",
		weight = 10,
		stack = true,
		close = true,
		description = "2 Gram Blue Dream Joint",
	},

	["red_aliens2"] = {
		label = "Dual Stack red aliens",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["heroincut"] = {
		label = "Cut Heroin",
		weight = 250,
		stack = true,
		close = false,
		description = "",
	},

	["blue_cats2"] = {
		label = "Dual Stack blue cats",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["empty_weed_bag"] = {
		label = "Empty Weed Bag",
		weight = 10,
		stack = true,
		close = false,
		description = "What do I put in this?",
	},

	["strawberry_kush_wet"] = {
		label = "Strawberry Kush Wet Bud",
		weight = 10,
		stack = true,
		close = true,
		description = "Strawberry Kush Wet Bud",
	},

	["blue_playboys"] = {
		label = "Single Stack blue Playboys",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["dirtylsdlabkit"] = {
		label = "Dirty LSD Mixing Table",
		weight = 1000,
		stack = true,
		close = true,
		description = "I should really clean this",
	},

	["blue_cats"] = {
		label = "Single Stack blue cats",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["sour_diesel_bag"] = {
		label = "Sour Diesel Weed Bag",
		weight = 10,
		stack = true,
		close = true,
		description = "Sour Diesel Weed Bag",
	},

	["white_trolls2"] = {
		label = "Dual Stack White trolls",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["white_xtc4"] = {
		label = "Quad Stack White XTC",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["weed_whitewidow_seed"] = {
		label = "White Widow Seed",
		weight = 0,
		stack = true,
		close = false,
		description = "A weed seed of White Widow",
	},

	["ibuprofen"] = {
		label = "Ibuprofen",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["heroincutstagetwo"] = {
		label = "Better Cut Heroin",
		weight = 250,
		stack = true,
		close = false,
		description = "",
	},

	["lsd_vial_four"] = {
		label = "Really Good LSD",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["adderalbottle"] = {
		label = "Madderal Bottle",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["golden_goat_dry"] = {
		label = "Golden Goat Dry Bud",
		weight = 10,
		stack = true,
		close = true,
		description = "Golden Goat Dry Bud",
	},

	["golden_goat_bag"] = {
		label = "Golden Goat Weed Bag",
		weight = 10,
		stack = true,
		close = true,
		description = "Golden Goat Weed Bag",
	},

	["orange_playboys3"] = {
		label = "Triple Stack orange Playboys",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["weed_ak47"] = {
		label = "AK47 2g",
		weight = 200,
		stack = true,
		close = false,
		description = "A weed bag with 2g AK47",
	},

	["weed_skunk_seed"] = {
		label = "Skunk Seed",
		weight = 0,
		stack = true,
		close = true,
		description = "A weed seed of Skunk",
	},

	["baggedcrackedstagethree"] = {
		label = "Best Bag Of Crack",
		weight = 250,
		stack = true,
		close = false,
		description = "",
	},

	["blue_trolls2"] = {
		label = "Dual Stack blue trolls",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["blue_dream_dry"] = {
		label = "Blue Dream Dry Bud",
		weight = 10,
		stack = true,
		close = true,
		description = "Blue Dream Dry Bud",
	},

	["wildcherrysheet"] = {
		label = "Wild Cherry Sheet",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["cokeburner"] = {
		label = "Coke Burner Phone",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["morphine"] = {
		label = "Morphin",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["northern_lights_wet"] = {
		label = "Northern Lights Wet Bud",
		weight = 10,
		stack = true,
		close = true,
		description = "Northern Lights Wet Bud",
	},

	["heroin_readystagetwo"] = {
		label = "Syringe Of Better Heroin",
		weight = 250,
		stack = true,
		close = false,
		description = "",
	},

	["poppyresin"] = {
		label = "Poppy resin",
		weight = 2000,
		stack = true,
		close = false,
		description = "It sticks to your fingers when you handle it.",
	},

	["covidvaccine"] = {
		label = "Covid Vaccine",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["blue_xtc3"] = {
		label = "Triple Stack Blue XTC",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["weed_ogkush"] = {
		label = "OGKush 2g",
		weight = 200,
		stack = true,
		close = false,
		description = "A weed bag with 2g OG Kush",
	},

	["white_aliens4"] = {
		label = "Quad Stack White aliens",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["golden_goat_seed"] = {
		label = "Golden Goat Seed",
		weight = 10,
		stack = true,
		close = true,
		description = "Golden Goat Seed",
	},

	["joint"] = {
		label = "Joint",
		weight = 2,
		stack = true,
		close = true,
		description = "2 Gram Joint",
	},

	["bartsheet"] = {
		label = "Bart Simpson Sheet",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["dextroblunt"] = {
		label = "Dextro Blunt Wrap",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["dextroblunts"] = {
		label = "Dextro Blunts",
		weight = 100,
		stack = true,
		close = true,
		description = "",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["orange_xtc2"] = {
		label = "Dual Stack Orange XTC",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["red_trolls2"] = {
		label = "Dual Stack red trolls",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["blue_aliens4"] = {
		label = "Quad Stack blue aliens",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["cannabutter"] = {
		label = "Canna-Butter",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["butanetorch"] = {
		label = "Butane Torch",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["red_xtc2"] = {
		label = "Dual Stack Red XTC",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["red_playboys"] = {
		label = "Single Stack red Playboys",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["white_cats4"] = {
		label = "Quad Stack White cats",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["azithromycin"] = {
		label = "Azithromycin",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["white_playboys4"] = {
		label = "Quad Stack White Playboys",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["orange_trolls"] = {
		label = "Single Stack orange trolls",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["blackmoney"] = {
		label = "Black Money",
		weight = 0,
		stack = true,
		close = true,
		description = "Black Money?",
	},

	["dirtycash"] = {
		label = "Dirty Cash",
		weight = 1,
		stack = true,
		close = false,
		description = "Dirty cash? You should find someone to clean this for you!",
	},

	["red_playboys3"] = {
		label = "Triple Stack red Playboys",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["red_pl4"] = {
		label = "Quad Stack red pl",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["blue_aliens2"] = {
		label = "Dual Stack blue aliens",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["lsd_vial_five"] = {
		label = "Amazing LSD",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["blue_playboys2"] = {
		label = "Dual Stack blue Playboys",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["sour_diesel_dry"] = {
		label = "Sour Diesel Dry Bud",
		weight = 10,
		stack = true,
		close = true,
		description = "Sour Diesel Dry Bud",
	},

	["blue_xtc2"] = {
		label = "Dual Stack Blue XTC",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["white_pl2"] = {
		label = "Dual Stack White pl",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	['tylacare'] = {
		label = 'Tylacare',
		weight = 100,
		stack = true,
		close = true,
		description = 'General pain reliever and fever reducer',
	},

	['flurimax'] = {
		label = 'Flurimax',
		weight = 150,
		stack = true,
		close = true,
		description = 'Antiviral medication for treating flu',
	},

	['dayrelief'] = {
		label = 'Dayrelief',
		weight = 150,
		stack = true,
		close = true,
		description = 'Cold & flu relief medication',
	},

	['gutguard'] = {
		label = 'GutGuard',
		weight = 200,
		stack = true,
		close = true,
		description = 'Relief for stomach discomfort and nausea',
	},

	['stopdiaril'] = {
		label = 'Stopdiaril',
		weight = 100,
		stack = true,
		close = true,
		description = 'Anti-diarrheal medication',
	},

	['triptaril'] = {
		label = 'Triptaril',
		weight = 100,
		stack = true,
		close = true,
		description = 'Migraine relief medication',
	},

	['ibrofenix'] = {
		label = 'Ibrofenix',
		weight = 100,
		stack = true,
		close = true,
		description = 'Pain reliever and anti-inflammatory medication',
	},

	['allerblock'] = {
		label = 'AllerBlock',
		weight = 150,
		stack = true,
		close = true,
		description = 'Allergy relief medication',
	},

	['clearairin'] = {
		label = 'Clearairin',
		weight = 100,
		stack = true,
		close = true,
		description = '24-hour allergy relief medication',
	},

	['motionex'] = {
		label = 'Motionex',
		weight = 100,
		stack = true,
		close = true,
		description = 'Motion sickness relief medication',
	},

	['meklirin'] = {
		label = 'Meklirin',
		weight = 100,
		stack = true,
		close = true,
		description = 'Treats dizziness and vertigo',
	},

	['vironix'] = {
		label = 'Vironix',
		weight = 200,
		stack = true,
		close = true,
		description = 'Antiviral medication for COVID-19',
	},

	['vaxora'] = {
		label = 'Vaxora',
		weight = 300,
		stack = true,
		close = true,
		description = 'Provides immunity against COVID-19',
	},

	['cycurex'] = {
		label = 'Cycurex',
		weight = 150,
		stack = true,
		close = true,
		description = 'Antiviral medication',
	},

	['painaway'] = {
		label = 'PainAway',
		weight = 100,
		stack = true,
		close = true,
		description = 'Pain reliever and fever reducer',
	},

	['zithromed'] = {
		label = 'ZithroMed',
		weight = 150,
		stack = true,
		close = true,
		description = 'Antibiotic medication',
	},

	['doxallin'] = {
		label = 'Doxacillin',
		weight = 150,
		stack = true,
		close = true,
		description = 'Doxacillin — antibiotic treatment for COVID. 100% cure chance with long immunity.',
	},

	['loprexin'] = {
		label = 'Loprexin',
		weight = 100,
		stack = true,
		close = true,
		description = 'Anti-diarrheal medication',
	},

	["aluminumoxide"] = {
		label = "Aluminium Powder",
		weight = 100,
		stack = true,
		close = false,
		description = "Some powder to mix with",
	},

	["weed_purplehaze_seed"] = {
		label = "Purple Haze Seed",
		weight = 0,
		stack = true,
		close = true,
		description = "A weed seed of Purple Haze",
	},

	["markedbills"] = {
		label = "Marked Money",
		weight = 1000,
		stack = true,
		close = true,
		description = "Money?",
	},

	["moneywash_coin"] = {
		label = "Money Wash Coin",
		weight = 1000,
		stack = true,
		close = true,
		description = "Money wash coin",
	},

	["moneywash_key"] = {
		label = "Laundry Mat Key",
		weight = 7,
		stack = true,
		close = true,
		description = "Laundry Mat Key",
	},

	["houselaptop"] = {
		label = "House Hacking Laptop",
		weight = 1400,
		stack = true,
		close = true,
		description = "Could be useful...",
	},

	["mansionlaptop"] = {
		label = "Mansion Hacking Laptop",
		weight = 1400,
		stack = true,
		close = true,
		description = "Could be useful...",
	},

	["art1"] = {
		label = "Kitty Sleeping Art",
		weight = 1000,
		stack = true,
		close = true,
		description = "Some fabulous art!",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["art2"] = {
		label = "Wide Eye Kitty Art",
		weight = 1000,
		stack = true,
		close = true,
		description = "Some fabulous art!",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["art3"] = {
		label = "Fancy Kitty Art",
		weight = 1000,
		stack = true,
		close = true,
		description = "Some fabulous art!",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["art4"] = {
		label = "Presidential Kitty Art",
		weight = 1000,
		stack = true,
		close = true,
		description = "Some fabulous art!",
	},

	["art5"] = {
		label = "Obi Jesus Painting",
		weight = 1000,
		stack = true,
		close = true,
		description = "Some fabulous art!",
	},

	["art6"] = {
		label = "Merp Kitty Art",
		weight = 1000,
		stack = true,
		close = true,
		description = "Some fabulous art!",
	},

	["art7"] = {
		label = "Family Portait",
		weight = 1000,
		stack = true,
		close = true,
		description = "Just a family portrait.",
	},

	["checkbook"] = {
		label = "Check Book",
		weight = 1000,
		stack = true,
		close = true,
		description = "You could write checks with this",
	},
	["mdlaptop"] = {
		label = "Slow Laptop",
		weight = 1000,
		stack = true,
		close = true,
		description = "This shit slower than my grandma",
	},

	["mddesktop"] = {
		label = "Desktop",
		weight = 1000,
		stack = true,
		close = true,
		description = "Desktop",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["mdmonitor"] = {
		label = "Monitor",
		weight = 1000,
		stack = true,
		close = true,
		description = "Monitor",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["mdtablet"] = {
		label = "Tablet",
		weight = 1000,
		stack = true,
		close = true,
		description = "It's a tablet!",
	},
	["mdspeakers"] = {
		label = "Speakers",
		weight = 1000,
		stack = true,
		close = true,
		description = "These bang!",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['black_money'] = {
		label = 'Dirty Money',
		weight = 0,
		stack = true,
		close = true,
		description = "Black Money baby..",
	},

	['lab_usb'] = {
		label = 'Lab USB',
		weight = 100,
		stack = true,
		close = true,
		description = "Lab USB..",
	},

	["bands"] = {
		label = "Band of Cash",
		weight = 100,
		stack = true,
		close = true,
		description = "Money?",
	},

	['weed_sativa'] = { -- idea: use for player to hype up
		label = '3oz Amnesia Haze',
		consume = 0.267,
		weight = 85,
		description = "Sativa 3oz",
		client = {
			anim = { dict = 'amb@world_human_aa_smoke@male@idle_a', clip = 'idle_c', flag = 49 },
			prop = {
				model = 'bzzz_cigarpack_cig003',
				pos = vec3(-0.01, 0.0, 0.0),
				rot = vec3(0.0, 180.0, 0.0),
				bone = 28422
			},
			disable = { move = false, car = false, combat = true },
			usetime = 16000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['weed_indica'] = { -- idea: use for player to relax
		label = '3oz Afghan Kush',
		consume = 0.267,
		weight = 85,
		description = "Indica 3oz",
		client = {
			anim = { dict = 'amb@world_human_aa_smoke@male@idle_a', clip = 'idle_c', flag = 49 },
			prop = {
				model = 'bzzz_cigarpack_cig003',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 0.0),
				bone = 28422
			},
			disable = { move = false, car = false, combat = true },
			usetime = 16000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['weed_hybrid'] = { -- idea: higher end weed
		label = '3oz White Widow',
		consume = 0.267,
		weight = 85,
		description = "Hybrid 3oz",
		client = {
			anim = { dict = 'amb@world_human_aa_smoke@male@idle_a', clip = 'idle_c', flag = 49 },
			prop = {
				model = 'bzzz_cigarpack_cig003',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 0.0),
				bone = 28422
			},
			disable = { move = false, car = false, combat = true },
			usetime = 16000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["drycannabis"] = {
		label = "Dry Cannabis",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["cannabis"] = {
		label = "Raw Cannabis",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["skunk"] = {
		label = "Skunk Kush",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["ak-47"] = {
		label = "AK-47 Kush",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["og-kush"] = {
		label = "OG-kush",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["methbags"] = {
		label = "Meth",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["rollingpaper"] = {
		label = "Rolling Paper",
		weight = 1,
		stack = true,
		close = true,
		description = "",
	},

	["bong"] = {
		label = "Bong",
		weight = 100,
		stack = true,
		close = true,
		description = "Pack some dry bud and take a hit..",
		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["weedscissors"] = {
		label = "Weed Scissors",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["orange_pl"] = {
		label = "Single Stack orange pl",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["white_pl"] = {
		label = "Single Stack White pl",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["orange_cats"] = {
		label = "Single Stack orange cats",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["blue_pl2"] = {
		label = "Dual Stack blue pl",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["orange_trolls3"] = {
		label = "Tritrollse Stack orange trolls",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["white_aliens3"] = {
		label = "Triple Stack White aliens",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["sour_diesel_seed"] = {
		label = "Sour Diesel Seed",
		weight = 10,
		stack = true,
		close = true,
		description = "Sour Diesel Seed",
	},

	["yinyang_tabs"] = {
		label = "Yin and Yang Tabs",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["red_xtc"] = {
		label = "Single Stack Red XTC",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["white_pl3"] = {
		label = "Triple Stack White pl",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["heroin_ready"] = {
		label = "Syringe Of Heroin",
		weight = 250,
		stack = true,
		close = false,
		description = "",
	},

	["red_aliens"] = {
		label = "Single Stack red aliens",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["coke_brick"] = {
		label = "Coke Brick",
		weight = 1000,
		stack = false,
		close = true,
		description = "Heavy package of cocaine, mostly used for deals and takes a lot of space",
	},

	["lsdlabkit"] = {
		label = "LSD Mixing Table",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
	},

	["orange_trolls2"] = {
		label = "Dual Stack orange trolls",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["xtcbaggy"] = {
		label = "Bag of XTC",
		weight = 0,
		stack = true,
		close = true,
		description = "Pop those pills baby",
	},

	["red_cats"] = {
		label = "Single Stack red cats",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["blue_dream_bag"] = {
		label = "Blue Dream Weed Bag",
		weight = 10,
		stack = true,
		close = true,
		description = "Blue Dream Weed Bag",
	},

	["triplepress"] = {
		label = "Triple Pill Press",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["red_pl3"] = {
		label = "Triple Stack red pl",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["quadpress"] = {
		label = "Quad Pill Press",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["dualpress"] = {
		label = "Dual Pill Press",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["singlepress"] = {
		label = "Single Pill Press",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["red_pl2"] = {
		label = "Dual Stack red pl",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["blue_pl"] = {
		label = "Single Stack blue pl",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["bluntwrap"] = {
		label = "Blunt Wrap",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["meth"] = {
		label = "Meth",
		weight = 100,
		stack = true,
		close = true,
		description = "A baggie of Meth",
	},

	['meth_table'] = {
		label = 'Meth Table',
		weight = 1,
		stack = false,
		close = true,
		description = 'Meth Table'
	},
	['lab_key'] = {
		label = 'Key',
		weight = 1,
		stack = false,
		close = true,
		description = 'A Key'
	},
	['meth_batch'] = {
		label = 'Meth Batch',
		weight = 1,
		stack = false,
		close = true,
		description = 'Meth Batch'
	},
	['ammonia'] = {
		label = 'Ammonia',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},
	['meth_tray'] = {
		label = 'Meth Tray',
		weight = 1,
		stack = false,
		close = true,
		description = nil
	},
	['baggies'] = {
		label = 'Baggies',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},
	['meth1g'] = {
		label = '1g Meth',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	["heroinstagethree"] = {
		label = "Best Heroin",
		weight = 250,
		stack = true,
		close = false,
		description = "",
	},

	-- end of DRUGS

	['gunrack'] = {
		label = 'Gun Rack',
		weight = 10000,
		stack = false,
		consume = 0,
		client = {
			export = 'moonlit-gunrack.placeGunRack',
		},
	},

	--- BADGES: Police

	['badge_fib'] = { -- idea: Player uses item to show badge prop
		label = 'FIB Badge',
		weight = 444,
		consume = 0,
		description = "For official use by FIB Agents only",
		client = {
			-- anim = { dict = 'paper_1_rcm_alt1-8', clip = 'player_one_dual-8', flag = 49 },
			-- prop = {
			-- 	model = 'prop_fibb_badge', -- need badge props repo
			-- 	pos = vec3(0.13, 0.023, -0.04),
			-- 	rot = vec3(-90.0, -180.0, 300.0),
			-- 	bone = 28422
			-- },
			-- disable = { move = false, car = false, combat = false },
			-- usetime = 5000,
			event = "badge:openPD"
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['badge_bcso'] = { -- idea: Player uses item to show badge prop
		label = 'BCSO Badge',
		weight = 444,
		consume = 0,
		description = "For official use by BCSO officers only",
		client = {
			-- anim = { dict = 'paper_1_rcm_alt1-8', clip = 'player_one_dual-8', flag = 49 },
			-- prop = {
			-- 	model = 'prop_bcso_badge', -- need badge props repo
			-- 	pos = vec3(0.13, 0.023, -0.04),
			-- 	rot = vec3(-90.0, -180.0, 300.0),
			-- 	bone = 28422
			-- },
			-- disable = { move = false, car = false, combat = false },
			-- usetime = 5000,
			event = "badge:openPD"
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['badge_lssd'] = { -- idea: Player uses item to show badge prop
		label = 'LSSO Badge',
		weight = 45,
		consume = 0,
		description = "For official use by LSSO officers only",
		client = {
			-- anim = { dict = 'paper_1_rcm_alt1-8', clip = 'player_one_dual-8', flag = 49 },
			-- prop = {
			-- 	model = 'prop_lssd_badge', -- need badge props repo
			-- 	pos = vec3(0.13, 0.023, -0.04),
			-- 	rot = vec3(-90.0, -180.0, 300.0),
			-- 	bone = 28422
			-- },
			-- disable = { move = false, car = false, combat = false },
			-- usetime = 5000,
			event = "badge:openPD"
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['badge_lspd'] = { -- idea: Player uses item to show badge prop
		label = 'MLHPD Badge',
		weight = 45,
		consume = 0,
		description = "For official use by MLHPD officers only",
		client = {
			-- anim = { dict = 'paper_1_rcm_alt1-8', clip = 'player_one_dual-8', flag = 49 },
			-- prop = {
			-- 	model = 'prop_lspd_badge', -- need badge props repo
			-- 	pos = vec3(0.13, 0.023, -0.04),
			-- 	rot = vec3(-90.0, -180.0, 300.0),
			-- 	bone = 28422
			-- },
			-- disable = { move = false, car = false, combat = false },
			-- usetime = 5000,
			event = "badge:openPD"
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	--- Police equipment

	['bodycam'] = {
		label = 'Bodycam',
		weight = 160,
		stack = false,
		close = true,
		durability = true,
		description = "Use /recordcam when used to send recording to database.",
	},

	['dashcam'] = {
		label = 'Dashcam',
		weight = 500,
		stack = false,
		close = true
	},

	--- TICKETS: MBA Events

	['mbaticket_lux'] = {
		label = 'MBA Ticket: Luxury',
		weight = 500,
		stack = false,
		degrade = 2,
		consume = 1,
		description = "VIP lounge with a kitchen and bar",
	},

	['mbaticket_dlx'] = {
		label = 'MBA Ticket: Delux',
		weight = 500,
		stack = false,
		degrade = 2,
		consume = 1,
		description = "Sit in the upper area for a better view",
	},

	['mbaticket_std'] = {
		label = 'MBA Ticket: Standard',
		weight = 500,
		stack = false,
		degrade = 2,
		consume = 1,
		description = "Standard seating close to the arena",

	},

	-- TOOLS: Fleeca Heist Update

	['bag_blackmoney'] = {
		label = 'Marked bills',
		weight = 5000,
		stack = false,
		description = "They could probably use a wash or two",
	},

	['drill_thermal'] = {
		label = 'Thermal Drill',
		weight = 20000,
		stack = false,
		description = "That there is a big boi",
	},

	['hack_tablet'] = {
		label = 'Hacking Tablet',
		weight = 1200,
		stack = false,
		description = "The power of the web in the palm of my hands",
	},

	['scard_fleeca'] = {
		label = 'Fleeca Security Card',
		weight = 350,
		stack = true,
		description = "Fleeca manager access card. Use at any Fleeca bank terminal with a drill to hit the vault.",
	},

	-- INSTRUMENTS: rock club update (IN PROGRESS)

	['guitar_electric'] = {
		label = 'Electric Guitar',
		stack = false,
		description = 'Use to play electric guitar',
		weight = 400,
		client = {
			export = 'moonlit-instruments.guitar_electric'
		}
	},

	['guitar_acoustic'] = {
		label = 'Acoustic Guitar',
		stack = false,
		description = 'Use to play acoustic guitar',
		weight = 800,
		client = {
			export = 'moonlit-instruments.guitar_acoustic'
		}
	},

	['bongos'] = {
		label = 'Bongos',
		stack = false,
		description = 'Use to play bongos',
		weight = 100,
		client = {
			export = 'moonlit-instruments.bongos'
		}
	},

	--- WORK

	['phone_work'] = {
		label = 'Work Phone',
		weight = 25,
		consume = 0,
	},

	--- WATER

	["diving_gear"] = {
		label = "Diving Gear",
		weight = 300,
		stack = true,
		close = true,
		description = "An oxygen tank and a rebreather",
		client = {
			event = 'qbx_divegear:client:useGear'
		}
	},

	["antipatharia_coral"] = {
		label = "Antipatharia",
		weight = 1000,
		stack = true,
		close = true,
		description = "Its also known as black corals or thorn corals",
	},

	["dendrogyra_coral"] = {
		label = "Dendrogyra",
		weight = 1000,
		stack = true,
		close = true,
		description = "Its also known as pillar coral",
	},

	["diving_fill"] = {
		label = "Diving Tube",
		weight = 300,
		stack = true,
		close = true,
	},

	["sea_tin"] = {
		label = "Tin",
		weight = 1000,
		stack = true,
		close = false,
		description = "",
	},

	['divegear'] = {
		label = 'Diving Gear',
		weight = 1500,
		consume = 0,
		description = "I can hold my breath longer than you can",
		client = {
			event = 'qbx_divegear:client:useGear'
		}
	},


	--- FISHING

	["salmon"] = {
		label = "Salmon",
		weight = 2,
		stack = true,
	},

	["scrapcloth"] = {
		label = "Scrap Cloth",
		weight = 2,
		stack = true,
	},

	["seaturtle"] = {
		label = "Sea Turtle",
		weight = 2,
		stack = true,
	},

	["shad"] = {
		label = "Shad",
		weight = 2,
		stack = true,
	},

	["fishingrod"] = {
		label = "Fishing Rod",
		weight = 2,
		stack = true,
	},

	["swordfish"] = {
		label = "Sword Fish",
		weight = 2,
		stack = true,
	},

	["tilapia"] = {
		label = "Tilapia",
		weight = 2,
		stack = true,
	},

	["tunafish"] = {
		label = "Tuna",
		weight = 2,
		stack = true,
		close = true,
		description = "Fresh tuna loin for sushi and cooking.",
		client = {
			image = "tuna.png",
		},
	},

	["greatwhite"] = {
		label = "Great White",
		weight = 5,
		stack = true,
	},

	["halibut"] = {
		label = "Halibut",
		weight = 2,
		stack = true,
	},

	["hammerhead"] = {
		label = "Hammerhead",
		weight = 5,
		stack = true,
	},

	["shark_bait"] = {
		label = "Shark Bait",
		weight = 2,
		stack = true,
	},

	["worm_bait"] = {
		label = "Worms",
		weight = 2,
		stack = true,
	},

	["mahifish"] = {
		label = "Mahi-Mahi",
		weight = 2,
		stack = true,
	},

	["perch"] = {
		label = "Perch",
		weight = 2,
		stack = true,
	},

	["rainbowfish"] = {
		label = "Rainbow Fish",
		weight = 2,
		stack = true,
	},

	["redfish"] = {
		label = "Red Fish",
		weight = 2,
		stack = true,
	},

	["bluefish"] = {
		label = "Blue Fish",
		weight = 2,
		stack = true,
	},

	["bass"] = {
		label = "Bass",
		weight = 2,
		stack = true,
	},

	["catfish"] = {
		label = "Catfish",
		weight = 2,
		stack = true,
	},

	["pufferfish"] = {
		label = "Puffer Fish",
		weight = 2,
		stack = true,
	},

	["piranha"] = {
		label = "Piranha",
		weight = 2,
		stack = true,
	},

	["sea_boot"] = {
		label = "Boot",
		weight = 1000,
		stack = true,
		close = false,
		description = "",
	},

	["fish_flounder"] = {
		label = "Flounder",
		weight = 500,
		stack = true,
		close = false,
		description = "",
	},

	["fish_cod"] = {
		label = "Cod",
		weight = 500,
		stack = true,
		close = false,
		description = "",
	},

	["fish_shark"] = {
		label = "Baby Shark",
		weight = 15000,
		stack = false,
		close = false,
		description = "",
	},

	["fish_dolphin"] = {
		label = "Baby Dolphin",
		weight = 10000,
		stack = false,
		close = false,
		description = "",
	},

	["fish_small"] = {
		label = "Small Fish",
		weight = 500,
		stack = true,
		close = false,
		description = "",
	},

	["fishing_rod"] = {
		label = "Fishing Rod",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
	},

	["fishing_bait"] = {
		label = "Fish Bait",
		weight = 50,
		stack = true,
		close = true,
		description = "",
	},

	["fish_whale"] = {
		label = "Baby Whale",
		weight = 20000,
		stack = false,
		close = false,
		description = "",
	},

	["fish_mackerel"] = {
		label = "Mackerel",
		weight = 500,
		stack = true,
		close = false,
		description = "",
	},

	["fish_bass"] = {
		label = "Bass",
		weight = 500,
		stack = true,
		close = false,
		description = "",
	},

	["fish_bluefish"] = {
		label = "Bluefish",
		weight = 500,
		stack = true,
		close = false,
		description = "",
	},

	---- HUNTING

	['animal_tracker'] = {
		label = 'Animal Tracker',
		weight = 200,
		allowArmed = true,
		stack = false,
	},
	['campfire'] = {
		label = 'Campfire',
		weight = 200,
		allowArmed = true,
		stack = false,
	},

	['huntingbait'] = {
		label = 'Hunting Bait',
		weight = 100,
		allowArmed = true,
	},

	['cooked_meat'] = {
		label = 'Cooked Meat',
		weight = 200,
		degrade = 60 * 72,
		decay = true,
		consume = 1,
		client = {
			status = { hunger = 20 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger' },
			prop = {
				model = 'prop_cs_burger_01',
				pos = vec3(-0.0100, 0.0200, -0.0100),
				rot = vec3(-175.1935, 97.6975, 20.9598),
				bone = 60309
			},
			usetime = 8000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['raw_meat'] = {
		label = 'Raw Meat',
		weight = 20,
		degrade = 60 * 72,
		decay = true,
		stack = true,
	},

	['rawduck'] = {
		label = 'Raw Duck',
		weight = 20,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = 'Raw duck breast for cooking.',
	},

	['skin_deer_ruined'] = {
		label = 'Tattered Deer Pelt',
		weight = 200,
		stack = false,
	},
	['skin_deer_low'] = {
		label = 'Worn Deer Pelt',
		weight = 200,
	},
	['skin_deer_medium'] = {
		label = 'Supple Deer Pelt',
		weight = 200,
	},
	['skin_deer_good'] = {
		label = 'Prime Deer Pelt',
		weight = 200,
	},
	['skin_deer_perfect'] = {
		label = 'Flawless Deer Pelt',
		weight = 200,
	},

	['deer_horn'] = {
		label = 'Deer Horn',
		weight = 1000,
	},

	["huntinglicense"] = {
		label = "Hunting License",
		weight = 1,
		stack = false,
		close = false,
		description = "Permit to show you can hunt",
	},

	["meatdeer"] = {
		label = "Deer Horns",
		weight = 100,
		stack = true,
		close = false,
		description = "Deer Horns",
	},

	["meatcoyote"] = {
		label = "Coyote Pelt",
		weight = 100,
		stack = true,
		close = false,
		description = "Coyote Pelt",
	},

	["meatcow"] = {
		label = "Cow Pelt",
		weight = 100,
		stack = true,
		close = false,
		description = "Cow Pelt",
	},

	["meatpig"] = {
		label = "Pig Meat",
		weight = 100,
		stack = true,
		close = false,
		description = "Pig Meat",
	},

	["meatlion"] = {
		label = "Cougar Claws",
		weight = 100,
		stack = true,
		close = false,
		description = "Cougar Claw",
	},

	["meatboar"] = {
		label = "Boar Tusks",
		weight = 100,
		stack = true,
		close = false,
		description = "Boar Tusks",
	},

	["meatrabbit"] = {
		label = "Rabbit Fur",
		weight = 100,
		stack = true,
		close = false,
		description = "Rabbit Fur",
	},

	["veal_meat"] = {
		label = "Veal Meat",
		weight = 20,
		stack = true,
		close = false,
		description = "",
	},

	--- FOR CARS

	['wiring_kit'] = {
		label = 'Wiring kit',
		weight = 150,
		stack = false,
		close = true,
	},

	['scissors'] = {
		label = 'Scissors',
		weight = 50,
		stack = false,
		close = true,
	},

	['screwdriver'] = {
		label = 'Screwdriver',
		weight = 60,
		stack = false,
		close = true,
	},

	['gps'] = {
		label = 'Radar gps',
		weight = 150,
		stack = false,
		close = true,
	},

	["veh_xenons"] = {
		label = "Xenons",
		weight = 1000,
		stack = true,
		close = true,
		description = "Upgrade vehicle xenons",
	},

	["veh_wheels"] = {
		label = "Wheels",
		weight = 1000,
		stack = true,
		close = true,
		description = "Upgrade vehicle wheels",
	},

	["driftkit"] = {
		label = "Drift Kit",
		weight = 1000,
		stack = true,
		close = true,
		description = "Drag and use. When done drag to use again to disable.",
	},

	["stancerkit"] = {
		label = "Stancer Kit",
		weight = 1000,
		stack = true,
		close = true,
		description = "Drag and use /stance. Allows you to change position of tires.",
	},

	["customizableplate"] = {
		label = "Customizable Plate",
		weight = 200,
		stack = false,
		close = true,
		consume = 0,
		description = "Permanently change a vehicle's license plate text",
		client = {
			export = 'moonlit-customplates.useNativePlate',
		},
	},

	["duiplate"] = {
		label = "Video Plate",
		weight = 200,
		stack = false,
		close = true,
		consume = 0,
		description = "Apply a custom video screen plate",
		client = {
			export = 'moonlit-customplates.useDuiPlate',
		},
	},


	["veh_armor"] = {
		label = "Armor",
		weight = 1000,
		stack = true,
		close = true,
		description = "Upgrade vehicle armor",
	},

	["vehicle_armour"] = {
		label = "Vehicle Armour",
		weight = 1000,
		stack = true,
		close = true,
		description = "Install or upgrade vehicle armour",
	},

	["veh_tint"] = {
		label = "Tints",
		weight = 1000,
		stack = true,
		close = true,
		description = "Install vehicle tint",
	},

	["sports_tirekit"] = {
		label = "Sports Tire Kit",
		weight = 100,
		stack = true,
		close = true,
		description = "Sports Tire Kit! :D",
	},

	["heroinburner"] = {
		label = "Razr Burner",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["veh_brakes"] = {
		label = "Brakes",
		weight = 1000,
		stack = true,
		close = true,
		description = "Upgrade vehicle brakes",
	},

	["brake_upgrade"] = {
		label = "Brake Upgrade",
		weight = 1000,
		stack = true,
		close = true,
		description = "Install or upgrade vehicle brakes",
	},

	["veh_plates"] = {
		label = "Plates",
		weight = 1000,
		stack = true,
		close = true,
		description = "Install vehicle plates",
	},

	["veh_toolbox"] = {
		label = "Toolbox",
		weight = 1000,
		stack = true,
		close = true,
		description = "Check vehicle status",
	},

	['vehiclekeys'] = {
		label = 'Vehicle Keys',
		weight = 50,
		stack = false,
		close = true,
		description = 'Keys for a vehicle',
		client = {
			image = 'vehiclekeys.png',
		},
		buttons = {
			{
				label = 'Throw Keys',
				action = function(slot)
					exports.MrNewbVehicleKeys:ThrowKeys(slot)
				end,
			},
			{
				label = 'Destroy Key',
				action = function(slot)
					exports.MrNewbVehicleKeys:DestroyKey(slot)
				end,
			},
		},
	},

	['lockpick'] = {
		label = 'Lockpick',
		weight = 20,
		stack = true,
		close = true,
		description = 'A basic lockpick',
		client = {
			image = 'lockpick.png',
		},
	},

	['advancedlockpick'] = {
		label = 'Advanced Lockpick',
		weight = 200,
		stack = true,
		close = true,
		description = 'An advanced lockpick for tougher locks',
		client = {
			image = 'advancedlockpick.png',
		},
	},

	-- Optional: only needed if Config.Hotwire.Item.Required = true
	['hotwire_kit'] = {
		label = 'Hotwire Kit',
		weight = 200,
		stack = true,
		close = true,
		description = 'Tools for bridging an ignition without a key',
		client = {
			image = 'hotwire_kit.png',
		},
	},

	['keyring'] = {
		label = 'Keyring',
		weight = 10,
		stack = false,
		close = true,
		description = 'Stores multiple vehicle keys',
		client = {
			image = 'keyring.png',
		},
	},

	['rental_paperwork'] = {
		label = 'Rental Paperwork',
		weight = 50,
		stack = false,
		close = true,
		description = 'Rental agreement for a vehicle',
		client = {
			image = 'rental_paperwork.png',
		},
	},

	['aftermarket_locks'] = {
		label = 'Aftermarket Lock System',
		weight = 500,
		stack = true,
		close = true,
		description = 'Install a new lock code on a vehicle you own',
		client = {
			image = 'aftermarket_locks.png',
		},
	},

	-- Locksmith job bench (configs/locksmith_job.lua → Bench.BlankKey)
	['blank_key'] = {
		label = 'Blank Key',
		weight = 50,
		stack = true,
		close = true,
		description = 'An uncut key blank for programming at a locksmith bench',
		client = {
			image = 'blank_key.png',
		},
	},

	-- Keyfob scanner (configs/locksmith_job.lua → LocksmithJob.Scanner.Item)
	['keyfob_scanner'] = {
		label = 'Keyfob Scanner',
		weight = 200,
		stack = false,
		close = true,
		description = 'Sniffs nearby keyfob signals to clone a key onto a blank',
		client = {
			image = 'keyfob_scanner.png',
		},
	},

	['ping_transmitter'] = {
		label = 'Ping Transmitter',
		weight = 150,
		stack = true,
		close = true,
		description = 'Covert GPS device — install on a vehicle via target while in inventory',
		client = {
			image = 'ping_transmitter.png',
		},
	},

	['ping_receiver'] = {
		label = 'Ping Receiver',
		weight = 200,
		stack = false,
		close = true,
		description = 'Ping the approximate location of vehicles you have tracked',
		client = {
			image = 'ping_receiver.png',
		},
	},

	["nitro"] = {
		label = "Nitro",
		weight = 100,
		stack = true,
		close = true,
		description = "Speed up, gas pedal! :D",
	},

	["drag_tirekit"] = {
		label = "Drag Tires Kit",
		weight = 100,
		stack = true,
		close = true,
		description = "Drag Tires Kit! :D",
	},

	["veh_neons"] = {
		label = "Neons",
		weight = 1000,
		stack = true,
		close = true,
		description = "Upgrade vehicle neons",
		consume = 0,
		client = {
			usetime = 150,
			export = 'renzu_controller.Control'
		}
	},

	["veh_exterior"] = {
		label = "Exterior",
		weight = 1000,
		stack = true,
		close = true,
		description = "Upgrade vehicle exterior",
	},

	["eletric_scooter"] = {
		label = "Eletric Scooter",
		weight = 800,
		stack = false,
		close = true,
		description = "",
	},

	["veyronsound"] = {
		label = "Bud W16 8.0L (Veyron)",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["k20a"] = {
		label = "K20a Engine Type R",
		weight = 500,
		stack = false,
		close = true,
		description = ''
	},

	["v8engine"] = {
		label = "V8 5.0L (STOCK)",
		weight = 500,
		stack = false,
		close = true,
		description = ''
	},

	["shonen"] = {
		label = "Inline-4 Turbo 1.8L (Shonen)",
		weight = 500,
		stack = false,
		close = true,
		description = ''
	},

	["predatorv8"] = {
		label = "Predator V8 5.2L",
		weight = 500,
		stack = false,
		close = true,
		description = ''
	},

	["lambov10"] = {
		label = "Lando V10 5.2L",
		weight = 500,
		stack = false,
		close = true,
		description = ''
	},

	["rotary7"] = {
		label = "Rotary 2.6L",
		weight = 500,
		stack = false,
		close = true,
		description = ''
	},

	["veh_interior"] = {
		label = "Interior",
		weight = 1000,
		stack = true,
		close = true,
		description = "Upgrade vehicle interior",
	},

	["veh_turbo"] = {
		label = "Turbo",
		weight = 1000,
		stack = true,
		close = true,
		description = "Install vehicle turbo",
	},

	["veh_transmission"] = {
		label = "Transmission",
		weight = 1000,
		stack = true,
		close = true,
		description = "Upgrade vehicle transmission",
	},

	-- Gearbox
	["manual_gearbox"] = {
		label = "Manual Gearbox",
		weight = 1000,
	},

	["jerry_can"] = {
		label = "Jerrycan 20L",
		weight = 20000,
		stack = false,
		close = true,
		description = "A can full of Fuel",
	},

	["mclarenv8"] = {
		label = "Flare V8 4.0L",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["veh_engine"] = {
		label = "Engine",
		weight = 1000,
		stack = true,
		close = true,
		description = "Upgrade vehicle engine",
	},

	["racing_tirekit"] = {
		label = "Racing Tires Kit",
		weight = 100,
		stack = true,
		close = true,
		description = "Racing Tires Kit! :D",
	},

	["c6v8sound"] = {
		label = "ENGINE",
		weight = 100,
		stack = true,
		close = true,
		description = "Speed up, gas pedal! :D",
	},

	["tracker"] = {
		label = "Tracker",
		weight = 1000,
		stack = false,
		close = true,
		description = "",
	},

	["turboracing"] = {
		label = "Turbo Racing Sound",
		weight = 100,
		stack = true,
		close = true,
		description = "Turbo Racing Sound! :D",
	},

	["turbo_racing"] = {
		label = "Turbo Racing",
		weight = 100,
		stack = true,
		close = true,
		description = "Speed up, gas pedal! :D",
	},

	["f50v12"] = {
		label = "Favo F50 V12 4.7L",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["avesvv12"] = {
		label = "Adventure SV V12 6.5L",
		weight = 100,
		stack = true,
		close = true,
		description = "Speed up, gas pedal! :D",
	},

	["tunerlaptop"] = {
		label = "Tunerchip",
		weight = 2000,
		stack = false,
		close = true,
		description = "With this tunerchip you can get your car on steroids... If you know what you're doing",
	},

	["m297zonda"] = {
		label = "M297 Zonda 6.0L",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["turbostreet"] = {
		label = "Turbo Street Sound",
		weight = 100,
		stack = true,
		close = true,
		description = "Turbo Street Sound! :D",
	},

	["turbosports"] = {
		label = "Turbo Sports Sound",
		weight = 100,
		stack = true,
		close = true,
		description = "Turbo Sports Sound! :D",
	},

	["turbo_sports"] = {
		label = "Turbo Sports",
		weight = 100,
		stack = true,
		close = true,
		description = "Speed up, gas pedal! :D",
	},

	["nitrous"] = {
		label = "Nitrous",
		weight = 1000,
		stack = true,
		close = true,
		description = "Speed up, gas pedal! :D",
	},

	["viperv10"] = {
		label = "Viper V10 8.4L",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["kq_tow_rope"] = {
		label = "Towing rope",
		weight = 900,
		stack = true,
		close = true,
		consume = 0,
		server = {
			export = 'moonlit-towing.UseTowRope',
		},
	},

	["kq_winch"] = {
		label = "Car winch",
		weight = 4000,
		stack = true,
		close = true,
		consume = 0,
		server = {
			export = 'moonlit-towing.UseWinch',
		},
	},

	["musv8"] = {
		label = "Lisson V8 5.0L",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["b16b"] = {
		label = "ENGINE",
		weight = 100,
		stack = true,
		close = true,
		description = "Speed up, gas pedal! :D",
	},

	["veh_suspension"] = {
		label = "Suspension",
		weight = 1000,
		stack = true,
		close = true,
		description = "Upgrade vehicle suspension",
	},

	["turbo_street"] = {
		label = "Turbo Street",
		weight = 100,
		stack = true,
		close = true,
		description = "Speed up, gas pedal! :D",
	},

	["ferrarif12"] = {
		label = "Favo F12 V12 6.3L",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["rb26dett"] = {
		label = "ENGINE",
		weight = 100,
		stack = true,
		close = true,
		description = "Speed up, gas pedal! :D",
	},

	["r35sound"] = {
		label = "Missin GTR R35 3.8L",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["urusv8"] = {
		label = "Urus V8 4.0L",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["m158huayra"] = {
		label = "ASG V12 6.0L",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["gtaspanov10"] = {
		label = "Spano V10 8.0L",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["apollosv8"] = {
		label = "Apollo V8 4.0L",
		weight = 500,
		stack = true,
		close = true,
		description = "",
	},

	["sestov10"] = {
		label = "Lando V10 5.2L Sesto",
		weight = 500,
		stack = true,
		close = true,
		description = "",
	},

	["r488sound"] = {
		label = "R488 Engine 2.5L",
		weight = 500,
		stack = true,
		close = true,
		description = "",
	},

	["supra2jzgtett"] = {
		label = "Super 2JZ-GTE",
		weight = 500,
		stack = true,
		close = true,
		description = "",
	},

	["diablov12"] = {
		label = "Diablo V12 6.0L",
		weight = 500,
		stack = true,
		close = true,
		description = "",
	},

	["harness"] = {
		label = "Racing Harness",
		weight = 150,
		stack = false,
		close = true,
		description = "Racing Harness so no matter what, you stay buckled up!",
	},

	["perfov10"] = {
		label = "Lando V10 5.2L Performance",
		weight = 100,
		stack = true,
		close = true,
		description = "Perfov10",
	},

	["rx713b"] = {
		label = "ENGINE",
		weight = 100,
		stack = true,
		close = true,
		description = "Speed up, gas pedal! :D",
	},

	["f40v8"] = {
		label = "Favo F40 V8 2.9L",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["murciev12"] = {
		label = "Lando V12 6.5L",
		weight = 100,
		stack = true,
		close = true,
		description = "Murciev12",
	},

	["p60b40"] = {
		label = "ENGINE",
		weight = 100,
		stack = true,
		close = true,
		description = "Speed up, gas pedal! :D",
	},

	["gt3flat6"] = {
		label = "Flat-6 3.8L",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	['killshot'] = {
		label = 'Killshot V8',
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["street_tirekit"] = {
		label = "Street Tire Kit",
		weight = 100,
		stack = true,
		close = true,
		description = "Street Tire Kit! :D",
	},

	["emptynitrous"] = {
		label = "Empty Bottle",
		weight = 1000,
		stack = false,
		close = true,
		description = "Empty bottle of nitrous.Go to Mechanic to Refil your Bottle",
	},

	-- Servicing Items
	["engine_oil"] = {
		label = "Engine Oil",
		weight = 1000,
	},
	["tyre_replacement"] = {
		label = "Tyre Replacement",
		weight = 1000,
	},
	["clutch_replacement"] = {
		label = "Clutch Replacement",
		weight = 1000,
	},
	["air_filter"] = {
		label = "Air Filter",
		weight = 100,
	},
	["spark_plug"] = {
		label = "Spark Plug",
		weight = 1000,
	},
	["brakepad_replacement"] = {
		label = "Brakepad Replacement",
		weight = 1000,
	},
	["suspension_parts"] = {
		label = "Suspension Parts",
		weight = 1000,
	},
	-- Engine Items
	["engine_01"] = {
		label = "Engine Upgrade 1",
		weight = 1000,
	},
	["engine_02"] = {
		label = "Engine Upgrade 2",
		weight = 1000,
	},
	["engine_03"] = {
		label = "Engine Upgrade 3",
		weight = 1000,
	},
	["engine_04"] = {
		label = "Engine Upgrade 4",
		weight = 1000,
	},
	["i4_engine"] = {
		label = "POLICE I4 Turbo 2.5L",
		weight = 1000,
	},
	["v6_engine"] = {
		label = "POLICE V6 3.3L",
		weight = 1000,
	},
	["v8_engine"] = {
		label = "V8 Engine",
		weight = 1000,
	},
	["v12_engine"] = {
		label = "V12 Engine",
		weight = 1000,
	},
	["turbocharger"] = {
		label = "Turbocharger",
		weight = 1000,
	},
	-- Electric Engines
	["ev_motor"] = {
		label = "EV Motor",
		weight = 1000,
	},
	["ev_battery"] = {
		label = "EV Battery",
		weight = 1000,
	},
	["ev_coolant"] = {
		label = "EV Coolant",
		weight = 1000,
	},
	-- Drivetrain Items
	["awd_drivetrain"] = {
		label = "AWD Drivetrain",
		weight = 1000,
	},
	["rwd_drivetrain"] = {
		label = "RWD Drivetrain",
		weight = 1000,
	},
	["fwd_drivetrain"] = {
		label = "FWD Drivetrain",
		weight = 1000,
	},
	-- Tuning Items
	["slick_tyres"] = {
		label = "Slick Tyres",
		weight = 1000,
	},
	["semi_slick_tyres"] = {
		label = "Semi Slick Tyres",
		weight = 1000,
	},
	["offroad_tyres"] = {
		label = "Offroad Tyres",
		weight = 1000,
	},
	["drift_tuning_kit"] = {
		label = "Drift Tuning Kit",
		weight = 1000,
	},
	["ceramic_brakes"] = {
		label = "Ceramic Brakes",
		weight = 1000,
	},
	-- Cosmetic Items
	["lighting_controller"] = {
		label = "Lighting Controller",
		weight = 100,
		client = {
			event = "jg-mechanic:client:show-lighting-controller",
		}
	},
	["stancing_kit"] = {
		label = "Stancer Kit",
		weight = 100,
		client = {
			event = "jg-mechanic:client:show-stancer-kit",
		}
	},
	["cosmetic_part"] = {
		label = "Cosmetic Parts",
		weight = 100,
	},
	["respray_kit"] = {
		label = "Respray Kit",
		weight = 1000,
	},
	["vehicle_wheels"] = {
		label = "Vehicle Wheels Set",
		weight = 1000,
	},
	["tyre_smoke_kit"] = {
		label = "Tyre Smoke Kit",
		weight = 1000,
	},
	["bulletproof_tyres"] = {
		label = "Bulletproof Tyres",
		weight = 1000,
	},
	["extras_kit"] = {
		label = "Extras Kit",
		weight = 1000,
	},
	-- Nitrous & Cleaning Items
	["nitrous_bottle"] = {
		label = "Nitrous Bottle",
		weight = 1000,
		client = {
			event = "jg-mechanic:client:use-nitrous-bottle",
		}
	},
	["empty_nitrous_bottle"] = {
		label = "Empty Nitrous Bottle",
		weight = 1000,
	},
	["nitrous_install_kit"] = {
		label = "Nitrous Install Kit",
		weight = 1000,
	},
	["cleaning_kit"] = {
		label = "Cleaning Kit",
		weight = 1000,
		client = {
			event = "jg-mechanic:client:clean-vehicle",
		}
	},
	["repair_kit"] = {
		label = "Repair Kit",
		weight = 500,
		client = {
			event = "jg-mechanic:client:repair-vehicle",
		}
	},
	["duct_tape"] = {
		label = "Duct Tape",
		weight = 1000,
		client = {
			event = "jg-mechanic:client:use-duct-tape",
		}
	},
	-- Performance Item
	["performance_part"] = {
		label = "Performance Upgrades",
		weight = 1000,
		stack = true,
	},
	-- Mechanic Tablet Item
	["mechanic_tablet"] = {
		label = "Mechanic Tablet",
		weight = 1000,
		client = {
			event = "jg-mechanic:client:use-tablet",
		}
	},

	["drive_a"] = {
		label = "Drivers License Class A",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["drive_b"] = {
		label = "Drivers License Class B",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["driving_license"] = {
		label = "Drivers Permit",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["drive_c"] = {
		label = "Drivers License Class C",
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	["dirty_money"] = {
		label = "Dirty Cash",
		weight = 1,
		stack = true,
		close = false,
		description = "Dirty cash? You should find someone to clean this for you!",
	},

	['gps_tracker'] = {
		label = 'Job Tracker',
		weight = 1000,
		stack = false,
		consume = 0,
		server = {
			export = 'moonlit-dutyblips.toggleItem'
		}
	},

	["weapon_prolaser4"] = {
		label = "ProLaser4",
		weight = 800,
		stack = true,
		close = false,
		description = "Catch them filthy speeders!",
	},

	["fishinglicense"] = {
		label = "Fishing License",
		weight = 1,
		stack = false,
		close = false,
		description = "Permit to show you can fish",
	},

	["weapon_license"] = {
		label = "Weapon License",
		weight = 1,
		stack = false,
		close = false,
		description = "Permit to show you can carry a firearm.",
	},

	["weed_license"] = {
		label = "Weed License",
		weight = 1,
		stack = false,
		close = false,
		description = "Permit to grow up to 40 plants at a time legally.",
	},

	["medical_license"] = {
		label = "Medical License",
		weight = 1,
		stack = false,
		close = false,
		description = "License to practice medical",
	},

	["blue_monroeinsurance"] = {
		label = "Moonlit Medical Insurance",
		weight = 1,
		stack = false,
		close = false,
		description = "Moonlit Medical insurance card — 25% off Khan and pharmacy.",
	},

	["red_monroeinsurance"] = {
		label = "Moonlit Government Insurance",
		weight = 1,
		stack = false,
		close = false,
		description = "Government worker insurance — Khan is free, 50% off pharmacy.",
	},

	['fire_license'] = { -- Fire Department License
		label = 'Fire Department ID',
		weight = 1,
		stack = false,
		close = false,
		description = "Official Fire Department identification card",
	},

	["monroevip1"] = {
		label = "Moonlit VIP Access 1",
		weight = 1,
		stack = false,
		close = false,
		description = "VIP Access to Moonlit VIP Room 1",
	},

	["monroevip2"] = {
		label = "Moonlit VIP Access 2",
		weight = 1,
		stack = false,
		close = false,
		description = "VIP Access to Moonlit VIP Room 2",
	},

	["monroevip3"] = {
		label = "Moonlit VIP Access 3",
		weight = 1,
		stack = false,
		close = false,
		description = "VIP Access to Moonlit VIP Room 3",
	},

	['monroe_sandwich'] = { -- A simple sandwich for a simple day
		label = 'Sandwich',
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "A simple sandwich for a simple day",
		client = {
			status = { hunger = 20 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_sandwich_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		}
	},

	['monroe_trailmix'] = {
		label = 'Trail Mix',
		weight = 100,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Moonlit Trail Mix",
		client = {
			status = { hunger = 25 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'prop_food_chips',
				pos = vec3(-0.01, 0.0, -0.02),
				rot = vec3(0.0, 0.0, -45.0)
			},
			usetime = 5000,
		}
	},

	['monroe_blueberryyogurt'] = {
		label = "Blackberry Bubble Tea",
		weight = 40,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Blackberry Bubble Tea",
		client = {
			status = { thirst = 25 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_c' },
			prop = {
				model = 'scully_boba3',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 0.0),
				bone = 28422
			},
			usetime = 12000,
		}
	},

	['monroe_acaibowl'] = {
		label = 'Acai Bowl',
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 60 },
			prop = {
				[1] = {
					model = 'scully_spoon_pho',
					bone = 57005,
					pos = vec3(0.14, 0.02, 0.01),
					rot = vec3(-118.0, 192.0, 24.0)
				},
				[2] = {
					model = 'prop_bar_nuts',
					--bone = 57005	
					pos = vec3(-0.03, 0.01, 0.05),
					rot = vec3(0.0, 0.0, -40.0)
				},
			},
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			usetime = 8000,
		},
	},

	['monroe_cappuccino'] = {
		label = 'Cappuccino',
		weight = 250,
		degrade = 60 * 24,
		decay = true,
		stack = true,
		close = true,
		description = "A perfectly crafted cappuccino",
	},

	['monroe_mixedberrysmoothie'] = {
		label = 'Mixed Berry Smoothie',
		weight = 350,
		degrade = 60 * 72,
		stack = true,
		close = true,
		description = "Strawberry Smoothie",
		client = {
			status = { thirst = 40 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_c' },
			prop = {
				model = 'brum_shake_strawberry',
				pos = vec3(0.16, -0.02, -0.06),
				rot = vec3(270.00, 0.00, 0.00),
				bone = 57005
			},
			usetime = 12000,
		}
	},

	['monroe_tropicalsmoother'] = {
		label = 'Tropical Smoother',
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "Mint Smoothie",
		client = {
			status = { thirst = 40 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_c' },
			prop = {
				model = 'brum_shake_mint',
				pos = vec3(0.16, -0.02, -0.06),
				rot = vec3(270.00, 0.00, 0.00),
				bone = 57005
			},
			usetime = 12000,
		}
	},

	['monroe_hotchocolate'] = {
		label = 'Hot Chocolate',
		weight = 300,
		degrade = 60 * 24,
		decay = true,
		stack = true,
		close = true,
		description = "A warm and comforting hot chocolate",
	},

	['monroe_coffee'] = {
		label = 'Coffee',
		weight = 200,
		degrade = 60 * 24,
		decay = true,
		stack = true,
		close = true,
		description = "A freshly brewed cup of coffee",
	},

	['monroe_latte'] = {
		label = 'Latte',
		weight = 250,
		degrade = 60 * 24,
		decay = true,
		stack = true,
		close = true,
		description = "A smooth and creamy latte",
	},

	['monroe_matchalatte'] = {
		label = 'Matcha Latte',
		weight = 100,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { thirst = 25 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_c' },
			prop = {
				model = 'scully_boba2',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 0.0),
				bone = 28422
			},
			usetime = 12000,
		}
	},

	['monroe_tarobobatea'] = {
		label = "Taro Boba Tea",
		weight = 100,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { thirst = 25 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_c' },
			prop = {
				model = 'scully_boba2',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 0.0),
				bone = 28422
			},
			usetime = 12000,
		}
	},

	['monroe_jellypot'] = {
		label = 'Jelly Pot',
		weight = 200,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 60 },
			prop = {
				[1] = {
					model = 'scully_spoon_pho',
					bone = 57005,
					pos = vec3(0.14, 0.02, 0.01),
					rot = vec3(-118.0, 192.0, 24.0)
				},
				[2] = {
					model = 'prop_bar_nuts',
					--bone = 57005	
					pos = vec3(-0.03, 0.01, 0.05),
					rot = vec3(0.0, 0.0, -40.0)
				},
			},
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			usetime = 8000,
		},
	},

	['monroe_overnightoats'] = {
		label = 'Overnight Oats',
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 60 },
			prop = {
				[1] = {
					model = 'scully_spoon_pho',
					bone = 57005,
					pos = vec3(0.14, 0.02, 0.01),
					rot = vec3(-118.0, 192.0, 24.0)
				},
				[2] = {
					model = 'prop_bar_nuts',
					--bone = 57005	
					pos = vec3(-0.03, 0.01, 0.05),
					rot = vec3(0.0, 0.0, -40.0)
				},
			},
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			usetime = 8000,
		},
	},

	["metalscrap"] = {
		label = "Metal Scrap",
		weight = 100,
		stack = true,
		close = false,
		description = "You can probably make something nice out of this",
		client = {
			image = "metalscrap.png",
		}
	},

	["weed_white-widow_seed"] = {
		label = "White Widow Seed",
		weight = 0,
		stack = true,
		close = false,
		description = "A weed seed of White Widow",
		client = {
			image = "weed_seed.png",
		}
	},

	["visa"] = {
		label = "Visa Card",
		weight = 0,
		stack = false,
		close = false,
		description = "Visa can be used via ATM",
		client = {
			image = "visacard.png",
		}
	},

	["microwave"] = {
		label = "Microwave",
		weight = 46000,
		stack = false,
		close = true,
		description = "Microwave",
		client = {
			image = "placeholder.png",
		}
	},

	["toaster"] = {
		label = "Toaster",
		weight = 18000,
		stack = false,
		close = true,
		description = "Toast",
		client = {
			image = "placeholder.png",
		}
	},

	["weed_purple-haze_seed"] = {
		label = "Purple Haze Seed",
		weight = 0,
		stack = true,
		close = true,
		description = "A weed seed of Purple Haze",
		client = {
			image = "weed_seed.png",
		}
	},

	["weed_og-kush_seed"] = {
		label = "OGKush Seed",
		weight = 0,
		stack = true,
		close = true,
		description = "A weed seed of OG Kush",
		client = {
			image = "weed_seed.png",
		}
	},

	["weed_purple-haze"] = {
		label = "Purple Haze 2g",
		weight = 200,
		stack = true,
		close = false,
		description = "A weed bag with 2g Purple Haze",
		client = {
			image = "weed_baggy.png",
		}
	},

	["weed_white-widow"] = {
		label = "White Widow 2g",
		weight = 200,
		stack = true,
		close = false,
		description = "A weed bag with 2g White Widow",
		client = {
			image = "weed_baggy.png",
		}
	},

	["weed_og-kush"] = {
		label = "OGKush 2g",
		weight = 200,
		stack = true,
		close = false,
		description = "A weed bag with 2g OG Kush",
		client = {
			image = "weed_baggy.png",
		}
	},

	["small_tv"] = {
		label = "Small TV",
		weight = 30000,
		stack = false,
		close = true,
		description = "TV",
		client = {
			image = "placeholder.png",
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["gold_ring"] = {
		label = "Gold Ring",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "gold_ring.png",
		}
	},

	["emerald_earring_silver"] = {
		label = "Emerald Earrings Silver",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "emerald_earring_silver.png",
		}
	},

	["ruby_necklace_silver"] = {
		label = "Ruby Necklace Silver",
		weight = 350,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "ruby_necklace_silver.png",
		}
	},

	["silver_ring"] = {
		label = "Silver Ring",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "silver_ring.png",
		}
	},

	["goldore"] = {
		label = "Gold Ore",
		weight = 400,
		stack = true,
		close = false,
		description = "Gold Ore",
		client = {
			image = "goldore.png",
		}
	},

	["sapphire_earring"] = {
		label = "Sapphire Earrings",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "sapphire_earring.png",
		}
	},

	["bottle"] = {
		label = "Empty Bottle",
		weight = 1,
		stack = true,
		close = false,
		description = "A glass bottle",
		client = {
			image = "bottle.png",
		}
	},

	["sapphire"] = {
		label = "Sapphire",
		weight = 100,
		stack = true,
		close = false,
		description = "A Sapphire that shimmers",
		client = {
			image = "sapphire.png",
		}
	},

	["diamond_earring_silver"] = {
		label = "Diamond Earrings Silver",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "diamond_earring_silver.png",
		}
	},

	["sapphire_ring_silver"] = {
		label = "Sapphire Ring Silver",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "sapphire_ring_silver.png",
		}
	},

	["drillbit"] = {
		label = "Drill Bit",
		weight = 10,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "drillbit.png",
		}
	},

	["diamond_necklace_silver"] = {
		label = "Diamond Necklace Silver",
		weight = 350,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "diamond_necklace_silver.png",
		}
	},

	["ruby"] = {
		label = "Ruby",
		weight = 100,
		stack = true,
		close = false,
		description = "A Ruby that shimmers",
		client = {
			image = "ruby.png",
		}
	},

	["emerald_earring"] = {
		label = "Emerald Earrings",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "emerald_earring.png",
		}
	},

	["ruby_ring_silver"] = {
		label = "Ruby Ring Silver",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "ruby_ring_silver.png",
		}
	},

	["sapphire_necklace"] = {
		label = "Sapphire Necklace",
		weight = 350,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "sapphire_necklace.png",
		}
	},

	["silverore"] = {
		label = "Silver Ore",
		weight = 1000,
		stack = true,
		close = false,
		description = "Silver Ore",
		client = {
			image = "silverore.png",
		}
	},

	["carbon"] = {
		label = "Carbon",
		weight = 1000,
		stack = true,
		close = false,
		description = "Carbon, a base ore.",
		client = {
			image = "carbon.png",
		}
	},

	["sapphire_necklace_silver"] = {
		label = "Sapphire Necklace Silver",
		weight = 350,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "sapphire_necklace_silver.png",
		}
	},

	["emerald_necklace"] = {
		label = "Emerald Necklace",
		weight = 350,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "emerald_necklace.png",
		}
	},

	["mininglaser"] = {
		label = "Mining Laser",
		weight = 900,
		stack = false,
		close = false,
		consume = 0.05,
		--degrade = 30, -- This is the time in minutes it takes for a pickaxe to degrade to 0
		decay = true, -- This is a feature that deletes the item when durability reaches 0 (ox_inventory v2.31.0 or later)
		description = "",
		client = {
			image = "mininglaser.png",
		}
	},

	["uncut_emerald"] = {
		label = "Uncut Emerald",
		weight = 200,
		stack = true,
		close = false,
		description = "A rough Emerald",
		client = {
			image = "uncut_emerald.png",
		}
	},

	["ruby_ring"] = {
		label = "Ruby Ring",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "ruby_ring.png",
		}
	},

	["diamond_earring"] = {
		label = "Diamond Earrings",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "diamond_earring.png",
		}
	},

	["silverchain"] = {
		label = "Silver Chain",
		weight = 300,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "silverchain.png",
		}
	},

	["uncut_diamond"] = {
		label = "Uncut Diamond",
		weight = 200,
		stack = true,
		close = false,
		description = "A rough Diamond",
		client = {
			image = "uncut_diamond.png",
		}
	},

	["miningdrill"] = {
		label = "Mining Drill",
		weight = 1000,
		stack = false,
		close = false,
		consume = 0.05,
		--degrade = 30, -- This is the time in minutes it takes for a pickaxe to degrade to 0
		decay = true, -- This is a feature that deletes the item when durability reaches 0 (ox_inventory v2.31.0 or later)
		description = "",
		client = {
			image = "miningdrill.png",
		}
	},

	["diamond_necklace"] = {
		label = "Diamond Necklace",
		weight = 350,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "diamond_necklace.png",
		}
	},

	["can"] = {
		label = "Empty Can",
		weight = 10,
		stack = true,
		close = false,
		description = "An empty can, good for recycling",
		client = {
			image = "can.png",
		}
	},

	["diamond_ring_silver"] = {
		label = "Diamond Ring Silver",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "diamond_ring_silver.png",
		}
	},

	["emerald_necklace_silver"] = {
		label = "Emerald Necklace Silver",
		weight = 350,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "emerald_necklace_silver.png",
		}
	},

	["silverearring"] = {
		label = "Silver Earrings",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "silver_earring.png",
		}
	},

	["ruby_earring_silver"] = {
		label = "Ruby Earrings Silver",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "ruby_earring_silver.png",
		}
	},

	["sapphire_ring"] = {
		label = "Sapphire Ring",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "sapphire_ring.png",
		}
	},

	["ironore"] = {
		label = "Iron Ore",
		weight = 1000,
		stack = true,
		close = false,
		description = "Iron, a base ore.",
		client = {
			image = "ironore.png",
		}
	},

	["emerald_ring"] = {
		label = "Emerald Ring",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "emerald_ring.png",
		}
	},

	["uncut_ruby"] = {
		label = "Uncut Ruby",
		weight = 200,
		stack = true,
		close = false,
		description = "A rough Ruby",
		client = {
			image = "uncut_ruby.png",
		}
	},

	["copperore"] = {
		label = "Copper Ore",
		weight = 1000,
		stack = true,
		close = false,
		description = "Copper, a base ore.",
		client = {
			image = "copperore.png",
		}
	},

	["emerald_ring_silver"] = {
		label = "Emerald Ring Silver",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "emerald_ring_silver.png",
		}
	},

	["silveringot"] = {
		label = "Silver Ingot",
		weight = 1000,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "silveringot.png",
		}
	},

	["goldpan"] = {
		label = "Gold Panning Tray",
		weight = 10,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "goldpan.png",
		}
	},

	["goldingot"] = {
		label = "Gold Ingot",
		weight = 1000,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "goldingot.png",
		}
	},

	["ruby_necklace"] = {
		label = "Ruby Necklace",
		weight = 350,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "ruby_necklace.png",
		}
	},

	["goldearring"] = {
		label = "Golden Earrings",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "gold_earring.png",
		}
	},

	["sapphire_earring_silver"] = {
		label = "Sapphire Earrings Silver",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "sapphire_earring_silver.png",
		}
	},

	["uncut_sapphire"] = {
		label = "Uncut Sapphire",
		weight = 200,
		stack = true,
		close = false,
		description = "A rough Sapphire",
		client = {
			image = "uncut_sapphire.png",
		}
	},

	["ruby_earring"] = {
		label = "Ruby Earrings",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "ruby_earring.png",
		}
	},

	["cuffkeys"] = {
		label = "Cuff Key",
		weight = 10,
		stack = true,
		close = true,
		consume = 0,
		description = "Set them free !",
		client = {
			export = 'moonlit-policejob.cuffkeys',
			disable = { move = false, car = false, combat = false },
		}
	},

	["flush_cutter"] = {
		label = "Flush Cutter",
		weight = 50,
		stack = true,
		close = true,
		consume = 0,
		description = "Comes in handy when you want to cut zipties..",
		client = {
			export = 'moonlit-policejob.cuffkeys',
			disable = { move = false, car = false, combat = false },
		}

	},

	["broken_handcuffs"] = {
		label = "Broken Handcuffs",
		weight = 100,
		stack = true,
		close = true,
		description = "It's broken, maybe you can repair it?",
	},

	["leo-gps"] = {
		label = "LEO GPS",
		weight = 100,
		stack = false,
		close = true,
		description = "Show your gps location to others",
	},

	['tintmeter'] = {
		label = 'Tint Meter',
		weight = 500,
		stack = false,
		close = true,
		consume = 0,
		description = 'A device used to measure window tint percentage',
		client = {
			export = 'moonlit-tintmeter.tintmeter',
			image = 'tintmeter.png'
		}
	},

	['nikkit'] = {
		label = 'NIK Kit',
		weight = 10,
		stack = true,
		close = true
	},

	['usednikkit'] = {
		label = 'Used NIK Kit',
		weight = 10,
		stack = true,
		close = true
	},

	['nightvision'] = {
		label = 'Nightvision Goggles',
		weight = 500,
		stack = false,
	},

	['thermalvision'] = {
		label = 'FLIR Goggles',
		weight = 500,
		stack = false,
	},

	['gasmask'] = {
		label = 'CBRN Mask',
		weight = 1000,
		stack = false,
	},

	["rag"] = {
		label = "Rag",
		weight = 20,
		stack = true,
		close = true,
		consume = 0.25,
		description = "Could be Handy.",
		server = {
			export = 'moonlit-evidence.rag'
		}
	},

	["ziptie"] = {
		label = "ZipTie",
		weight = 17,
		stack = true,
		close = true,
		consume = 0,
		description = "Comes in handy when people misbehave. Maybe it can be used for something else?",
		client = {
			export = 'moonlit-policejob.handcuffs'
		}
	},

	["evidencecleaningkit"] = {
		label = "Evidence Cleaning Kit",
		weight = 100,
		stack = true,
		close = true,
		description = "Cleans every Evidence near a police Officer.",
		consume = 0.05,
		client = {
			image = "cleaningkit.png",
		},
		server = {
			export = 'moonlit-evidence.evidencecleaningkit'
		}
	},

	["bolt_cutter"] = {
		label = "Bolt Cutter",
		weight = 50,
		stack = true,
		close = true,
		description = "Wanna cut some metal items ?",
		client = {
			export = 'moonlit-policejob.cuffkeys'
		}
	},

	["c4_bomb"] = {
		label = "C4 Explosive",
		weight = 600,
		stack = false,
		close = true,
		description = "A high-yield, timed explosive charge..",
		client = {
			image = "c4.png",
		}
	},

	["bomb_suitcase"] = {
		label = "Bomb Suitcase",
		weight = 1000,
		stack = false,
		close = true,
		description = "A bomb in a suitcase..",
		client = {
			image = "c4_briefcase.png",
		}
	},

	["burger-bun"] = {
		label = "Burger Bun",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "An Ingredient",
		client = {
			image = "bs_bun.png",
		}
	},

	["hotdog-bun"] = {
		label = "Hotdog Bun",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "An Ingredient",
		client = {
			image = "hotdog-bun.png",
		}
	},

	["burger-mshake"] = {
		label = "Milkshake",
		weight = 200,
		stack = true,
		close = true,
		description = "Hand-scooped for you!",
		client = {
			image = "bs_milkshake.png",
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `brum_shake_strawberry`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 2500,
			cancel = true,
		}
	},

	["burger-moneyshot"] = {
		label = "Moneyshot",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Moneyshot Burger",
		client = {
			image = "bs_money-shot.png",
			status = { hunger = 30 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'dh_burger4',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 7500,
		}
	},

	["burger-heartstopper"] = {
		label = "Heartstopper",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Heartstopper Burger",
		client = {
			image = "bs_the-heart-stopper.png",
			status = { hunger = 30 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'dh_burger4',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 7500,
		}
	},

	["burger-lettuce"] = {
		label = "Lettuce",
		weight = 125,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "An Ingredient",
		client = {
			image = "bs_lettuce.png",
		}
	},

	["burger-fries"] = {
		label = "Fries",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Salted fries made with real potatoes",
		client = {
			image = "bs_fries.png",
			status = { hunger = 25 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'prop_food_chips',
				pos = vec3(-0.01, 0.0, -0.02),
				rot = vec3(0.0, 0.0, -45.0)
			},
			usetime = 5000,
		}
	},

	["burger-mshakeformula"] = {
		label = "Milkshake Formula",
		weight = 15,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "An Ingredient",
		client = {
			image = "bs_ingredients_icecream.png",
		}
	},

	["burger-meatfree"] = {
		label = "MeatFree",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Meatfree Burger",
		client = {
			image = "bs_meat-free.png",
			status = { hunger = 30 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'dh_burger3',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 7500,
		}
	},

	["burger-bullet"] = {
		label = "Bullet",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Bullet Burger",
		client = {
			image = "bs_the-heart-stopper.png",
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'dh_burger3',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 7500,
		}
	},

	["burger-softdrink"] = {
		label = "Soft Drink",
		weight = 200,
		stack = true,
		close = true,
		description = "Burgershot soft drink",
		client = {
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_cs_bs_cup`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 2500,
			cancel = true,
		}
	},

	["burger-bleeder"] = {
		label = "Bleeder",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Bleeder Burger",
		client = {
			image = "bs_the-bleeder.png",
			status = { hunger = 30 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'dh_burger4',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 7500,
		}
	},

	["burger-raw"] = {
		label = "Raw Patty",
		weight = 1,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "An Ingredient",
		client = {
			image = "bs_patty_raw.png",
		}
	},

	["burger-meat"] = {
		label = "Cooked Patty",
		weight = 125,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "An Ingredient",
		client = {
			image = "bs_patty.png",
		}
	},

	["burger-tomato"] = {
		label = "Tomato",
		weight = 125,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "An Ingredient",
		client = {
			image = "bs_tomato.png",
		}
	},

	["burger-sodasyrup"] = {
		label = "Soda Syrup",
		weight = 15,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "An Ingredient",
		client = {
			image = "bs_ingredients_hfcs.png",
		}
	},

	["burger-potato"] = {
		label = "Bag of Potatoes",
		weight = 50,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "An Ingredient",
		client = {
			image = "bs_potato.png",
		}
	},

	["burger-torpedo"] = {
		label = "Torpedo",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Torpedo Burger",
		client = {
			image = "bs_torpedo.png",
			status = { hunger = 30 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_cs_burger_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 7500,
		}
	},

	["tortilla-chips"] = {
		label = "Tortilla Chips",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Ingredient",
		client = {
			image = "tortilla-chips.png",
		}
	},

	["quesadilla"] = {
		label = "Quesadilla",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "A taco that you can eat",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_taco_02',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["pineapplejuice"] = {
		label = "Pineapple Juice",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "This might be good for you!",
		client = {
			status = { thirst = 20 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'brum_can_fantapineapple',
				pos = vec3(0.01, 0.01, 0.06),
				rot = vec3(5.0, 5.0, -180.5)
			},
			usetime = 7500,
		}
	},

	["ouzo"] = {
		label = "Greek Alchohol",
		weight = 350,
		decay = true,
		stack = true,
		close = true,
		description = "",
	},

	["pitahummus"] = {
		label = "Pita Hummus",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "This might be good for you!",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'ng_proc_concchips01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		}
	},

	["olives"] = {
		label = "Olives",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'apa_mpa_06_olivevase',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		}
	},

	["pitagyros"] = {
		label = "Pita Gyros",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "A light bar snack — not a full meal.",
		client = {
			status = { hunger = 15 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_taco_02',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		}
	},

	["greeksalad"] = {
		label = "Greek Salad",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 40 },
			prop = {
				[1] = {
					model = 'djs_fork',
					bone = 57005,
					pos = vec3(0.14, 0.02, 0.01),
					rot = vec3(-118.0, 192.0, 24.0)
				},
				[2] = {
					model = 'bowl_housesalad',
					--bone = 57005	
					pos = vec3(-0.03, 0.01, 0.01),
					rot = vec3(0.0, 0.0, -40.0)
				},
			},
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			usetime = 8000,
		},
	},

	["capresesalad"] = {
		label = "Caprese Salad",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 40 },
			prop = {
				[1] = {
					model = 'djs_fork',
					bone = 57005,
					pos = vec3(0.14, 0.02, 0.01),
					rot = vec3(-118.0, 192.0, 24.0)
				},
				[2] = {
					model = 'bowl_housesalad',
					--bone = 57005	
					pos = vec3(-0.03, 0.01, 0.01),
					rot = vec3(0.0, 0.0, -40.0)
				},
			},
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			usetime = 8000,
		},
	},

	["peanutbowl"] = {
		label = "Peanut Bowl",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 60 },
			prop = {
				[1] = {
					model = 'scully_spoon_pho',
					bone = 57005,
					pos = vec3(0.14, 0.02, 0.01),
					rot = vec3(-118.0, 192.0, 24.0)
				},
				[2] = {
					model = 'prop_bar_nuts',
					--bone = 57005	
					pos = vec3(-0.03, 0.01, 0.05),
					rot = vec3(0.0, 0.0, -40.0)
				},
			},
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			usetime = 8000,
		},
	},

	["bowl"] = {
		label = "Bowl",
		weight = 15,
		stack = true,
		close = true,
		description = "",
	},

	["beef-taco"] = {
		label = "Beef Taco",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "A taco that you can eat",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_taco_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["chicken"] = {
		label = "Chicken",
		weight = 1,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Ingredient",
		client = {
			image = "chicken.png",
		}
	},

	["ground-beef"] = {
		label = "Ground Beef",
		weight = 1,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Ingredient",
		client = {
			image = "ground-beef.png",
		}
	},

	["chicken-burrito"] = {
		label = "Chicken Burrito",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Chicken Burrito",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_taco_02',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["butter"] = {
		label = "Butter",
		weight = 20,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Smooth like butter, like a criminal undercover~",
		client = {
			image = "butter.png",
		}
	},

	["tortillas"] = {
		label = "Tortillas",
		weight = 10,
		stack = true,
		close = true,
		description = "Ingredient",
		client = {
			image = "tortillas.png",
		}
	},

	["cheddar-cheese"] = {
		label = "Cheddar Cheese",
		weight = 15,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Some cheddar cheese",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'dl_cheese_cheddar_full_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		}
	},

	["taco-tomato"] = {
		label = "Tomatoes",
		weight = 15,
		decay = true,
		stack = true,
		close = true,
		description = "Ingredient",
		client = {
			image = "taco-tomato.png",
		}
	},

	["sugar-cubes"] = {
		label = "Sugar Cubes",
		weight = 5,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Ingredient",
		client = {
			image = "sugar-cubes.png",
		}
	},

	["fanta"] = {
		label = "Fanta",
		weight = 180,
		decay = true,
		stack = true,
		close = true,
		description = "Fanta!",
		client = {
			image = "fanta.png",
		}
	},

	["lettuce"] = {
		label = "Lettuce",
		weight = 15,
		decay = true,
		stack = true,
		close = true,
		description = "Ingredient",
		client = {
			image = "lettuce.png",
		}
	},

	["carbonated-water"] = {
		label = "Carbonated Water",
		weight = 40,
		stack = true,
		close = true,
		description = "Ingredient",
		client = {
			image = "carbonated-water.png",
		}
	},

	["coke-soda"] = {
		label = "Coke Soda",
		weight = 180,
		decay = true,
		stack = true,
		close = true,
		description = "Coke Soda!",
		client = {
			image = "coke-soda.png",
		}
	},

	["yoga_mat"] = {
		label = "Grey Yoga Mat",
		weight = 500,
		stack = false,
		close = true,
		consume = 0,
		description = "A rolled grey yoga mat. Use to lay it out on the ground.",
		server = {
			export = 'moonlit-yogamat.useYogaMat',
		},
	},

	["yoga_mat_blue"] = {
		label = "Blue Yoga Mat",
		weight = 500,
		stack = false,
		close = true,
		consume = 0,
		description = "A rolled blue yoga mat. Use to lay it out on the ground.",
		server = {
			export = 'moonlit-yogamat.useYogaMat',
		},
	},

	["yoga_mat_red"] = {
		label = "Red Yoga Mat",
		weight = 500,
		stack = false,
		close = true,
		consume = 0,
		description = "A rolled red yoga mat. Use to lay it out on the ground.",
		server = {
			export = 'moonlit-yogamat.useYogaMat',
		},
	},

	["recyclablematerial"] = {
		label = "Recycle Box",
		weight = 1,
		stack = true,
		close = false,
		description = "A box of Recyclable Materials",
		client = {
			image = "recyclablematerial.png",
		}
	},

	["emptyplasticbottle"] = {
		label = "Empty Plastic Bottle",
		weight = 10,
		stack = true,
		close = true,
		description = "An empty plastic bottle.",
		client = {
			image = "emptyplasticbottle.png",
		}
	},

	["bchocolatemuffin"] = {
		label = "Chocolate Muffin",
		weight = 15,
		stack = true,
		close = true,
		description = "Chocolate Muffin",
		client = {
			image = "bchocolatemuffin.png",
		}
	},

	["bhoneyhazelnutoatlatte"] = {
		label = "Honey Hazelnut Oat Latte",
		weight = 100,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Honey Hazelnut Oat Latte",
		client = {
			image = "bhoneyhazelnutoatlatte.png",
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["bespressocoffeecup"] = {
		label = "Espresso Coffee Cup",
		weight = 10,
		decay = true,
		stack = true,
		close = true,
		description = "Espresso Coffee Cup",
		client = {
			image = "bespressocoffeecup.png",
		}
	},

	["bregularcup"] = {
		label = "Regular Cup",
		weight = 5,
		stack = true,
		close = true,
		description = "Regular Cup",
		client = {
			image = "bregularcup.png",
		}
	},

	["bstrawberryvanillaoatlatte"] = {
		label = "Strawberry Vanilla Oat Latte",
		weight = 100,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Strawberry Vanilla Oat Latte",
		client = {
			image = "bstrawberryvanillaoatlatte.png",
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["bstrawberry"] = {
		label = "Strawberry",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 40 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'dh_fruits_strawberry',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 7500,
		}
	},

	["bhighcoffeeglasscup"] = {
		label = "High Coffee Glass",
		weight = 15,
		stack = true,
		close = true,
		description = "Empty High Coffee Glass",
		client = {
			image = "bhighcoffeeglasscup.png",
		}
	},

	["alcoholglass"] = {
		label = "Alcohol Glass",
		weight = 5,
		stack = true,
		close = true,
		description = "Empty Glass",
	},

	["bice"] = {
		label = "Ice",
		weight = 10,
		stack = true,
		degrade = 60 * 72,
		decay = true,
		close = true,
		description = "Ice",
		client = {
			image = "bice.png",
		}
	},

	["bjavachipfrappuccino"] = {
		label = "Java Chip Frappuccino",
		weight = 100,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Java Chip Frappuccino",
		client = {
			image = "bjavachipfrappuccino.png",
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["bcaramelsyrup"] = {
		label = "Caramel Syrup",
		weight = 25,
		degrade = 60 * 72,
		stack = true,
		decay = true,
		close = true,
		description = "Caramel Syrup",
		client = {
			image = "bcaramelsyrup.png",
		}
	},

	["strawberrysyrup"] = {
		label = "Strawberry Syrup",
		weight = 25,
		stack = true,
		close = true,
		description = "Strawberry Syrup",
	},

	["bcream"] = {
		label = "Whipped Cream",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Whipped Cream",
		client = {
			image = "bcream.png",
		}
	},

	["borangeslush"] = {
		label = "Orange Slush",
		weight = 100,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `v_ind_cfcup`, pos = vec3(0.01, 0.01, 0.06), rot = vec3(5.0, 5.0, -180.5) },
			usetime = 2500,
			notification = 'You quenched your thirst with an orange slushie!'
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["blueberryslush"] = {
		label = "Blueberry Slush",
		weight = 100,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `v_ind_cfcup`, pos = vec3(0.01, 0.01, 0.06), rot = vec3(5.0, 5.0, -180.5) },
			usetime = 2500,
			notification = 'You quenched your thirst with an blueberry slushie!'
		}
	},

	["cherryslush"] = {
		label = "Cherry Slush",
		weight = 100,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `v_ind_cfcup`, pos = vec3(0.01, 0.01, 0.06), rot = vec3(5.0, 5.0, -180.5) },
			usetime = 2500,
			notification = 'You quenched your thirst with an cherry slushie!'
		}
	},

	["buffalowings"] = {
		label = "Buffalo Wings",
		weight = 50,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'dh_nuggets',
				bone = 18905,
				pos = vec3(0.14, 0.03, 0.01),
				rot = vec3(85.0, 70.0, -203.0)
			},
			usetime = 7500,
		}
	},

	["bespresso"] = {
		label = "Espresso",
		weight = 100,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Espresso",
		client = {
			image = "bespresso.png",
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["bstrawberrycreamfrappuccino"] = {
		label = "Strawberry Cream Frappuccino",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Strawberry Cream Frappuccino",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["bcoffeebeans"] = {
		label = "Coffee Beans",
		weight = 10,
		stack = true,
		decay = true,
		close = true,
		description = "Coffee Beans",
		client = {
			image = "bcoffeebeans.png",
		}
	},

	["bberrymuffin"] = {
		label = "Berry Muffin",
		weight = 15,
		stack = true,
		close = true,
		description = "Berry Muffin",
		client = {
			image = "bberrymuffin.png",
		}
	},

	["borange"] = {
		label = "Orange",
		weight = 15,
		stack = true,
		close = true,
		description = "Orange",
		client = {
			image = "borange.png",
		}
	},

	["bapple"] = {
		label = "Apple",
		weight = 15,
		stack = true,
		close = true,
		description = "Red Apple",
		client = {
			image = "bapple.png",
		}
	},

	["bcloudcafe"] = {
		label = "Cloud Cafe",
		weight = 40,
		stack = true,
		close = true,
		description = "Cloud Cafe",
		client = {
			image = "bcloudcafe.png",
		}
	},

	["bcaramelfrappucino"] = {
		label = "Caramel Frappucino",
		weight = 100,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Caramel Frappucino",
		client = {
			image = "bcaramelfrappucino.png",
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["bmenu"] = {
		label = "Bean Machine Menu",
		weight = 1000,
		stack = true,
		close = true,
		description = "Menu",
		client = {
			image = "bmenu.png",
		}
	},

	["blemonslush"] = {
		label = "Lemon Slush",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `v_ind_cfcup`, pos = vec3(0.01, 0.01, 0.06), rot = vec3(5.0, 5.0, -180.5) },
			usetime = 2500,
			notification = 'You quenched your thirst with an lemon slushie!'
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["bespressomacchiato"] = {
		label = "Espresso Macchiato",
		weight = 100,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Espresso Macchiato",
		client = {
			image = "bespressomacchiato.png",
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["bhoney"] = {
		label = "Honey",
		weight = 20,
		stack = true,
		close = true,
		description = "Honey",
		client = {
			image = "bhoney.png",
		}
	},

	["bhotchoc"] = {
		label = "Hot Choc",
		weight = 100,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Hot Chocolate",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["bicedcaffelatte"] = {
		label = "Iced Caffe Latte",
		weight = 100,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Iced Caffe Latte",
		client = {
			image = "bicedcaffelatte.png",
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["bhotchocolatepowder"] = {
		label = "Hot Chocolate Powder",
		weight = 15,
		stack = true,
		close = true,
		description = "Hot Chocolate Powder",
		client = {
			image = "bhotchocolatepowder.png",
		}
	},

	["bcoffeeglass"] = {
		label = "Coffee Glass",
		weight = 15,
		stack = true,
		close = true,
		description = "Empty Coffee Glass",
		client = {
			image = "bcoffeeglass.png",
		}
	},

	["teabag"] = {
		label = "Regular Tea Bag",
		weight = 5,
		stack = true,
		close = true,
		description = "It's a tea bag.",
	},

	["bcoldbrewlatte"] = {
		label = "Cold Brew Latte",
		weight = 100,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Cold Brew Latte",
		client = {
			image = "bcoldbrewlatte.png",
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["bmilk"] = {
		label = "Bottled Milk",
		weight = 10,
		stack = true,
		close = true,
		description = "Bottled Milk",
		client = {
			image = "bmilk.png",
		}
	},

	["bbanana"] = {
		label = "Banana",
		weight = 15,
		stack = true,
		close = true,
		description = "Banana",
		client = {
			image = "bbanana.png",
		}
	},

	["bdonut"] = {
		label = "Donut",
		weight = 10,
		stack = true,
		close = true,
		description = "Tasty Donut",
		client = {
			image = "bdonut.png",
		}
	},

	["bpepper"] = {
		label = "DR.Pepper",
		weight = 40,
		stack = true,
		close = true,
		description = "Cup Fill With DR.Pepper",
		client = {
			image = "bpepper.png",
		}
	},

	["bmuffin"] = {
		label = "Muffin",
		weight = 15,
		stack = true,
		close = true,
		description = "Muffin",
		client = {
			image = "bmuffin.png",
		}
	},

	["bcocacola"] = {
		label = "CocaCola",
		weight = 40,
		stack = true,
		close = true,
		description = "Cup Fill With Cocacola",
		client = {
			image = "bcocacola.png",
		}
	},

	["bsprite"] = {
		label = "Sprite",
		weight = 40,
		stack = true,
		close = true,
		description = "Cup Fill With Sprite",
		client = {
			image = "bsprite.png",
		}
	},

	["fx_scratchcard"] = {
		label = "Scratch Card",
		weight = 1,
		stack = true,
		close = true,
		description = "A scratch card.",
		client = {
			image = "fx_scratchcard.png",
		}
	},

	["boosterbox"] = {
		label = "Booster Pack",
		weight = 20,
		stack = true,
		close = true,
		description = "Contains 4 packs",
	},

	["boosterpack"] = {
		label = "Booster Pack",
		weight = 5,
		stack = true,
		close = true,
		description = "Contains 10 cards",
	},

	["boosterpacks"] = {
		label = "Booster Packs",
		weight = 20,
		stack = true,
		close = true,
		description = "Contains 4 Packs",
	},

	["wanted_paper"] = {
		label = "Wanted Paper",
		weight = 0,
		stack = true,
		close = true,
		description = "Reward for arrest",
	},

	["paard"] = {
		label = "Horse Mask",
		weight = 1,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "clothing_1_97.png",
		}
	},

	["noselong"] = {
		label = "Long Nose",
		weight = 1,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "clothing_1_12.png",
		}
	},

	["tshirtmask"] = {
		label = "Tshirtmask",
		weight = 1,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "clothing_1_54.png",
		}
	},

	["clown"] = {
		label = "Clown Mask",
		weight = 1,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "clothing_1_95.png",
		}
	},

	["scarf"] = {
		label = "scarf",
		weight = 1,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "clothing_1_115.png",
		}
	},

	["terrorwit"] = {
		label = "Pig Mask",
		weight = 1,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "clothing_1_1.png",
		}
	},

	["helm5"] = {
		label = "Green helmet",
		weight = 1,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "helmet_62.png",
		}
	},

	["helm6"] = {
		label = "Black Open helmet",
		weight = 1,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "helmet_67.png",
		}
	},

	["helm7"] = {
		label = "Spike Helmet",
		weight = 1,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "helmet_88.png",
		}
	},

	["paardu"] = {
		label = "Unicorn Mask",
		weight = 1,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "clothing_1_98.png",
		}
	},

	["hockeymask"] = {
		label = "Hockeymask",
		weight = 1,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "clothing_1_4.png",
		}
	},

	["helm1"] = {
		label = "Black Silver Helmet ",
		weight = 1,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "helmet_51.png",
		}
	},

	["skullmask"] = {
		label = "Skullmask",
		weight = 1,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "clothing_1_2.png",
		}
	},

	["monkeymask"] = {
		label = "Monkeymask",
		weight = 1,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "clothing_1_3.png",
		}
	},

	["helm8"] = {
		label = "Black Army helmet",
		weight = 1,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "helmet_89.png",
		}
	},

	["feest"] = {
		label = "PartyMask",
		weight = 1,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "clothing_1_6.png",
		}
	},

	["scarecrowmask"] = {
		label = "Scarecrowmask",
		weight = 1,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "clothing_1_69.png",
		}
	},

	["helm2"] = {
		label = "Motocross Helmet",
		weight = 1,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "helmet_16.png",
		}
	},

	["masker3"] = {
		label = "Face Mask",
		weight = 1,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "clothing_1_101.png",
		}
	},

	["please"] = {
		label = "Please Gold Mask",
		weight = 1,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "clothing_1_30.png",
		}
	},

	["zak"] = {
		label = "Bag Mask",
		weight = 1,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "clothing_1_49.png",
		}
	},

	["helm3"] = {
		label = "Normale Helmet",
		weight = 1,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "helmet_17.png",
		}
	},

	["zwart1"] = {
		label = "Full Black Mask",
		weight = 1,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "clothing_1_28.png",
		}
	},

	["gorilla"] = {
		label = "Gorilla Mask",
		weight = 1,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "clothing_1_96.png",
		}
	},

	["groen"] = {
		label = "Green Mask",
		weight = 1,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "clothing_1_50.png",
		}
	},

	["skullr"] = {
		label = "No Skin Mask",
		weight = 1,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "clothing_1_99.png",
		}
	},

	["roodc"] = {
		label = "Red Chinese Mask",
		weight = 1,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "clothing_1_94.png",
		}
	},

	["bandanab"] = {
		label = "Blue Bandana",
		weight = 1,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "clothing_1_52.png",
		}
	},

	["skullzwart"] = {
		label = "Skull Black Mask",
		weight = 1,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "clothing_1_15.png",
		}
	},

	["helm4"] = {
		label = "Full Black helmet",
		weight = 1,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "helmet_50.png",
		}
	},

	["sok"] = {
		label = "Red Sock Mask",
		weight = 1,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "clothing_1_32.png",
		}
	},

	["blauw"] = {
		label = "Blue Mask",
		weight = 1,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "clothing_1_14.png",
		}
	},

	["blackbandana"] = {
		label = "Blackbandana",
		weight = 1,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "clothing_1_51.png",
		}
	},

	["bivak1"] = {
		label = "Balaclava 2",
		weight = 1,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "clothing_1_53.png",
		}
	},

	['parcel'] = {
		label = 'Parcel',
		weight = 300, -- Adjust the weight as needed
		stack = true,
		close = true,
		description = 'A package that can be picked up or delivered.',
		client = {
			image = "parcel.png",
		}
	},

	['shoebox'] = {
		label = 'Shoe Box',
		weight = 100, -- Adjust the weight as needed
		stack = false,
		close = true,
		description = 'Shoe Box',
		client = {
			image = "shoebox.png",
		}
	},

	['shoeboxrare'] = {
		label = 'Rare Shoe',
		weight = 100, -- Adjust the weight as needed
		stack = false,
		close = true,
		description = 'Rare Shoe Box',
		client = {
			image = "shoeboxrare.png",
		}
	},

	["chips_cheese"] = {
		label = "Chips Big Cheese",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Salt and sauce flavored chips, made with real wood chips",
		client = {
			status = { hunger = 20 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'mxc_vend_prop_item_chips1',
				pos = vec3(0.0, 0.08, 0.05),
				rot = vec3(90.0, 0.0, -45.0)
			},
			usetime = 5000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},
	["chips_paprika"] = {
		label = "Chips Paprika",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Paprika flavored chips, made with real wood chips",
		client = {
			status = { hunger = 20 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'mxc_vend_prop_item_chips2',
				pos = vec3(0.0, 0.08, 0.05),
				rot = vec3(90.0, 0.0, -45.0)
			},
			usetime = 5000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},
	["chips_ribs"] = {
		label = "Chips Sticky Ribs",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Salt and sauce flavored chips, made with real wood chips",
		client = {
			status = { hunger = 20 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'mxc_vend_prop_item_chips3',
				pos = vec3(0.0, 0.08, 0.05),
				rot = vec3(90.0, 0.0, -45.0)
			},
			usetime = 5000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},
	["chips_salt"] = {
		label = "Chips: Salt & Sauce",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Salt and sauce flavored chips, made with real wood chips",
		client = {
			status = { hunger = 20 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'mxc_vend_prop_item_chips4',
				pos = vec3(0.0, 0.08, 0.05),
				rot = vec3(90.0, 0.0, -45.0)
			},
			usetime = 5000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},
	["chips_supersalt"] = {
		label = "Chips: Super Salt",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Super salt flavored chips, made with real wood chips",
		client = {
			status = { hunger = 20 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'mxc_vend_prop_item_chips5',
				pos = vec3(0.0, 0.08, 0.05),
				rot = vec3(90.0, 0.0, -45.0)
			},
			usetime = 5000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},
	["chips_habanero"] = {
		label = "Chips: Habanero",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Habanero flavored chips, made with real wood chips",
		client = {
			status = { hunger = 20 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'mxc_vend_prop_item_chips6',
				pos = vec3(0.0, 0.08, 0.05),
				rot = vec3(90.0, 0.0, -45.0)
			},
			usetime = 5000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},
	["chocolate_meteorite"] = {
		label = "Candy: Meteorite",
		weight = 1,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "A chocolate bar that you can eat",
		client = {
			status = { hunger = 10 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'mxc_vend_prop_item_chocolate1',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},
	["chocolate_captain"] = {
		label = "Candy: Captain's Log",
		weight = 1,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "A chocolate bar that you can eat",
		client = {
			status = { hunger = 10 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'mxc_vend_prop_item_chocolate2',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},
	["condom"] = {
		label = "Condom: Soth Lags",
		weight = 1,
		stack = true,
	},
	["candy_zebra"] = {
		label = "Candy: Zebrabar",
		weight = 1,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "A chocolate bar that you can eat",
		client = {
			status = { hunger = 20 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'mxc_vend_prop_item_candybar1',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},
	["candy_psqs"] = {
		label = "Candy: P's & Q's",
		weight = 1,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "A chocolate bar that you can eat",
		client = {
			status = { hunger = 10 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'mxc_vend_prop_item_candybar2',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},
	["medicine_laxmax"] = {
		label = "Medicine: Lax to the Max",
		weight = 1,
		stack = true,
	},
	["medicine_alcopatch"] = {
		label = "Medicine: AlcoPatch",
		weight = 1,
		stack = true,
	},
	["mollis"] = {
		label = "mollis",
		weight = 100,
		stack = false,
		close = true,
		description = "Mollis 50 MG",
	},
	["medicine_mollis"] = {
		label = "Medicine: Mollis",
		weight = 100,
		stack = false,
		close = true,
		description = "Mollis 50 MG",
	},
	["medicine_betta"] = {
		label = "Medicine: Betta",
		weight = 1,
		stack = true,
	},
	["gum_peppermint"] = {
		label = "Gum: Peppermint",
		weight = 1,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Candy make your tongue go brrrr",
		client = {
			status = { hunger = 10 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'mxc_vend_prop_item_gum1',
				pos = vec3(0.0, 0.02, 0.05),
				rot = vec3(90.0, 0.0, -45.0)
			},
			usetime = 5000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},
	["gum_cinnamon"] = {
		label = "Gum: Cinnamon",
		weight = 1,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Candy make your tongue go brrrr",
		client = {
			status = { hunger = 10 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'mxc_vend_prop_item_gum2',
				pos = vec3(0.0, 0.02, 0.05),
				rot = vec3(90.0, 0.0, -45.0)
			},
			usetime = 5000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},
	["gum_spearmint"] = {
		label = "Gum: Spearmint",
		weight = 1,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Candy make your tongue go brrrr",
		client = {
			status = { hunger = 10 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'mxc_vend_prop_item_gum3',
				pos = vec3(0.0, 0.02, 0.05),
				rot = vec3(90.0, 0.0, -45.0)
			},
			usetime = 5000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},
	["bottle_cola"] = {
		label = "Cola",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `mxc_vend_prop_item_bottle1`, pos = vec3(0.01, 0.01, 0.06), rot = vec3(5.0, 5.0, -180.5) },
			usetime = 2500,
			notification = 'You quenched your thirst with cola'
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},
	["bottle_junk"] = {
		label = "Junk",
		weight = 350,
		decay = true,
		stack = true,
		close = true,
		client = {
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `mxc_vend_prop_item_bottle2`, pos = vec3(0.01, 0.01, 0.06), rot = vec3(5.0, 5.0, -180.5) },
			usetime = 2500,
			notification = 'You quenched your thirst with cola'
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},
	["bottle_orang"] = {
		label = "Orang Tang",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "I didn't even know people wanted this",
		client = {
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'mxc_vend_prop_item_bottle3',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 130.0)
			},
			usetime = 5000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},
	["bottle_tonic"] = {
		label = "Tonic",
		weight = 20,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "I didn't even know people wanted this",
		client = {
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'mxc_vend_prop_item_bottle4',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 130.0)
			},
			usetime = 5000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},
	["bottle_water"] = {
		label = "Water",
		weight = 20,
		decay = true,
		stack = true,
		close = true,
		description = "I didn't even know people wanted this",
		client = {
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'mxc_vend_prop_item_bottle5',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 130.0)
			},
			usetime = 5000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},
	["bottle_sprunk"] = {
		label = "Sprunk",
		weight = 20,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "I didn't even know people wanted this",
		client = {
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'mxc_vend_prop_item_bottle6',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 130.0)
			},
			usetime = 5000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},
	["can_cola"] = {
		label = "Cola Can",
		weight = 20,
		decay = true,
		stack = true,
		close = true,
		description = "I didn't even know people wanted this",
		client = {
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'mxc_vend_prop_item_cansoda1',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 130.0)
			},
			usetime = 5000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},
	["can_orang"] = {
		label = "Orang Tang Can",
		weight = 20,
		decay = true,
		stack = true,
		close = true,
		description = "I didn't even know people wanted this",
		client = {
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'mxc_vend_prop_item_cansoda2',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 130.0)
			},
			usetime = 5000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},
	["can_junk"] = {
		label = "Junk Can",
		weight = 20,
		decay = true,
		stack = true,
		close = true,
		description = "I didn't even know people wanted this",
		client = {
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'mxc_vend_prop_item_cansoda3',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 130.0)
			},
			usetime = 5000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},
	["can_sprunk"] = {
		label = "Sprunk Can",
		weight = 20,
		decay = true,
		stack = true,
		close = true,
		description = "I didn't even know people wanted this",
		client = {
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'mxc_vend_prop_item_cansoda4',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 130.0)
			},
			usetime = 5000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},
	["can_logger"] = {
		label = "Logger Can",
		weight = 20,
		decay = true,
		stack = true,
		close = true,
		description = "I didn't even know people wanted this",
		client = {
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'mxc_vend_prop_item_canbeer1',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 130.0)
			},
			usetime = 5000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},
	["can_blarneys"] = {
		label = "Blarneys Can",
		weight = 20,
		decay = true,
		stack = true,
		close = true,
		description = "I didn't even know people wanted this",
		client = {
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'mxc_vend_prop_item_canbeer2',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 130.0)
			},
			usetime = 5000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},
	["can_hoplivion"] = {
		label = "Hoplivion Can",
		weight = 20,
		decay = true,
		stack = true,
		close = true,
		description = "I didn't even know people wanted this",
		client = {
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'mxc_vend_prop_item_canbeer3',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 130.0)
			},
			usetime = 5000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},
	["can_cerbeza"] = {
		label = "Cerbeza Can",
		weight = 20,
		decay = true,
		stack = true,
		close = true,
		description = "I didn't even know people wanted this",
		client = {
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'mxc_vend_prop_item_canbeer4',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 130.0)
			},
			usetime = 5000,
		},

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},
	["svapo_vaporglow1a"] = {
		label = "Vaporglow 2",
		weight = 1,
		stack = true
	},
	["svapo_vaporglow1b"] = {
		label = "Vaporglow 1",
		weight = 1,
		stack = true
	},
	["svapo_vaporglow1c"] = {
		label = "Vaporglow 1",
		weight = 1,
		stack = true
	},
	["svapo_vaporglow1d"] = {
		label = "Vaporglow 1",
		weight = 1,
		stack = true
	},
	["svapo_vaporglow1e"] = {
		label = "Vaporglow 1",
		weight = 1,
		stack = true
	},
	["svapo_vaporglow1f"] = {
		label = "Vaporglow 1",
		weight = 1,
		stack = true
	},
	["svapo_evape1a"] = {
		label = "E-Vape 1",
		weight = 1,
		stack = true
	},
	["svapo_evape1b"] = {
		label = "E-Vape 1",
		weight = 1,
		stack = true
	},
	["svapo_evape1c"] = {
		label = "E-Vape 1",
		weight = 1,
		stack = true
	},
	["svapo_evape1d"] = {
		label = "E-Vape 1",
		weight = 1,
		stack = true
	},
	["svapo_evape1e"] = {
		label = "E-Vape 1",
		weight = 1,
		stack = true
	},
	["svapo_evape1f"] = {
		label = "E-Vape 1",
		weight = 1,
		stack = true
	},
	["svapo_evape2a"] = {
		label = "E-Vape 2",
		weight = 1,
		stack = true
	},
	["svapo_evape2b"] = {
		label = "E-Vape 2",
		weight = 1,
		stack = true
	},
	["svapo_evape2c"] = {
		label = "E-Vape 2",
		weight = 1,
		stack = true
	},
	["svapo_evape2d"] = {
		label = "E-Vape 2",
		weight = 1,
		stack = true
	},
	["svapo_evape2e"] = {
		label = "E-Vape 2",
		weight = 1,
		stack = true
	},
	["svapo_evape2f"] = {
		label = "E-Vape 2",
		weight = 1,
		stack = true
	},
	["svapo_smoke1a"] = {
		label = "Smoke 1",
		weight = 1,
		stack = true
	},
	["svapo_smoke1b"] = {
		label = "Smoke 1",
		weight = 1,
		stack = true
	},
	["svapo_smoke1c"] = {
		label = "Smoke 1",
		weight = 1,
		stack = true
	},
	["svapo_smoke1d"] = {
		label = "Smoke 1",
		weight = 1,
		stack = true
	},
	["svapo_smoke1e"] = {
		label = "Smoke 1",
		weight = 1,
		stack = true
	},
	["svapo_smoke1f"] = {
		label = "Smoke 1",
		weight = 1,
		stack = true
	},
	["svapo_evape_box"] = {
		label = "E-Vape Box",
		weight = 1,
		stack = true
	},
	["svapo_evape2_box"] = {
		label = "E-Vape 2 Box",
		weight = 1,
		stack = true
	},
	["svapo_smoke_box"] = {
		label = "Smoke Box",
		weight = 1,
		stack = true
	},
	["svapo_sumo_box"] = {
		label = "Sumo Box",
		weight = 1,
		stack = true
	},
	["svapo_vaporglow_box"] = {
		label = "Vaporglow Box",
		weight = 1,
		stack = true
	},
	["cigs_redwood"] = {
		label = "Cigarettes: Redwood",
		weight = 1,
		stack = true
	},
	["cigs_redwood2"] = {
		label = "Cigarettes: Redwood2",
		weight = 1,
		stack = true
	},
	["cigs_debonaireb"] = {
		label = "Cigarettes: Debonaire Blue",
		weight = 1,
		stack = true
	},
	["cigs_debonaireg"] = {
		label = "Cigarettes: Debonaire Green",
		weight = 1,
		stack = true
	},
	["cigs_cardiaque"] = {
		label = "Cigarettes: Cardiaque",
		weight = 1,
		stack = true
	},
	["cigs_69brand"] = {
		label = "Cigarettes: 69Brand",
		weight = 1,
		stack = true
	},
	["cigs_cok"] = {
		label = "Cigarettes: CoK",
		weight = 1,
		stack = true
	},
	["cigs_estancia"] = {
		label = "Cigars: Estancia",
		weight = 1,
		stack = true
	},

	["graham_cracker"] = {
		label = "Graham Cracker",
		weight = 15,
		stack = true,
		close = true,
		description = "Ingredient",
		client = {
			image = "graham_cracker.png",
		}
	},
	["marshmellow"] = {
		label = "Marshmellow",
		weight = 15,
		stack = true,
		close = true,
		description = "Ingredient",
		client = {
			image = "marshmellow.png",
		}
	},

	["craftingtable"] = {
		label = "Crafting Table",
		weight = 100,
		stack = false,
		close = true,
		description = "Crafting Table",
		client = {
			image = "craftingtable.png",
		}
	},

	["blueprint"] = {
		label = "Blueprint",
		weight = 100,
		stack = false,
		close = true,
		description = "Blueprint",
		client = {
			image = "blueprint.png",
		}
	},

	["blueprint1"] = {
		label = "Blueprint 1",
		weight = 5,
		stack = false,
		close = true,
		description = "Blueprint 1",
	},

	["blueprint2"] = {
		label = "Blueprint 2",
		weight = 5,
		stack = false,
		close = true,
		description = "Blueprint 2",
	},

	["blueprint3"] = {
		label = "Blueprint 3",
		weight = 5,
		stack = false,
		close = true,
		description = "Blueprint 3",
	},

	["blueprint4"] = {
		label = "Blueprint 4",
		weight = 5,
		stack = false,
		close = true,
		description = "Blueprint 4",
	},

	["bed1"] = {
		label = "Lounger 1",
		weight = 1000,
		stack = true,
		close = true,
		description = "Lounger",
		client = {
			image = "bed1.png",
		}
	},

	["bed3"] = {
		label = "Lounger 3",
		weight = 1000,
		stack = true,
		close = true,
		description = "Lounger",
		client = {
			image = "bed3.png",
		}
	},

	["parasailing"] = {
		label = "Parasailing",
		weight = 1000,
		stack = true,
		close = true,
		description = "Parasailing",
		client = {
			image = "parasailing.png",
		}
	},

	["bananaboat"] = {
		label = "Banana Boat",
		weight = 1000,
		stack = true,
		close = true,
		description = "Banana Boat",
		client = {
			image = "bananaboat.png",
		}
	},

	["circle"] = {
		label = "Circle",
		weight = 1000,
		stack = true,
		close = true,
		description = "Circle",
		client = {
			image = "circle.png",
		}
	},

	["bed4"] = {
		label = "Lounger 4",
		weight = 1000,
		stack = true,
		close = true,
		description = "Lounger",
		client = {
			image = "bed4.png",
		}
	},

	["inflatable"] = {
		label = "Inflatable",
		weight = 1000,
		stack = true,
		close = true,
		description = "Inflatable",
		client = {
			image = "inflatable.png",
		}
	},

	["ski"] = {
		label = "Ski",
		weight = 1000,
		stack = true,
		close = true,
		description = "Ski",
		client = {
			image = "ski.png",
		}
	},

	["bed2"] = {
		label = "Lounger 2",
		weight = 1000,
		stack = true,
		close = true,
		description = "Lounger",
		client = {
			image = "bed2.png",
		}
	},
	["printscanner"] = {
		label = "Fingerprint Scanner",
		weight = 100,
		stack = false,
		close = true,
		description = "A mobile fingerprint scanner.",
	},
	['poster'] = {
		label = 'Poster',
		weight = 100,
		stack = false,
		close = true,
		description = "Blank poster for you to put your artwork on",
		server = {
			export = "moonlit-posters.place_image"
		},
	},
	['remove_poster'] = {
		label = 'Clean tools',
		weight = 100,
		stack = false,
		close = true,
		description = "Clean posters, billboards, etc.",
		server = {
			export = "moonlit-posters.remove_image"
		},
	},
	["sportsjersey"] = {
		label = "Signed Sports Jersey",
		weight = 360,
		description = 'Signed jersey from Hall Of Fame sports player.'
	},
	["diamondwatch"] = {
		label = "Iced Out Watch",
		weight = 360,
		description = 'This hurts my eyes.'
	},
	["mixingboard"] = {
		label = "Mixing Board",
		weight = 360,
		description = 'Pricey Mixer.',

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["milk_pail"] = {
		label = "Milk Pail",
		weight = 1000,
		stack = true,
		close = false,
		description = "Fresh milk, straight from the cow!",
		client = {
			image = "milk_pail.png",
		}
	},

	["magic_mushroom"] = {
		label = "Magic Mushroom",
		weight = 20,
		stack = true,
		close = false,
		description = "A handful of magic mushrooms!",
		client = {
			image = "magic_mushroom.png",
		}
	},

	["moonshine_mash"] = {
		label = "Moonshine Mash",
		weight = 5000,
		stack = true,
		close = false,
		description = "A bucket of moonshine mash!",
		client = {
			image = "moonshine_mash.png",
		}
	},

	["mushroom_seed"] = {
		label = "Mushroom Seed",
		weight = 1,
		stack = true,
		close = false,
		description = "A handful of mushroom seeds!",
		client = {
			image = "mushroom_seed.png",
		}
	},

	["mushroom_sack"] = {
		label = "Mushroom Sack",
		weight = 5000,
		stack = true,
		close = false,
		description = "A sack of mushrooms ready for selling!",
		client = {
			image = "mushroom_sack.png",
		}
	},

	["cherry"] = {
		label = "Cherry",
		weight = 15,
		stack = true,
		close = false,
		description = "Cherry!",
		client = {
			image = "cherry.png",
		}
	},

	["milk_crate"] = {
		label = "Milk Crate",
		weight = 5500,
		stack = true,
		close = false,
		description = "A crate of milk bottles ready for selling!",
		client = {
			image = "milk_crate.png",
		}
	},

	["cactusfruit_crate"] = {
		label = "Cactus Fruit Crate",
		weight = 3500,
		stack = true,
		close = false,
		description = "A crate of cactus fruits ready for selling!",
		client = {
			image = "cactusfruit_crate.png",
		}
	},

	["blueberry_seed"] = {
		label = "Blueberry Seed",
		weight = 1,
		stack = true,
		close = false,
		description = "A handful of blueberry seeds!",
		client = {
			image = "blueberry_seed.png",
		}
	},

	["egg"] = {
		label = "Egg",
		weight = 5,
		stack = true,
		close = false,
		description = "Fresh eggs!",
		client = {
			image = "egg.png",
		}
	},

	["strawberry_crate"] = {
		label = "Strawberry Crate",
		weight = 2500,
		stack = true,
		close = false,
		description = "A crate of strawberries ready for selling!",
		client = {
			image = "strawberry_crate.png",
		}
	},

	["barley"] = {
		label = "Barley",
		weight = 100,
		stack = true,
		close = false,
		description = "Barley!",
		client = {
			image = "barley.png",
		}
	},

	["farm_fertilizer"] = {
		label = "Fertilizer",
		weight = 1500,
		stack = true,
		close = false,
		description = "A bag of organic fertilizer!",
		client = {
			image = "farm_fertilizer.png",
		}
	},

	["pineapple"] = {
		label = "Pineapple",
		weight = 20,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 40 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'dh_fruits_pineapple',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 7500,
		}
	},

	["lettuce_crate"] = {
		label = "Lettuce Crate",
		weight = 3500,
		stack = true,
		close = false,
		description = "A crate of lettuce ready for selling!",
		client = {
			image = "lettuce_crate.png",
		}
	},

	["watering_can"] = {
		label = "Watering Can",
		weight = 100,
		stack = true,
		close = false,
		description = "A empty watering can!",
		client = {
			image = "watering_can.png",
		}
	},

	["growler"] = {
		label = "Growler",
		weight = 100,
		stack = true,
		close = false,
		description = "A empty growler!",
		client = {
			image = "growler.png",
		}
	},

	["apple_crate"] = {
		label = "Apple Crate",
		weight = 3500,
		stack = true,
		close = false,
		description = "A crate of apples ready for selling!",
		client = {
			image = "apple_crate.png",
		}
	},

	["bootlegvodka"] = {
		label = "Bootleg Vodka",
		weight = 500,
		stack = true,
		close = false,
		description = "A bottle of bootleg vodka!",
		client = {
			image = "bootlegvodka.png",
		}
	},

	["blueberry_crate"] = {
		label = "Blueberry Crate",
		weight = 2500,
		stack = true,
		close = false,
		description = "A crate of blueberries ready for selling!",
		client = {
			image = "blueberry_crate.png",
		}
	},

	["barley_sack"] = {
		label = "Barley Sack",
		weight = 5000,
		stack = true,
		close = false,
		description = "A sack of barley ready for selling!",
		client = {
			image = "barley_sack.png",
		}
	},

	["blueberry"] = {
		label = "Blueberry",
		weight = 10,
		stack = true,
		close = false,
		description = "Blueberry!",
		client = {
			image = "blueberry.png",
		}
	},

	["pineapple_seed"] = {
		label = "Pineapple Seed",
		weight = 1,
		stack = true,
		close = false,
		description = "A handful of pineapple seeds!",
		client = {
			image = "pineapple_seed.png",
		}
	},

	["barley_seed"] = {
		label = "Barley Seed",
		weight = 1,
		stack = true,
		close = false,
		description = "A handful of barley seeds!",
		client = {
			image = "barley_seed.png",
		}
	},

	["maize_seed"] = {
		label = "Maize Seed",
		weight = 1,
		stack = true,
		close = false,
		description = "A handful of maize seeds!",
		client = {
			image = "maize_seed.png",
		}
	},

	["yeast"] = {
		label = "Yeast",
		weight = 5,
		stack = true,
		close = false,
		description = "A packet of yeast!",
		client = {
			image = "yeast.png",
		}
	},

	["milking_pail"] = {
		label = "Milking Pail",
		weight = 250,
		stack = true,
		close = false,
		description = "A milking pail for collecting milk!",
		client = {
			image = "milking_pail.png",
		}
	},

	["mushroom"] = {
		label = "Mushroom",
		weight = 10,
		stack = true,
		close = false,
		description = "Mushroom!",
		client = {
			image = "mushroom.png",
		}
	},

	["peyote_button"] = {
		label = "Peyote Button",
		weight = 20,
		stack = true,
		close = false,
		description = "A handful of peyote buttons!",
		client = {
			image = "peyote_button.png",
		}
	},

	["potato_sack"] = {
		label = "Potato Sack",
		weight = 5000,
		stack = true,
		close = false,
		description = "A sack of potatoes ready for selling!",
		client = {
			image = "potato_sack.png",
		}
	},

	["strawberry_seed"] = {
		label = "Strawberry Seed",
		weight = 1,
		stack = true,
		close = false,
		description = "A handful of strawberry seeds!",
		client = {
			image = "strawberry_seed.png",
		}
	},

	["emptysack"] = {
		label = "Sack",
		weight = 100,
		stack = true,
		close = false,
		description = "A empty sack for storing crops!",
		client = {
			image = "emptysack.png",
		}
	},

	["emptycrate"] = {
		label = "Crate",
		weight = 100,
		stack = true,
		close = false,
		description = "A empty crate for storing things!",
		client = {
			image = "emptycrate.png",
		}
	},

	["tomato"] = {
		label = "Tomato",
		weight = 15,
		stack = true,
		close = false,
		description = "Tomato!",
		client = {
			image = "tomato.png",
		}
	},

	["peyote_seed"] = {
		label = "Peyote Seed",
		weight = 1,
		stack = true,
		close = false,
		description = "A handful of peyote seeds!",
		client = {
			image = "peyote_seed.png",
		}
	},

	["maize"] = {
		label = "Maize",
		weight = 100,
		stack = true,
		close = false,
		description = "Maize!",
		client = {
			image = "maize.png",
		}
	},

	["lemon"] = {
		label = "Lemon",
		weight = 10,
		stack = true,
		close = false,
		description = "Lemon!",
		client = {
			image = "lemon.png",
		}
	},

	["lettuce_seed"] = {
		label = "Lettuce Seed",
		weight = 1,
		stack = true,
		close = false,
		description = "A handful of lettuce seeds!",
		client = {
			image = "lettuce_seed.png",
		}
	},

	["orange_crate"] = {
		label = "Orange Crate",
		weight = 3500,
		stack = true,
		close = false,
		description = "A crate of oranges ready for selling!",
		client = {
			image = "orange_crate.png",
		}
	},

	["pineapple_crate"] = {
		label = "Pineapple Crate",
		weight = 2500,
		stack = true,
		close = false,
		description = "A crate of pineapples ready for selling!",
		client = {
			image = "pineapple_crate.png",
		}
	},

	["moonshine"] = {
		label = "Moonshine",
		weight = 500,
		stack = true,
		close = false,
		description = "A bottle of moonshine!",
		client = {
			image = "moonshine.png",
		}
	},

	["maize_sack"] = {
		label = "Maize Sack",
		weight = 5000,
		stack = true,
		close = false,
		description = "A sack of maize ready for selling!",
		client = {
			image = "maize_sack.png",
		}
	},

	["egg_crate"] = {
		label = "Egg Crate",
		weight = 2500,
		stack = true,
		close = false,
		description = "A crate of eggs ready for selling!",
	},

	["watering_can_full"] = {
		label = "Full Watering Can",
		weight = 500,
		stack = false,
		close = false,
		description = "A watering can full of water!",
	},

	["emptymilkbottle"] = {
		label = "Empty Milk Bottle",
		weight = 100,
		stack = true,
		close = false,
		description = "A empty milk bottle!",
	},

	["lime_crate"] = {
		label = "Lime Crate",
		weight = 3500,
		stack = true,
		close = false,
		description = "A crate of limes ready for selling!",
	},

	["lime"] = {
		label = "Lime",
		weight = 10,
		stack = true,
		close = false,
		description = "Issa Lime!",
		client = {
			image = "lime.png",
		}
	},

	["vodka_mash"] = {
		label = "Vodka Mash",
		weight = 5000,
		stack = true,
		close = false,
		description = "A bucket of vodka mash!",
	},

	["psilocybin_seed"] = {
		label = "Psilocybin Seed",
		weight = 1,
		stack = true,
		close = false,
		description = "A handful of psilocybin seeds!",
	},

	["vodka_distill"] = {
		label = "Distilled Vodka",
		weight = 5000,
		stack = true,
		close = false,
		description = "A bucket of distilled vodka!",
	},

	["trowel"] = {
		label = "Trowel",
		weight = 1000,
		stack = true,
		close = false,
		description = "Small handheld garden shovel",
	},

	["moonshine_distill"] = {
		label = "Distilled Moonshine",
		weight = 5000,
		stack = true,
		close = false,
		description = "A bucket of distilled moonshine!",
	},

	["bucket"] = {
		label = "Bucket",
		weight = 100,
		stack = true,
		close = false,
		description = "A empty bucket!",
	},

	["coconut"] = {
		label = "Coconut",
		weight = 100,
		stack = true,
		close = false,
		description = "Coconut!",
	},

	["strawberry"] = {
		label = "Strawberry",
		weight = 10,
		stack = true,
		close = false,
		description = "Straqwberry!",
	},

	["cactus_seed"] = {
		label = "Cactus Seed",
		weight = 1,
		stack = true,
		close = false,
		description = "A handful of cactus seeds!",
	},

	["tomato_crate"] = {
		label = "Tomato Crate",
		weight = 2500,
		stack = true,
		close = false,
		description = "A crate of tomatoes ready for selling!",
	},

	["moonshine_ferm"] = {
		label = "Fermented Moonshine",
		weight = 5000,
		stack = true,
		close = false,
		description = "A bucket of fermented moonshine!",
	},

	["farmguide"] = {
		label = "Farming Handbook",
		weight = 100,
		stack = true,
		close = true,
		description = "Learn all about farming with this handbook!",
	},

	["cactusfruit"] = {
		label = "Cactus Fruit",
		weight = 100,
		stack = true,
		close = false,
		description = "Cactus Fruit!",
		client = {
			image = "cactusfruit.png",
		}
	},

	["potato"] = {
		label = "Potato",
		weight = 15,
		stack = true,
		close = false,
		description = "Potato!",
		client = {
			image = "potato.png",
		}
	},

	['corn_seed'] = {
		label = 'Corn Seed',
		weight = 1,
		stack = true,
		close = true,
		description = "This is a seed that grows corn."
	},

	['corn_raw'] = {
		label = 'Raw Corn',
		weight = 1,
		stack = true,
		close = true,
		description = "You will need to process this."
	},

	['corn'] = {
		label = 'Corn',
		weight = 1,
		stack = true,
		close = true,
	},

	['tomato_seed'] = {
		label = 'Tomato Seed',
		weight = 1,
		stack = true,
		close = true,
		description = "This is a seed that grows a tomato."
	},

	['tomato_raw'] = {
		label = 'Raw Tomato',
		weight = 1,
		stack = true,
		close = true,
		description = "You will need to process this."
	},

	['wheat_seed'] = {
		label = 'Wheat Seed',
		weight = 1,
		stack = true,
		close = true,
		description = "This is a seed that grows Wheat."
	},

	['wheat_raw'] = {
		label = 'Raw Wheat',
		weight = 1,
		stack = true,
		close = true,
		description = "You will need to process this."
	},

	['wheat'] = {
		label = 'Wheat',
		weight = 1,
		stack = true,
		close = true,
	},

	['broccoli_seed'] = {
		label = 'Broccoli Seed',
		weight = 1,
		stack = true,
		close = true,
		description = "This is a seed that grows broccoli."
	},

	['broccoli_raw'] = {
		label = 'Raw Broccoli',
		weight = 1,
		stack = true,
		close = true,
		description = "You will need to process this."
	},

	['broccoli'] = {
		label = 'Broccoli',
		weight = 1,
		stack = true,
		close = true,
	},

	['carrot_seed'] = {
		label = 'Carrot Seed',
		weight = 1,
		stack = true,
		close = true,
		description = "This is a seed that grows a carrot."
	},

	['carrot_raw'] = {
		label = 'Raw Carrot',
		weight = 1,
		stack = true,
		close = true,
		description = "You will need to process this."
	},

	['carrot'] = {
		label = 'Carrot',
		weight = 1,
		stack = true,
		close = true,
	},

	['potato_seed'] = {
		label = 'Potato Seed',
		weight = 1,
		stack = true,
		close = true,
		description = "This is a seed that grows a potato."
	},

	['potato_raw'] = {
		label = 'Raw Potato',
		weight = 1,
		stack = true,
		close = true,
		description = "You will need to process this."
	},

	['cucumber_seed'] = {
		label = 'Cucumber Seed',
		weight = 1,
		stack = true,
		close = true,
		description = "This is a seed that grows a cucumber."
	},

	['onion_seed'] = {
		label = 'Onion Seed',
		weight = 1,
		stack = true,
		close = true,
		description = "This is a seed that grows an onion."
	},

	['watermelon_seed'] = {
		label = 'Watermelon Seed',
		weight = 1,
		stack = true,
		close = true,
		description = "This is a seed that grows a watermelon."
	},

	['pumpkin_seed'] = {
		label = 'Pumpkin Seed',
		weight = 1,
		stack = true,
		close = true,
		description = "This is a seed that grows a pumpkin."
	},

	['watermelon'] = {
		label = 'Watermelon',
		weight = 100,
		stack = true,
		close = true,
		description = "Fresh watermelon from the farm."
	},

	['pumpkin'] = {
		label = 'Pumpkin',
		weight = 100,
		stack = true,
		close = true,
		description = "Fresh pumpkin from the farm."
	},

	['cucumber'] = {
		label = 'Cucumber',
		weight = 15,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Fresh cucumber from the farm."
	},

	['pickle'] = {
		label = 'Pickle',
		weight = 1,
		stack = true,
		close = true,
	},

	['weed_seed'] = {
		label = 'Weed Seed',
		weight = 1,
		stack = true,
		close = true,
		description = "This is a seed that grows weed."
	},

	['weed_raw'] = {
		label = 'Raw Weed',
		weight = 1,
		stack = true,
		close = true,
		description = "You will need to process this."
	},

	['weed'] = {
		label = 'Weed',
		weight = 1,
		stack = true,
		close = true,
	},

	['cocaine_seed'] = {
		label = 'Cocaine Seed',
		weight = 1,
		stack = true,
		close = true,
		description = "This is a seed that grows cocaine."
	},

	['cocaine_raw'] = {
		label = 'Raw Cocaine',
		weight = 1,
		stack = true,
		close = true,
		description = "You will need to process this."
	},

	['cocaine'] = {
		label = 'Cocaine',
		weight = 1,
		stack = true,
		close = true,
	},

	['heroin_seed'] = {
		label = 'Heroin Seed',
		weight = 1,
		stack = true,
		close = true,
		description = "This is a seed that grows heroin."
	},

	['heroin_raw'] = {
		label = 'Raw Heroin',
		weight = 1,
		stack = true,
		close = true,
		description = "You will need to process this."
	},

	['garden_pitcher'] = {
		label = 'Garden Pitcher',
		weight = 1,
		stack = true,
		close = true,
	},

	['garden_shovel'] = {
		label = 'Garden Shovel',
		weight = 1,
		stack = true,
		close = true,
	},

	["vodka_ferm"] = {
		label = "Fermented Vodka",
		weight = 5000,
		stack = true,
		close = false,
		description = "A bucket of fermented vodka!",
		client = {
			image = "vodka_ferm.png",
		}
	},

	["lemon_crate"] = {
		label = "Lemon Crate",
		weight = 3500,
		stack = true,
		close = false,
		description = "A crate of lemons ready for selling!",
		client = {
			image = "lemon_crate.png",
		}
	},

	["gold_ingot"] = {
		label = "Gold Ingot",
		weight = 1,
		stack = true,
		close = false,
		description = "Pretty shiny",
	},

	["grinder"] = {
		label = "Grinder",
		weight = 10,
		stack = true,
		close = false,
		description = "Just a regular grinder.",

	},

	["business_card"] = {
		label = "A business card",
		weight = 0,
		stack = false,
		close = false,
		description = "A businesscard",
	},

	["menu"] = {
		label = "Menu",
		weight = 0,
		stack = false,
		close = false,
		description = "A Menu",
	},

	["flyer"] = {
		label = "Flyer",
		weight = 0,
		stack = false,
		close = false,
		description = "A Flyer",
	},

	["newspaper"] = {
		label = "newspaper",
		weight = 0,
		stack = false,
		close = false,
		description = "A newspaper",
		client = {
			event = 'news:open'
		}
	},

	['glowsaber'] = {
		label = 'Glowsaber',
		weight = 1000,
		stack = true,
		close = true,
		description = nil
	},

	["coupon"] = {
		label = "Coupon",
		weight = 0,
		stack = false,
		close = false,
		description = "A Coupon",
	},

	["book"] = {
		label = "Book",
		weight = 0,
		stack = false,
		close = false,
		description = "A book",
	},

	["blank_usb"] = {
		label = "Blank USB",
		weight = 100,
		stack = true,
		close = false,
		description = "This blank USB stick could be turned into anything in a professional's hands...",
	},

	['metal_wand'] = {
		label = 'Metal Wand',
		weight = 350,
		stack = true,
		description = ""
	},

	['si_surveillance_pass'] = {
		label = 'City Surveillance Pass',
		weight = 100,
		stack = false,
		close = true,
		description = 'Secure Industries contractor credential. Grants access to networked city CCTV feeds via laptop.',
	},

	--- ROBOT FOOD

	["cybernuts"] = {
		label = "Cyber Nuts",
		weight = 25,
		stack = true,
		close = false,
		description = "Should only be consumed by cyborgs.",
		client = {
			status = { hunger = 60 },
			prop = {
				[1] = {
					model = 'scully_spoon_pho',
					bone = 57005,
					pos = vec3(0.14, 0.02, 0.01),
					rot = vec3(-118.0, 192.0, 24.0)
				},
				[2] = {
					model = 'prop_cs_bowl_01b',
					--bone = 57005	
					pos = vec3(-0.03, 0.01, 0.05),
					rot = vec3(0.0, 0.0, -40.0)
				},
			},
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			usetime = 8000,
		},
	},

	["cyberoil"] = {
		label = "Cyber Oil",
		weight = 20,
		stack = true,
		close = false,
		description = "Should only be consumed by cyborgs.",
		client = {
			status = { thirst = 60 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_oiltub_04`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 2500,
			cancel = true,
			notification = 'You drank some refreshing oil'
		}
	},

	["cyberoil_blue"] = {
		label = "CyberHeX Oil Energy",
		weight = 100,
		stack = true,
		close = false,
		description = "An Energy Drink made for Cyborgs, aiding with their Stamina.",
	},

	["cyberoil_green"] = {
		label = "CyberHeX Oil Durability",
		weight = 100,
		stack = true,
		close = false,
		description = "A Boost of Armor in one sip! A Cyborg based Beverage that strengthens the steel of their body.",
	},

	["cyberoil_orange"] = {
		label = "CyberHeX Oil Drink",
		weight = 20,
		stack = true,
		close = false,
		description = "A Normal Oil based beverage for the Cyborg types, can also be used as an Ingredient.",
	},

	["cyberoil_red"] = {
		label = "CyberHeX Oil Recovery",
		weight = 100,
		stack = true,
		close = false,
		description = "A Medicinal Beverage for Cyborgs, providing recovery and stress relief.",
	},

	---- ROBOT ACCESSORIES

	["cybereye"] = {
		label = "Cyber Eye",
		weight = 30,
		stack = false,
		close = true,
		description = "Cyberoptics Implant",
	},

	["leftcyberleg"] = {
		label = "CyberHeX Left Leg",
		weight = 8000,
		stack = false,
		close = true,
		description = "Left Cyberleg Implant",
	},

	["rightcyberleg"] = {
		label = "CyberHeX Right Leg",
		weight = 8000,
		stack = false,
		close = true,
		description = "Right Cyberleg Implant",
	},

	["chronosimplant"] = {
		label = "CyberHeX Chronos Implant",
		weight = 2500,
		stack = false,
		close = true,
		description = " Skeleton implant",
	},

	["gorillaarms"] = {
		label = "CyberHeX Gorilla Arms",
		weight = 8000,
		stack = false,
		close = true,
		description = "Cyber Gorilla Arms",
	},

	["mantisblades"] = {
		label = "CyberHeX Mantis Blades",
		weight = 4500,
		stack = false,
		close = true,
		description = "Regular Cyber Blades",
	},

	["mantisbladesblack"] = {
		label = "CyberHeX Mantis Blades Black",
		weight = 4500,
		stack = false,
		close = true,
		description = "Black Cyber Blades",
	},

	["mantisbladeswhite"] = {
		label = "CyberHeX Mantis Blades White",
		weight = 4500,
		stack = false,
		close = true,
		description = "White Cyber Blades",
	},

	["mantisbladespink"] = {
		label = "CyberHeX Mantis Blades Pink",
		weight = 4500,
		stack = false,
		close = true,
		description = "Pink Cyber Blades",
	},

	["mantisbladesgray"] = {
		label = "CyberHeX Mantis Blades Gray",
		weight = 4500,
		stack = false,
		close = true,
		description = "Gray Cyber Blades",
	},

	["mantisbladesred"] = {
		label = "CyberHeX Mantis Blades Red",
		weight = 4500,
		stack = false,
		close = true,
		description = "Red Cyber Blades",
	},

	["mantisbladesblue"] = {
		label = "CyberHeX Mantis Blades Blue",
		weight = 4500,
		stack = false,
		close = true,
		description = "Blue Cyber Blades",
	},

	["mantisbladesyellow"] = {
		label = "CyberHeX Mantis Blades Yellow",
		weight = 4500,
		stack = false,
		close = true,
		description = "Yellow Cyber Blades",
	},

	["thermalchip"] = {
		label = "CyberHeX Thermal Chip",
		weight = 15,
		stack = false,
		close = true,
		description = "Thermal Vision Chip Implant",
	},

	["nightvisionchip"] = {
		label = "CyberHeX Nightvision Chip",
		weight = 15,
		stack = false,
		close = true,
		description = "Nightvision Chip Implant",
	},

	["enhancedchip"] = {
		label = "Enhanced Vision Chip",
		weight = 15,
		stack = false,
		close = true,
		description = "Enhanced Vision Chip Implant",
	},

	["targetchip"] = {
		label = "Target Chip",
		weight = 15,
		stack = false,
		close = true,
		description = "Target Chip Implant",
	},

	["brokencyberarm"] = {
		label = "Broken Cyber Arm",
		weight = 200,
		stack = true,
		close = true,
		description = "Salvageable cyber arm hardware",
	},

	["brokencybereye"] = {
		label = "Broken Cyber Eye",
		weight = 150,
		stack = true,
		close = true,
		description = "Cracked cyberoptic housing with fried optics",
	},

	["replaychip"] = {
		label = "Neuro Replay Chip",
		weight = 180,
		stack = false,
		close = true,
		description = "Neural memory imprint chip — replay recent moments as analyzable neuro-replay data.",
	},

	["cyberinhaler"] = {
		label = "CyberHeX Inhaler",
		weight = 40,
		stack = true,
		close = true,
		description = "20 Puffs",
	},

	["respiratory_rebreather"] = {
		label = "HeX Respiratory Rebreather",
		weight = 450,
		stack = false,
		close = false,
		description = "Cybernetic lung implant that recycles oxygen underwater. Installed by a Ripperdoc.",
		client = {
			image = "respiratory_rebreather.png",
		},
	},

	["cybernetics_license"] = {
		label = "Pillbox Cybernetics",
		weight = 100,
		stack = false,
		close = true,
		description = "Legal Cybernetics ID",
	},

	--- END OF CYBERNETICS

	--- TELEPORTATION

	["fusioncell"] = {
		label = "Fusion Cell (Radioactive)",
		weight = 100,
		stack = false,
		close = true,
		description = "Fusion Reactor Fuel",
	},

	["fusionreactor"] = {
		label = "Fusion Reactor",
		weight = 15000,
		stack = false,
		close = true,
		description = "Advanced temporal displacement core. Must be installed by CyberHeX technicians.",
	},


	["coin"] = {
		label = "Coin",
		weight = 1,
		stack = false,
		close = true,
		description = "Heads or Tails, find it out!",
		client = {
			image = "coin.png",
		}
	},

	["dart"] = {
		label = "Dart",
		weight = 100,
		stack = true,
		close = true,
		description = "Dart",
		client = {
			image = "dart.png",
		}
	},

	["slaptable"] = {
		label = 'Slap Table',
		weight = 600,
		stack = true,
		description = "Get to slappin!"
	},

	["quickdrawtable"] = {
		label = 'Quick Draw Table',
		weight = 800,
		stack = false,
		description = "Get to quick drawin!"
	},

	["chesstable"] = {
		label = 'Chess Table',
		weight = 500,
		stack = false,
		close = true,
		description = "A folding chess table with two chairs."
	},

	["gamestation"] = {
		label = 'GameStation',
		weight = 3000,
		stack = false,
		close = true,
		consume = 0,
		description = "A home game console. Place it near a TV and hook it up.",
		server = {
			export = 'moonlit-gamestation.useItem',
		}
	},
	["gamestation_controller_pinkglitter"] = {
		label = 'GameStation Controller (Pink Glitter)',
		weight = 250,
		stack = true,
		close = true,
		consume = 0,
		description = "A pink glitter GameStation controller. Use it near a GameStation to play.",
		server = {
			export = 'moonlit-gamestation.useItem',
		}
	},
	["gamestation_controller_purple"] = {
		label = 'GameStation Controller (Purple)',
		weight = 250,
		stack = true,
		close = true,
		consume = 0,
		description = "A purple GameStation controller. Use it near a GameStation to play.",
		server = {
			export = 'moonlit-gamestation.useItem',
		}
	},
	["gamestation_box"] = {
		label = 'GameStation Box',
		weight = 3600,
		stack = true,
		close = true,
		consume = 0,
		description = "A brand new GameStation with two controllers.",
		server = {
			export = 'moonlit-gamestation.useItem',
		}
	},
	["checkerstable"] = {
		label = 'Checkers Table',
		weight = 500,
		stack = false,
		close = true,
		description = "A folding checkers table with two chairs."
	},

	["frisbee"] = {
		label = "Frisbee",
		weight = 100,
		stack = false,
		close = false,
		description = "A flying disc",
		client = {
			image = "frisbee.png",
		}
	},

	["frisbee_r"] = {
		label = "Red Frisbee",
		weight = 100,
		stack = false,
		close = false,
		description = "A flying disc",
		client = {
			image = "frisbee_r.png",
		}
	},

	["frisbee_g"] = {
		label = "Green Frisbee",
		weight = 100,
		stack = false,
		close = false,
		description = "A flying disc",
		client = {
			image = "frisbee_g.png",
		}
	},

	["frisbee_b"] = {
		label = "Blue Frisbee",
		weight = 100,
		stack = false,
		close = false,
		description = "A flying disc",
		client = {
			image = "frisbee_b.png",
		}
	},

	["frisbee_y"] = {
		label = "Yellow Frisbee",
		weight = 100,
		stack = false,
		close = false,
		description = "A flying disc",
		client = {
			image = "frisbee_y.png",
		}
	},

	["red_phone"] = {
		label = "Red Phone",
		weight = 150,
		stack = false,
		close = true,
		description = "They say that Quasar Smartphone is the same as an iPhone, what do you think?",
		client = {
			image = "red_phone.png",
		}
	},

	["white_phone"] = {
		label = "White Phone",
		weight = 150,
		stack = false,
		close = true,
		description = "They say that Quasar Smartphone is the same as an iPhone, what do you think?",
		client = {
			image = "white_phone.png",
		}
	},

	["yellow_phone"] = {
		label = "Yellow Phone",
		weight = 150,
		stack = false,
		close = true,
		description = "They say that Quasar Smartphone is the same as an iPhone, what do you think?",
		client = {
			image = "yellow_phone.png",
		}
	},

	["black_phone"] = {
		label = "Black Phone",
		weight = 150,
		stack = false,
		close = true,
		description = "They say that Quasar Smartphone is the same as an iPhone, what do you think?",
		client = {
			image = "black_phone.png",
		}
	},

	["green_phone"] = {
		label = "Green Phone",
		weight = 150,
		stack = false,
		close = true,
		description = "They say that Quasar Smartphone is the same as an iPhone, what do you think?",
		client = {
			image = "green_phone.png",
		}
	},

	["fishnchipskitchenknife"] = {
		label = "Kitchen Knife",
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "fishnchipskitchenknife.png",
		}
	},

	["fishnchipsfries"] = {
		label = "Cooked Fries",
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 40 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'prop_food_chips',
				pos = vec3(-0.01, 0.0, -0.02),
				rot = vec3(0.0, 0.0, -45.0)
			},
			usetime = 5000,
		}
	},

	["fried_sole"] = {
		label = "Fried Dover Sole",
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'dh_nuggets',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 7500,
		}
	},

	["fishnchipsbrownie"] = {
		label = "Brownie",
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 40 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'bzzz_food_dessert_a',
				bone = 18905,
				pos = vec3(0.14, 0.03, 0.01),
				rot = vec3(85.0, 70.0, -203.0)
			},
			usetime = 7500,
		}
	},

	["fried_sausage"] = {
		label = "Fried Sausage",
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 20 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_cs_hotdog_01',
				bone = 18905,
				pos = vec3(0.14, 0.03, 0.01),
				rot = vec3(85.0, 70.0, -203.0)
			},
			usetime = 7500,
		}
	},

	["bread"] = {
		label = "Bread",
		weight = 20,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "bread.png",
		}
	},

	["breadcrumbs"] = {
		label = "Bread",
		weight = 5,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "breadcrumbs.png",
		}
	},

	["mozzarella"] = {
		label = "Mozzarella",
		weight = 15,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "mozzarella.png",
		}
	},

	["mozzarellabread"] = {
		label = "Mozzarella Bread",
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 40 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'bread',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 7500,
		}
	},

	["antipasto"] = {
		label = "Antipasto",
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 40 },
			prop = {
				[1] = {
					model = 'djs_fork',
					bone = 57005,
					pos = vec3(0.14, 0.02, 0.01),
					rot = vec3(-118.0, 192.0, 24.0)
				},
				[2] = {
					model = 'plate_cheeseravioli',
					--bone = 57005	
					pos = vec3(-0.03, 0.01, 0.01),
					rot = vec3(0.0, 0.0, -40.0)
				},
			},
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			usetime = 8000,
		},
	},

	["fishnchipsbreadknife"] = {
		label = "Bread Knife",
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "fishnchipsbreadknife.png",
		}
	},

	["fishnchipsgelato"] = {
		label = "Gelato",
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "Why yes, your brain is freezing",
		client = {
			status = { hunger = 20 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'bzzz_icecream_stracciatella',
				bone = 18905,
				pos = vec3(0.14, 0.03, 0.01),
				rot = vec3(85.0, 70.0, -203.0)
			},
			usetime = 7500,
		}
	},

	["fried_chocolate"] = {
		label = "Fried Chocolate Bar",
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "Why yes, your brain is freezing",
		client = {
			status = { hunger = 20 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_choc_ego',
				bone = 18905,
				pos = vec3(0.14, 0.03, 0.01),
				rot = vec3(85.0, 70.0, -203.0)
			},
			usetime = 7500,
		}
	},

	["fishnchipsecolalight"] = {
		label = "E-Cola Light",
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_cs_bs_cup`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 2500,
			cancel = true,
		}
	},

	["frozen_sausage_battered"] = {
		label = "Battered Sausage",
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "frozen_sausage_battered.png",
		}
	},

	["frozen_haddock_fillet"] = {
		label = "Frozen Haddock",
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "frozen_haddock_fillet.png",
		}
	},

	["frozen_cod_battered"] = {
		label = "Battered Cod",
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "frozen_cod_battered.png",
		}
	},

	["battermix"] = {
		label = "Batter Mix",
		weight = 15,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "battermix.png",
		}
	},

	["fishnchipscoffee"] = {
		label = "Coffee",
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "fishnchipscoffee.png",
		}
	},

	["fishnchipsnuggets"] = {
		label = "Dino Nuggets",
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'dh_nuggets',
				pos = vec3(0.00, 0.01, -0.00),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		}
	},

	["frozen_sole_fillet"] = {
		label = "Frozen Dover Sole",
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "frozen_sole_fillet.png",
		}
	},

	["fishnchipscoffeecup"] = {
		label = "Coffee Cup",
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "fishnchipscoffeecup.png",
		}
	},

	["fishnchipsrawfries"] = {
		label = "RAW Fries",
		weight = 20,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "fishnchipsrawfries.png",
		}
	},

	["frozen_sole_battered"] = {
		label = "Battered Dover Sole",
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "frozen_sole_battered.png",
		}
	},

	["fishnchipsburgerpatty"] = {
		label = "Burger Patty",
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "fishnchipsburgerpatty.png",
		}
	},

	["fishnchipscheeseslice"] = {
		label = "Cheese Slice",
		weight = 10,
		stack = true,
		close = true,
		description = "Cheese slice",
		client = {
			status = { hunger = 20 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'dl_cheese_slate_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		}
	},

	["fishnchipsorangesoda"] = {
		label = "Orange Soda",
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_cs_bs_cup`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 2500,
			cancel = true,
		}
	},

	["fishnchipsrimjob"] = {
		label = "Rim Job",
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 40 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'bzzz_food_dessert_a',
				bone = 18905,
				pos = vec3(0.14, 0.03, 0.01),
				rot = vec3(85.0, 70.0, -203.0)
			},
			usetime = 7500,
		}
	},

	["fishnchipschickenpatty"] = {
		label = "Chicken Burger Patty",
		weight = 15,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "fishnchipschickenpatty.png",
		}
	},

	["fishnchipsrawchickenstrips"] = {
		label = "RAW Chicken Strips",
		weight = 15,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "fishnchipsrawchickenstrips.png",
		}
	},

	["frozen_pollock_fillet"] = {
		label = "Frozen Pollock",
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "frozen_pollock_fillet.png",
		}
	},

	["fishnchipscheeseburger"] = {
		label = "Cheese Burger",
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'dh_burger3',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 7500,
		}
	},

	["fishnchipssprunk"] = {
		label = "Sprunk",
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_cs_bs_cup`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 2500,
			cancel = true,
		}
	},

	["fishnchipsfriedchickenstrips"] = {
		label = "Fried Chicken Strips",
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'dh_nuggets',
				bone = 18905,
				pos = vec3(0.14, 0.03, 0.01),
				rot = vec3(85.0, 70.0, -203.0)
			},
			usetime = 7500,
		}
	},



	["fishnchipscreampie"] = {
		label = "Cream Pie",
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 40 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'bzzz_food_dessert_a',
				bone = 18905,
				pos = vec3(0.14, 0.03, 0.01),
				rot = vec3(85.0, 70.0, -203.0)
			},
			usetime = 7500,
		}
	},

	["fishnchipsecola"] = {
		label = "E-Cola",
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_cs_bs_cup`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 2500,
			cancel = true,
		}
	},

	["frozen_pollock_battered"] = {
		label = "Battered Pollock",
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "frozen_pollock_battered.png",
		}
	},

	["fishnchipsslicedburgerbun"] = {
		label = "Sliced Burger Bun",
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "fishnchipsslicedburgerbun.png",
		}
	},

	["fried_plaice"] = {
		label = "Fried Plaice",
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'dh_nuggets',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 7500,
		}
	},

	["fishnchips_chocolate"] = {
		label = "Chocolate Bar",
		weight = 15,
		stack = true,
		close = true,
		description = "Why yes, your brain is freezing",
		client = {
			status = { hunger = 20 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_choc_ego',
				bone = 18905,
				pos = vec3(0.14, 0.03, 0.01),
				rot = vec3(85.0, 70.0, -203.0)
			},
			usetime = 7500,
		}
	},

	["frozen_plaice_battered"] = {
		label = "Battered Plaice",
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "frozen_plaice_battered.png",
		}
	},

	["fishnchipsrawnuggets"] = {
		label = "RAW Chicken Nuggets",
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "fishnchipsrawnuggets.png",
		}
	},

	["frozen_cod_fillet"] = {
		label = "Frozen Cod",
		weight = 15,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "frozen_cod_fillet.png",
		}
	},

	["fried_pollock"] = {
		label = "Fried Pollock",
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'dh_nuggets',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 7500,
		}
	},

	["frozen_plaice_fillet"] = {
		label = "Frozen Plaice",
		weight = 200,
		stack = true,
		close = true,
		client = {
			image = "frozen_plaice_fillet.png",
		}
	},

	["fried_cod"] = {
		label = "Fried Cod",
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'dh_nuggets',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 7500,
		}
	},

	["fishnchipschickenburger"] = {
		label = "Chicken Burger",
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'dh_burger3',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 7500,
		}
	},

	["frozen_fishcake"] = {
		label = "Frozen Fish Cake",
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "frozen_fishcake.png",
		}
	},

	["fishnchips_chocolate_battered"] = {
		label = "Battered Chocolate Bar",
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "fishnchips_chocolate_battered.png",
		}
	},

	["fishnchipssoftdrinkscup"] = {
		label = "Soft Drinks Cup",
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "fishnchipssoftdrinkscup.png",
		}
	},

	["fried_haddock"] = {
		label = "Fried Haddock",
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'dh_nuggets',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 7500,
		}
	},

	["fried_fishcake"] = {
		label = "Fried Fish Cake",
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'dh_nuggets',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 7500,
		}
	},

	["grilled_fish"] = {
		label = "Grilled Fish",
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 40 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_snr_fish',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 7500,
		}
	},

	["frozen_sausage"] = {
		label = "Frozen Sausage",
		weight = 15,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "frozen_sausage.png",
		}
	},

	["fishnchipstea"] = {
		label = "Tea",
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "fishnchipstea.png",
		}
	},

	["cupoftea"] = {
		label = "Tea",
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { thirst = 40 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_b' },
			prop = {
				model = 'v_res_mcofcupdirt',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 0.0),
				bone = 28422,
			},
			usetime = 5000,
		}
	},

	["fishnchipschickenstrips_battered"] = {
		label = "Battered Chicken Strips",
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "fishnchipschickenstrips_battered.png",
		}
	},

	["frozen_haddock_battered"] = {
		label = "Battered Haddock",
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "frozen_haddock_battered.png",
		}
	},

	["fishnchipsburgerbun"] = {
		label = "Burger Bun",
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "fishnchipsburgerbun.png",
		}
	},

	["fishnchipspotato"] = {
		label = "Potato",
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "fishnchipspotato.png",
		}
	},

	["rextakeoutbag"] = {
		label = "Rex Diner Takeout Bag",
		weight = 200,
		stack = true,
		close = true,
		description = "",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["bstakeoutbag"] = {
		label = "Burgershot Takeout Bag",
		weight = 200,
		stack = true,
		close = true,
		description = "",

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	["smallglbox"] = {
		label = "Small Greenleaf Box",
		weight = 150,
		stack = false,
		close = false,
		consume = 0,
		description = "A small Greenleaf takeout box.",
	},

	["bigglbox"] = {
		label = "Big Greenleaf Box",
		weight = 250,
		stack = false,
		close = false,
		consume = 0,
		description = "A large Greenleaf takeout box.",
	},

	["largeglbag"] = {
		label = "Large Greenleaf Bag",
		weight = 200,
		stack = false,
		close = false,
		consume = 0,
		description = "A Greenleaf takeout bag.",
	},

	--- GRUPPE6

	['inked_cash_bag'] = {
		label = 'Gruppe 6 Inked Cash Bag',
		weight = 1000,
		name = 'inked_cash_bag',
		description = "Bag full of useless inked cash.",
		useable = true,
	},

	["cash"] = {
		label = "Cash",
		weight = 0,
		stack = true,
		close = true,
		description = "Cash",
		client = {
			image = "cash.png",
		}
	},

	--- WATER ACTIVITIES

	["surfboard"] = {
		label = "Surfboard",
		weight = 100,
		stack = false,
		close = true,
		description = "Surfboard",
		client = {
			image = "surfboard.png",
			event = "moonlit-boarding:Surfboard:PickPlace"
		}
	},

	["skateboard_01"] = {
		label = "Regular Skateboard",
		weight = 100,
		stack = false,
		close = true,
		description = "Regular Skateboard",
		client = {
			image = "skateboard_01.png",
			event = "moonlit-boarding:Skateboard:PickPlace"
		},
		buttons = {
			{
				label = "Show Board",
				action = function()
					TriggerEvent('moonlit-boarding:client:showoff', { item = "skateboard_01", skip = true })
				end,
			}
		}
	},

	["skateboard_02"] = {
		label = "Skateboard A",
		weight = 100,
		stack = false,
		close = true,
		description = "Custom skateboard",
		client = {
			image = "skateboard_02.png",
			event = "moonlit-boarding:Skateboard:PickPlace"
		},
		buttons = {
			{
				label = "Show Board",
				action = function()
					TriggerEvent('moonlit-boarding:client:showoff', { item = "skateboard_02", skip = true })
				end,
			}
		}
	},

	["skateboard_03"] = {
		label = "Skateboard B",
		weight = 100,
		stack = false,
		close = true,
		description = "Custom skateboard",
		client = {
			image = "skateboard_03.png",
			event = "moonlit-boarding:Skateboard:PickPlace"
		},
		buttons = {
			{
				label = "Show Board",
				action = function()
					TriggerEvent('moonlit-boarding:client:showoff', { item = "skateboard_03", skip = true })
				end,
			}
		}
	},

	["skateboard_04"] = {
		label = "Skateboard C",
		weight = 100,
		stack = false,
		close = true,
		description = "Custom skateboard",
		client = {
			image = "skateboard_04.png",
			event = "moonlit-boarding:Skateboard:PickPlace"
		},
		buttons = {
			{
				label = "Show Board",
				action = function()
					TriggerEvent('moonlit-boarding:client:showoff', { item = "skateboard_04", skip = true })
				end,
			}
		}
	},

	["skateboard_05"] = {
		label = "Skateboard D",
		weight = 100,
		stack = false,
		close = true,
		description = "Custom skateboard",
		client = {
			image = "skateboard_05.png",
			event = "moonlit-boarding:Skateboard:PickPlace"
		},
		buttons = {
			{
				label = "Show Board",
				action = function()
					TriggerEvent('moonlit-boarding:client:showoff', { item = "skateboard_05", skip = true })
				end,
			}
		}
	},

	["skateboard_06"] = {
		label = "Skateboard E",
		weight = 100,
		stack = false,
		close = true,
		description = "Custom skateboard",
		client = {
			image = "skateboard_06.png",
			event = "moonlit-boarding:Skateboard:PickPlace"
		},
		buttons = {
			{
				label = "Show Board",
				action = function()
					TriggerEvent('moonlit-boarding:client:showoff', { item = "skateboard_06", skip = true })
				end,
			}
		}
	},

	["skateboard_07"] = {
		label = "Skateboard F",
		weight = 100,
		stack = false,
		close = true,
		description = "Custom skateboard",
		client = {
			image = "skateboard_07.png",
			event = "moonlit-boarding:Skateboard:PickPlace"
		},
		buttons = {
			{
				label = "Show Board",
				action = function()
					TriggerEvent('moonlit-boarding:client:showoff', { item = "skateboard_07", skip = true })
				end,
			}
		}
	},

	["skateboard_08"] = {
		label = "Skateboard G",
		weight = 100,
		stack = false,
		close = true,
		description = "Custom skateboard",
		client = {
			image = "skateboard_08.png",
			event = "moonlit-boarding:Skateboard:PickPlace"
		},
		buttons = {
			{
				label = "Show Board",
				action = function()
					TriggerEvent('moonlit-boarding:client:showoff', { item = "skateboard_08", skip = true })
				end,
			}
		}
	},

	--- HOTTUB ANYWHERE

	["hottub1"] = {
		label = "Hottub without stairs 1",
		weight = 100,
		stack = true,
		close = true,
		description = "Hottub anywhere with friends!",
		client = {
			image = "hottub1.png",
		}
	},

	["hottub2"] = {
		label = "Hottub without stairs 2",
		weight = 100,
		stack = true,
		close = true,
		description = "Hottub anywhere with friends!",
		client = {
			image = "hottub2.png",
		}
	},

	["hottub3"] = {
		label = "Hottub without stairs 3",
		weight = 100,
		stack = true,
		close = true,
		description = "Hottub anywhere with friends!",
		client = {
			image = "hottub3.png",
		}
	},

	["hottub1stairs"] = {
		label = "Hottub with Stair 1",
		weight = 100,
		stack = true,
		close = true,
		description = "Hottub anywhere with friends!",
		client = {
			image = "hottub1stairs.png",
		}
	},

	["hottub2stairs"] = {
		label = "Hottub with Stairs 2",
		weight = 100,
		stack = true,
		close = true,
		description = "Hottub anywhere with friends!",
		client = {
			image = "hottub2stairs.png",
		}
	},

	["hottub3stairs"] = {
		label = "Hottub with Stairs 3",
		weight = 100,
		stack = true,
		close = true,
		description = "Hottub anywhere with friends!",
		client = {
			image = "hottub3stairs.png",
		}
	},

	--- FENTANYL

	["piperidine"] = {
		label = "Piperidine",
		weight = 1000,
		stack = true,
		close = false,
		description = "Piperidine",
		client = {
			image = "piperidine.png",
		}
	},

	["fentanyltable"] = {
		label = "Fentanyl Table",
		weight = 1000,
		stack = true,
		close = true,
		description = "Fentanyl Table",
		client = {
			image = "fentanyltable.png",
		}
	},

	["pseudoephedrine"] = {
		label = "Pseudoephedrine",
		weight = 1000,
		stack = true,
		close = false,
		description = "pseudoephedrine",
		client = {
			image = "pseudoephedrine.png",
		}
	},

	["fentanyl"] = {
		label = "Fentanyl",
		weight = 1000,
		stack = true,
		close = false,
		description = "Strong opioid pain medication.",
		client = {
			image = "pseudoephedrine.png",
		}
	},

	["btheroine"] = {
		label = "Black Tar Heroin",
		weight = 1000,
		stack = true,
		close = false,
		description = "Black Tar Heroin",
		client = {
			image = "btheroine.png",
		}
	},

	-- WHIPPETS

	['solargas_banana'] = {
		label = 'Solar Gas Banana',
		weight = 100,
		stack = false,
		close = true,
	},

	['solargas_banana_box'] = {
		label = 'Solar Gas Banana Box',
		weight = 150,
		stack = false,
		close = true,
	},

	['solargas_cottoncandy'] = {
		label = 'Solar Gas Cotton Candy',
		weight = 100,
		stack = true,
		close = true,
	},

	['solargas_cottoncandy_box'] = {
		label = 'Solar Gas Cotton Candy Box',
		weight = 150,
		stack = true,
		close = true,
	},

	['solargas_grape'] = {
		label = 'Solar Gas Grape',
		weight = 100,
		stack = false,
		close = true,
	},

	['solargas_grape_box'] = {
		label = 'Solar Gas Grape Box',
		weight = 150,
		stack = false,
		close = true,
	},

	['solargas_orange'] = {
		label = 'Solar Gas Orange',
		weight = 100,
		stack = false,
		close = true,
	},

	['solargas_orange_box'] = {
		label = 'Solar Gas Orange Box',
		weight = 150,
		stack = false,
		close = true,
	},

	['solargas_strawberry'] = {
		label = 'Solar Gas Strawberry',
		weight = 100,
		stack = false,
		close = true,
	},

	['solargas_strawberry_box'] = {
		label = 'Solar Gas Strawberry Box',
		weight = 150,
		stack = false,
		close = true,
	},

	['solargas_watermelon'] = {
		label = 'Solar Gas Watermelon',
		weight = 100,
		stack = false,
		close = true,
	},

	['solargas_watermelon_box'] = {
		label = 'Solar Gas Watermelon Box',
		weight = 150,
		stack = false,
		close = true,
	},

	--- RTX PLUSHIES

	['rtxplush1'] = {
		label = 'Plushie Humpy Tee',
		weight = 100,
		stack = true,
		close = true,
		description = 'Arcade prize tee with Humpy—the chubby, cheerful mascot everybody roots for.',
	},
	['rtxplush2'] = {
		label = 'Plushie Muffy Tee',
		weight = 100,
		stack = true,
		close = true,
		description = 'Soft-style fan shirt featuring Muffy, the fluffy face of the prize wall.',
	},
	['rtxplush3'] = {
		label = 'Plushie Saki Tee',
		weight = 100,
		stack = true,
		close = true,
		description = 'Collectible tee printed with Saki—sleek, sharp, and straight from the claw machine.',
	},
	['rtxplush4'] = {
		label = 'Plushie Poopie Tee',
		weight = 100,
		stack = true,
		close = true,
		description = 'Gross-out graphic tee starring Poopie. You won it; you might as well wear it.',
	},
	['rtxplush5'] = {
		label = 'Plushie Smoker Tee',
		weight = 100,
		stack = true,
		close = true,
		description = 'Street-worn arcade merch with Smoker—the plush with attitude and a permanent scowl.',
	},
	['rtxplush6'] = {
		label = 'Plushie Grindy Tee',
		weight = 100,
		stack = true,
		close = true,
		description = 'For high-score chasers: a tee celebrating Grindy, never off the sticks.',
	},
	['rtxplush7'] = {
		label = 'Plushie Princess Tee',
		weight = 100,
		stack = true,
		close = true,
		description = 'Sparkle-ready prize tee with Princess—tiara, drama, and main-character energy.',
	},
	['rtxplush8'] = {
		label = 'Plushie Wasabi Kitty Tee',
		weight = 100,
		stack = true,
		close = true,
		description = 'Bold print tee featuring Wasabi Kitty—cute, chaotic, and cult-favorite arcade icon.',
	},
	['rtxplush9'] = {
		label = 'Plushie Master Tee',
		weight = 100,
		stack = true,
		close = true,
		description = 'Rare-feel arcade tee with The Master—wise, weird, and worth bragging about.',
	},
	['rtxplush10'] = {
		label = '',
		weight = 100,
		stack = true,
		close = true,
		description = "",
	},

	--- 17MOV CARWASH

	['mov_advanced_ceramic'] = {
		label = 'Advanced Ceramic Wax',
		weight = 150,
		stack = true,
		close = true
	},
	['mov_advanced_wax'] = {
		label = 'Advanced Wax',
		weight = 120,
		stack = true,
		close = true
	},
	['mov_basic_ceramic'] = {
		label = 'Basic Ceramic Wax',
		weight = 100,
		stack = true,
		close = true
	},
	['mov_basic_wax'] = {
		label = 'Basic Wax',
		weight = 80,
		stack = true,
		close = true
	},

	--- HOOKAH

	['cloudnine'] = {
		label = 'Cloud Nine',
		weight = 50,
		stack = true,
	},
	['champagnegummybears'] = {
		label = 'Champagne Gummy Bears',
		weight = 50,
		stack = true,
	},
	['cottoncandy'] = {
		label = 'Cotton Candy',
		weight = 50,
		stack = true,
	},
	['bombpop'] = {
		label = 'Bomb Pop',
		weight = 50,
		stack = true,
	},
	['loverskiss'] = {
		label = 'Lovers Kiss',
		weight = 50,
		stack = true,
	},
	['marshmallowpeeps'] = {
		label = 'Marshmallow Peeps',
		weight = 50,
		stack = true,
	},
	['pepperminthotcocoa'] = {
		label = 'Peppermint Hot Cocoa',
		weight = 50,
		stack = true,
	},
	['pinkhaze'] = {
		label = 'Pink Haze',
		weight = 50,
		stack = true,
	},
	['rainbowsherbet'] = {
		label = 'Rainbow Sherbet',
		weight = 50,
		stack = true,
	},
	['chocolatestrawberry'] = {
		label = 'Chocolate Strawberry',
		weight = 50,
		stack = true,
	},
	['spicedchai'] = {
		label = 'Spiced Chai',
		weight = 50,
		stack = true,
	},
	['shamrockshake'] = {
		label = 'Shamrock Shake',
		weight = 50,
		stack = true,
	},
	['starbuzz'] = {
		label = 'Starbuzz',
		weight = 50,
		stack = true,
	},
	['smores'] = {
		label = "S'mores",
		weight = 50,
		stack = true,
	},
	['mangonada'] = {
		label = 'Mangonada',
		weight = 50,
		stack = true,
	},
	['cyberdreams'] = {
		label = 'Cyber Dreams',
		weight = 50,
		stack = true,
	},
	['candycorn'] = {
		label = 'Candy Corn',
		weight = 50,
		stack = true,
	},
	['foilpoked'] = {
		label = 'Poked Foil',
		weight = 50,
		stack = true,
	},
	['hotcoals'] = {
		label = 'Hot Coals',
		weight = 50,
		stack = true,
	},
	['hose'] = {
		label = 'Hookah Hose',
		weight = 50,
		stack = true,
	},
	['coals'] = {
		label = 'Coals',
		weight = 50,
		stack = true,
	},
	['hookah'] = {
		label = 'Portable Hookah',
		weight = 150,
		stack = false,
		close = true,
		consume = 0,
		client = {
			export = 'moonlit-hookah.useShisha',
		},
	},
	['shisha_0'] = {
		label = 'Shisha (Blue)',
		weight = 150,
		stack = false,
		close = true,
		consume = 0,
		client = {
			export = 'moonlit-hookah.useShisha',
		},
	},
	['shisha_1'] = {
		label = 'Shisha (Red)',
		weight = 150,
		stack = false,
		close = true,
		consume = 0,
		client = {
			export = 'moonlit-hookah.useShisha',
		},
	},
	['shisha_2'] = {
		label = 'Shisha (Pink)',
		weight = 150,
		stack = false,
		close = true,
		consume = 0,
		client = {
			export = 'moonlit-hookah.useShisha',
		},
	},
	['shisha_3'] = {
		label = 'Shisha (Green)',
		weight = 150,
		stack = false,
		close = true,
		consume = 0,
		client = {
			export = 'moonlit-hookah.useShisha',
		},
	},
	['shisha_4'] = {
		label = 'Shisha (Yellow)',
		weight = 150,
		stack = false,
		close = true,
		consume = 0,
		client = {
			export = 'moonlit-hookah.useShisha',
		},
	},
	['shisha_5'] = {
		label = 'Shisha (Gray)',
		weight = 150,
		stack = false,
		close = true,
		consume = 0,
		client = {
			export = 'moonlit-hookah.useShisha',
		},
	},
	['shisha_charcoal_box'] = {
		label = 'Shisha Charcoal Box',
		weight = 50,
		stack = true,
		close = true,
	},

	['bubblewand'] = {
		label = 'Bubble Wand',
		weight = 100,
		description = 'Creates bubbles',
		client = {
			anim = { dict = 'anim@mp_player_intselfieblow_kiss', clip = 'exit' },
			prop = {
				model = 'bubble',
				pos = vec3(0.08, -0.01, 0.0),
				rot = vec3(20.0, 90.0, 180.0),
				bone = 26612
			},
		}
	},

	['spyspikes'] = {
		label = 'Spy Spikes',
		weight = 1000,
		stack = false,
		close = true,
		description = 'Vehicle spy spike strips — open hatch in Vehicle Control → SPECIAL, then press E',
		client = {
			export = 'moonlit-vehcontrol.useSpySpikes',
		},
	},

	["shitgpu"] = {
		label = "A Trash GPU",
		weight = 100,
		stack = false,
		close = true,
		description = "A relic from the past. Barely runs Solitaire, but hey, it's still a GPU... technically."
	},
	["1050gpu"] = {
		label = "GTX 1050",
		weight = 100,
		stack = false,
		close = true,
		description = "An entry-level card that gets the job done. Just don't expect high frame rates."
	},
	["1060gpu"] = {
		label = "GTX 1060",
		weight = 100,
		stack = false,
		close = true,
		description = "A solid mid-range card. It can handle most games... on medium settings."
	},
	["1080gpu"] = {
		label = "GTX 1080",
		weight = 100,
		stack = false,
		close = true,
		description = "A powerful card in its prime. Three fans mean it's fast, right?"
	},
	["2080gpu"] = {
		label = "RTX 2080",
		weight = 100,
		stack = false,
		close = true,
		description = "Ray tracing, DLSS, and a sleek design. The future of gaming—well, the past future."
	},
	["3060gpu"] = {
		label = "RTX 3060",
		weight = 100,
		stack = false,
		close = true,
		description = "Expensive for what it is, but still a great card. Welcome to the RTX era!"
	},
	["4090gpu"] = {
		label = "RTX 4090",
		weight = 100,
		stack = false,
		close = true,
		description = "An absolute unit of a GPU. If your power supply survives, so will your frame rates."
	},
	["thermalpaste"] = {
		label = "Thermal Paste",
		weight = 15,
		stack = true,
		close = true,
		description = "Essential for keeping your CPU cool. Don't forget to apply it!"
	},

	["saltedcaramelsmoothie"] = {
		label = "Salted Caramel Smoothie",
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "Salted Caramel Smoothie",
		client = {
			status = { thirst = 40 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_c' },
			prop = {
				model = 'brum_shake_lemon',
				pos = vec3(0.16, -0.02, -0.06),
				rot = vec3(270.00, 0.00, 0.00),
				bone = 57005
			},
			usetime = 12000,
		}
	},

	["pistachiosmoothie"] = {
		label = "Pistachio Smoothie",
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "Pistachio Smoothie",
		client = {
			status = { thirst = 40 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_c' },
			prop = {
				model = 'brum_shake_mint',
				pos = vec3(0.16, -0.02, -0.06),
				rot = vec3(270.00, 0.00, 0.00),
				bone = 57005
			},
			usetime = 12000,
		}
	},

	["toffeesmoothie"] = {
		label = "Toffee Smoothie",
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "Toffee Smoothie",
		client = {
			status = { thirst = 40 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_c' },
			prop = {
				model = 'brum_shake_coffee',
				pos = vec3(0.16, -0.02, -0.06),
				rot = vec3(270.00, 0.00, 0.00),
				bone = 57005
			},
			usetime = 12000,
		}
	},

	["mug"] = {
		label = "Mug",
		weight = 200,
		stack = true,
		close = true,
		description = "Mug",
		client = {
			image = "mug.png",
		}
	},

	["hotchocolate"] = {
		label = "Hot Chocolate",
		weight = 200,
		stack = true,
		close = true,
		description = "Hot Chocolate",
		client = {
			image = "hotchocolate.png",
			status = { thirst = 30 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_c' },
			prop = {
				model = 'p_amb_coffeecup_01',
				bone = 28422,
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 5000,
			cancel = true,
			notification = 'You drank some hot chocolate'
		}
	},

	["softscoopmix"] = {
		label = "Soft Scoop Mix",
		weight = 15,
		stack = true,
		close = true,
		description = "Soft Scoop Ice Cream Mix",
		client = {
			image = "softscoopmix.png",
		}
	},

	["minticecream"] = {
		label = "Mint Ice Cream",
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "Mint Ice Cream",
		client = {
			status = { thirst = 60 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_c' },
			prop = {
				model = 'bzzz_icecream_stracciatella',
				pos = vec3(0.16, -0.02, -0.06),
				rot = vec3(270.00, 0.00, 0.00),
				bone = 57005
			},
			usetime = 12000,
		}
	},

	["cookiedoughsmoothie"] = {
		label = "Cookie Dough Smoothie",
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "Cookie Dough Smoothie",
		client = {
			status = { thirst = 40 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_c' },
			prop = {
				model = 'bzzz_icecream_chocolate',
				pos = vec3(0.16, -0.02, -0.06),
				rot = vec3(270.00, 0.00, 0.00),
				bone = 57005
			},
			usetime = 12000,
		}
	},

	["bubblegumicecream"] = {
		label = "Bubblegum Ice Cream",
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "Bubblegum Ice Cream",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'bzzz_icecream_cherry',
				bone = 18905,
				pos = vec3(0.14, 0.03, 0.01),
				rot = vec3(85.0, 70.0, -203.0)
			},
			usetime = 7500,
		}
	},

	["mintsmoothie"] = {
		label = "Mint Smoothie",
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "Mint Smoothie",
		client = {
			status = { thirst = 40 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_c' },
			prop = {
				model = 'brum_shake_mint',
				pos = vec3(0.16, -0.02, -0.06),
				rot = vec3(270.00, 0.00, 0.00),
				bone = 57005
			},
			usetime = 12000,
		}
	},

	["bubblegum"] = {
		label = "Bubblegum",
		weight = 15,
		stack = true,
		close = true,
		description = "Bubblegum",
		client = {
			image = "bubblegum.png",
		}
	},

	["bubblegumsmoothie"] = {
		label = "Bubblegum Smoothie",
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "Bubblegum Smoothie",
		client = {
			image = "bubblegumsmoothie.png",
		}
	},

	["butterscotchsmoothie"] = {
		label = "Butter Scotch Smoothie",
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "Butter Scotch Smoothie",
		client = {
			image = "butterscotchsmoothie.png",
		}
	},

	["chocolateicecream"] = {
		label = "Chocolate Ice Cream",
		weight = 200,
		stack = true,
		close = true,
		description = "Chocolate Ice Cream",
		client = {
			image = "chocolateicecream.png",
		}
	},

	["tea"] = {
		label = "Tea",
		weight = 200,
		stack = true,
		close = true,
		description = "Hot Tea",
		client = {
			image = "tea.png",
		}
	},

	["lemonade"] = {
		label = "Lemonade",
		weight = 200,
		stack = true,
		close = true,
		description = "Lemonade",
		client = {
			image = "lemonade.png",
		}
	},

	["butterscotch"] = {
		label = "Butter Scotch",
		weight = 15,
		stack = true,
		close = true,
		description = "Butter Scotch",
		client = {
			image = "butterscotch.png",
		}
	},

	["butterscotchicecream"] = {
		label = "Butter Scotch Ice Cream",
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "Butter Scotch Ice Cream",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'bzzz_icecream_lemon',
				bone = 18905,
				pos = vec3(0.14, 0.03, 0.01),
				rot = vec3(85.0, 70.0, -203.0)
			},
			usetime = 7500,
		}
	},

	["chocolatecupcake"] = {
		label = "Chocolate Cupcake",
		weight = 200,
		stack = true,
		close = true,
		description = "Chocolate Cupcake",
		client = {
			image = "chocolatecupcake.png",
		}
	},

	["chocolatedoughnut"] = {
		label = "Chocolate Doughnut",
		weight = 200,
		stack = true,
		close = true,
		description = "Chocolate Doughnut",
		client = {
			image = "chocolatedoughnut.png",
		}
	},

	["strawberryicecream"] = {
		label = "Strawberry Ice Cream",
		weight = 200,
		stack = true,
		close = true,
		description = "Strawberry Ice Cream",
		client = {
			image = "strawberryicecream.png",
		}
	},

	["orangesoda"] = {
		label = "Orange Soda",
		weight = 200,
		stack = true,
		close = true,
		description = "Orange Soda",
		client = {
			image = "orangesoda.png",
		}
	},

	["toffee"] = {
		label = "Toffee",
		weight = 15,
		stack = true,
		close = true,
		description = "Toffee",
		client = {
			image = "toffee.png",
		}
	},

	["vanillaicecream"] = {
		label = "Vanilla Ice Cream",
		weight = 200,
		stack = true,
		close = true,
		description = "Vanilla Ice Cream",
		client = {
			image = "vanillaicecream.png",
		}
	},

	["cookiedoughicecream"] = {
		label = "Cookie Dough Ice Cream",
		weight = 200,
		stack = true,
		close = true,
		description = "Cookie Dough Ice Cream",
		client = {
			image = "cookiedoughicecream.png",
		}
	},

	["icecreamcone"] = {
		label = "Ice Cream Cone",
		weight = 5,
		stack = true,
		close = true,
		description = "Ice Cream Cone",
		client = {
			image = "icecreamcone.png",
		}
	},

	["chocolatebar"] = {
		label = "Chocolate Bar",
		weight = 100,
		stack = true,
		close = true,
		description = "Chocolate Bar",
		client = {
			image = "chocolatebar.png",
		}
	},

	["jamdoughnut"] = {
		label = "Jam Doughnut",
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "Ooo jam!",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'donut',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		}
	},

	["vanilla"] = {
		label = "Vanilla",
		weight = 15,
		stack = true,
		close = true,
		description = "Vanilla",
		client = {
			image = "vanilla.png",
		}
	},

	["saltedcaramelicecream"] = {
		label = "Salted Caramel Ice Cream",
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "Salted Caramel Ice Cream",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'bzzz_icecream_walnut',
				bone = 18905,
				pos = vec3(0.14, 0.03, 0.01),
				rot = vec3(85.0, 70.0, -203.0)
			},
			usetime = 7500,
		}
	},

	["chocolatesmoothie"] = {
		label = "Chocolate Smoothie",
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "Chocolate Smoothie",
		client = {
			status = { thirst = 40 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_c' },
			prop = {
				model = 'brum_shake_chocolate',
				pos = vec3(0.16, -0.02, -0.06),
				rot = vec3(270.00, 0.00, 0.00),
				bone = 57005
			},
			usetime = 12000,
		}
	},

	["toffeeicecream"] = {
		label = "Toffee Ice Cream",
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "Toffee Ice Cream",
		client = {
			status = { thirst = 60 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_c' },
			prop = {
				model = 'brum_shake_coffee',
				pos = vec3(0.16, -0.02, -0.06),
				rot = vec3(270.00, 0.00, 0.00),
				bone = 57005
			},
			usetime = 12000,
		}
	},

	["softdrinkscup"] = {
		label = "Soft Drinks Cup",
		weight = 5,
		stack = true,
		close = true,
		description = "Soft Drinks Cup",
		client = {
			image = "softdrinkscup.png",
		}
	},

	["pistachio"] = {
		label = "Pistachio",
		weight = 15,
		stack = true,
		close = true,
		description = "Pistachio",
		client = {
			image = "pistachio.png",
		}
	},

	["pistachioicecream"] = {
		label = "Pistachio Ice Cream",
		weight = 200,
		stack = true,
		close = true,
		description = "Pistachio Ice Cream",
		client = {
			image = "pistachioicecream.png",
		}
	},

	["saltedcaramel"] = {
		label = "Salted Caramel",
		weight = 15,
		stack = true,
		close = true,
		description = "Salted Caramel",
		client = {
			image = "saltedcaramel.png",
		}
	},

	["smoothiemix"] = {
		label = "Smoothie Mix",
		weight = 15,
		stack = true,
		close = true,
		description = "Smoothie Mix",
		client = {
			image = "smoothiemix.png",
		}
	},

	["sugardoughnut"] = {
		label = "Sugar Doughnut",
		weight = 200,
		stack = true,
		close = true,
		description = "Sugar Doughnut",
		client = {
			image = "sugardoughnut.png",
		}
	},

	["powdered_donut"] = {
		label = "Powdered Donut",
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "A soft donut covered in powdered sugar.",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'donut',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
			image = "powdered_donut.png",
		}
	},

	["strawberrysmoothie"] = {
		label = "Strawberry Smoothie",
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "Strawberry Smoothie",
		client = {
			status = { thirst = 40 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_c' },
			prop = {
				model = 'brum_shake_strawberry',
				pos = vec3(0.16, -0.02, -0.06),
				rot = vec3(270.00, 0.00, 0.00),
				bone = 57005
			},
			usetime = 12000,
		}
	},

	["smoothiecup"] = {
		label = "Smoothie Cup",
		weight = 5,
		stack = true,
		close = true,
		description = "Smoothie Cup",
		client = {
			image = "smoothiecup.png",
		}
	},

	["cookiedough"] = {
		label = "Cookie Dough",
		weight = 15,
		stack = true,
		close = true,
		description = "Cookie Dough",
		client = {
			image = "cookiedough.png",
		}
	},

	["vanillacupcake"] = {
		label = "Vanilla Cupcake",
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "A cupcake that you can eat",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'pata_christmasfood6',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		}
	},

	["vanillasmoothie"] = {
		label = "Vanilla Smoothie",
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "Vanilla Smoothie",
		client = {
			status = { thirst = 25 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_c' },
			prop = {
				model = 'brum_shake_strawberry',
				pos = vec3(0.16, -0.02, -0.06),
				rot = vec3(270.00, 0.00, 0.00),
				bone = 57005
			},
			usetime = 12000,
		}
	},

	["mint"] = {
		label = "Mint",
		weight = 10,
		stack = true,
		close = true,
		description = "Mint",
		client = {
			image = "mint.png",
		}
	},

	["custarddoughnut"] = {
		label = "Custard Doughnut",
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "Custard Doughnut",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_donut_01',
				bone = 18905,
				pos = vec3(0.13, 0.050, 0.020),
				rot = vec3(-50.0, 100.0, 270.0)
			},
			usetime = 7500,
		}
	},

	['x_wrench'] = {
		label = "Wrench",
		weight = 250,
		stack = false,
		close = false,
		description = "Good for maintenance",
		client = {
			image = "x_wrench.png",
		}
	},

	['x_moneysuitcase'] = {
		label = "Money Suitcase",
		weight = 2500,
		stack = false,
		close = false,
		description = "This is holding a lot of cash..",
		client = {
			image = "x_moneysuitcase.png",
		}
	},

	["x_cratejammer"] = {
		label = "X Crate Jammer",
		weight = 200,
		stack = false,
		close = false,
		description = "?????????",
		client = {
			image = "x_cratejammer.png",
		}
	},

	['casinomaintenancecard'] = {
		label = "Casino Maintenance Keycard",
		weight = 100,
		stack = false,
		close = false,
		description = "I wonder what I can use this for..",
		client = {
			image = "casinomaintenancecard.png",
		}
	},

	['casinosecuritycard'] = {
		label = "Casino Security Keycard",
		weight = 100,
		stack = false,
		close = false,
		description = "I wonder what I can use this for..",
		client = {
			image = "casinosecuritycard.png",
		}
	},

	['casinovaultcard'] = {
		label = "Casino Vault Keycard",
		weight = 100,
		stack = false,
		close = false,
		description = "I wonder what I can use this for..",
		client = {
			image = "casinovaultcard.png",
		}
	},

	['casinomanagercard'] = {
		label = "Casino Manager Keycard",
		weight = 100,
		stack = false,
		close = false,
		description = "I wonder what I can use this for..",
		client = {
			image = "casinomanagercard.png",
		}
	},

	['casinopenthousecard'] = {
		label = "Casino Penthouse Keycard",
		weight = 100,
		stack = false,
		close = false,
		description = "Fancy keycard..",
		client = {
			image = "casinopenthousecard.png",
		}
	},

	['managerlaptop'] = {
		label = "Manager Laptop",
		weight = 100,
		stack = false,
		close = false,
		description = "I Wonder what I can do with this..",
		client = {
			image = "managerlaptop.png",
		}
	},

	['bag'] = {
		label = "Bag",
		weight = 400,
		stack = false,
		close = false,
		description = "Duffel bag",
		client = {
			image = "bag.png",
		}
	},

	['glass_cutter'] = {
		label = "Glass Cutter",
		weight = 130,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "glass_cutter.png",
		}
	},

	['x_fingerprinttape'] = {
		label = "Fingerprint Tape",
		weight = 200,
		stack = false,
		close = false,
		description = "????",
		client = {
			image = "x_fingerprinttape.png",
		}
	},

	['x_fingerprintbag'] = {
		label = "Fingerprint Bag",
		weight = 200,
		stack = false,
		close = false,
		description = "????",
		client = {
			image = "x_fingerprintbag.png",
		}
	},

	['x_phone'] = {
		label = "X Phone",
		weight = 50,
		stack = false,
		close = false,
		description = "?????????",
		client = {
			image = "x_phone.png",
		}
	},

	['x_device'] = {
		label = "X Device",
		weight = 50,
		stack = false,
		close = false,
		description = "?????????",
		client = {
			image = "x_device.png",
		}
	},

	['x_laptop'] = {
		label = "X Laptop",
		weight = 50,
		stack = false,
		close = false,
		description = "?????????",
		client = {
			image = "x_laptop.png",
		}
	},

	['hackcard'] = {
		label = "Hackcard",
		weight = 50,
		stack = false,
		close = false,
		description = "Hack card",
		client = {
			image = "hackcard.png",
		}
	},

	['laserdrill'] = {
		label = "Laser Drill",
		weight = 7500,
		stack = false,
		close = true,
		description = "Laser Drill",
		client = {
			image = "laserdrill.png",
		}
	},

	['x_stethoscope'] = {
		label = "X Stethoscope",
		weight = 200,
		stack = false,
		close = false,
		description = "click click",
		client = {
			image = "x_stethoscope.png",
		}
	},
	["x_painting"] = {
		label = "Painting",
		weight = 200,
		stack = true,
		close = false,
		description = "A modern work of art!",
		client = {
			image = "x_painting.png"
		}
	},
	['casinoofficekey'] = {
		label = "Casino Office Key",
		weight = 100,
		stack = false,
		close = false,
		description = "Office key",
		client = {
			image = "casinoofficekey.png",
		}
	},

	["x_guitar"] = {
		label = "Guitar",
		weight = 5000,
		stack = false,
		close = false,
		description = "Music Equipment",
		client = {
			image = "x_guitar.png"
		}
	},
	["musicequipment"] = {
		label = "Music Equipment",
		weight = 5000,
		stack = false,
		close = false,
		description = "Music Equipment",
		client = {
			image = "musicequipment.png"
		}
	},

	["pcequipment"] = {
		label = "Computer Equipment",
		weight = 5000,
		stack = false,
		close = false,
		description = "Computer Equipment",
		client = {
			image = "pcequipment.png"
		}
	},

	["x_monitor"] = {
		label = "Monitor",
		weight = 1000,
		stack = false,
		close = false,
		description = "Computer monitor",
		client = {
			image = "x_monitor.png"
		}
	},

	["x_pantherstatue"] = {
		label = "Panther Statue",
		weight = 5000,
		stack = false,
		close = false,
		description = "Panther statue",
		client = {
			image = "x_pantherstatue.png"
		}
	},

	["x_watch"] = {
		label = "Watch",
		weight = 100,
		stack = true,
		close = false,
		description = "Wrist watch",
		client = {
			image = "x_watch.png"
		}
	},

	["x_headphones"] = {
		label = "Headphones",
		weight = 100,
		stack = true,
		close = false,
		description = "Just headphones..",
		client = {
			image = "x_headphones.png"
		}
	},

	["x_bananatrophy"] = {
		label = "Banana Trophy",
		weight = 1000,
		stack = false,
		close = false,
		description = "Don't ask..",
		client = {
			image = "x_bananatrophy.png"
		}
	},

	["catalytic_converter"] = {
		label = "Catalytic Converter",
		weight = 1000,
		stack = true,
		close = false,
		description = "Goes to a vehicle",
	},

	["cement"] = {
		label = "Cement",
		weight = 5000,
		stack = true,
		close = true,
		consume = 0,
		server = {
			export = 'kq_cocaine.UseCement',
		},
	},

	["hydrochloric_acid"] = {
		label = "Hydrochloric acid",
		weight = 1000,
		stack = true,
		close = true,
	},

	["coca_blend"] = {
		label = "Coca blend",
		weight = 200,
		stack = true,
		close = true,
	},

	["coca_leaf"] = {
		label = "Coca leaf",
		weight = 100,
		stack = true,
		close = true,
		consume = 0,
		server = {
			export = 'kq_cocaine.UseLeaf',
		},
	},

	["coca_paste"] = {
		label = "Coca paste",
		weight = 100,
		stack = true,
		close = true,
	},

	["gasoline"] = {
		label = "Gasoline",
		weight = 3000,
		stack = true,
		close = true,
	},

	['voodoo_fdtool'] = {
		label = 'Cooking Book',
		weight = 200,
		stack = true,
		close = true,
		description = 'Cooking Book',
	},

	["clone_card"] = {
		label = "Clone Card",
		weight = 5,
		stack = true,
		close = true,
	},

	["printer"] = {
		label = "Printer",
		weight = 10,
		stack = true,
		close = true,
	},

	["generator"] = {
		label = "Generator",
		weight = 5000,
		stack = true,
		close = true,
	},

	["phonetracker"] = {
		label = "Tracker",
		weight = 100,
		stack = false,
		close = true,
	},

	-- MrNewbBeeKeeping
	["beehive"] = {
		label = "Beehive",
		weight = 2000,
		stack = false,
		close = true,
		description = "A portable beehive. Use to place a hive in the world.",
	},
	["beehive_rustic"] = {
		label = "Rustic Beehive",
		weight = 2000,
		stack = false,
		close = true,
		description = "An alternate hive shell. Same colony gameplay, different look.",
	},
	["honeycomb"] = {
		label = "Honeycomb",
		weight = 50,
		stack = false,
		close = true,
		description = "A filled honeycomb frame from a hive. Spin it in a honey separator for jars.",
	},
	["queen_bee"] = {
		label = "Queen Bee",
		weight = 100,
		stack = true,
		close = true,
		description = "A queen bee. Use to inspect genetics, or install in a hive to start production.",
	},
	["worker_bees"] = {
		label = "Worker Bees",
		weight = 100,
		stack = true,
		close = true,
		description = "Worker bees for your hive. Required for honey and wax production.",
	},
	["bees_wax"] = {
		label = "Bees Wax",
		weight = 100,
		stack = true,
		close = true,
		description = "Beeswax harvested from a hive. Can be sold to the beekeeper.",
	},
	["bees_honey"] = {
		label = "Wild Honey",
		weight = 100,
		stack = true,
		close = true,
		description = "Default wild honey from hives outside specialty pollen regions.",
	},
	["blue_honey"] = {
		label = "Blue Blossom Honey",
		weight = 100,
		stack = true,
		close = true,
		description = "Coastal blue-region honey with a light floral finish.",
	},
	["green_honey"] = {
		label = "Forest Bloom Honey",
		weight = 100,
		stack = true,
		close = true,
		description = "Forest-region honey with deep woodland notes.",
	},
	["red_honey"] = {
		label = "Desert Flame Honey",
		weight = 100,
		stack = true,
		close = true,
		description = "Desert-region honey with a rich, warm profile.",
	},
	["amber_honey"] = {
		label = "Amber Dune Honey",
		weight = 100,
		stack = true,
		close = true,
		description = "Amber dune-region honey with a golden sweetness.",
	},
	["lavender_honey"] = {
		label = "Lavender Ridge Honey",
		weight = 100,
		stack = true,
		close = true,
		description = "Lavender ridge-region honey with a soft floral aroma.",
	},
	["citrus_honey"] = {
		label = "Coastal Citrus Honey",
		weight = 100,
		stack = true,
		close = true,
		description = "Coastal citrus-region honey with bright, zesty notes.",
	},
	["wildflower_honey"] = {
		label = "Wildflower Meadow Honey",
		weight = 100,
		stack = true,
		close = true,
		description = "Wildflower meadow-region honey with mixed floral tones.",
	},
	["bee_trap"] = {
		label = "Bee Trap",
		weight = 200,
		stack = true,
		close = true,
		description =
		"Set it down inside a wild bee swarm and leave it. Come back later to collect the worker bees. May also hold a queen.",
	},
	["beekeeping_guide"] = {
		label = "Beekeeper's Strain Guide",
		weight = 20,
		stack = false,
		close = true,
		description = "A field guide to queen strains and regional honey production. Use to read.",
	},
	["beekeeper_suit"] = {
		label = "Beekeeper Suit",
		weight = 800,
		stack = false,
		close = true,
		description =
		"A full veil and coveralls. Use to put it on or take it off. Wild bees cannot sting you while it is on.",
	},

	["humanorgan"] = {
		label = "Human Organ",
		weight = 200,
		stack = true,
		close = true,
		description = "Someone could maybe use this?",
	},

	["bloodbag"] = {
		label = "Blood Bag",
		weight = 25,
		stack = true,
		close = true,
		description = "Someone could maybe use this?",
		client = {
			status = {
				thirst = 60,
				hunger = 40 -- Add this line to also affect hunger
			},
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_ld_flow_bottle`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 2500,
			cancel = true,
			notification = 'You drank some blood'
		}
	},

	["urn"] = {
		label = "Urn",
		weight = 100,
		stack = true,
		close = true,
		description = "A urn with ashes inside.",
	},

	["punchtool"] = {
		label = "Punchtool",
		weight = 100,
		stack = true,
		close = true,
		description = "Punchtool",
	},

	-- WEAPON SKINS

	['newbserialfile'] = {
		label = 'Heavy File',
		stack = false,
		close = true,
		allowArmed = true,
		weight = 10,
		server = {
			export = 'qb-smallresources.newbserialfile'
		},
		consume = 0.50
	},

	['weapontint_green'] = {
		label = 'Green Weapon Tint',
		stack = false,
		close = true,
		allowArmed = true,
		weight = 10,
		server = {
			export = 'qb-smallresources.setweapontint',
			tint = 1
		}
	},

	['weapontint_gold'] = {
		label = 'Gold Weapon Tint',
		stack = false,
		close = true,
		allowArmed = true,
		weight = 10,
		server = {
			export = 'qb-smallresources.setweapontint',
			tint = 2
		}
	},

	['weapontint_pink'] = {
		label = 'Pink Weapon Tint',
		stack = false,
		close = true,
		allowArmed = true,
		weight = 10,
		server = {
			export = 'qb-smallresources.setweapontint',
			tint = 3
		}
	},

	['weapontint_army'] = {
		label = 'Army Weapon Tint',
		stack = false,
		close = true,
		allowArmed = true,
		weight = 10,
		server = {
			export = 'qb-smallresources.setweapontint',
			tint = 4
		}
	},

	['weapontint_lspd'] = {
		label = 'LSPD Weapon Tint',
		stack = false,
		close = true,
		allowArmed = true,
		weight = 10,
		server = {
			export = 'qb-smallresources.setweapontint',
			tint = 5
		}
	},

	['weapontint_orange'] = {
		label = 'Orange Weapon Tint',
		stack = false,
		close = true,
		allowArmed = true,
		weight = 10,
		server = {
			export = 'qb-smallresources.setweapontint',
			tint = 6
		}
	},

	['weapontint_plat'] = {
		label = 'Platinum Weapon Tint',
		stack = false,
		close = true,
		allowArmed = true,
		weight = 10,
		server = {
			export = 'qb-smallresources.setweapontint',
			tint = 7
		}
	},

	--- PICKLE CASINOS

	['blackjack_table'] = {
		label = 'Blackjack Table',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},
	['baccarat_table'] = {
		label = 'Baccarat Table',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},
	['poker_table'] = {
		label = 'Poker Table',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},
	['roulette_table'] = {
		label = 'Roulette Table',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},
	['wheel_machine'] = {
		label = 'Wheel',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},
	['slot_machine'] = {
		label = 'Slot Machine',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},
	['horseracing_machine'] = {
		label = 'Horseracing Machine',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['ejectbutton'] = {
		label = 'Ejector Lever',
		weight = 150,
		stack = false,
		close = true,
		description =
		'A special lever that launches people out of a vehicle!',
		client = {
			export = 'moonlit-vehcontrol.OpenEjectorMenu',
		},
	},

	-- Yellowpunk Items

	['cheesy_hawtdawg'] = {
		label = 'Cheesy Hawwt Dawg',
		degrade = 60 * 72,
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 40 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_cs_hotdog_01',
				bone = 18905,
				pos = vec3(0.14, 0.03, 0.01),
				rot = vec3(85.0, 70.0, -203.0)
			},
			usetime = 7500,
		}
	},

	['wagyubeefburger'] = {
		label = 'Wagyu Beef Burger',
		weight = 100,
		degrade = 60 * 72,
		stack = true,
		close = true,
		description = "A hamburger that you can eat",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_cs_burger_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 7500,
		}
	},

	['wontons'] = {
		label = 'Wontons',
		weight = 100,
		degrade = 60 * 72,
		stack = true,
		close = true,
		description = "Wontons",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'dh_nuggets',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 7500,
		}
	},

	['tofu_rolls'] = {
		label = 'Tofu Rolls',
		weight = 100,
		degrade = 60 * 72,
		stack = true,
		close = true,
		description = "Tofu Rolls",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_taco_02',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		}
	},

	['rice'] = {
		label = 'Rice',
		weight = 10,
		stack = true,
		close = true,
		description = 'Rice for cooking.',
	},

	['riceflour'] = {
		label = 'Rice Flour',
		weight = 10,
		stack = true,
		close = true,
		description = 'Rice flour for mochi.',
	},

	['piecrust'] = {
		label = 'Pie Crust',
		weight = 15,
		stack = true,
		close = true,
		description = 'Pre-made pie crust.',
	},

	['blue_curacao'] = {
		label = 'Blue Curacao',
		weight = 25,
		stack = true,
		close = true,
		description = 'Blue liqueur for cocktails.',
	},
	['chili_flakes'] = {
		label = 'Chili Flakes',
		weight = 5,
		stack = true,
		close = true,
		description = 'Dried chili flakes.',
	},
	['frozen_pork'] = {
		label = 'Pork',
		weight = 20,
		degrade = 60 * 72,
		stack = true,
		close = true,
		description = 'Raw pork for cooking.',
	},
	['soysauce'] = {
		label = 'Soy Sauce',
		weight = 15,
		stack = true,
		close = true,
		description = 'Soy sauce for cooking.',
	},

	['worcestershiresauce'] = {
		label = 'Worcestershire Sauce',
		weight = 15,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = 'Worcestershire sauce for cooking.',
	},

	['hoisinsauce'] = {
		label = 'Hoisin Sauce',
		weight = 15,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = 'Hoisin sauce for cooking.',
	},

	['grenadine'] = {
		label = 'Grenadine',
		weight = 20,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = 'Sweet red syrup for cocktails.',
	},

	['limeliqueur'] = {
		label = 'Lime Liqueur',
		weight = 25,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = 'Lime liqueur for cocktails.',
	},

	['augmentedburger'] = {
		label = 'Augmented Burger',
		weight = 250,
		degrade = 60 * 72,
		stack = true,
		close = true,
		description = 'Patty x2, bun, onion, ketchup, mustard.',
		client = {
			status = { hunger = 50 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = { model = 'prop_cs_burger_01', pos = vec3(0.05, -0.02, -0.03), rot = vec3(0.0, 0.0, 0.0) },
			usetime = 7500,
		}
	},
	['streetbyteramen'] = {
		label = 'Street Byte Ramen',
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Some people like to eat turtles",
		client = {
			status = { hunger = 60 },
			prop = {
				[1] = {
					model = 'scully_spoon_pho',
					bone = 57005,
					pos = vec3(0.14, 0.02, 0.01),
					rot = vec3(-118.0, 192.0, 24.0)
				},
				[2] = {
					model = 'prop_cs_bowl_01b',
					--bone = 57005	
					pos = vec3(-0.03, 0.01, 0.05),
					rot = vec3(0.0, 0.0, -40.0)
				},
			},
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			usetime = 8000,
		},
	},
	['nightmarket'] = {
		label = 'Night Market',
		weight = 300,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Some people like to eat turtles",
		client = {
			status = { hunger = 60 },
			prop = {
				[1] = {
					model = 'scully_spoon_pho',
					bone = 57005,
					pos = vec3(0.14, 0.02, 0.01),
					rot = vec3(-118.0, 192.0, 24.0)
				},
				[2] = {
					model = 'prop_cs_bowl_01b',
					--bone = 57005	
					pos = vec3(-0.03, 0.01, 0.05),
					rot = vec3(0.0, 0.0, -40.0)
				},
			},
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			usetime = 8000,
		},
	},
	['pixelmochiflight'] = {
		label = 'Pixel Mochi Flight',
		weight = 200,
		degrade = 60 * 72,
		stack = true,
		close = true,
		description = 'Rice flour, water, sugar, kiwi, cherry, blackberries.',
		client = {
			status = { hunger = 35 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = { model = 'prop_taco_02', pos = vec3(0.05, -0.02, -0.03), rot = vec3(150.0, 340.0, 170.0) },
			usetime = 6000,
		}
	},
	['blackoutbrownies'] = {
		label = 'Blackout Brownies',
		weight = 150,
		degrade = 60 * 72,
		stack = true,
		close = true,
		description = 'Sugar, flour, chocolate, butter.',
		client = {
			status = { hunger = 40 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = { model = 'prop_taco_02', pos = vec3(0.05, -0.02, -0.03), rot = vec3(150.0, 340.0, 170.0) },
			usetime = 6000,
		}
	},
	['hoverfries'] = {
		label = 'Hover Fries',
		weight = 200,
		degrade = 60 * 72,
		stack = true,
		close = true,
		description = 'Potato, mozzarella, bacon.',
		client = {
			status = { hunger = 45 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = { model = 'prop_food_chips', pos = vec3(0.05, -0.02, -0.03), rot = vec3(0.0, 0.0, 0.0) },
			usetime = 6000,
		}
	},
	['lemonneonmeringuepie'] = {
		label = 'Lemon Neon Meringue Pie',
		weight = 300,
		degrade = 60 * 72,
		stack = true,
		close = true,
		description = 'Lemon, pie crust, egg, sugar, butter.',
		client = {
			status = { hunger = 50 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = { model = 'prop_taco_02', pos = vec3(0.05, -0.02, -0.03), rot = vec3(150.0, 340.0, 170.0) },
			usetime = 7000,
		}
	},

	['neuralnetgreens'] = {
		label = 'Net Greens',
		weight = 200,
		degrade = 60 * 72,
		stack = true,
		close = true,
		description = 'Scrap metal, cyber nuts, and cyber oil. Built for cyborgs.',
		client = {
			status = { hunger = 55 },
			prop = {
				[1] = {
					model = 'scully_spoon_pho',
					bone = 57005,
					pos = vec3(0.14, 0.02, 0.01),
					rot = vec3(-118.0, 192.0, 24.0)
				},
				[2] = {
					model = 'prop_cs_bowl_01b',
					pos = vec3(-0.03, 0.01, 0.05),
					rot = vec3(0.0, 0.0, -40.0)
				},
			},
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			usetime = 8000,
		}
	},

	['quantumcoolant'] = {
		label = 'Quantum Coolant',
		weight = 290,
		stack = true,
		close = true,
		description = 'Ethanol and whiskey fused into a chilled neon coolant cocktail.',
	},

	["neonstatic"] = {
		label = "Neon Static",
		weight = 290,
		stack = true,
		close = true,
		description = "A vivid vodka, blue curacao, and raspberry cocktail.",
	},

	['glitchinthesystem'] = {
		label = 'Glitch in the System',
		weight = 150,
		stack = true,
		close = true,
		description = 'Lemon, soda, mint. No alcohol. Covers thirst.',
		client = {
			status = { thirst = 50 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = 'prop_ecola_can', pos = vec3(0.03, 0.0, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 5000,
		}
	},

	['nomad_soda'] = {
		label = 'Nomad Soda',
		weight = 100,
		stack = true,
		close = true,
		description = "Drinking too much of this wont kill you. I think.",
		client = {
			status = { thirst = 40 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'mxc_vend_prop_item_bottle2',
				pos = vec3(0.025, 0.010, 0.05),
				rot = vec3(5.0, 5.0, -180.5)
			},
			usetime = 5000,
		}
	},

	['crunk'] = {
		label = 'Crunk',
		weight = 100,
		stack = true,
		close = true,
		description = "Energizer Crunk",
		client = {
			status = { thirst = 60 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'mxc_vend_prop_item_bottle2',
				pos = vec3(0.025, 0.010, 0.05),
				rot = vec3(5.0, 5.0, -180.5)
			},
			usetime = 5000,
		}
	},

	['thehoundgreenhand'] = {
		label = 'The Hound Green Hand',
		weight = 100,
		stack = true,
		close = true,
		description = 'The Hound Green Hand',
	},

	['swella_atgoose'] = {
		label = 'Swella At Goose',
		weight = 100,
		decay = true,
		stack = true,
		close = true,
		description = 'Swella At Goose',
	},

	['tofu'] = {
		label = 'Tofu',
		weight = 15,
		stack = true,
		close = true,
		description = 'Tofu',
	},

	['kiwi'] = {
		label = 'Kiwi',
		weight = 10,
		stack = true,
		close = true,
		description = 'Kiwi',
	},

	['cinnamon'] = {
		label = 'Cinnamon',
		weight = 5,
		stack = true,
		close = true,
		description = 'Cinnamon',
	},

	["tarotminordeck"] = {
		label = "Tarot Minor Deck",
		weight = 100,
		consume = 1,
		stack = true,
		close = true,
		client = {
			image = "tarotminordeck.png",
			export = "cdev_tarot.createDeckOXItem",
			type = 'minor'
		}
	},

	["tarotmajordeck"] = {
		label = "Tarot Major Deck",
		weight = 100,
		consume = 1,
		stack = true,
		close = true,
		client = {
			image = "tarotmajordeck.png",
			export = "cdev_tarot.createDeckOXItem",
			type = 'major'
		}
	},

	["tarotmixeddeck"] = {
		label = "Tarot Mixed Deck",
		weight = 100,
		consume = 1,
		stack = true,
		close = true,
		client = {
			image = "tarotmixeddeck.png",
			export = "cdev_tarot.createDeckOXItem",
			type = 'mixed'
		}
	},

	["tarotlenormanddeck"] = {
		label = "Tarot Lenormand Deck",
		weight = 100,
		consume = 1,
		stack = true,
		close = true,
		client = {
			image = "tarotlenormanddeck.png",
			export = "cdev_tarot.createDeckOXItem",
			type = 'lenormand'
		}
	},

	["merryweather_strike_carrier"] = {
		label = "Merryweather Strike Carrier",
		weight = 2000,
		stack = false,
		close = true,
		description = "Tactical carrier from Merryweather Security, designed for mercenary operations.",
	},

	["pegasus_vanguard_carrier"] = {
		label = "Pegasus Vanguard Carrier",
		weight = 1500,
		stack = false,
		close = true,
		description = "A high-end tactical carrier from Pegasus for elite protection.",
	},

	["fib_specops_carrier"] = {
		label = "FIB SpecOps Carrier",
		weight = 2500,
		stack = false,
		close = true,
		description = "Special operations carrier for the FIB, offering high protection for covert missions.",
	},

	["noose_enforcer_carrier"] = {
		label = "NOOSE Enforcer Carrier",
		weight = 3000,
		stack = false,
		close = true,
		description = "Heavy-duty carrier designed for NOOSE enforcement teams.",
	},

	["armstrong_blackops_carrier"] = {
		label = "Armstrong BlackOps Carrier",
		weight = 3500,
		stack = false,
		close = true,
		description = "Elite carrier from Armstrong Security, used by black ops mercenaries.",
	},

	["pegasus_light_repair_plate"] = {
		label = "Pegasus Light Repair Plate",
		weight = 500,
		stack = false,
		close = true,
		description = "A basic repair plate for light armor, typically used for quick fixes.",
	},

	["merryweather_standard_repair_plate"] = {
		label = "Merryweather Standard Repair Plate",
		weight = 700,
		stack = false,
		close = true,
		description = "A mid-tier repair plate with good durability, favored by Merryweather contractors.",
	},

	["armstrong_elite_repair_plate"] = {
		label = "Armstrong Elite Repair Plate",
		weight = 1500,
		stack = false,
		close = true,
		description = "Elite repair plate for extreme conditions, favored by Armstrong Security black ops.",
	},

	["fib_tactical_repair_plate"] = {
		label = "FIB Tactical Repair Plate",
		weight = 900,
		stack = false,
		close = true,
		description = "A tactical repair plate used by the FIB for covert operations.",
	},

	["noose_heavy_repair_plate"] = {
		label = "NOOSE Heavy Repair Plate",
		weight = 1200,
		stack = false,
		close = true,
		description = "A heavy, reinforced repair plate used by NOOSE forces for high-risk operations.",
	},

	["coconut_drink"] = {
		label = "Coconut Drink",
		weight = 100,
		stack = true,
		close = false,
		description = "Coconut Drink",
		client = {
			status = { thirst = 80 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `marxsmods_margaritas_coconut`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 2500,
			cancel = true,
			notification = 'You drank a fresh coconut drink'
		}
	},

	["black_paint"] = {
		weight = 100,
		stack = true,
		close = true,
		consume = 0,
		description = "Black Paint",
		client = {
			export = 'moonlit-graffiti.usePaintItem',
		},
	},

	["white_paint"] = {
		weight = 100,
		stack = true,
		close = true,
		consume = 0,
		description = "White Paint",
		client = {
			export = 'moonlit-graffiti.usePaintItem',
		},
	},

	["red_paint"] = {
		weight = 100,
		stack = true,
		close = true,
		consume = 0,
		description = "Red Paint",
		client = {
			export = 'moonlit-graffiti.usePaintItem',
		},
	},

	["blue_paint"] = {
		weight = 100,
		stack = true,
		close = true,
		consume = 0,
		description = "Blue Paint",
		client = {
			export = 'moonlit-graffiti.usePaintItem',
		},
	},

	["yellow_paint"] = {
		weight = 100,
		stack = true,
		close = true,
		consume = 0,
		description = "Yellow Paint",
		client = {
			export = 'moonlit-graffiti.usePaintItem',
		},
	},

	["green_paint"] = {
		weight = 100,
		stack = true,
		close = true,
		consume = 0,
		description = "Green Paint",
		client = {
			export = 'moonlit-graffiti.usePaintItem',
		},
	},

	["grey_paint"] = {
		weight = 100,
		stack = true,
		close = true,
		consume = 0,
		description = "Grey Paint",
		client = {
			export = 'moonlit-graffiti.usePaintItem',
		},
	},

	["pink_paint"] = {
		weight = 100,
		stack = true,
		close = true,
		consume = 0,
		description = "Pink Paint",
		client = {
			export = 'moonlit-graffiti.usePaintItem',
		},
	},

	['cyber_jetpack'] = {
		label = 'Cyber Jetpack',
		weight = 18000,
		stack = false,
		close = true,
		description = 'Cyberhex Jetpack.',
	},

	['kq_snowchain'] = {
		label = "Wheel Snow Chain",
		weight = 1500,
		stack = true,
		consume = 0,
		server = {
			export = 'kq_snowchains.UseChain',
		},
	},

	["blood_test"] = {
		label = 'Blood Test Kit',
		weight = 50,
		stack = true,
		close = true,
		description = 'Used to test blood types',
	},

	['blood_empty'] = {
		label = 'Empty Blood Bag',
		weight = 50,
		stack = true,
		close = true,
		description = 'Empty bag for collecting blood',
	},

	['blood_ap'] = {
		label = 'A+ Blood Bag',
		weight = 100,
		stack = true,
		close = true,
		description = 'Blood type: A+',
	},

	['blood_0p'] = {
		label = 'O+ Blood Bag',
		weight = 100,
		stack = true,
		close = true,
		description = 'Blood type: O+',
		client = {
			status = {
				thirst = 60,
				hunger = 40 -- Add this line to also affect hunger
			},
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_ld_flow_bottle`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 2500,
			cancel = true,
			notification = 'You drank some blood'
		}
	},

	['blood_bp'] = {
		label = 'B+ Blood Bag',
		weight = 100,
		stack = true,
		close = true,
		description = 'Blood type: B+',
		client = {
			status = {
				thirst = 60,
				hunger = 40 -- Add this line to also affect hunger
			},
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_ld_flow_bottle`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 2500,
			cancel = true,
			notification = 'You drank some blood'
		}
	},

	['blood_an'] = {
		label = 'A- Blood Bag',
		weight = 100,
		stack = true,
		close = true,
		description = 'Blood type: A-',
		client = {
			status = {
				thirst = 60,
				hunger = 40 -- Add this line to also affect hunger
			},
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_ld_flow_bottle`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 2500,
			cancel = true,
			notification = 'You drank some blood'
		}
	},

	['blood_0n'] = {
		label = 'O- Blood Bag',
		weight = 100,
		stack = true,
		close = true,
		description = 'Blood type: O-',
		client = {
			status = {
				thirst = 60,
				hunger = 40 -- Add this line to also affect hunger
			},
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_ld_flow_bottle`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 2500,
			cancel = true,
			notification = 'You drank some blood'
		}
	},

	['blood_abp'] = {
		label = 'AB+ Blood Bag',
		weight = 100,
		stack = true,
		close = true,
		description = 'Blood type: AB+',
		client = {
			status = {
				thirst = 60,
				hunger = 40 -- Add this line to also affect hunger
			},
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_ld_flow_bottle`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 2500,
			cancel = true,
			notification = 'You drank some blood'
		}
	},

	['blood_bn'] = {
		label = 'B- Blood Bag',
		weight = 100,
		stack = true,
		close = true,
		description = 'Blood type: B-',
		client = {
			status = {
				thirst = 60,
				hunger = 40 -- Add this line to also affect hunger
			},
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_ld_flow_bottle`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 2500,
			cancel = true,
			notification = 'You drank some blood'
		}
	},

	['blood_abn'] = {
		label = 'AB- Blood Bag',
		weight = 100,
		stack = true,
		close = true,
		description = 'Blood type: AB-',
		client = {
			status = {
				thirst = 60,
				hunger = 40 -- Add this line to also affect hunger
			},
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_ld_flow_bottle`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 2500,
			cancel = true,
			notification = 'You drank some blood'
		}
	},

	['fortune_cookie'] = {
		label = 'Fortune Cookie',
		weight = 100,
		stack = true,
		consume = 1,
		close = true,
		description = 'A fortune cookie',
		client = {
			usetime = 3000,
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger' },
			prop = {
				model = 'prop_donut_01',
				pos = vec3(0.02, 0.01, -0.03),
				rot = vec3(-50.0, 16.0, 60.0),
				bone = 60309
			},
			notification = 'You ate a fortune cookie'
		},
		server = {
			export = 'moonlit-fortunecookie.handleConsume'
		}
	},

	['vehicle_cover'] = {
		label = 'Vehicle Cover',
		weight = 500,
		stack = true,
		close = true,
		description = 'A cover for a vehicle',
	},

	['k5_document'] = {
		label = 'K5 Document',
		weight = 100,
		stack = true,
		close = true,
		description = 'Write out your documents here',
	},

	["plateflipper"] = {
		label = "Plate Flipper",
		weight = 350,
		stack = false,
		close = true,
		description = "A device that can hide license plates when installed on vehicles"
	},

	['theyummygreyman'] = {
		label = 'The Yummy Greyman',
		weight = 100,
		stack = true,
		close = true,
		description = '',
	},

	['domsdelight'] = {
		label = 'Dom\'s Delight',
		weight = 30,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { thirst = 30 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_c' },
			prop = {
				model = 'brum_shake_strawberry',
				pos = vec3(0.16, -0.02, -0.06),
				rot = vec3(270.00, 0.00, 0.00),
				bone = 57005
			},
			usetime = 12000,
		}
	},

	['robotoyumyum'] = {
		label = 'Roboto Yum Yum',
		weight = 100,
		stack = true,
		close = true,
		description = '',
	},

	['cydroid1'] = {
		label = 'Cydroid Pet',
		weight = 800,
		stack = false,
		close = true,
		description = 'Just a cute robotic friend',
		client = {
			event = 'cydroids:toggleProp', -- IMPORTANT use always this event
			args = { item = 'cydroid1' } -- here use the same name you used for the item: "drone1"
		}
	},

	['cydroid2'] = {
		label = 'Cydroid Pet',
		weight = 800,
		stack = false,
		close = true,
		description = 'Just a cute robotic friend',
		client = {
			event = 'cydroids:toggleProp', -- IMPORTANT use always this event
			args = { item = 'cydroid2' } -- here use the same name you used for the item: "drone1"
		}
	},

	['cydroid3'] = {
		label = 'Cydroid Pet',
		weight = 800,
		stack = false,
		close = true,
		description = 'Just a cute robotic friend',
		client = {
			event = 'cydroids:toggleProp', -- IMPORTANT use always this event
			args = { item = 'cydroid3' } -- here use the same name you used for the item: "drone1"
		}
	},

	['turtle_soup'] = {
		label = 'Turtle Soup',
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Some people like to eat turtles",
		client = {
			status = { hunger = 60 },
			prop = {
				[1] = {
					model = 'scully_spoon_pho',
					bone = 57005,
					pos = vec3(0.14, 0.02, 0.01),
					rot = vec3(-118.0, 192.0, 24.0)
				},
				[2] = {
					model = 'prop_cs_bowl_01b',
					--bone = 57005	
					pos = vec3(-0.03, 0.01, 0.05),
					rot = vec3(0.0, 0.0, -40.0)
				},
			},
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			usetime = 8000,
		},
	},

	['taser_cartridge'] = {
		label = 'Taser Cartridge',
		weight = 70,
		stack = true,
		close = true,
		description = 'A cartridge for the taser',
	},

	["zatresfan"] = {
		label = "Modern Fan",
		weight = 100,
		stack = false,
		close = true,
		description = "Fan - 60 and 120 RPM...",
		client = {
			image = "zatresfan.png",
		}
	},
	["zatrollingpaper"] = {
		label = "Rolling Paper",
		weight = 100,
		stack = true,
		close = false,
		description = "Rolling paper",
		client = {
			image = "zatrollingpaper.png",
		}
	},

	["zatpackedweed"] = {
		label = "Weed Brick",
		weight = 50,
		stack = false,
		close = true,
		description = "50 Gram Weed Brick",
		client = {
			image = "zatpackedweed.png",
		}
	},

	["zatpatioheater"] = {
		label = "Patio Heater",
		weight = 100,
		stack = false,
		close = true,
		description = "Patio heater - LOH 21°C...",
		client = {
			image = "zatpatioheater.png",
		}
	},

	["zatweedbranch"] = {
		label = "Weed Branch",
		weight = 10000,
		stack = false,
		close = true,
		client = {
			image = "zatweedbranch.png",
		},
		description = "Weed plant",
	},
	["zatceilinglight"] = {
		label = "Ceiling Light",
		weight = 100,
		stack = false,
		close = true,
		description = "ceiling light...",
		client = {
			image = "zatceilinglight.png",
		}
	},

	["zatbluelight"] = {
		label = "Blue Light",
		weight = 100,
		stack = false,
		close = true,
		description = "Blue Wall Light - Perfect for plant growth...",
		client = {
			image = "zatbluelight.png",
		}
	},
	["zatwalllight"] = {
		label = "Wall Light",
		weight = 100,
		stack = false,
		close = true,
		description = "Wall Light...",
		client = {
			image = "zatwalllight.png",
		}
	},

	["zatweedseed"] = {
		label = "Weed Seed",
		weight = 0,
		stack = false,
		close = true,
		description = "Weed Seed",
		client = {
			image = "zatweedseed.png",
		}
	},

	["zatweedtable"] = {
		label = "Table",
		weight = 0,
		stack = true,
		close = true,
		description = "Table with Full weed Setup",
		client = {
			image = "zatweedtable.png",
		}
	},

	["zatweedracks"] = {
		label = "Medium Weed Rack",
		weight = 100,
		stack = true,
		close = true,
		description = "Weed Rack with max 5 slots...",
		client = {
			image = "zatweedracks.png",
		}
	},
	["zatplanter"] = {
		label = "Planter",
		weight = 100,
		stack = true,
		close = true,
		description = "Home made Garden...",
		client = {
			image = "zatplanter.png",
		}
	},

	["zatwaterbottlefull"] = {
		label = "Water Bottle Full",
		weight = 100,
		stack = true,
		close = true,
		description = "Water Bottle...",
		client = {
			image = "zatwaterbottlefull.png",
		}
	},

	["zatwatersetup"] = {
		label = "Water Filtration",
		weight = 150,
		stack = true,
		close = true,
		description = "Water Filtration Setup...",
		client = {
			image = "zatwatersetup.png",
		}
	},
	["zatfan01"] = {
		label = "Fan",
		weight = 100,
		stack = false,
		close = true,
		description = "Fan - 20 and 50 RPM...",
		client = {
			image = "zatfan01.png",
		}
	},

	["zatweedrackxs"] = {
		label = "Small Weed Rack",
		weight = 100,
		stack = true,
		close = true,
		description = "Weed Rack with max 3 slots...",
		client = {
			image = "zatweedrackxs.png",
		}
	},
	["zatweednutrition"] = {
		label = "Plant Fertilizer",
		weight = 2000,
		stack = true,
		close = true,
		description = "Plant nutrition",
		client = {
			image = "zatweednutrition.png",
		}
	},
	["zatheater"] = {
		label = "Wall Heater",
		weight = 100,
		stack = false,
		close = true,
		description = "Electrical wall heater - LOH 10°C...",
		client = {
			image = "zatheater.png",
		}
	},

	["zatwallfan"] = {
		label = "Wall Fan",
		weight = 100,
		stack = false,
		close = true,
		description = "Fan - 80 and 200 RPM...",
		client = {
			image = "zatwallfan.png",
		}
	},
	["zatjoint"] = {
		label = "Joint",
		weight = 0,
		stack = false,
		close = true,
		description = "Sidney would be very proud at you",
		client = {
			image = "zatjoint.png",
		}
	},

	["zatwaterbottleempty"] = {
		label = "Water Bottle Empty",
		weight = 100,
		stack = true,
		close = true,
		description = "Water Bottle...",
		client = {
			image = "zatwaterbottleempty.png",
		}
	},

	["ball_1"] = {
		label = "Basketball",
		weight = 100,
		stack = true,
		close = true,
		description = "Basketball",
	},

	["ball_2"] = {
		label = "Basketball",
		weight = 100,
		stack = true,
		close = true,
		description = "Basketball",
	},

	["ball_3"] = {
		label = "Basketball",
		weight = 100,
		stack = true,
		close = true,
		description = "Basketball",
	},

	["ball_4"] = {
		label = "Basketball",
		weight = 100,
		stack = true,
		close = true,
		description = "Basketball",
	},


	["ball_5"] = {
		label = "Basketball",
		weight = 100,
		stack = true,
		close = true,
		description = "Basketball",
	},

	["ball_6"] = {
		label = "Basketball",
		weight = 100,
		stack = true,
		close = true,
		description = "Basketball",
	},

	["ball_7"] = {
		label = "Basketball",
		weight = 100,
		stack = true,
		close = true,
		description = "Basketball",
	},

	["ball_8"] = {
		label = "Basketball",
		weight = 100,
		stack = true,
		close = true,
		description = "Basketball",
	},

	["ball_9"] = {
		label = "Basketball",
		weight = 100,
		stack = true,
		close = true,
		description = "Basketball",
	},

	["ball_10"] = {
		label = "Basketball",
		weight = 100,
		stack = true,
		close = true,
		description = "Basketball",
	},


	["ball_11"] = {
		label = "Basketball",
		weight = 100,
		stack = true,
		close = true,
		description = "Basketball",
	},

	["ball_12"] = {
		label = "Basketball",
		weight = 100,
		stack = true,
		close = true,
		description = "Basketball",
	},

	["ball_13"] = {
		label = "Basketball",
		weight = 100,
		stack = true,
		close = true,
		description = "Basketball",
	},

	["ball_14"] = {
		label = "Basketball",
		weight = 100,
		stack = true,
		close = true,
		description = "Basketball",
	},

	["ball_15"] = {
		label = "Basketball",
		weight = 100,
		stack = true,
		close = true,
		description = "Basketball",
	},

	["ball_16"] = {
		label = "Basketball",
		weight = 100,
		stack = true,
		close = true,
		description = "Basketball",
	},

	["ball_17"] = {
		label = "Basketball",
		weight = 100,
		stack = true,
		close = true,
		description = "Basketball",
	},

	["skis"] = {
		label = "Skis",
		weight = 100,
		stack = false,
		close = true,
		description = "Skis",
		client = {
			event = "bodhix-Ski:client:start"
		},
	},

	["skis_2"] = {
		label = "Skis",
		weight = 100,
		stack = true,
		close = true,
		description = "Skis",
		client = {
			event = "bodhix-Ski:client:start"
		},
	},

	["skis_3"] = {
		label = "Skis",
		weight = 100,
		stack = true,
		close = true,
		description = "Skis",
		client = {
			event = "bodhix-Ski:client:start"
		},
	},

	["skis_4"] = {
		label = "Skis",
		weight = 100,
		stack = true,
		close = true,
		description = "Skis",
		client = {
			event = "bodhix-Ski:client:start"
		},
	},

	["skis_5"] = {
		label = "Skis",
		weight = 100,
		stack = true,
		close = true,
		description = "Skis",
		client = {
			event = "bodhix-Ski:client:start"
		},
	},

	["skis_6"] = {
		label = "Skis",
		weight = 100,
		stack = true,
		close = true,
		description = "Skis",
		client = {
			event = "bodhix-Ski:client:start"
		},
	},

	["skis_7"] = {
		label = "Skis",
		weight = 100,
		stack = true,
		close = true,
		description = "Skis",
		client = {
			event = "bodhix-Ski:client:start"
		},
	},

	["skis_8"] = {
		label = "Skis",
		weight = 100,
		stack = true,
		close = true,
		description = "Skis",
		client = {
			event = "bodhix-Ski:client:start"
		},
	},

	["skis_9"] = {
		label = "Skis",
		weight = 100,
		stack = true,
		close = true,
		description = "Skis",
		client = {
			event = "bodhix-Ski:client:start"
		},
	},

	["skis_10"] = {
		label = "Skis",
		weight = 100,
		stack = true,
		close = true,
		description = "Skis",
		client = {
			event = "bodhix-Ski:client:start"
		},
	},

	["skis_11"] = {
		label = "Skis",
		weight = 100,
		stack = true,
		close = true,
		description = "Skis",
		client = {
			event = "bodhix-Ski:client:start"
		},
	},

	["skis_12"] = {
		label = "Skis",
		weight = 100,
		stack = true,
		close = true,
		description = "Skis",
		client = {
			event = "bodhix-Ski:client:start"
		},
	},

	["skis_13"] = {
		label = "Skis",
		weight = 100,
		stack = true,
		close = true,
		description = "Skis",
		client = {
			event = "bodhix-Ski:client:start"
		},
	},

	["skis_14"] = {
		label = "Skis",
		weight = 100,
		stack = true,
		close = true,
		description = "Skis",
		client = {
			event = "bodhix-Ski:client:start"
		},
	},

	["skis_15"] = {
		label = "Skis",
		weight = 100,
		stack = true,
		close = true,
		description = "Skis",
		client = {
			event = "bodhix-Ski:client:start"
		},
	},

	["snr_chiktortilla"] = {
		label = "Tortilla Chicken",
		weight = 100,
		stack = true,
		close = true,
		description = "Tortilla Chicken",
		client = {
			image = "snr_chiktortilla.png",
		}
	},

	["snr_thontortilla"] = {
		label = "Tortilla Thon",
		weight = 100,
		stack = true,
		close = true,
		description = "Tortilla Thon",
		client = {
			image = "snr_thontortilla.png",
		}
	},

	["snr_fish"] = {
		label = "Fish",
		weight = 100,
		stack = true,
		close = true,
		description = "Fish",
		client = {
			image = "snr_fish.png",
		}
	},

	["snr_ecola"] = {
		label = "E-Cola",
		weight = 100,
		stack = true,
		close = true,
		description = "E-Cola",
		client = {
			image = "snr_ecola.png",
		}
	},

	["snr_cheburger"] = {
		label = "Cheese Burger",
		weight = 100,
		stack = true,
		close = true,
		description = "Cheese Burger",
		client = {
			image = "snr_cheburger.png",
		}
	},

	["snr_nuts"] = {
		label = "Nuts",
		weight = 100,
		stack = true,
		close = true,
		description = "Nuts",
		client = {
			image = "snr_nuts.png",
		}
	},

	["snr_bacon"] = {
		label = "Bacon",
		weight = 10,
		stack = true,
		close = true,
		description = "Bacon",
		client = {
			image = "snr_bacon.png",
		}
	},

	["snr_mayo"] = {
		label = "Mayonnaise",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Mayonnaise",
		client = {
			image = "snr_mayo.png",
		}
	},

	["snr_bavicecream"] = {
		label = "Chocolate Ice Cream",
		weight = 100,
		stack = true,
		close = true,
		description = "Bavarian Chocolate Ice Cream",
		client = {
			image = "snr_bavicecream.png",
		}
	},

	["snr_tonno"] = {
		label = "Tonno",
		weight = 100,
		stack = true,
		close = true,
		description = "Tonno",
		client = {
			image = "snr_tonno.png",
		}
	},

	["snr_thonsandwich"] = {
		label = "Sandwich Thon",
		weight = 100,
		stack = true,
		close = true,
		description = "Sandwich Thon",
		client = {
			image = "snr_thonsandwich.png",
		}
	},

	["snr_strsmoothie"] = {
		label = "Strawberry Smoothie",
		weight = 100,
		stack = true,
		close = true,
		description = "Strawberry Smoothie",
		client = {
			image = "snr_strsmoothie.png",
		}
	},

	["snr_americanocoffee"] = {
		label = "Americano",
		weight = 100,
		stack = true,
		close = true,
		description = "Americano",
		client = {
			image = "snr_americanocoffee.png",
		}
	},

	["snr_bacosandwich"] = {
		label = "Sandwich Bacon",
		weight = 100,
		stack = true,
		close = true,
		description = "Sandwich Bacon",
		client = {
			image = "snr_bacosandwich.png",
		}
	},

	["snr_bacontacos"] = {
		label = "Bacon Tacos",
		weight = 100,
		stack = true,
		close = true,
		description = "Bacon Tacos",
		client = {
			image = "snr_bacontacos.png",
		}
	},

	["snr_box"] = {
		label = "Food Box",
		weight = 100,
		stack = true,
		close = true,
		description = "Food Box",
		client = {
			image = "snr_box.png",
		}
	},

	["snr_kiwicecream"] = {
		label = "Kiwi  Ice Cream",
		weight = 100,
		stack = true,
		close = true,
		description = "Kiwi Ice Cream",
		client = {
			image = "snr_kiwicecream.png",
		}
	},

	["snr_riz"] = {
		label = "Riz",
		weight = 100,
		stack = true,
		close = true,
		description = "Riz",
		client = {
			image = "snr_riz.png",
		}
	},

	["snr_starwberry"] = {
		label = "Strawberry",
		weight = 100,
		stack = true,
		close = true,
		description = "Strawberry",
		client = {
			image = "snr_starwberry.png",
		}
	},

	["snr_banana"] = {
		label = "Banana",
		weight = 100,
		stack = true,
		close = true,
		description = "Banana",
		client = {
			image = "snr_banana.png",
		}
	},

	["snr_beeftacos"] = {
		label = "Beef Tacos",
		weight = 100,
		stack = true,
		close = true,
		description = "Beef Tacos",
		client = {
			image = "snr_beeftacos.png",
		}
	},

	["snr_chictacos"] = {
		label = "Chicken Tacos",
		weight = 100,
		stack = true,
		close = true,
		description = "Chicken Tacos",
		client = {
			image = "snr_chictacos.png",
		}
	},

	["snr_hotdogchicken"] = {
		label = "Smoked Chicken Hotdog",
		weight = 100,
		stack = true,
		close = true,
		description = "Smoked Chicken Hotdog",
		client = {
			image = "snr_hotdogchicken.png",
		}
	},

	["snr_bacotortilla"] = {
		label = "Tortilla Bacon",
		weight = 100,
		stack = true,
		close = true,
		description = "Tortilla Bacon",
		client = {
			image = "snr_bacotortilla.png",
		}
	},

	["snr_hotdocheese"] = {
		label = "Cheese Dog",
		weight = 100,
		stack = true,
		close = true,
		description = "Cheese Dog",
		client = {
			image = "snr_hotdocheese.png",
		}
	},

	["snr_lettuce"] = {
		label = "Lettuce",
		weight = 100,
		stack = true,
		close = true,
		description = "Lettuce",
		client = {
			image = "snr_lettuce.png",
		}
	},

	["snr_thon"] = {
		label = "Thon",
		weight = 100,
		stack = true,
		close = true,
		description = "Thon",
		client = {
			image = "snr_thon.png",
		}
	},

	["snr_cherryccake"] = {
		label = "Cherry cup cake",
		weight = 100,
		stack = true,
		close = true,
		description = "Cherry cup cake",
		client = {
			image = "snr_cherryccake.png",
		}
	},

	["snr_temarisushi"] = {
		label = "Temari Sushi",
		weight = 100,
		stack = true,
		close = true,
		description = "Sushi Temari",
		client = {
			image = "snr_temarisushi.png",
		}
	},

	["snr_avocado"] = {
		label = "Avocado",
		weight = 15,
		stack = true,
		close = true,
		description = "Avocado",
		client = {
			image = "snr_avocado.png",
		}
	},

	["snr_ice"] = {
		label = "Ice",
		weight = 100,
		stack = true,
		close = true,
		description = "Ice",
		client = {
			image = "snr_ice.png",
		}
	},

	["snr_blueberry"] = {
		label = "Blueberry",
		weight = 100,
		stack = true,
		close = true,
		description = "Blueberry",
		client = {
			image = "snr_blueberry.png",
		}
	},

	["snr_mthainoodle"] = {
		label = "Meat Noodle",
		weight = 100,
		stack = true,
		close = true,
		description = "Meat Noodle",
		client = {
			image = "snr_mthainoodle.png",
		}
	},

	["snr_shrimps"] = {
		label = "Shrimps",
		weight = 100,
		stack = true,
		close = true,
		description = "Shrimps",
		client = {
			image = "snr_shrimps.png",
		}
	},

	["snr_freshfruits"] = {
		label = "Fresh Fruits",
		weight = 100,
		stack = true,
		close = true,
		description = "Fresh Fruits",
		client = {
			image = "snr_freshfruits.png",
		}
	},

	["snr_rassmoothie"] = {
		label = "Raspberry Smoothie",
		weight = 100,
		stack = true,
		close = true,
		description = "Raspberry Smoothie",
		client = {
			image = "snr_rassmoothie.png",
		}
	},

	["snr_pickles"] = {
		label = "Pickles",
		weight = 100,
		stack = true,
		close = true,
		description = "Pickles",
		client = {
			image = "snr_pickles.png",
		}
	},

	["snr_chiksandwich"] = {
		label = "Sandwich Chicken",
		weight = 100,
		stack = true,
		close = true,
		description = "Sandwich Chicken",
		client = {
			image = "snr_chiksandwich.png",
		}
	},

	["snr_bacopizza"] = {
		label = "Bacon Pizza",
		weight = 100,
		stack = true,
		close = true,
		description = "Bacon Pizza",
		client = {
			image = "snr_bacopizza.png",
		}
	},

	["snr_beefpizza"] = {
		label = "Beef Pizza",
		weight = 100,
		stack = true,
		close = true,
		description = "Beef Pizza",
		client = {
			image = "snr_beefpizza.png",
		}
	},

	["snr_vthainoodle"] = {
		label = "Vegan Noodle",
		weight = 100,
		stack = true,
		close = true,
		description = "Vegan Noodle",
		client = {
			image = "snr_vthainoodle.png",
		}
	},

	["snr_sandwichbuns"] = {
		label = "Sandwich Buns",
		weight = 100,
		stack = true,
		close = true,
		description = "Buns",
		client = {
			image = "snr_sandwichbuns.png",
		}
	},

	["snr_onions"] = {
		label = "Onions",
		weight = 10,
		stack = true,
		close = true,
		description = "Onions",
		client = {
			image = "snr_onions.png",
		}
	},

	["snr_sprunklight"] = {
		label = "Sprunk Light",
		weight = 100,
		stack = true,
		close = true,
		description = "Sprunk Light",
		client = {
			image = "snr_sprunklight.png",
		}
	},

	["snr_bbrsmoothie"] = {
		label = "Blueberry Smoothie",
		weight = 100,
		stack = true,
		close = true,
		description = "Blueberry Smoothie",
		client = {
			image = "snr_bbrsmoothie.png",
		}
	},

	["snr_buns"] = {
		label = "Burger Buns",
		weight = 100,
		stack = true,
		close = true,
		description = "Buns",
		client = {
			image = "snr_buns.png",
		}
	},

	["snr_espressocoffee"] = {
		label = "Espresso",
		weight = 100,
		stack = true,
		close = true,
		description = "Espresso",
		client = {
			image = "snr_espressocoffee.png",
		}
	},

	["snr_rasberry"] = {
		label = "Raspberry",
		weight = 100,
		stack = true,
		close = true,
		description = "Raspberry",
		client = {
			image = "snr_rasberry.png",
		}
	},

	["snr_vanille"] = {
		label = "Vanille",
		weight = 100,
		stack = true,
		close = true,
		description = "Vanille",
		client = {
			image = "snr_vanille.png",
		}
	},

	["snr_kiwsmoothie"] = {
		label = "Kiwi Smoothie",
		weight = 100,
		stack = true,
		close = true,
		description = "Kiwi Smoothie",
		client = {
			image = "snr_kiwsmoothie.png",
		}
	},

	["snr_hotdochilicheese"] = {
		label = "Chili Cheese Dog",
		weight = 100,
		stack = true,
		close = true,
		description = "Chili Cheese Dog",
		client = {
			image = "snr_hotdochilicheese.png",
		}
	},

	["snr_macchiatocoffee"] = {
		label = "Macchiato",
		weight = 100,
		stack = true,
		close = true,
		description = "Macchiato",
		client = {
			image = "snr_macchiatocoffee.png",
		}
	},

	["snr_shrimpstacos"] = {
		label = "Shrimps Tacos",
		weight = 100,
		stack = true,
		close = true,
		description = "Shrimps Tacos",
		client = {
			image = "snr_shrimpstacos.png",
		}
	},

	["snr_noodle"] = {
		label = "Noodle",
		weight = 100,
		stack = true,
		close = true,
		description = "Noodle",
		client = {
			image = "snr_noodle.png",
		}
	},

	["snr_pistache"] = {
		label = "Pistache",
		weight = 100,
		stack = true,
		close = true,
		description = "Pistache",
		client = {
			image = "snr_pistache.png",
		}
	},

	["snr_hotdogmeat"] = {
		label = "Meat Hotdog",
		weight = 100,
		stack = true,
		close = true,
		description = "Meat Hotdog",
		client = {
			image = "snr_hotdogmeat.png",
		}
	},

	["snr_yogurt"] = {
		label = "Yogurt",
		weight = 100,
		stack = true,
		close = true,
		description = "Yogurt",
		client = {
			image = "snr_yogurt.png",
		}
	},

	["snr_bbqburger"] = {
		label = "BBQ Bacon Burger",
		weight = 100,
		stack = true,
		close = true,
		description = "BBQ Bacon Burger",
		client = {
			image = "snr_bbqburger.png",
		}
	},

	["snr_nigirisushi"] = {
		label = "Nigiri Sushi",
		weight = 100,
		stack = true,
		close = true,
		description = "Sushi Nigiri",
		client = {
			image = "snr_nigirisushi.png",
		}
	},

	["snr_pizzasbuns"] = {
		label = "Pizza Buns",
		weight = 100,
		stack = true,
		close = true,
		description = "Buns",
		client = {
			image = "snr_pizzasbuns.png",
		}
	},

	["snr_mango"] = {
		label = "Mango",
		weight = 100,
		stack = true,
		close = true,
		description = "Mango",
		client = {
			image = "snr_mango.png",
		}
	},

	["snr_meat"] = {
		label = "Meat",
		weight = 100,
		stack = true,
		close = true,
		description = "Meat",
		client = {
			image = "snr_meat.png",
		}
	},

	["snr_eclight"] = {
		label = "E-Cola Light",
		weight = 100,
		stack = true,
		close = true,
		description = "E-Cola Light",
		client = {
			image = "snr_eclight.png",
		}
	},

	["snr_rasicecream"] = {
		label = "Rasberry Ice Cream",
		weight = 100,
		stack = true,
		close = true,
		description = "Rasberry Ice Cream",
		client = {
			image = "snr_rasicecream.png",
		}
	},

	["snr_chocchips"] = {
		label = "Chocolate chips",
		weight = 100,
		stack = true,
		close = true,
		description = "Chocolate chips",
		client = {
			image = "snr_chocchips.png",
		}
	},

	["snr_fnafccake"] = {
		label = "Fnaf cup cake",
		weight = 100,
		stack = true,
		close = true,
		description = "Fnaf cup cake",
		client = {
			image = "snr_fnafccake.png",
		}
	},

	["snr_milk"] = {
		label = "Milk",
		weight = 15,
		stack = true,
		close = true,
		description = "Milk",
		client = {
			image = "snr_milk.png",
		}
	},

	["snr_hotdogbuns"] = {
		label = "Hotdog buns",
		weight = 100,
		stack = true,
		close = true,
		description = "Hotdog buns",
		client = {
			image = "snr_hotdogbuns.png",
		}
	},

	["snr_eggs"] = {
		label = "Eggs",
		weight = 100,
		stack = true,
		close = true,
		description = "Eggs",
		client = {
			image = "snr_eggs.png",
		}
	},

	["snr_tomato"] = {
		label = "Tomato",
		weight = 100,
		stack = true,
		close = true,
		description = "Tomato",
		client = {
			image = "snr_tomato.png",
		}
	},

	["snr_potatos"] = {
		label = "Potatos",
		weight = 100,
		stack = true,
		close = true,
		description = "Potatos",
		client = {
			image = "snr_potatos.png",
		}
	},

	["snr_cappucinocoffee"] = {
		label = "Cappucino",
		weight = 100,
		stack = true,
		close = true,
		description = "Cappucino",
		client = {
			image = "snr_cappucinocoffee.png",
		}
	},

	["snr_suggar"] = {
		label = "Sugar",
		weight = 25,
		stack = true,
		close = true,
		description = "Suggar",
		client = {
			image = "snr_suggar.png",
		}
	},

	["snr_dchburger"] = {
		label = "Double Cheese Burger",
		weight = 100,
		stack = true,
		close = true,
		description = "Double Cheese Burger",
		client = {
			image = "snr_dchburger.png",
		}
	},

	["snr_stricecream"] = {
		label = "Strawberry  Ice Cream",
		weight = 100,
		stack = true,
		close = true,
		description = "Strawberry Ice Cream",
		client = {
			image = "snr_stricecream.png",
		}
	},

	["snr_chicken"] = {
		label = "Chicken",
		weight = 100,
		stack = true,
		close = true,
		description = "Chicken",
		client = {
			image = "snr_chicken.png",
		}
	},

	["snr_makisushi"] = {
		label = "Maki Sushi",
		weight = 100,
		stack = true,
		close = true,
		description = "Sushi Maki",
		client = {
			image = "snr_makisushi.png",
		}
	},

	["snr_fries"] = {
		label = "Fries",
		weight = 100,
		stack = true,
		close = true,
		description = "Fries",
		client = {
			image = "snr_fries.png",
		}
	},

	["snr_bluicecream"] = {
		label = "Blueberry Ice Cream",
		weight = 100,
		stack = true,
		close = true,
		description = "Blueberry Ice Cream",
		client = {
			image = "snr_bluicecream.png",
		}
	},

	["snr_lattecoffee"] = {
		label = "Latte",
		weight = 100,
		stack = true,
		close = true,
		description = "Latte",
		client = {
			image = "snr_lattecoffee.png",
		}
	},

	["snr_chicpizza"] = {
		label = "Chicken Pizza",
		weight = 100,
		stack = true,
		close = true,
		description = "Chicken Pizza",
		client = {
			image = "snr_chicpizza.png",
		}
	},

	["snr_cthainoodle"] = {
		label = "Chicken Noodle",
		weight = 100,
		stack = true,
		close = true,
		description = "Chicken Noodle",
		client = {
			image = "snr_cthainoodle.png",
		}
	},

	["snr_candy"] = {
		label = "Candy",
		weight = 100,
		stack = true,
		close = true,
		description = "Candy",
		client = {
			image = "snr_candy.png",
		}
	},

	["snr_chilies"] = {
		label = "Chilies",
		weight = 100,
		stack = true,
		close = true,
		description = "Chilies",
		client = {
			image = "snr_chilies.png",
		}
	},

	["snr_smileyccake"] = {
		label = "Smiley cup cake",
		weight = 100,
		stack = true,
		close = true,
		description = "Smiley cup cake",
		client = {
			image = "snr_smileyccake.png",
		}
	},

	["snr_tortillabuns"] = {
		label = "Tortilla Buns",
		weight = 100,
		stack = true,
		close = true,
		description = "Buns",
		client = {
			image = "snr_tortillabuns.png",
		}
	},

	["snr_coffee"] = {
		label = "Coffee",
		weight = 100,
		stack = true,
		close = true,
		description = "Coffee",
		client = {
			image = "snr_coffee.png",
		}
	},

	["snr_kiwi"] = {
		label = "Kiwi",
		weight = 100,
		stack = true,
		close = true,
		description = "Kiwi",
		client = {
			image = "snr_kiwi.png",
		}
	},

	["snr_cheese"] = {
		label = "Cheese",
		weight = 100,
		stack = true,
		close = true,
		description = "Cheese",
		client = {
			image = "snr_cheese.png",
		}
	},

	["snr_chiburger"] = {
		label = "Chicken Cheese Burger",
		weight = 100,
		stack = true,
		close = true,
		description = "Chicken Cheese Burger",
		client = {
			image = "snr_chiburger.png",
		}
	},

	["snr_thonpizza"] = {
		label = "Thon pizza",
		weight = 100,
		stack = true,
		close = true,
		description = "Thon pizza",
		client = {
			image = "snr_thonpizza.png",
		}
	},

	["snr_uramakisushi"] = {
		label = "Uramaki Sushi",
		weight = 100,
		stack = true,
		close = true,
		description = "Sushi Uramaki",
		client = {
			image = "snr_uramakisushi.png",
		}
	},

	["snr_thaisoup"] = {
		label = "Thai Soup",
		weight = 100,
		stack = true,
		close = true,
		description = "Thai Soup",
		client = {
			image = "snr_thaisoup.png",
		}
	},

	["snr_shripizza"] = {
		label = "Shrimps Pizza",
		weight = 100,
		stack = true,
		close = true,
		description = "Shrimps Pizza",
		client = {
			image = "snr_shripizza.png",
		}
	},

	["snr_chocolate"] = {
		label = "Chocolate",
		weight = 100,
		stack = true,
		close = true,
		description = "Chocolate",
		client = {
			image = "snr_chocolate.png",
		}
	},

	["snr_loveccake"] = {
		label = "Love cup cake",
		weight = 100,
		stack = true,
		close = true,
		description = "Love cup cake",
		client = {
			image = "snr_loveccake.png",
		}
	},

	["snr_ketchup"] = {
		label = "Ketchup",
		weight = 100,
		stack = true,
		close = true,
		description = "Ketchup",
		client = {
			image = "snr_ketchup.png",
		}
	},

	["snr_bansmoothie"] = {
		label = "Banana Smoothie",
		weight = 100,
		stack = true,
		close = true,
		description = "Banana Smoothie",
		client = {
			image = "snr_bansmoothie.png",
		}
	},

	["snr_rollccake"] = {
		label = "Roll cup cake",
		weight = 100,
		stack = true,
		close = true,
		description = "Roll cup cake",
		client = {
			image = "snr_rollccake.png",
		}
	},

	["snr_cookies"] = {
		label = "Cookies",
		weight = 100,
		stack = true,
		close = true,
		description = "Cookies",
		client = {
			image = "snr_cookies.png",
		}
	},

	["snr_mushrooms"] = {
		label = "Mushrooms",
		weight = 100,
		stack = true,
		close = true,
		description = "Mushrooms",
		client = {
			image = "snr_mushrooms.png",
		}
	},

	["snr_tacosbuns"] = {
		label = "Tacos Buns",
		weight = 100,
		stack = true,
		close = true,
		description = "Buns",
		client = {
			image = "snr_tacosbuns.png",
		}
	},

	["snr_sprunk"] = {
		label = "Sprunk",
		weight = 100,
		stack = true,
		close = true,
		description = "Sprunk",
		client = {
			image = "snr_sprunk.png",
		}
	},

	["snr_hamburger"] = {
		label = "Hamburger",
		weight = 100,
		stack = true,
		close = true,
		description = "Hamburger",
		client = {
			image = "snr_hamburger.png",
		}
	},

	["trash_burger"] = {
		label = "Trash Burger",
		weight = 150,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Trash Burger",
		client = {
			status = { hunger = 25 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_cs_burger_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 7500,
		}
	},

	["lustvipcard"] = {
		label = "Lust Resort VIP Card",
		weight = 100,
		stack = true,
		close = true,
		description = "Lust Resort VIP Card",
	},

	["chalkboard1"] = {
		label = "Chalkboard - Floor Stand",
		weight = 200,
		stack = false,
		description = "A chalkboard on a stand.",
	},

	["chalkboard2"] = {
		label = "Chalkboard - Wall Mount",
		weight = 200,
		stack = false,
		description = "A chalkboard mounted to a wall.",
	},

	["chalkboard3"] = {
		label = "Chalkboard - Square",
		weight = 200,
		stack = false,
		description = "A square chalkboard.",
	},

	["chalkboard4"] = {
		label = "Chalkboard - Vertical Frameless",
		weight = 200,
		stack = false,
		description = "A frameless vertical chalkboard.",
	},
	["hobosign"] = {
		label = "Hobo Sign",
		weight = 500,
		stack = false,
		description = "A cardboard sign for begging.",
		client = {
			export = 'moonlit-hobosign.use'
		}
	},

	["tamale"] = {
		label = "Tamale",
		weight = 100,
		stack = true,
		close = true,
		description = "Brought to you by the Aztecs",
	},

	["fridge"] = {
		label = "Fridge",
		weight = 100,
		stack = true,
		close = true,
		description = "A fridge",
	},

	--- Greenleaf Items

	["whitetea"] = {
		label = "White Tea",
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { thirst = 40 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_b' },
			prop = {
				model = 'v_res_mcofcupdirt',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 0.0),
				bone = 28422,
			},
			usetime = 5000,
		}
	},

	["blacktea"] = {
		label = "Black Tea",
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { thirst = 40 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_b' },
			prop = {
				model = 'v_res_mcofcupdirt',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 0.0),
				bone = 28422,
			},
			usetime = 5000,
		}
	},
	["greentea"] = {
		label = "Green Tea",
		degrade = 60 * 72,
		weight = 20,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { thirst = 40 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_b' },
			prop = {
				model = 'v_res_mcofcupdirt',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 0.0),
				bone = 28422,
			},
			usetime = 5000,
		}
	},

	["greentealeaves"] = {
		label = "Green Tea Leaves",
		weight = 15,
		stack = true,
		close = true,
		description = "Green Tea Leaves",
	},

	["blacktealeaves"] = {
		label = "Black Tea Leaves",
		weight = 15,
		stack = true,
		close = true,
		description = "Black Tea Leaves",
	},

	["strawberryoilshake"] = {
		label = "Strawberry Oil Shake",
		weight = 40,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { thirst = 25 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_c' },
			prop = {
				model = 'brum_shake_chocolate',
				pos = vec3(0.16, -0.02, -0.06),
				rot = vec3(270.00, 0.00, 0.00),
				bone = 57005
			},
			usetime = 12000,
		}
	},

	["baconeggncheese"] = {
		label = "Bacon Egg and Cheese",
		weight = 200,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Bacon Egg and Cheese on a fresh croissant",
		client = {
			status = { hunger = 50 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_sandwich_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		}
	},

	["croissant"] = {
		label = "Croissant",
		weight = 10,
		stack = true,
		close = true,
		description = "Croissant",
	},

	["creamcheese"] = {
		label = "Cream Cheese",
		weight = 15,
		stack = true,
		close = true,
		description = "Cream Cheese",
	},

	["frozen_fillet_salmon"] = {
		label = "Frozen Fillet Salmon",
		weight = 15,
		stack = true,
		close = true,
		description = "Frozen Fillet Salmon",
	},

	["loxwithcreamcheese"] = {
		label = "Lox with Cream Cheese",
		weight = 200,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Fresh salmon lox on a bagel with cream cheese",
		client = {
			status = { hunger = 55 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'p_ing_bagel_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		}
	},

	["bagel"] = {
		label = "Bagel",
		weight = 10,
		stack = true,
		close = true,
		description = "Bagel",
	},

	["capers"] = {
		label = "Capers",
		weight = 15,
		stack = true,
		close = true,
		description = "Capers",
	},

	["eggsbenedict"] = {
		label = "Eggs Benedict",
		weight = 250,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Poached eggs with bacon and hollandaise sauce",
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'p_ing_bagel_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		}
	},

	["hollandaisesauce"] = {
		label = "Hollandaise Sauce",
		weight = 15,
		stack = true,
		close = true,
		description = "Hollandaise Sauce",
	},

	["englishmuffin"] = {
		label = "English Muffin",
		weight = 10,
		stack = true,
		close = true,
		description = "English Muffin",
	},

	["veggiewrap"] = {
		label = "Veggie Wrap",
		weight = 200,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Fresh veggie wrap with eggs and avocado",
		client = {
			status = { hunger = 45 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_taco_02',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		}
	},

	["breakfastwrap"] = {
		label = "Breakfast Wrap",
		weight = 250,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Hearty breakfast wrap with eggs, bacon, and tomato",
		client = {
			status = { hunger = 55 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_taco_02',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		}
	},

	["cinnabun"] = {
		label = "Cinnabun",
		degrade = 60 * 72,
		weight = 200,
		stack = true,
		close = true,
		description = "Cinnabun",
		client = {
			status = { hunger = 40 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_donut_01',
				bone = 18905,
				pos = vec3(0.13, 0.050, 0.020),
				rot = vec3(-50.0, 100.0, 270.0)
			},
			usetime = 7500,
		}
	},

	["lemonbar"] = {
		label = "Lemon Bar",
		weight = 5,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 40 },
			prop = {
				[1] = {
					model = 'djs_fork',
					bone = 57005,
					pos = vec3(0.14, 0.02, 0.01),
					rot = vec3(-118.0, 192.0, 24.0)
				},
				[2] = {
					model = 'cake_blacktiemouse',
					--bone = 57005	
					pos = vec3(-0.03, 0.01, 0.01),
					rot = vec3(0.0, 0.0, -40.0)
				},
			},
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			usetime = 8000,
		},
	},

	["camelliatealeaves"] = {
		label = "Camellia Plant",
		weight = 15,
		stack = true,
		close = true,
		description = "Camellia Plant",
	},

	["lavenderpowder"] = {
		label = "Lavender Powder",
		weight = 10,
		stack = true,
		close = true,
		description = "Lavender Powder",
	},

	["matchapowder"] = {
		label = "Matcha Powder",
		weight = 10,
		stack = true,
		close = true,
		description = "Matcha Powder",
	},

	["browniemix"] = {
		label = "Brownie Mix",
		weight = 15,
		stack = true,
		close = true,
		description = "Brownie Mix",
		client = {
			image = "browniemix.png",
		}
	},

	["swisscheese"] = {
		label = "Swiss Cheese",
		weight = 15,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Swiss cheese for cooking",
		client = {
			image = "swisscheese.png",
		}
	},

	["matchalavenderlatte"] = {
		label = "Matcha Lavender Latte",
		weight = 100,
		stack = true,
		close = true,
		description = "Matcha Lavender Latte",
	},

	["lavenderchailatte"] = {
		label = "Lavender Chai Latte",
		weight = 100,
		stack = true,
		close = true,
		description = "Lavender Chai Latte",
	},

	["pumpkinspicelatte"] = {
		label = "Pumpkin Spice Latte",
		weight = 100,
		stack = true,
		close = true,
		description = "A coffee latte flavored with pumpkin spice.",
	},

	["wintermintlatte"] = {
		label = "Wintermint Latte",
		weight = 100,
		stack = true,
		close = true,
		description = "A coffee latte flavored with mint.",
	},

	["galaxycakepop"] = {
		label = "Galaxy Cake Pop",
		weight = 100,
		stack = true,
		close = true,
		description = "Galaxy Cake Pop",
	},

	['pbjsandwich'] = { -- A simple sandwich for a simple day
		label = 'PBJ Sandwich',
		weight = 100,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "A peanut butter and jelly sandwich",
		client = {
			status = { hunger = 30 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_sandwich_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		}
	},

	["cybergranola"] = {
		label = "Clankola Granola",
		weight = 200,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Crunchy granola mixed for synthetics.",
		client = {
			status = { hunger = 40 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			usetime = 7500,
		}
	},

	["cybercrackers"] = {
		label = "'Chips'",
		weight = 150,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Pressed PCB chips seasoned for synthetics.",
		client = {
			status = { hunger = 35 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			usetime = 7500,
		}
	},

	["greencyberoil"] = {
		label = "Green Oil",
		weight = 20,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Green oil served for synthetics.",
		client = {
			status = { thirst = 40 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_oiltub_04`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 5000,
		}
	},

	["blackcyberoil"] = {
		label = "Black Oil",
		weight = 200,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Black oil served for synthetics.",
		client = {
			status = { thirst = 40 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_oiltub_04`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 5000,
		}
	},

	["cyberbagel"] = {
		label = "Kitchen Sink Bagel",
		weight = 250,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "A loaded bagel built for synthetics.",
		client = {
			status = { hunger = 50 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'p_ing_bagel_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		}
	},

	["horsepowerbowl"] = {
		label = "Horsepower Bowl",
		weight = 250,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "A high-octane berry bowl for synthetics.",
		client = {
			image = "horsepowerbowl.png",
			status = { hunger = 45 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_cs_bowl_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		}
	},

	["iremember"] = {
		label = "'I Remember'",
		weight = 200,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "A layered memory cocktail for synthetics.",
		client = {
			image = "iremember.png",
			status = { thirst = 40 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_c' },
			prop = {
				model = 'brum_shake_strawberry',
				pos = vec3(0.16, -0.02, -0.06),
				rot = vec3(270.00, 0.00, 0.00),
				bone = 57005
			},
			usetime = 7500,
		}
	},

	["lugnutlatte"] = {
		label = "Lug 'Nut' Latte",
		weight = 200,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "A nutty latte blended for synthetics.",
		client = {
			image = "lugnutlatte.png",
			status = { thirst = 40 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_b' },
			prop = {
				model = 'v_res_mcofcupdirt',
				pos = vec3(0.0, 0.0, 0.0),
				rot = vec3(0.0, 0.0, 0.0),
				bone = 28422,
			},
			usetime = 5000,
		}
	},

	["oilaide"] = {
		label = "Oli-Aide",
		weight = 200,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Electrolyte oil for thirsty synthetics.",
		client = {
			image = "oilaide.png",
			status = { thirst = 45 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_c' },
			prop = {
				model = 'prop_cs_bs_cup',
				pos = vec3(0.03, 0.03, 0.02),
				rot = vec3(0.0, 0.0, -1.5)
			},
			usetime = 5000,
		}
	},

	["roborita"] = {
		label = "Robo-Rita",
		weight = 200,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "A synthetic twist on a classic Rita.",
		client = {
			image = "roborita.png",
			status = { thirst = 40 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_c' },
			prop = {
				model = 'prop_tequila',
				pos = vec3(0.01, 0.01, 0.06),
				rot = vec3(5.0, 5.0, -180.5)
			},
			usetime = 5000,
		}
	},

	["steaksandwich"] = {
		label = "'Steak' Sandwich",
		weight = 250,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "A steak sandwich built for synthetics.",
		client = {
			image = "steaksandwich.png",
			status = { hunger = 55 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_sandwich_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		}
	},

	["lemonstrawberrycheesecakebites"] = {
		label = "Lemon Strawberry Cheesecake Bites",
		weight = 10,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "",
		client = {
			status = { hunger = 40 },
			prop = {
				[1] = {
					model = 'djs_fork',
					bone = 57005,
					pos = vec3(0.14, 0.02, 0.01),
					rot = vec3(-118.0, 192.0, 24.0)
				},
				[2] = {
					model = 'cake_blacktiemouse',
					--bone = 57005	
					pos = vec3(-0.03, 0.01, 0.01),
					rot = vec3(0.0, 0.0, -40.0)
				},
			},
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			usetime = 8000,
		},
	},

	["carrotcake"] = {
		label = "Carrot Cupcakes",
		weight = 20,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Carrot cupcakes with cream cheese frosting",
		client = {
			image = "carrotcake.png",
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'pata_christmasfood6',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		}
	},

	["carrotjuice"] = {
		label = "Vitamin-Carrot Juice",
		weight = 200,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Fresh carrot, lemon, orange, and ginger juice",
		client = {
			image = "carrotjuice.png",
			status = { thirst = 40 },
			anim = { dict = 'amb@world_human_drinking@coffee@male@idle_a', clip = 'idle_c' },
			prop = {
				model = 'brum_shake_strawberry',
				pos = vec3(0.16, -0.02, -0.06),
				rot = vec3(270.00, 0.00, 0.00),
				bone = 57005
			},
			usetime = 7500,
		}
	},

	["oil"] = {
		label = "Oil",
		weight = 20,
		stack = true,
		close = true,
		description = "Cooking oil",
	},

	["salt"] = {
		label = "Salt",
		weight = 5,
		stack = true,
		close = true,
		description = "Salt",
	},

	["pecans"] = {
		label = "Pecans",
		weight = 10,
		stack = true,
		close = true,
		description = "Pecans",
	},

	["raisins"] = {
		label = "Raisins",
		weight = 10,
		stack = true,
		close = true,
		description = "Raisins",
	},

	["ginger"] = {
		label = "Ginger",
		weight = 5,
		stack = true,
		close = true,
		description = "Ginger",
	},

	["pcb"] = {
		label = "PCB",
		weight = 100,
		stack = true,
		close = true,
		description = "Printed circuit board",
	},

	["epoxyputty"] = {
		label = "Epoxy Putty",
		weight = 150,
		stack = true,
		close = true,
		description = "Epoxy putty",
	},

	["ribboncable"] = {
		label = "Ribbon Cable",
		weight = 50,
		stack = true,
		close = true,
		description = "Ribbon cable",
	},

	["southbridge"] = {
		label = "Southbridge",
		weight = 100,
		stack = true,
		close = true,
		description = "Southbridge chip",
	},

	["chaispice"] = {
		label = "Chai Spice",
		weight = 5,
		stack = true,
		close = true,
		description = "Chai Spice",
	},

	['crafting_bench'] = {
		label = 'Crafting Bench',
		consume = 0,
		weight = 10000,
		stack = false,
		close = false,
		client = {
			export = "sleepless_crafting.placeCraftStation",
		}
	},

	['bench_upgrade_2'] = {
		label = 'Crafting Bench Upgrade Tier 2',
		weight = 15,
		stack = false,
		close = false,
	},

	['bench_upgrade_3'] = {
		label = 'Crafting Bench Upgrade Tier 3',
		weight = 15,
		stack = false,
		close = false,
	},

	['bench_upgrade_4'] = {
		label = 'Crafting Bench Upgrade Tier 4',
		weight = 15,
		stack = false,
		close = false,
	},

	['box_small'] = {
		label = 'Small Box',
		weight = 100,
		stack = true,
		close = true,
		description = 'A small box',

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['box_large'] = {
		label = 'Large Box',
		weight = 100,
		stack = true,
		close = true,
		description = 'A large box',

		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	antilag_installer = {
		label = 'Antilag Installer',
		weight = 100,
		stack = true,
		close = true,
		consume = 0,
		description = 'Install an antilag system on a nearby empty vehicle (or use the vehicle target option).',
		client = {
			export = 'moonlit-antilag.useInstaller',
		},
	},

	antilag_remover = {
		label = 'Antilag Remover',
		weight = 100,
		stack = true,
		close = true,
		consume = 0,
		description = 'Remove an antilag system from a nearby vehicle (or use the vehicle target option).',
		client = {
			export = 'moonlit-antilag.useRemover',
		},
	},

	['stopsign'] = {
		label = 'Stop Sign',
		weight = 10,
		stack = true,
		close = true,
		description = 'Stop Sign'
	},

	['walkingmansign'] = {
		label = 'Pedestrian Sign',
		weight = 10,
		stack = true,
		close = true,
		description = 'Pedestrian Sign'
	},

	['dontblockintersectionsign'] = {
		label = 'Intersection Sign',
		weight = 10,
		stack = true,
		close = true,
		description = 'Intersection Sign'
	},

	['uturnsign'] = {
		label = 'U Turn Sign',
		weight = 10,
		stack = true,
		close = true,
		description = 'U Turn Sign'
	},

	['noparkingsign'] = {
		label = 'No Parking Sign',
		weight = 10,
		stack = true,
		close = true,
		description = 'No Parking Sign'
	},

	['leftturnsign'] = {
		label = 'Left Turn Sign',
		weight = 10,
		stack = true,
		close = true,
		description = 'Left Turn Sign'
	},

	['rightturnsign'] = {
		label = 'Right Turn Sign',
		weight = 10,
		stack = true,
		close = true,
		description = 'Right Turn Sign'
	},

	['notrespassingsign'] = {
		label = 'No Trespassing Sign',
		weight = 10,
		stack = true,
		close = true,
		description = 'No Trespassing Sign'
	},

	['yieldsign'] = {
		label = 'Yield Sign',
		weight = 10,
		stack = true,
		close = true,
		description = 'Yield Sign'
	},

	['cowsign'] = {
		label = 'Cow Sign',
		weight = 10,
		stack = true,
		close = true,
		description = 'Cow Crossing Sign'
	},

	['key'] = {
		label = 'House Key',
		weight = 2,
		stack = true,
		close = true,
		description = 'Key for your house, dont lose it!'
	},

	['dice'] = {
		label = 'Dice',
		weight = 1,
		stack = true,
		close = true,
		description = 'A dice for rolling',
		server = {
			export = 'moonlit-dice.useDice',
		},
	},

	['ac_vent'] = {
		label = 'AC Vent',
		weight = 100,
		stack = false,
		close = true,
		description = 'A vent part of an air conditioning system.'
	},

	['ac'] = {
		label = 'Air Conditioner',
		weight = 400,
		stack = false,
		close = true,
		description = 'Air Conditioner'
	},

	['ac_compressor'] = {
		label = 'AC Compressor',
		weight = 200,
		stack = false,
		close = true,
		description = 'A compressor part of an air conditioning system.'
	},

	['ac_broken'] = {
		label = 'Broken AC',
		weight = 350,
		stack = false,
		close = true,
		description = 'A broken part of an air conditioning system.'
	},

	['cyberbomb'] = {
		label = 'Cyber Bomb',
		weight = 1000,
		stack = false,
		close = true,
		description = 'A cyber bomb.',
		client = {
			export = 'moonlit-bomb.placeBomb'
		}
	},

	['vehiclebomb'] = {
		label = 'Vehicle Bomb',
		weight = 1500,
		stack = false,
		close = true,
		description = 'Target a vehicle to plant it underneath. Requires an unlinked bomb detonator phone.',
		client = {
			image = 'vehiclebomb.png',
		}
	},

	['vehiclebombphone'] = {
		label = 'Bomb Detonator Phone',
		weight = 200,
		stack = false,
		close = true,
		description = 'Burner detonator. Links to a vehicle bomb when you plant one; use to detonate.',
		client = {
			image = 'vehiclebombphone.png',
		}
	},

	["chromecircuit"] = {
		label = "Chrome Circuit",
		weight = 290,
		stack = true,
		close = true,
		description = "A sparkling drink that energizes your system.",
	},

	['datacorecheesecake'] = {
		label = 'Datacore Cheesecake',
		weight = 200,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = 'Rich cheesecake infused with digital decadence.',
		client = {
			status = { hunger = 40 },
			prop = {
				[1] = {
					model = 'djs_fork',
					bone = 57005,
					pos = vec3(0.14, 0.02, 0.01),
					rot = vec3(-118.0, 192.0, 24.0)
				},
				[2] = {
					model = 'cake_blacktiemouse',
					pos = vec3(-0.03, 0.01, 0.01),
					rot = vec3(0.0, 0.0, -40.0)
				},
			},
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			usetime = 8000,
		},
	},

	["yellowoverdrive"] = {
		label = "Yellow Overdrive",
		weight = 290,
		stack = true,
		close = true,
		description = "A citrus energy drink that kicks your systems into overdrive.",
	},

	['citrusweedenergy'] = {
		label = 'Citrus Weed Energy',
		weight = 350,
		decay = true,
		stack = true,
		close = true,
		consume = 1,
		description = 'A citrus weed energy drink that kicks your system into gear.',
		client = {
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = 'prop_energy_drink', pos = vec3(0.0, 0.0, 0.0), rot = vec3(0.0, 0.0, 130.0) },
			usetime = 5000,
		},
		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['pinaweedenergy'] = {
		label = 'Piña Weed Energy',
		weight = 350,
		decay = true,
		stack = true,
		close = true,
		consume = 1,
		description = 'A piña colada weed energy drink that kicks your system into gear.',
		client = {
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = 'prop_energy_drink', pos = vec3(0.0, 0.0, 0.0), rot = vec3(0.0, 0.0, 130.0) },
			usetime = 5000,
		},
		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['lemonadeweedenergy'] = {
		label = 'Lemonade Weed Energy',
		weight = 350,
		decay = true,
		stack = true,
		close = true,
		consume = 1,
		description = 'A lemonade weed energy drink that kicks your system into gear.',
		client = {
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = 'prop_energy_drink', pos = vec3(0.0, 0.0, 0.0), rot = vec3(0.0, 0.0, 130.0) },
			usetime = 5000,
		},
		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['pineappleweedenergy'] = {
		label = 'Pineapple Weed Energy',
		weight = 350,
		decay = true,
		stack = true,
		close = true,
		consume = 1,
		description = 'A pineapple weed energy drink that kicks your system into gear.',
		client = {
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = 'prop_energy_drink', pos = vec3(0.0, 0.0, 0.0), rot = vec3(0.0, 0.0, 130.0) },
			usetime = 5000,
		},
		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['blueberryweedenergy'] = {
		label = 'Blueberry Weed Energy',
		weight = 350,
		decay = true,
		stack = true,
		close = true,
		consume = 1,
		description = 'A blueberry weed energy drink that kicks your system into gear.',
		client = {
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = 'prop_energy_drink', pos = vec3(0.0, 0.0, 0.0), rot = vec3(0.0, 0.0, 130.0) },
			usetime = 5000,
		},
		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['cherryweedenergy'] = {
		label = 'Cherry Weed Energy',
		weight = 350,
		decay = true,
		stack = true,
		close = true,
		consume = 1,
		description = 'A cherry weed energy drink that kicks your system into gear.',
		client = {
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = 'prop_energy_drink', pos = vec3(0.0, 0.0, 0.0), rot = vec3(0.0, 0.0, 130.0) },
			usetime = 5000,
		},
		buttons = {
			{
				label = 'Place',
				action = function(slot)
					exports['qb-smallresources']:placeDropItem(slot)
				end,
			},
		},
	},

	['rexs_menu'] = {
		label = 'Rex\'s Menu',
		weight = 100,
		stack = true,
		close = true,
		description = 'A menu from Rex\'s Shop',
	},

	['amethystamaretto'] = {
		label = 'Amethyst Amaretto',
		weight = 200,
		stack = true,
		close = true,
	},

	['bahamamama'] = {
		label = 'Bahama Mama',
		weight = 200,
		stack = true,
		close = true,
	},

	['bonelessbuffalowings'] = {
		label = 'Boneless Buffalo Wings',
		weight = 300,
		stack = true,
		close = true,
	},

	['jackncoke'] = {
		label = 'Jack n Coke',
		weight = 200,
		stack = true,
		close = true,
	},

	['lucyssweet'] = {
		label = "Lucy's Sweet",
		weight = 200,
		stack = true,
		close = true,
	},

	['mozzarellasticks'] = {
		label = 'Mozzarella Sticks',
		weight = 300,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			image = "mozzarellasticks.png",
			status = { hunger = 25 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_cs_burger_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 5000,
		},
	},

	['nectarofthegods'] = {
		label = 'Nectar of the Gods',
		weight = 200,
		stack = true,
		close = true,
	},

	['nomadssunrise'] = {
		label = "Nomad's Sunrise",
		weight = 200,
		stack = true,
		close = true,
	},

	['phantompunch'] = {
		label = 'Phantom Punch',
		weight = 200,
		stack = true,
		close = true,
	},

	['rippericetea'] = {
		label = 'Ripper Ice Tea',
		weight = 200,
		stack = true,
		close = true,
	},

	['chicken_feed'] = {
		label = 'Chicken Feed',
		weight = 500,
		stack = true,
		close = true,
		description = 'A few seeds to attract wild chickens.',
	},

	['hen'] = {
		label = 'Hen',
		weight = 2000,
		stack = false,
		close = true,
		description = 'Issa hen.',
	},

	['rooster'] = {
		label = 'Rooster',
		weight = 2500,
		stack = false,
		close = true,
		description = 'Issa rooster.',
	},

	["gun_case"] = {
		label = "Gun Case",
		description = "Contains various firearms",
		weight = 500,
		stack = true,
		close = true,
		consume = 0,
		server = {
			export = "moonlit-lootbox.gun_case",
		},
	},

	["supply_crate"] = {
		label = "Supply Crate",
		description = "Contains useful supplies and materials",
		weight = 1000,
		stack = true,
		close = true,
		consume = 0,
	},

	["vip_case"] = {
		label = "VIP Case",
		description = "Premium rewards for VIP members",
		weight = 500,
		stack = true,
		close = true,
		consume = 0,
	},

	["fishing_chest_money"] = {
		label = "Chest",
		description = "Open for a cash reward.",
		weight = 2,
		stack = true,
		close = true,
		consume = 0,
		server = {
			export = "moonlit-lootbox.fishing_chest_money",
		},
	},

	["treasure_chest_gold"] = {
		label = "Gold Treasure Chest",
		description = "Heavy with pirate gold.",
		weight = 5,
		stack = true,
		close = true,
		consume = 0,
		client = {
			image = "treasure_box.png",
		},
		server = {
			export = "moonlit-lootbox.treasure_chest_gold",
		},
	},

	["kq_meth_low"] = {
		label = "Meth (Low grade)",
		weight = 100,
		stack = true,
		close = true,
	},

	["kq_meth_mid"] = {
		label = "Meth (Medium grade)",
		weight = 100,
		stack = true,
		close = true,
	},

	["kq_meth_high"] = {
		label = "Meth (High grade)",
		weight = 100,
		stack = true,
		close = true,
	},

	["kq_ethanol"] = {
		label = "Ethanol",
		weight = 500,
		stack = true,
		close = true,
	},

	["kq_rubbing_alcohol"] = {
		label = "Rubbing Alcohol",
		weight = 2000,
		stack = true,
		close = true,
	},

	["kq_meth_pills"] = {
		label = "Pseudoephedrine",
		weight = 100,
		stack = true,
		close = true,
	},

	["kq_used_car_battery"] = {
		label = "Used car battery",
		weight = 6000,
		stack = true,
		close = true,
		consume = 0,
		server = {
			export = 'kq_meth2.UseBattery',
		},
	},

	["kq_lithium_dirty"] = {
		label = "Corroded lithium pack",
		weight = 200,
		stack = true,
		close = true,
	},

	["kq_lithium"] = {
		label = "Lithium pack",
		weight = 200,
		stack = true,
		close = true,
	},

	["kq_acetone"] = {
		label = "Acetone",
		weight = 2000,
		stack = true,
		close = true,
	},

	["kq_ammonia"] = {
		label = "Ammonia",
		weight = 2000,
		stack = true,
		close = true,
	},

	["kq_meth_table"] = {
		label = "Meth Cooking Station",
		weight = 3000,
		stack = true,
		close = true,
		consume = 0,
		server = {
			export = 'kq_meth2.UseMethTable',
		},
	},

	["kq_meth_distiller"] = {
		label = "Ethanol Distiller",
		weight = 8000,
		stack = true,
		close = true,
		consume = 0,
		server = {
			export = 'kq_meth2.UseDistiller',
		},
	},

	["kq_propane_bottle"] = {
		label = "Propane Bottle",
		weight = 6000,
		stack = true,
		close = true,
	},

	["kq_propane_bottle_empty"] = {
		label = "Empty Propane Bottle",
		weight = 2000,
		stack = true,
		close = true,
	},

	["kq_meth_lab_kit"] = {
		label = "Meth cooking kit",
		weight = 5000,
		stack = true,
		close = true,
	},

	['gagzapperenergy'] = {
		label = 'G&G Zapper Energy',
		weight = 250,
		decay = true,
		stack = true,
		close = true,
		description = 'A slim can of Zapper. Lightning in a can.',
		client = {
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_ld_can_01`, pos = vec3(0.01, 0.01, 0.06), rot = vec3(5.0, 5.0, -180.5) },
			usetime = 2500,
		}
	},

	['gagcroissant'] = {
		label = 'G&G Croissant',
		weight = 150,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = 'A flaky, buttery croissant.',
		client = {
			status = { hunger = 25 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'bzzz_foodpack_croissant001',
				bone = 60309,
				pos = vec3(0.0, 0.0, -0.01),
				rot = vec3(0.0, 0.0, 90.0)
			},
			usetime = 7500,
		}
	},

	['gagdonut'] = {
		label = 'G&G Donut',
		weight = 150,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = 'A ring donut with pink frosting and sprinkles.',
		client = {
			status = { hunger = 25 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'bzzz_foodpack_donut001',
				bone = 18905,
				pos = vec3(0.13, 0.050, 0.020),
				rot = vec3(-50.0, 100.0, 270.0)
			},
			usetime = 7500,
		}
	},

	['gagburrito'] = {
		label = 'G&G Burrito',
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = 'A loaded burrito, wrapped and ready to eat.',
		client = {
			status = { hunger = 60 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_taco_02',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		}
	},

	["vanillacarbonmilkshake"] = {
		label = "Vanilla Carbon Milkshake",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			image = "vanillacarbonmilkshake.png",
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'prop_ecola_can',
				pos = vec3(0.01, 0.01, 0.06),
				rot = vec3(5.0, 5.0, -180.5)
			},
			usetime = 3000,
		},
	},
	["thedoubletap"] = {
		label = "The Double Tap",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			image = "thedoubletap.png",
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'prop_ecola_can',
				pos = vec3(0.01, 0.01, 0.06),
				rot = vec3(5.0, 5.0, -180.5)
			},
			usetime = 3000,
		},
	},
	["systemoverload"] = {
		label = "System Overload",
		weight = 250,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = { image = "systemoverload.png" },
	},
	["staticcola"] = {
		label = "Static Cola",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			image = "staticcola.png",
			status = { thirst = 25 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'prop_ecola_can',
				pos = vec3(0.01, 0.01, 0.06),
				rot = vec3(5.0, 5.0, -180.5)
			},
			usetime = 3000,
		},
	},
	["rexsunit01burger"] = {
		label = "Rex's Unit 01 Burger",
		weight = 400,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = { image = "rexsunit01burger.png" },
	},
	["neonapplepie"] = {
		label = "Neon Apple Pie",
		weight = 250,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = { image = "neonapplepie.png" },
	},
	["midnightpattymelt"] = {
		label = "Midnight Patty Melt",
		weight = 400,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = { image = "midnightpattymelt.png" },
	},
	["griddlefriedporkchop"] = {
		label = "Griddle Fried Pork Chop",
		weight = 450,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = { image = "griddlefriedpork_chop.png" },
	},
	["ghostsignal"] = {
		label = "Ghost Signal",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			image = "ghostsignal.png",
			status = { thirst = 25 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'prop_ecola_can',
				pos = vec3(0.01, 0.01, 0.06),
				rot = vec3(5.0, 5.0, -180.5)
			},
			usetime = 3000,
		},
	},
	["datarexcrunch"] = {
		label = "Data Rex Crunch",
		weight = 250,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = { image = "datarexcrunch.png" },
	},
	["circuitboardnachos"] = {
		label = "Circuit Board Nachos",
		weight = 300,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			image = "circuitboardnachos.png",
			status = { hunger = 30 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_cs_burger_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 5000,
		},
	},
	["chromeonionrings"] = {
		label = "Onionionionion Rings",
		weight = 250,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			image = "chromeonion_rings.png",
			status = { hunger = 25 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_cs_burger_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 5000,
		},
	},
	["chocolatecarbonmilkshake"] = {
		label = "Chocolate Carbon Milkshake",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = { image = "chocolatecarbonmilkshake.png" },
	},
	["chickenandwaffles"] = {
		label = "Chicken and Waffles",
		weight = 450,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = { image = "chickenandwaffles.png" },
	},
	["bluescreenlemonade"] = {
		label = "Blue Screen Lemonade",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = { image = "bluescreenlemonade.png" },
	},
	["allnighter"] = {
		label = "All Nighter",
		weight = 400,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = { image = "allnighter.png" },
	},
	["blackoutfries"] = {
		label = "Blackout Fries",
		weight = 250,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = { image = "blackoutfries.png" },
	},
	["diced_chicken"] = {
		label = "Diced Chicken",
		weight = 20,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = { image = "diced_chicken.png" },
	},
	["sliced_onions"] = {
		label = "Sliced Onions",
		weight = 15,
		stack = true,
		close = true,
		description = "Onions sliced for cooking.",
		client = { image = "sliced_onions.png" },
	},
	["sliced_tomatoes"] = {
		label = "Sliced Tomatoes",
		weight = 15,
		stack = true,
		close = true,
		description = "Tomatoes sliced for cooking.",
		client = { image = "sliced_tomatoes.png" },
	},
	["shredded_lettuce"] = {
		label = "Shredded Lettuce",
		weight = 15,
		stack = true,
		close = true,
		description = "Lettuce shredded for cooking.",
		client = { image = "shredded_lettuce.png" },
	},

	["white_sauce"] = {
		label = "White Sauce",
		weight = 15,
		stack = true,
		close = true,
	},
	["cheese_sauce"] = {
		label = "Cheese Sauce",
		weight = 15,
		stack = true,
		close = true,
		client = { image = "cheese_sauce.png" },
	},
	["pickled_onions"] = {
		label = "Pickled Onions",
		weight = 15,
		stack = true,
		close = true,
		client = { image = "picked_onions.png" },
	},
	["fry_dust"] = {
		label = "Fry Dust",
		weight = 5,
		stack = true,
		close = true,
		client = { image = "fry_dust.png" },
	},
	["chicken_leg"] = {
		label = "Chicken Leg",
		weight = 15,
		stack = true,
		close = true,
		client = { image = "chicken_leg.png" },
	},
	["gravy_mix"] = {
		label = "Gravy Mix",
		weight = 15,
		stack = true,
		close = true,
		client = { image = "gravy_mix.png" },
	},
	["mashed_potatoes"] = {
		label = "Mashed Potatoes",
		weight = 15,
		stack = true,
		close = true,
		client = { image = "mashed_potatoes.png" },
	},
	["hash_browns"] = {
		label = "Hash Browns",
		weight = 15,
		stack = true,
		close = true,
		client = { image = "hash_browns.png" },
	},
	["chocolate_syrup"] = {
		label = "Chocolate Syrup",
		weight = 15,
		stack = true,
		close = true,
		client = { image = "chocolate_syrup.png" },
	},
	["apple_pie_filling"] = {
		label = "Apple Pie Filling",
		weight = 15,
		stack = true,
		close = true,
		client = { image = "apple_pie_filling.png" },
	},
	["citrus_glaze"] = {
		label = "Citrus Glaze",
		weight = 15,
		stack = true,
		close = true,
		client = { image = "citrus_glaze.png" },
	},
	["citrus_syrup"] = {
		label = "Citrus Syrup",
		weight = 15,
		stack = true,
		close = true,
		client = { image = "citrus_syrup.png" },
	},
	["vanilla_syrup"] = {
		label = "Vanilla Syrup",
		weight = 15,
		stack = true,
		close = true,
		client = { image = "vanilla_syrup.png" },
	},
	["mint_syrup"] = {
		label = "Mint Syrup",
		weight = 15,
		stack = true,
		close = true,
		client = { image = "mint_syrup.png" },
	},
	["pumpkin_syrup"] = {
		label = "Pumpkin Syrup",
		weight = 15,
		stack = true,
		close = true,
		client = { image = "pumpkin_syrup.png" },
	},

	["lunalux_keycard"] = {
		label = "Luna Lux Keycard",
		weight = 100,
		stack = false,
		close = false,
		description = "A keycard for Luna Lux.",
		client = {
			image = "lunalux_keycard.png",
		}
	},

	["lunalux_crystaltumbler"] = {
		label = "Crystal Tumbler Whiskey",
		weight = 290,
		stack = true,
		close = true,
		description = "Mount Whiskey served in a crystal tumbler.",
	},

	["lunalux_margarita"] = {
		label = "Mixed Margarita",
		weight = 290,
		stack = true,
		close = true,
		description = "A salted margarita from Luna Lux.",
	},

	["lunalux_twilightdrink"] = {
		label = "Twilight Mixed Drink",
		weight = 290,
		stack = true,
		close = true,
		description = "A signature Luna Lux cocktail.",
	},

	["lunalux_salad"] = {
		label = "Luna Lux Salad",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "A fresh house salad.",
		client = {
			image = "lunalux_salad.png",
			status = { hunger = 40 },
			prop = {
				[1] = {
					model = 'djs_fork',
					bone = 57005,
					pos = vec3(0.14, 0.02, 0.01),
					rot = vec3(-118.0, 192.0, 24.0)
				},
				[2] = {
					model = 'bowl_housesalad',
					pos = vec3(-0.03, 0.01, 0.01),
					rot = vec3(0.0, 0.0, -40.0)
				},
			},
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			usetime = 8000,
		},
	},

	["lunalux_tomatosoup"] = {
		label = "Tomato Soup",
		weight = 300,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "A bowl of tomato soup.",
		client = {
			image = "lunalux_tomatosoup.png",
			status = { hunger = 35 },
			prop = {
				[1] = {
					model = 'scully_spoon_pho',
					bone = 57005,
					pos = vec3(0.14, 0.02, 0.01),
					rot = vec3(-118.0, 192.0, 24.0)
				},
				[2] = {
					model = 'prop_cs_bowl_01b',
					pos = vec3(-0.03, 0.01, 0.05),
					rot = vec3(0.0, 0.0, -40.0)
				},
			},
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			usetime = 8000,
		},
	},

	["lunalux_mooncake"] = {
		label = "Crescent Moon Cake",
		weight = 150,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "A sweet mooncake.",
		client = {
			image = "lunalux_mooncake.png",
			status = { hunger = 30 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'pata_christmasfood6',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(150.0, 340.0, 170.0)
			},
			usetime = 7500,
		}
	},

	["lunalux_duck"] = {
		label = "Duck & Greens",
		weight = 400,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "A plated duck dish.",
		client = {
			image = "lunalux_duck.png",
			status = { hunger = 55 },
			prop = {
				[1] = {
					model = 'djs_fork',
					bone = 57005,
					pos = vec3(0.14, 0.02, 0.01),
					rot = vec3(-118.0, 192.0, 24.0)
				},
				[2] = {
					model = 'bowl_housesalad',
					pos = vec3(-0.03, 0.01, 0.01),
					rot = vec3(0.0, 0.0, -40.0)
				},
			},
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			usetime = 8000,
		},
	},

	["lunalux_salmon"] = {
		label = "Salmon",
		weight = 400,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "A plated salmon dish.",
		client = {
			image = "lunalux_salmon.png",
			status = { hunger = 55 },
			prop = {
				[1] = {
					model = 'djs_fork',
					bone = 57005,
					pos = vec3(0.14, 0.02, 0.01),
					rot = vec3(-118.0, 192.0, 24.0)
				},
				[2] = {
					model = 'bowl_housesalad',
					pos = vec3(-0.03, 0.01, 0.01),
					rot = vec3(0.0, 0.0, -40.0)
				},
			},
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			usetime = 8000,
		},
	},

	["lunalux_steakroastpotato"] = {
		label = "Steak and Roast Potato",
		weight = 450,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Steak served with roast potato.",
		client = {
			image = "lunalux_steakroastpotato.png",
			status = { hunger = 60 },
			prop = {
				[1] = {
					model = 'djs_fork',
					bone = 57005,
					pos = vec3(0.14, 0.02, 0.01),
					rot = vec3(-118.0, 192.0, 24.0)
				},
				[2] = {
					model = 'bowl_housesalad',
					pos = vec3(-0.03, 0.01, 0.01),
					rot = vec3(0.0, 0.0, -40.0)
				},
			},
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			usetime = 8000,
		},
	},

	--- New icon pack items (auto-added)

	["blacklaceburger"] = {
		label = "Black Lace Burger",
		weight = 400,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			image = "blacklaceburger.png",
			status = { hunger = 40 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_cs_burger_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 5000,
		},
	},
	["braindance"] = {
		label = "Braindance",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			image = "braindance.png",
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'prop_ecola_can',
				pos = vec3(0.01, 0.01, 0.06),
				rot = vec3(5.0, 5.0, -180.5)
			},
			usetime = 3000,
		},
	},
	["chicken_fingers_pita"] = {
		label = "Chicken Fingers Pita",
		weight = 400,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			image = "chicken_fingers_pita.png",
			status = { hunger = 40 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_cs_burger_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 5000,
		},
	},
	["chooma_fries"] = {
		label = "Chooma Fries",
		weight = 250,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			image = "chooma_fries.png",
			status = { hunger = 25 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_cs_burger_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 5000,
		},
	},
	["chromejock"] = {
		label = "Chrome Jock",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			image = "chromejock.png",
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'prop_ecola_can',
				pos = vec3(0.01, 0.01, 0.06),
				rot = vec3(5.0, 5.0, -180.5)
			},
			usetime = 3000,
		},
	},
	["crimson_prince"] = {
		label = "Crimson Prince",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			image = "crimson_prince.png",
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'prop_ecola_can',
				pos = vec3(0.01, 0.01, 0.06),
				rot = vec3(5.0, 5.0, -180.5)
			},
			usetime = 3000,
		},
	},
	["cydoc1"] = {
		label = "CyDoc 1",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			image = "cydoc1.png",
			status = { thirst = 25 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'prop_ecola_can',
				pos = vec3(0.01, 0.01, 0.06),
				rot = vec3(5.0, 5.0, -180.5)
			},
			usetime = 3000,
		},
	},
	["dinonugs"] = {
		label = "Eternal Dino Nuggies",
		weight = 300,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			image = "dinonugs.png",
			status = { hunger = 30 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_cs_burger_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 5000,
		},
	},
	["doughboystack"] = {
		label = "Dough Boy Stack",
		weight = 450,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			image = "doughboystack.png",
			status = { hunger = 40 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_cs_burger_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 5000,
		},
	},
	["edgerunner"] = {
		label = "Edgerunner",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			image = "edgerunner.png",
			status = { hunger = 40 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_cs_burger_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 5000,
		},
	},
	["flatlinehotdog"] = {
		label = "Flatline Hot Dog",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			image = "flatlinehotdog.png",
			status = { hunger = 40 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_cs_burger_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 5000,
		},
	},
	["goldleaf"] = {
		label = "Gold Leaf",
		weight = 2,
		stack = true,
		close = true,
		client = { image = "goldleaf.png" },
	},
	["good_rex_burrito"] = {
		label = "Good Rex Burrito",
		weight = 400,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			image = "good_rex_burrito.png",
			status = { hunger = 35 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_cs_burger_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 5000,
		},
	},
	["guava"] = {
		label = "Guava",
		weight = 15,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = { image = "guava.png" },
	},
	["gumball"] = {
		label = "Gumball",
		weight = 50,
		stack = true,
		close = true,
		client = {
			image = "gumball.png",
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'prop_ecola_can',
				pos = vec3(0.01, 0.01, 0.06),
				rot = vec3(5.0, 5.0, -180.5)
			},
			usetime = 3000,
		},
	},
	["candygumball"] = {
		label = "Candy Gumball",
		weight = 20,
		stack = true,
		close = true,
		description = "A cheap machine gumball. Barely a snack.",
		client = {
			image = "candygumball.png",
			status = { hunger = 5 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger' },
			usetime = 2500,
		},
	},
	["habanerodust"] = {
		label = "Habanero Dust",
		weight = 5,
		stack = true,
		close = true,
		client = { image = "habanerodust.png" },
	},
	["hydrerror"] = {
		label = "Hydrerror",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			image = "hydrerror.png",
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'prop_ecola_can',
				pos = vec3(0.01, 0.01, 0.06),
				rot = vec3(5.0, 5.0, -180.5)
			},
			usetime = 3000,
		},
	},
	["kidneybeans"] = {
		label = "Kidney Beans",
		weight = 15,
		stack = true,
		close = true,
		client = { image = "kidneybeans.png" },
	},
	["mechnugs"] = {
		label = "Mech Nugs",
		weight = 300,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			image = "mechnugs.png",
			status = { hunger = 30 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_cs_burger_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 5000,
		},
	},
	["mexicanchocolate"] = {
		label = "Mexican Chocolate",
		weight = 15,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = { image = "mexicanchocolate.png" },
	},
	["minced_garlic"] = {
		label = "Minced Garlic",
		weight = 15,
		stack = true,
		close = true,
		client = { image = "minced_garlic.png" },
	},
	["mind_eraser"] = {
		label = "Mind Eraser",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			image = "mind_eraser.png",
			status = { thirst = 25 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'prop_ecola_can',
				pos = vec3(0.01, 0.01, 0.06),
				rot = vec3(5.0, 5.0, -180.5)
			},
			usetime = 3000,
		},
	},
	["mozstickprep"] = {
		label = "Moz Stick Prep",
		weight = 200,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = { image = "mozstickprep.png" },
	},
	["necromancerchckwaffles"] = {
		label = "Necromancer Chicken Waffles",
		weight = 450,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			image = "necromancerchckwaffles.png",
			status = { hunger = 45 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_cs_burger_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 5000,
		},
	},
	["nightmarketfish"] = {
		label = "Night Market Fish",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			image = "nightmarketfish.png",
			status = { hunger = 40 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_cs_burger_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 5000,
		},
	},
	["platinum_package"] = {
		label = "Platinum Package",
		weight = 500,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			image = "platinum_package.png",
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'prop_ecola_can',
				pos = vec3(0.01, 0.01, 0.06),
				rot = vec3(5.0, 5.0, -180.5)
			},
			usetime = 3000,
		},
	},
	["ripperdocchili"] = {
		label = "Ripperdoc Chili",
		weight = 400,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			image = "ripperdocchili.png",
			status = { hunger = 40 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_cs_burger_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 5000,
		},
	},
	["sarsaparillasyrup"] = {
		label = "Sarsaparilla Syrup",
		weight = 15,
		stack = true,
		close = true,
		client = { image = "sarsaparillasyrup.png" },
	},
	["socket"] = {
		label = "Socket",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			image = "socket.png",
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'prop_ecola_can',
				pos = vec3(0.01, 0.01, 0.06),
				rot = vec3(5.0, 5.0, -180.5)
			},
			usetime = 3000,
		},
	},
	["spicy_mayo"] = {
		label = "Spicy Mayo",
		weight = 10,
		stack = true,
		close = true,
		client = { image = "spicy_mayo.png" },
	},
	["tempurabatter"] = {
		label = "Tempura Batter",
		weight = 10,
		stack = true,
		close = true,
		client = { image = "tempurabatter.png" },
	},
	["the_fixer"] = {
		label = "The Fixer",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			image = "the_fixer.png",
			status = { hunger = 40 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_cs_burger_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 5000,
		},
	},
	["thereaper"] = {
		label = "Munin's Ember Cream",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			image = "thereaper.png",
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'prop_ecola_can',
				pos = vec3(0.01, 0.01, 0.06),
				rot = vec3(5.0, 5.0, -180.5)
			},
			usetime = 3000,
		},
	},
	["therimbo"] = {
		label = "The Rimbo",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			image = "therimbo.png",
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'prop_ecola_can',
				pos = vec3(0.01, 0.01, 0.06),
				rot = vec3(5.0, 5.0, -180.5)
			},
			usetime = 3000,
		},
	},
	["tomatosauce"] = {
		label = "Tomato Sauce",
		weight = 15,
		stack = true,
		close = true,
		client = { image = "tomatosauce.png" },
	},
	["tortilla_soup"] = {
		label = "Tortilla Soup",
		weight = 300,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			image = "tortilla_soup.png",
			status = { hunger = 35 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_cs_burger_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 5000,
		},
	},
	["golden_comfort"] = {
		label = "Golden Comfort",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Chicken, veggies, and pasta or rice.",
		client = {
			image = "golden_comfort.png",
			status = { hunger = 40 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_cs_burger_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 5000,
		},
	},
	["twilightfrenchtoast"] = {
		label = "Twilight French Toast",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			image = "twilightfrenchtoast.png",
			status = { hunger = 40 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_cs_burger_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 5000,
		},
	},
	["christmas_cookies"] = {
		label = "Mrs Claus Cookies",
		weight = 200,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Warm holiday cookies, fresh from Rex's oven.",
		client = {
			image = "christmas_cookies.png",
			status = { hunger = 30 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_cs_burger_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 5000,
		},
	},
	["christmas_milkshake"] = {
		label = "Merry Mocha Milkshake",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Chocolate, coffee and whipped cream. Very festive.",
		client = {
			image = "christmas_milkshake.png",
			status = { thirst = 30 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'prop_ecola_can',
				pos = vec3(0.01, 0.01, 0.06),
				rot = vec3(5.0, 5.0, -180.5)
			},
			usetime = 3000,
		},
	},
	["vampyre_byte"] = {
		label = "Vampyre Byte",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			image = "vampyre_byte.png",
			status = { hunger = 35 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_cs_burger_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 5000,
		},
	},
	["wing_dings"] = {
		label = "Wing Dings",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			image = "wing_dings.png",
			status = { hunger = 35 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_cs_burger_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 5000,
		},
	},
	["wulfbrew"] = {
		label = "Wulf Brew",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			image = "wulfbrew.png",
			status = { thirst = 25 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = {
				model = 'prop_ecola_can',
				pos = vec3(0.01, 0.01, 0.06),
				rot = vec3(5.0, 5.0, -180.5)
			},
			usetime = 3000,
		},
	},
	["xandersando"] = {
		label = "Xander Sando",
		weight = 400,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		client = {
			image = "xandersando.png",
			status = { hunger = 40 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = {
				model = 'prop_cs_burger_01',
				pos = vec3(0.05, -0.02, -0.03),
				rot = vec3(0.0, 0.0, 0.0)
			},
			usetime = 5000,
		},
	},

	-- Moonlit RotorBrawl
	['spin_top'] = {
		label = 'Battle Top',
		weight = 200,
		stack = false,
		close = true,
		description = 'Moonlit RotorBrawl battle top',
		buttons = {
			{
				label = 'Disassemble',
				action = function(slot)
					TriggerEvent('spin_arena:cl:disassembleSlot', slot)
				end,
			},
			{
				label = 'Rename',
				action = function(slot)
					TriggerEvent('spin_arena:cl:renameSlot', slot)
				end,
			},
			{
				label = 'Paint',
				action = function(slot)
					TriggerEvent('spin_arena:cl:paintSlot', slot)
				end,
			},
		},
	},
	['spin_part'] = {
		label = 'Top Part',
		weight = 50,
		stack = true,
		close = false,
		description = 'Spare part for the RotorBrawl workshop',
	},
	['spin_launcher'] = {
		label = 'Launcher',
		weight = 150,
		stack = false,
		close = true,
		description = 'Moonlit RotorBrawl top launcher',
	},
	['spin_repair_kit'] = {
		label = 'Repair Kit',
		weight = 100,
		stack = true,
		close = true,
		description = 'Repairs a RotorBrawl battle top',
	},

	['spa_membership'] = {
		label = 'Spa Visitor Key',
		weight = 0,
		stack = false,
		close = true,
		description = 'Red Lotus Spa',
	},

	--- Japanese kitchen finished dishes (icons Dec 2026)

	["scarlet_bloom"] = {
		label = "Scarlet Bloom",
		weight = 180,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "A floral white-bean wagashi.",
		client = {
			image = "scarlet_bloom.png",
			status = { hunger = 30 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = { model = 'prop_cs_burger_01', pos = vec3(0.05, -0.02, -0.03), rot = vec3(0.0, 0.0, 0.0) },
			usetime = 5000,
		},
	},
	["crimson_lotus"] = {
		label = "Crimson Lotus",
		weight = 250,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Hibiscus and lychee iced cocktail.",
		client = {
			image = "crimson_lotus.png",
			status = { thirst = 35 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = 'prop_plastic_cup_02', pos = vec3(0.01, 0.01, 0.06), rot = vec3(5.0, 5.0, -180.5) },
			usetime = 4000,
		},
	},
	["emerald_dew"] = {
		label = "Emerald Dew",
		weight = 250,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Cucumber melon cooler.",
		client = {
			image = "emerald_dew.png",
			status = { thirst = 35 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = 'prop_plastic_cup_02', pos = vec3(0.01, 0.01, 0.06), rot = vec3(5.0, 5.0, -180.5) },
			usetime = 4000,
		},
	},
	["moonlit_threads"] = {
		label = "Moonlit Threads",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Chilled noodles with green onion and dipping broth.",
		client = {
			image = "moonlit_threads.png",
			status = { hunger = 40 },
			anim = { dict = 'anim@eat@fork', clip = 'fork_clip' },
			prop = { model = 'prop_cs_plate_01', pos = vec3(0.0, 0.0, 0.0), rot = vec3(0.0, 0.0, 0.0) },
			usetime = 7000,
		},
	},
	["moonstone"] = {
		label = "Moonstone",
		weight = 250,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "White peach and grape iced drink.",
		client = {
			image = "moonstone.png",
			status = { thirst = 35 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = 'prop_plastic_cup_02', pos = vec3(0.01, 0.01, 0.06), rot = vec3(5.0, 5.0, -180.5) },
			usetime = 4000,
		},
	},
	["higanbana"] = {
		label = "Higanbana",
		weight = 250,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Deep red botanical cocktail.",
		client = {
			image = "higanbana.png",
			status = { thirst = 35 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = 'prop_plastic_cup_02', pos = vec3(0.01, 0.01, 0.06), rot = vec3(5.0, 5.0, -180.5) },
			usetime = 4000,
		},
	},
	["hidden_blossoms"] = {
		label = "Hidden Blossoms",
		weight = 320,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Shrimp tempura onigiri duo.",
		client = {
			image = "hidden_blossoms.png",
			status = { hunger = 40 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = { model = 'prop_cs_burger_01', pos = vec3(0.05, -0.02, -0.03), rot = vec3(0.0, 0.0, 0.0) },
			usetime = 6000,
		},
	},
	["black_pearl"] = {
		label = "Black Pearl",
		weight = 200,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Black sesame gelatin dessert.",
		client = {
			image = "black_pearl.png",
			status = { hunger = 30 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = { model = 'prop_cs_burger_01', pos = vec3(0.05, -0.02, -0.03), rot = vec3(0.0, 0.0, 0.0) },
			usetime = 5000,
		},
	},
	["jeweled_petals"] = {
		label = "Jeweled Petals",
		weight = 280,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Temari sushi trio with salmon, tuna, and cucumber.",
		client = {
			image = "jeweled_petals.png",
			status = { hunger = 45 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = { model = 'prop_cs_burger_01', pos = vec3(0.05, -0.02, -0.03), rot = vec3(0.0, 0.0, 0.0) },
			usetime = 6500,
		},
	},
	["ivory_clouds"] = {
		label = "Ivory Clouds",
		weight = 280,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Crustless egg salad sandwiches.",
		client = {
			image = "ivory_clouds.png",
			status = { hunger = 40 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = { model = 'prop_sandwich_01', pos = vec3(0.05, -0.02, -0.03), rot = vec3(150.0, 340.0, 170.0) },
			usetime = 6000,
		},
	},
	["jade_reverie"] = {
		label = "Jade Reverie",
		weight = 250,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Matcha mille crepe cake.",
		client = {
			image = "jade_reverie.png",
			status = { hunger = 35 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = { model = 'prop_cs_burger_01', pos = vec3(0.05, -0.02, -0.03), rot = vec3(0.0, 0.0, 0.0) },
			usetime = 5500,
		},
	},
	["liquid_sunshine"] = {
		label = "Liquid Sunshine",
		weight = 220,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Yuzu citrus sorbet.",
		client = {
			image = "liquid_sunshine.png",
			status = { hunger = 25, thirst = 15 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = { model = 'prop_cs_burger_01', pos = vec3(0.05, -0.02, -0.03), rot = vec3(0.0, 0.0, 0.0) },
			usetime = 5000,
		},
	},

	--- BURGERSHOT MENU

	["byteburger"] = {
		label = "ByteBurger",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Burger bun, raw patty, lettuce, tomato, onion, ketchup, and mustard.",
		client = {
			image = "byteburger.png",
			status = { hunger = 55 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = { model = 'prop_cs_burger_01', pos = vec3(0.05, -0.02, -0.03), rot = vec3(0.0, 0.0, 0.0) },
			usetime = 7500,
		},
	},

	["nightcitymelt"] = {
		label = "Night City Melt",
		weight = 350,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Burger bun, raw patty, cheese, tomato, onion, ketchup, and mustard.",
		client = {
			image = "nightcitymelt.png",
			status = { hunger = 55 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = { model = 'prop_cs_burger_01', pos = vec3(0.05, -0.02, -0.03), rot = vec3(0.0, 0.0, 0.0) },
			usetime = 7500,
		},
	},

	["neongrease"] = {
		label = "Neon Grease",
		weight = 380,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Burger bun, raw patty, bacon, cheese, lettuce, tomato, onion, ketchup, and mustard.",
		client = {
			image = "neongrease.png",
		},
	},

	["organicoverride"] = {
		label = "Organic Override",
		weight = 320,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Tofu, lettuce, tomato, onion, ketchup, and mustard.",
		client = {
			image = "organicoverride.png",
		},
	},

	["databytes"] = {
		label = "Data Bytes",
		weight = 280,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Chicken, egg, flour, and oil.",
		client = {
			image = "databytes.png",
			status = { hunger = 45 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = { model = 'prop_food_cb_nugets', pos = vec3(0.05, -0.02, -0.03), rot = vec3(0.0, 0.0, 0.0) },
			usetime = 6000,
		},
	},

	["fryware"] = {
		label = "Fry-Ware",
		weight = 250,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Potato, salt, and oil.",
		client = {
			image = "fryware.png",
			status = { hunger = 35 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = 'prop_food_chips', pos = vec3(-0.01, 0.0, -0.02), rot = vec3(0.0, 0.0, -45.0) },
			usetime = 5000,
		},
	},

	["ringware"] = {
		label = "Ring-Ware",
		weight = 250,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Onions, egg, flour, and oil.",
		client = {
			image = "ringware.png",
			status = { hunger = 35 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			prop = { model = 'prop_food_bs_chips', pos = vec3(0.05, -0.02, -0.03), rot = vec3(0.0, 0.0, 0.0) },
			usetime = 5000,
		},
	},

	["orangejuice"] = {
		label = "Orange Juice",
		weight = 220,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Orange and water.",
		client = {
			image = "orangejuice.png",
		},
	},

	["darkwebdelights"] = {
		label = "Dark Web Delights",
		weight = 180,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Chocolate chip cookies baked from cookie dough.",
		client = {
			image = "darkwebdelights.png",
			status = { hunger = 30 },
			anim = { dict = 'mp_player_inteat@burger', clip = 'mp_player_int_eat_burger_fp' },
			usetime = 4000,
		},
	},

	["boltsburger"] = {
		label = "Bolts Burger",
		weight = 360,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "PCB, epoxy putty, ribbon cable, and southbridge. Reinforces armor plating.",
		client = {
			image = "boltsburger.png",
		},
	},

	["washerfries"] = {
		label = "Washer Fries",
		weight = 250,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Cyber nuts fried for cyborgs.",
		client = {
			image = "washerfries.png",
			status = { hunger = 40 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = 'prop_food_chips', pos = vec3(-0.01, 0.0, -0.02), rot = vec3(0.0, 0.0, -45.0) },
			usetime = 5000,
		},
	},

	["syntheticoil"] = {
		label = "Synthetic Oil",
		weight = 200,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Cyber oil served for cyborgs.",
		client = {
			image = "syntheticoil.png",
			status = { thirst = 45 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_oiltub_04`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 2500,
			cancel = true,
		},
	},

	["mineraloil"] = {
		label = "Mineral Oil",
		weight = 220,
		degrade = 60 * 72,
		decay = true,
		stack = true,
		close = true,
		description = "Oil, tomato, and onion.",
		client = {
			image = "mineraloil.png",
		},
	},

	--- MOON PACKS SERIES 1

	["mp_boosterpack"] = {
		label = "Moon Packs Booster",
		weight = 20,
		stack = true,
		close = true,
		consume = 0,
		description = "A sealed Moon Packs Series 1 booster. Swipe the seal to rip.",
		client = {
			image = "mp_boosterpack.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_boosterbox"] = {
		label = "Moon Packs Booster Box",
		weight = 120,
		stack = true,
		close = true,
		consume = 0,
		description = "Contains 6 Moon Packs Series 1 boosters.",
		client = {
			image = "mp_boosterbox.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_boosterpack_cowgirl"] = {
		label = "Moon Packs Booster (Cowgirl Foil)",
		weight = 20,
		stack = true,
		close = true,
		consume = 0,
		description = "A sealed Moon Packs Series 1 booster in the Cowgirl foil. Swipe the seal to rip.",
		client = {
			image = "mp_boosterpack_cowgirl.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_boosterbox_cowgirl"] = {
		label = "Moon Packs Booster Box (Cowgirl Foil)",
		weight = 120,
		stack = true,
		close = true,
		consume = 0,
		description = "Contains 6 Moon Packs Series 1 boosters in the Cowgirl foil.",
		client = {
			image = "mp_boosterbox_cowgirl.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_boosterpack_rose"] = {
		label = "Moon Packs Booster (Rose Foil)",
		weight = 20,
		stack = true,
		close = true,
		consume = 0,
		description = "A sealed Moon Packs Series 1 booster in the Rose foil. Swipe the seal to rip.",
		client = {
			image = "mp_boosterpack_rose.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_boosterbox_rose"] = {
		label = "Moon Packs Booster Box (Rose Foil)",
		weight = 120,
		stack = true,
		close = true,
		consume = 0,
		description = "Contains 6 Moon Packs Series 1 boosters in the Rose foil.",
		client = {
			image = "mp_boosterbox_rose.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_binder"] = {
		label = "Moon Packs Binder",
		weight = 250,
		stack = false,
		close = true,
		consume = 0,
		description = "Series 1 binder. Stores and stacks your Moon Packs cards.",
		client = {
			image = "mp_binder.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_common_toolbox"] = {
		label = "Toolbox (Common)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Common card.",
		client = {
			image = "mp_common_toolbox.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_common_banana"] = {
		label = "Banana (Common)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Common card.",
		client = {
			image = "mp_common_banana.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_common_ecola"] = {
		label = "eCola (Common)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Common card.",
		client = {
			image = "mp_common_ecola.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_common_bandage"] = {
		label = "Bandage (Common)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Common card.",
		client = {
			image = "mp_common_bandage.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_common_duffel_lime"] = {
		label = "Lime Duffel (Common)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Common card.",
		client = {
			image = "mp_common_duffel_lime.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_common_duffel_pink"] = {
		label = "Pink Duffel (Common)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Common card.",
		client = {
			image = "mp_common_duffel_pink.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_common_orange_tool"] = {
		label = "Orange Tool (Common)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Common card.",
		client = {
			image = "mp_common_orange_tool.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_common_hot_dog"] = {
		label = "Hot Dog (Common)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Common card.",
		client = {
			image = "mp_common_hot_dog.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_common_pistol"] = {
		label = "Pistol (Common)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Common card.",
		client = {
			image = "mp_common_pistol.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_common_car_keys"] = {
		label = "Car Keys (Common)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Common card.",
		client = {
			image = "mp_common_car_keys.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_common_cash"] = {
		label = "Cash (Common)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Common card.",
		client = {
			image = "mp_common_cash.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_common_water_bottle"] = {
		label = "Water Bottle (Common)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Common card.",
		client = {
			image = "mp_common_water_bottle.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_common_wallet"] = {
		label = "Wallet (Common)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Common card.",
		client = {
			image = "mp_common_wallet.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_common_pre_roll"] = {
		label = "Pre-Roll (Common)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Common card.",
		client = {
			image = "mp_common_pre_roll.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_common_radio"] = {
		label = "Radio (Common)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Common card.",
		client = {
			image = "mp_common_radio.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_common_rolling_papers"] = {
		label = "Rolling Papers (Common)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Common card.",
		client = {
			image = "mp_common_rolling_papers.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_uncommon_doctor"] = {
		label = "Doctor (Uncommon)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Uncommon card.",
		client = {
			image = "mp_uncommon_doctor.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_uncommon_store_clerk"] = {
		label = "Store Clerk (Uncommon)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Uncommon card.",
		client = {
			image = "mp_uncommon_store_clerk.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_uncommon_police_officer"] = {
		label = "Police Officer (Uncommon)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Uncommon card.",
		client = {
			image = "mp_uncommon_police_officer.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_uncommon_chimpanzee"] = {
		label = "Chimpanzee (Uncommon)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Uncommon card.",
		client = {
			image = "mp_uncommon_chimpanzee.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_uncommon_coyote"] = {
		label = "Coyote (Uncommon)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Uncommon card.",
		client = {
			image = "mp_uncommon_coyote.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_uncommon_violet_boots"] = {
		label = "Violet Boots (Uncommon)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Uncommon card.",
		client = {
			image = "mp_uncommon_violet_boots.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_uncommon_moto_jacket"] = {
		label = "Moto Jacket (Uncommon)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Uncommon card.",
		client = {
			image = "mp_uncommon_moto_jacket.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_uncommon_tropical_print"] = {
		label = "Tropical Print (Uncommon)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Uncommon card.",
		client = {
			image = "mp_uncommon_tropical_print.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_uncommon_masquerade"] = {
		label = "Masquerade (Uncommon)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Uncommon card.",
		client = {
			image = "mp_uncommon_masquerade.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_uncommon_dollar_chain"] = {
		label = "Dollar Chain (Uncommon)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Uncommon card.",
		client = {
			image = "mp_uncommon_dollar_chain.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_uncommon_overalls"] = {
		label = "Overalls (Uncommon)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Uncommon card.",
		client = {
			image = "mp_uncommon_overalls.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_uncommon_great_white"] = {
		label = "Great White (Uncommon)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Uncommon card.",
		client = {
			image = "mp_uncommon_great_white.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_uncommon_black_shirt"] = {
		label = "Black Shirt (Uncommon)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Uncommon card.",
		client = {
			image = "mp_uncommon_black_shirt.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_uncommon_cyclist"] = {
		label = "Cyclist (Uncommon)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Uncommon card.",
		client = {
			image = "mp_uncommon_cyclist.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_uncommon_swimmer"] = {
		label = "Swimmer (Uncommon)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Uncommon card.",
		client = {
			image = "mp_uncommon_swimmer.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_rare_ajax"] = {
		label = "Ajax (Rare)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Rare card.",
		client = {
			image = "mp_rare_ajax.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_rare_ash"] = {
		label = "Ash (Rare)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Rare card.",
		client = {
			image = "mp_rare_ash.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_rare_daisy"] = {
		label = "Daisy (Rare)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Rare card.",
		client = {
			image = "mp_rare_daisy.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_rare_dallas"] = {
		label = "Dallas (Rare)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Rare card.",
		client = {
			image = "mp_rare_dallas.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_rare_kaylee"] = {
		label = "Kaylee (Rare)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Rare card.",
		client = {
			image = "mp_rare_kaylee.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_rare_liz"] = {
		label = "Liz (Rare)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Rare card.",
		client = {
			image = "mp_rare_liz.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_rare_marvin"] = {
		label = "Marvin (Rare)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Rare card.",
		client = {
			image = "mp_rare_marvin.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_rare_minnie"] = {
		label = "Minnie (Rare)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Rare card.",
		client = {
			image = "mp_rare_minnie.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_rare_noah"] = {
		label = "Noah (Rare)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Rare card.",
		client = {
			image = "mp_rare_noah.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_rare_onion"] = {
		label = "Onion (Rare)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Rare card.",
		client = {
			image = "mp_rare_onion.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_rare_shax"] = {
		label = "Shax (Rare)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Rare card.",
		client = {
			image = "mp_rare_shax.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_rare_syble"] = {
		label = "Syble (Rare)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Rare card.",
		client = {
			image = "mp_rare_syble.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_legendary_ajax"] = {
		label = "Ajax (Legendary)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Legendary card.",
		client = {
			image = "mp_legendary_ajax.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_legendary_ash"] = {
		label = "Ash (Legendary)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Legendary card.",
		client = {
			image = "mp_legendary_ash.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_legendary_dallas"] = {
		label = "Dallas (Legendary)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Legendary card.",
		client = {
			image = "mp_legendary_dallas.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_legendary_kati"] = {
		label = "Kati (Legendary)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Legendary card.",
		client = {
			image = "mp_legendary_kati.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_legendary_kaylee"] = {
		label = "Kaylee (Legendary)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Legendary card.",
		client = {
			image = "mp_legendary_kaylee.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_legendary_liz"] = {
		label = "Liz (Legendary)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Legendary card.",
		client = {
			image = "mp_legendary_liz.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_legendary_marvin"] = {
		label = "Marvin (Legendary)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Legendary card.",
		client = {
			image = "mp_legendary_marvin.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_legendary_minnie"] = {
		label = "Minnie (Legendary)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Legendary card.",
		client = {
			image = "mp_legendary_minnie.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_legendary_noah"] = {
		label = "Noah (Legendary)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Legendary card.",
		client = {
			image = "mp_legendary_noah.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_legendary_onion"] = {
		label = "Onion (Legendary)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Legendary card.",
		client = {
			image = "mp_legendary_onion.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_legendary_rose"] = {
		label = "Rose (Legendary)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Legendary card.",
		client = {
			image = "mp_legendary_rose.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_legendary_shax"] = {
		label = "Shax (Legendary)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Legendary card.",
		client = {
			image = "mp_legendary_shax.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_legendary_syble"] = {
		label = "Syble (Legendary)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Legendary card.",
		client = {
			image = "mp_legendary_syble.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},

	["mp_secret_duo"] = {
		label = "Legendary Duo (Secret)",
		weight = 5,
		stack = false,
		close = true,
		consume = 0,
		description = "Moon Packs Series 1 Secret card.",
		client = {
			image = "mp_secret_duo.png",
		},
		server = {
			export = "moonlit-tradingcards.useItem",
		},
	},
}
