require("lualine").setup({
    options = {
        theme = "vscode",
        icons_enabled = false,
        globalstatus = true,
        section_separators = "",
        component_separators = "|",
    },

    sections = {
        lualine_a = { "mode" },
        lualine_b = { "branch", "diff", "diagnostics" },
        lualine_c = {
            {
                "filename",
                path = 1 
            },
        },
        lualine_x = { "filetype" },
        lualine_y = { "progress" },
        lualine_z = { "location" },
    },
})
