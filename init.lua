vim = vim

vim.diagnostic.config({
    virtual_text = {},
})

vim.g.mapleader = " "

require("config.lazy")
require("config.keymaps")
require("config.autocmds")
require("config.options")

vim.cmd("colorscheme nordfox")
vim.cmd.highlight('IndentLine guifg=#616161')
vim.cmd.highlight('IndentLineCurrent guifg=#d1d9e0')
