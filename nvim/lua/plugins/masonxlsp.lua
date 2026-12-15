return
{
     "mason-org/mason-lspconfig.nvim",
        dependencies = {
            "mason-org/mason.nvim",
            "neovim/nvim-lspconfig",
        },
     opts = {
            ensure_installed = {
            "clangd",
	    "pyright",
	    "lua_ls",
	    "ts_ls",
	    "bash_ls",
	    "html-lsp",
	    "css-lsp",
	    },
            automatic_enable = true,
        },
}
