-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here
vim = vim

local diagnostic_enable = true;
local function toggle_diagnostic_display()
  diagnostic_enable = not diagnostic_enable
  vim.diagnostic.config({
    virtual_text = diagnostic_enable,
    underline = diagnostic_enable,
  })
end

vim.keymap.set("n", "<leader>e", toggle_diagnostic_display, {})
vim.keymap.set('n', '<A-e>', '<Cmd>NvimTreeToggle<CR>')
vim.keymap.set('', '<A-e>', '<Cmd>NvimTreeToggle<CR>')
vim.keymap.set("n", "<A-[>", "<Cmd>BufferLineCyclePrev<CR>")
vim.keymap.set("n", "<A-]>", "<Cmd>BufferLineCycleNext<CR>")
vim.keymap.set("n", "<A-x>", "<Cmd>BufferLinePickClose<CR>")
vim.keymap.set("i", "<C-S-v>", '<C-r>+', { noremap = true, silent = true })

vim.keymap.set("n", "<leader>fm", vim.lsp.buf.format, { desc = "code formate" })
vim.keymap.set("n", "<leader>gd", vim.lsp.buf.definition, { desc = "goto definition" })
vim.keymap.set("n", "<leader>gD", vim.lsp.buf.declaration, { desc = "goto declaration" })
vim.keymap.set("n", "<leader>gr", vim.lsp.buf.references, { desc = "goto references" })
vim.keymap.set("n", "<leader>gi", vim.lsp.buf.implementation, { desc = "goto implementation" })
vim.keymap.set("n", "<leader>ca", vim.lsp.buf.code_action, { desc = "code action" })
vim.keymap.set("n", "K", vim.lsp.buf.hover, { desc = 'perform "hover"' })
vim.keymap.set("n", "<F2>", vim.lsp.buf.rename, { desc = "rename a field" })
