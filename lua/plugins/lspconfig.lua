vim.lsp.enable('pyright')
vim.lsp.config("pyright", {
    settings = {
        python = {
            analysis = {
                typeCheckingMode = "off",
                diagnosticMode = "off",
            }
        }
    }
})

vim.lsp.enable('ruff')
vim.lsp.enable('clangd')
vim.lsp.enable('gopls')
vim.lsp.enable("lua_ls")
vim.lsp.enable("denols")

return {
    "neovim/nvim-lspconfig",
    dependencies = {
        "Saghen/blink.cmp",
    },
}
