require("conform").setup({
    formatters_by_ft = {
        lua = { "stylua" },

        -- Rust
        rust = { "rustfmt" },

        -- Python
        python = { "ruff_format" },

        -- C and C++
        c = { "clang_format" },
        cpp = { "clang_format" },

        -- Web development
        javascript = { "prettier" },
        javascriptreact = { "prettier" },
        typescript = { "prettier" },
        typescriptreact = { "prettier" },
        json = { "prettier" },
        html = { "prettier" },
        css = { "prettier" },
    },

    format_on_save = {
        timeout_ms = 1500,
        lsp_format = "fallback",
    },
})
