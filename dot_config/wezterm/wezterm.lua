local wezterm = require 'wezterm'
local config = wezterm.config_builder()

config.font = wezterm.font('JetBrainsMono Nerd Font')
config.font_size = 11.0

config.initial_cols = 128
config.initial_rows = 32

config.max_fps = 280
config.animation_fps = 1

config.default_cursor_style = 'BlinkingBar'
config.underline_thickness = 2
config.cursor_thickness = '100%'
config.cursor_blink_rate = 500
config.cursor_blink_ease_in = 'Constant'
config.cursor_blink_ease_out = 'Constant'

config.colors = {
    foreground = '#ABB2BF',
    background = '#282C34',

    cursor_bg = '#ABB2BF',
    cursor_fg = '#282C34',
    cursor_border = '#ABB2BF',

    selection_bg = '#ABB2BF',
    selection_fg = '#282C34',

    scrollbar_thumb = '#4F5666',
    split = '#4F5666',

    ansi = {
        '#3F4451', -- black
        '#E06C75', -- red
        '#98C379', -- green
        '#D19A66', -- yellow
        '#61AFEF', -- blue
        '#C678DD', -- purple
        '#56B6C2', -- cyan
        '#D7DAE0', -- white
    },
    brights = {
        '#4F5666', -- bright black
        '#BE5046', -- bright red
        '#A5E075', -- bright green
        '#E5C07B', -- bright yellow
        '#4DC4FF', -- bright blue
        '#DE73FF', -- bright purple
        '#4CD1E0', -- bright cyan
        '#E6E6E6', -- bright white
    },

    tab_bar = {
        background = '#282C34',
        active_tab = {
            bg_color = '#D7DAE0',
            fg_color = '#3F4451',
        },
        inactive_tab = {
            bg_color = '#282C34',
            fg_color = '#ABB2BF',
        },
        inactive_tab_hover = {
            bg_color = '#3F4451',
            fg_color = '#D7DAE0',
        },
        new_tab = {
            bg_color = '#282C34',
            fg_color = '#ABB2BF',
        },
        new_tab_hover = {
            bg_color = '#3F4451',
            fg_color = '#D7DAE0',
        },
    },
}
config.bold_brightens_ansi_colors = 'No'

config.enable_tab_bar = true
config.hide_tab_bar_if_only_one_tab = true
config.use_fancy_tab_bar = false

config.window_padding = {
    left = 0,
    right = 0,
    top = 0,
    bottom = 0,
}

config.window_close_confirmation = 'NeverPrompt'

return config
