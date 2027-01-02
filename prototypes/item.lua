local item_sounds = require("__base__.prototypes.item_sounds")
local sounds = require("__base__.prototypes.entity.sounds")
local item_tints = require("__base__.prototypes.item-tints")
local item = "item"
local fitem = "ficsmas-item"

data:extend({
    {
        type = item,
        name = "gift",
        icon = "__base__/graphics/icons/factorio-logo-11tiles.png",
        subgroup = "ficsmas-item",
        order = "a[gift]",
        pick_sound = item_sounds.coin_inventory_pickup,
        drop_sound = item_sounds.coin_inventory_move,
        stack_size = 200,
        weight = 60 * kg
    },
    {
        type = item,
        name = "branch",
        icon = "__base__/graphics/icons/factorio-logo-11tiles.png",
        subgroup = "ficsmas-item",
        order = "b[branch]",
        pick_sound = item_sounds.wood_inventory_pickup,
        drop_sound = item_sounds.wood_inventory_move,
        stack_size = 500
    },
    {
        type = item,
        name = "candy-cane",
        icon = "__base__/graphics/icons/factorio-logo-11tiles.png",
        subgroup = "ficsmas-item",
        order = "c[candy_cane]",
        pick_sound = item_sounds.coin_inventory_pickup,
        drop_sound = item_sounds.coin_inventory_move,
        stack_size = 100
    },
    {
        type = item,
        name = "bow",
        icon = "__base__/graphics/icons/factorio-logo-11tiles.png",
        subgroup = fitem,
        order = "d[bow]",
        pick_sound = item_sounds.coin_inventory_pickup,
        drop_sound = item_sounds.coin_inventory_move,
        stack_size = 100
    },
    {
        type = item,
        name = "red-ornament",
        icon = "__base__/graphics/icons/factorio-logo-11tiles.png",
        order = "e[rornament]",
        subgroup = fitem,
        pick_sound = item_sounds.coin_inventory_pickup,
        drop_sound = item_sounds.coin_inventory_move,
        stack_size = 200
    },
    {
        type = item,
        name = "blue-ornament",
        icon = "__base__/graphics/icons/factorio-logo-11tiles.png",
        order = "e[b-ornament]",
        subgroup = fitem,
        stack_size = 200
    },
    {
        type = item,
        name = "copper-ornament",
        icon = "__base__/graphics/icons/factorio-logo-11tiles.png",
        order = "e[c-ornament]",
        subgroup = fitem,
        stack_size = 100
    },
    {
        type = item,
        name = "iron-ornament",
        icon = "__base__/graphics/icons/factorio-logo-11tiles.png",
        order = "e[i-ornament]",
        subgroup = fitem,
        stack_size = 100
    },
    {
        type = item,
        name = "ornament-bundle",
        icon = "__base__/graphics/icons/factorio-logo-11tiles.png",
        order = "e[c-ornament]",
        subgroup = fitem,
        stack_size = 100
    },
    {
        type = item,
        name = "snow",
        icon = "__base__/graphics/icons/factorio-logo-11tiles.png",
        order = "f[snow]",
        subgroup = fitem,
        stack_size = 500
    },
    {
        type = item,
        name = "wreath",
        icon = "__base__/graphics/icons/factorio-logo-11tiles.png",
        order = "g[wreath]",
        subgroup = fitem,
        stack_size = 50
    },
    {
        type = item,
        name = "star",
        icon = "__base__/graphics/icons/factorio-logo-11tiles.png",
        order = "h[star]",
        subgroup = fitem,
        stack_size = 50
    },
    {
        type = "item",
        name = "multi-smelter",
        icon = "__base__/graphics/icons/steel-furnace.png",
        order = "a[smelter]",
        subgroup = "ficsmas-building",
        stack_size = 5,
        place_result = "multi-smelter"
    },
    {
        type = "item",
        name = "gift-tree",
        icon = "__base__/graphics/icons/assembling-machine-1.png",
        order = "b[gift-tree]",
        subgroup = "ficsmas-building",
        stack_size = 30,
        place_result = "gift-tree"
    }
})
