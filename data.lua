-- Early advanced combinators
if settings.startup["sa-tech-mover-advanced-combinators"].value == "Early" then
	local tech = data.raw.technology["advanced-combinators"]
	tech.prerequisites = { "circuit-network" }
	tech.unit = {
		count = 50,
		ingredients = {
			{ "automation-science-pack", 1 },
			{ "logistic-science-pack", 1 },
		},
		time = 30,
	}

	local recipe = data.raw.recipe["selector-combinator"]
	recipe.ingredients = {
		{ type = "item", name = "electronic-circuit", amount = 4 },
		{ type = "item", name = "decider-combinator", amount = 5 },
	}
end

-- Early cliff explosives
if settings.startup["sa-tech-mover-cliff-explosives"].value == "Nauvis" then
	local tech = data.raw.technology["cliff-explosives"]
	tech.prerequisites = { "explosives" }
	tech.unit = {
		count = 200,
		ingredients = {
			{ "automation-science-pack", 1 },
			{ "logistic-science-pack", 1 },
			{ "chemical-science-pack", 1 },
		},
		time = 30,
	}

	local recipe = data.raw.recipe["cliff-explosives"]
	recipe.ingredients = {
		{ type = "item", name = "explosives", amount = 10 },
		{ type = "item", name = "grenade", amount = 1 },
		{ type = "item", name = "barrel", amount = 1 },
	}
end

-- Early foundations
if settings.startup["sa-tech-mover-foundation"].value == "Space Science" then
	local tech = data.raw.technology["foundation"]
	tech.prerequisites = { "space-science-pack" }
	tech.unit = {
		count = 2000,
		ingredients = {
			{ "automation-science-pack", 1 },
			{ "logistic-science-pack", 1 },
			{ "chemical-science-pack", 1 },
			{ "production-science-pack", 1 },
			{ "utility-science-pack", 1 },
			{ "space-science-pack", 1 },
		},
		time = 60,
	}

	local recipe = data.raw.recipe["foundation"]
	recipe.categories = { "crafting" }
	recipe.ingredients = {
		{ type = "item", name = "landfill", amount = 1 },
		{ type = "item", name = "refined-concrete", amount = 2 },
		{ type = "item", name = "space-platform-foundation", amount = 1 },
	}
end

-- Early AAP
if
	settings.startup["sa-tech-mover-advanced-asteroid-processing"].value
	== "Space Science"
then
	local tech = data.raw.technology["advanced-asteroid-processing"]
	tech.prerequisites = { "space-science-pack" }
	tech.unit = {
		count = 2000,
		ingredients = {
			{ "automation-science-pack", 1 },
			{ "logistic-science-pack", 1 },
			{ "chemical-science-pack", 1 },
			{ "production-science-pack", 1 },
			{ "utility-science-pack", 1 },
			{ "space-science-pack", 1 },
		},
		time = 60,
	}
end

-- Early asteroid reprocessing
if
	settings.startup["sa-tech-mover-asteroid-reprocessing"].value
	== "Space Science"
then
	local tech = data.raw.technology["asteroid-reprocessing"]
	tech.prerequisites = { "space-science-pack" }
	tech.unit = {
		count = 500,
		ingredients = {
			{ "automation-science-pack", 1 },
			{ "logistic-science-pack", 1 },
			{ "chemical-science-pack", 1 },
			{ "space-science-pack", 1 },
		},
		time = 60,
	}
end
