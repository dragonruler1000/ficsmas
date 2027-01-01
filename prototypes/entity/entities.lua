require("util")
local hit_effects = require("__base__.prototypes.entity.hit-effects")
local sounds = require("__base__.prototypes.entity.sounds")

data:extend({
    {
        type = "assembling-machine",
        name = "multi-smelter",
        ingredient_count = 2,
        gui_title_key = "multi-smelter",
        crafting_categories = { "multi-smelt" },
        crafting_speed = 5,
        energy_source = "electric",
        energy_usage = "90kW",
        tile_height = 2,
        tile_width = 2,
        icon = "__base__/graphics/icons/steel-furnace.png",
        flags = { "placeable-neutral", "placeable-player", "player-creation" },
        max_health = 300,
        minable = { mining_time = 300, result = "multi-smelter" }
    }
})
