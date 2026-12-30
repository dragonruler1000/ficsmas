local item_sounds = require("__base__.prototypes.item_sounds")
local sounds = require("__base__.prototypes.entity.sounds")
local item_tints = require("__base__.prototypes.item-tints")
local item = "item"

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
        name = "candy_cane",
        icon = "__base__/graphics/icons/factorio-logo-11tiles.png",
        subgroup = "ficsmas-item",
        order = "c[candy_cane]",
        pick_sound = item_sounds.coin_inventory_pickup,
        drop_sound = item_sounds.coin_inventory_move,
        stack_size = 100
    }
})