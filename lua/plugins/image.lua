return {
    "3rd/image.nvim",
    -- Firenvim uses Neovim's stdout for its native-messaging protocol.
    -- image.nvim writes a terminal-size warning there in headless mode,
    -- corrupting that protocol before Firenvim can reply to Brave.
    cond = function()
        return vim.g.started_by_firenvim ~= true
    end,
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
