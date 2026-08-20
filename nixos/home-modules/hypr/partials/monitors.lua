-- ~/.config/hypr/partials/monitors.lua
-- hyprctl monitors

-- Laptop
hl.monitor({
    output = "eDP-1",
    mode = "1920x1080",
    position = "0x0",
    scale = 1,
})

-- Work
hl.monitor({
    output = "DVI-I-1",
    mode = "1920x1080@60",
    position = "3840x0",
    scale = 1,
})

hl.monitor({
    output = "DVI-I-2",
    mode = "1920x1080@60",
    position = "1920x0",
    scale = 1,
})

-- Home Desk (New)

-- Acer Technologies KG271U N3 3539279673W01
hl.monitor({
    output = "HDMI-A-1",
    mode = "2560x1440@144.00",
    position = "0x0",
    scale = 1,
})

-- Acer Technologies KA272U TJJAA0013E00
hl.monitor({
    output = "HDMI-A-2",
    mode = "2560x1440@74.60",
    position = "2560x0",
    scale = 1,
    transform = 3,
})

-- For the future
--[[
hl.monitor({
    output = "DP-1",
    mode = "1920x1080@144",
    position = "0x0",
    scale = 1,
    transform = 2,
})
]]
