require("nvim-tree").setup({
    view = {
        width = 35,
        side = "left",
    },

    renderer = {
        highlight_git = "name",

        indent_markers = {
            enable = true,
        },

        icons = {
            git_placement = "right_align",

            show = {
                file = false,
                folder = false,
                git = true,
            },

            glyphs = {
                folder = {
                    arrow_closed = "▸",
                    arrow_open = "▾",
                },

                git = {
                    unstaged = "M",
                    staged = "A",
                    unmerged = "!",
                    renamed = "R",
                    untracked = "U",
                    deleted = "D",
                    ignored = "◌",
                },
            },
        },
    },

    git = {
        enable = true,
        show_on_dirs = true,
        show_on_open_dirs = true,
    },

    filters = {
        dotfiles = false,
        git_ignored = true,
    },

    update_focused_file = {
        enable = true,
    },
})
