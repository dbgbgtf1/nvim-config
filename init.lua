vim = vim

vim.o.guifont = "JetBrainsMono Nerd Font:h11"

vim.diagnostic.config({
  signs = true,
  underline = true,
  virtual_text = true,
})

vim.g.mapleader = " "
vim.o.statusline = "%<%F %h%m%r%=%-14.(%l,%c%V%) %P"

require("config.keymaps")
require("config.autocmds")
require("config.options")
require("config.lazy")

vim.cmd.colorscheme("nightfox")
vim.cmd.highlight('IndentLine guifg=#616161')
vim.cmd.highlight('IndentLineCurrent guifg=#d1d9e0')
