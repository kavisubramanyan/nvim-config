require("bufferline").setup({
    options = {
        mode = "buffers",
        separator_style = "thin",
        show_buffer_icons = false,
        show_close_icon = false,
        show_buffer_close_icons = false,
        always_show_bufferline = true,

        offsets = {
            {
                filetype = "NvimTree",
                text = "Explorer",
                text_align = "center",
                separator = true,
            },
        },
    },
})
