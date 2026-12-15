-- Input configuration

hl.config({
    input = {
        -- sensitivity = -0.25,
        accel_profile = "flat",
        kb_layout = "de",
        tablet = {
            output = MONITOR1,                 
            region_position = {860, 480},    
            --region_size = {1000, 1000},
            relative_input = false,
            left_handed = false,
        }
    },
    cursor = {
        no_hardware_cursors = 1,
    },
    misc = {
        mouse_move_focuses_monitor = true,
    },
})


hl.gesture({ fingers = 4, direction = "horizontal", action = "workspace" })
hl.gesture({ fingers = 3, direction = "down",       action = "close" })
hl.gesture({ fingers = 3, direction = "up",         action = "fullscreen" })
hl.gesture({ fingers = 3, direction = "left",       action = "float" })
