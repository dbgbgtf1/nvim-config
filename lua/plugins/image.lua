return {
    "3rd/image.nvim",
    config = function()
        require("image").setup({
            integrations = {
                markdown = {
                    enable = true,
                    only_render_image_at_cursor = true,
                    only_render_image_at_cursor_mode = "inline",
                    filetypes = { "markdown" },
                },
            },
        })
    end,
}
