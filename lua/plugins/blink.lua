return {
    "Saghen/blink.cmp",
    version = "1.*",
    opts = {
        completion = {
            trigger = {
                show_on_insert = true,
            },
            ghost_text = {
                enable = true,
                show_with_menu = true,
            },
        },
        keymap = {
            preset = 'super-tab',
        },
        cmdline = {
            keymap = { preset = 'inherit' },
            completion = { menu = { auto_show = true } },
        },
    }
}
