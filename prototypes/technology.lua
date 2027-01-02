data:extend({
    {
        type = "technology",
        name = "gift-tree",
        icon = "__base__/graphics/icons/assembling-machine-1.png",
        effects = {
            {
                type = "give-item",
                item = "gift-tree"
            },
            {
                type = "unlock-recipe",
                recipe = "gift-tree"
            }
        },
        unit = {
            count = 100,
            ingredients = {
                { "automation-science-pack", 1 }
            },
            time = 30
        }
    }
})
