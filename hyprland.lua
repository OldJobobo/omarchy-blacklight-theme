-- Blacklight — Omarchy 4.5+ Hyprland configuration
-- Smoked ultraviolet borders, restrained 3-pass blur, and crisp snap motion.

local activeBorderColor = {
	colors = { "rgba(3c7ae2ff)", "rgba(fa7033ff)", "rgba(dd77eeff)", "rgba(fa7033ff)", "rgba(3c7ae2ff)" },
	angle = 96,
}
local inactiveBorderColor = "rgba(595a70cc)"
local shadowColor = "rgba(00000088)"

hl.config({
	general = {
		gaps_in = 8,
		gaps_out = 16,
		border_size = 4,
		col = {
			active_border = activeBorderColor,
			inactive_border = inactiveBorderColor,
		},
	},
	group = {
		col = {
			border_active = activeBorderColor,
		},
	},
	decoration = {
		rounding = 4,
		rounding_power = 2,
		fullscreen_opacity = 1.0,
		blur = {
			enabled = true,
			size = 2,
			passes = 3,
			noise = 0.01,
		},
		shadow = {
			enabled = true,
			range = 18,
			render_power = 3,
			color = shadowColor,
		},
	},
	animations = {
		enabled = true,
	},
})

hl.curve("snap", { type = "bezier", points = { { 0.22, 1 }, { 0.36, 1 } } })
hl.curve("borderPulse", { type = "bezier", points = { { 0.37, 0 }, { 0.63, 1 } } })

hl.animation({
	leaf = "windows",
	enabled = true,
	speed = 3,
	bezier = "snap",
})
hl.animation({
	leaf = "border",
	enabled = true,
	speed = 4,
	bezier = "snap",
})
hl.animation({
	leaf = "borderangle",
	enabled = true,
	speed = 40,
	bezier = "borderPulse",
	style = "once",
})
hl.animation({
	leaf = "fade",
	enabled = true,
	speed = 3,
	bezier = "snap",
})
hl.animation({
	leaf = "workspaces",
	enabled = true,
	speed = 3,
	bezier = "snap",
})
