return {
    "MeanderingProgrammer/render-markdown.nvim",

    config = function()
        require("render-markdown").setup({
            enabled = true,
            code = {
                enabled = true,
                border = 'thin',
            },
            indent = {
                per_level = 0,
                skip_level = 0,
            },
            heading = {
                position = 'inline',
            },
        })
    end
}
