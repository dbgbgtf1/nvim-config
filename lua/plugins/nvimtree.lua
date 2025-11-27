return {
    "nvim-tree/nvim-tree.lua",

    config = function()
        require("nvim-tree").setup({
            sort = {
                sorter = "case_sensitive",
            },
            view = {
                width = 20,
            },
            filters = {
                dotfiles = true,
            },
        })
    end
}
