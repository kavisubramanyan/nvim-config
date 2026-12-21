vim.pack.add({
	"https://github.com/projekt0n/github-nvim-theme",
	"https://github.com/ibhagwan/fzf-lua",
	"https://github.com/nvim-treesitter/nvim-treesitter",
	"https://github.com/mason-org/mason.nvim",
	"https://github.com/neovim/nvim-lspconfig",
	"https://github.com/lewis6991/gitsigns.nvim",
	"https://github.com/nvim-lualine/lualine.nvim",
	"https://github.com/nvim-tree/nvim-tree.lua",
	"https://github.com/akinsho/bufferline.nvim",
	"https://github.com/folke/which-key.nvim",
	"https://github.com/nvim-mini/mini.nvim",
	"https://github.com/stevearc/conform.nvim",
})

require("mason").setup()
require("mini.pairs").setup()

vim.opt.background = "dark"
vim.cmd.colorscheme("github_dark_default")
