hl.config({
    dwindle = {
        preserve_split = true,
    },
    ecosystem = {
        no_update_news = true,
        no_donation_nag = true,
    },
    misc = {
        col = {
            splash = CACHYLGREEN,
        },
        middle_click_paste = false,
        enable_swallow = true,
        swallow_regex = "(kitty|ghostty|[Kk]onsole|Alacritty|gnome-terminal|xfce[0-9]?-terminal)",
        vrr = 0,
    },
    render = {
        direct_scanout = 2,
        cm_auto_hdr = 0, -- auto-switch to HDR in fullscreen caused black-screen modeset churn on NVIDIA (615.78.08)
    },
    xwayland = {
        force_zero_scaling = true
    },
})
