local wk = require("which-key")

wk.setup({
    preset = "modern",
    delay = 300,
    icons = {
        mappings = false,
    },
})

wk.add({
    { "<leader>b", group = "Buffers" },
    { "<leader>f", group = "Find" },
    { "<leader>g", group = "Git" },
    { "<leader>s", group = "Splits" },
})
