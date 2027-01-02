data:extend({
    {
        type = "recipe",
        name = "blue-ornament",
        categories = { "multi-smelt" },
        energy_required = 0.5,
        allow_productivity = true,
        ingredients = { { type = "item", name = "gift", amount = 1 } },
        results = { { type = "item", name = "blue-ornament", amount = 2 } }
    },
    {
        type = "recipe",
        name = "candy-cane",
        categories = { "advanced-crafting" },
        energy_required = 0.5,
        allow_productivity = true,
        ingredients = { { type = "item", name = "gift", amount = 3 } },
        results = { { type = "item", name = "candy-cane", amount = 1 } }
    },
    {
        type = "recipe",
        name = "copper-ornament",
        categories = { "multi-smelt" },
        energy_required = 0.5,
        allow_productivity = true,
        ingredients = {
            { type = "item", name = "red-ornament", amount = 2 },
            {
                type = "item",
                name = "copper-plate",
                amount = 2
            }
        },
        results = { { type = "item", name = "copper-ornament", amount = 1 } }
    },
    {
        type = "recipe",
        name = "snow",
        categories = { "advanced-crafting" },
        energy_required = 0.5,
        allow_productivity = true,
        ingredients = { { type = "item", name = "gift", amount = 5 } },
        results = { { type = "item", name = "snow", amount = 2 } }
    },
    {
        type = "recipe",
        name = "bow",
        categories = { "advanced-crafting" },
        energy_required = 0.5,
        allow_productivity = true,
        ingredients = { { type = "item", name = "gift", amount = 2 } },
        results = { { type = "item", name = "bow", amount = 1 } }
    },
    {
        type = "recipe",
        name = "ornament-bundle",
        categories = { "advanced-crafting" },
        energy_required = 0.5,
        allow_productivity = true,
        ingredients = {
            {
                type = "item",
                name = "copper-ornament",
                amount = 1
            },
            {
                type = "item",
                name = "iron-ornament",
                amount = 1
            }
        },
        results = { { type = "item", name = "ornament-bundle", amount = 1 } }
    },
    {
        type = "recipe",
        name = "branch",
        categories = { "advanced-crafting" },
        energy_required = 0.5,
        allow_productivity = true,
        ingredients = { { type = "item", name = "gift", amount = 1 } },
        results = { { type = "item", name = "branch", amount = 1 } }
    },
    {
        type = "recipe",
        name = "star",
        categories = { "advanced-crafting" },
        energy_required = 0.5,
        allow_productivity = true,
        ingredients = {
            {
                type = "item",
                name = "wreath",
                amount = 5
            },
            {
                type = "item",
                name = "candy-cane",
                amount = 20
            }
        },
        results = {
            {
                type = "item",
                name = "star",
                amount = 1
            }
        }
    },
    {
        type = "recipe",
        name = "wreath",
        categories = { "advanced-crafting" },
        energy_required = 0.5,
        allow_productivity = true,
        ingredients = {
            {
                type = "item",
                name = "branch",
                amount = 15
            },
            {
                type = "item",
                name = "ornament-bundle",
                amount = 6
            }
        },
        results = {
            {
                type = "item",
                name = "wreath",
                amount = 2
            }
        }
    },
    {
        type = "recipe",
        name = "iron-ornament",
        categories = { "multi-smelt" },
        energy_required = 0.5,
        allow_productivity = true,
        ingredients = {
            {
                type = "item",
                name = "blue-ornament",
                amount = 3
            },
            {
                type = "item",
                name = "iron-plate",
                amount = 3
            }
        },
        results = {
            {
                type = "item",
                name = "iron-ornament",
                amount = 1
            }
        }
    },
    {
        type = "recipe",
        name = "red-ornament",
        categories = { "multi-smelt" },
        energy_required = 0.5,
        allow_productivity = true,
        ingredients = {
            {
                type = "item",
                name = "gift",
                amount = 1
            }
        },
        results = {
            {
                type = "item",
                name = "red-ornament",
                amount = 1
            }
        }
    },
    {
        type = "recipe",
        name = "multi-smelter",
        energy_required = 3,
        allow_productivity = false,
        ingredients = {
            {
                type = "item",
                name = "steel-furnace",
                amount = 1
            },
            {
                type = "item",
                name = "steel-plate",
                amount = 20
            },
            {
                type = "item",
                name = "stone-brick",
                amount = 20
            }
        },
        results = {
            {
                type = "item",
                name = "multi-smelter",
                amount = 1
            }
        }
    },
    {
        type = "recipe",
        name = "gift-tree",
        energy_required = 6,
        allow_productivity = false,
        ingredients = {
            {
                type = "item",
                name = "gift",
                amount = 50
            },
            {
                type = "item",
                name = "branch",
                amount = 100
            },
            {
                type = "item",
                name = "red-ornament",
                amount = 30
            },
            {
                type = "item",
                name = "blue-ornament",
                amount = 30
            }
        },
        results = {
            {
                type = "item",
                name = "gift-tree",
                amount = 1
            }
        }
    },
    {
        type = "recipe",
        name = "gift",
        hidden = true,
        categories = { "gifts" },
        energy_required = 12,
        allow_productivity = true,
        ingredients = {},
        results = {
            {
                type = "item",
                name = "gift",
                amount = 1
            }
        }
    }
})
