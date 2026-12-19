vim.lsp.config("pyright", {
    settings = {
        python = {
            analysis = {
                typeCheckingMode = "basic",
                diagnosticMode = "openFilesOnly",
            }
        }
    }
})

vim.lsp.enable('pyright')
vim.lsp.enable('ruff')
vim.lsp.enable('clangd')
vim.lsp.enable("lua_ls")
vim.lsp.enable("denols")

return {
    "neovim/nvim-lspconfig",
    dependencies = {
        "Saghen/blink.cmp",
    },
}
