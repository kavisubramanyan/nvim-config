vim.api.nvim_create_autocmd("FileType", {
    pattern = {
        "rust",
        "python",
        "cpp",
        "javascript",
        "typescript",
    },
    callback = function()
        vim.treesitter.start()
    end,
})

