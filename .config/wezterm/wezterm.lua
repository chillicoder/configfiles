local wezterm = require("wezterm")
local config = wezterm.config_builder()

config.initial_cols = 120
config.initial_rows = 35

config.prefer_egl = true

config.font_size = 16.0
config.font = wezterm.font_with_fallback({
	"DejaVuSansM Nerd Font Mono",
	"AnonymicePro Nerd Font Mono",
	"IosevkaTerm Nerd Font Mono",
	"LiterationMono Nerd Font Mono",
	"GoMono Nerd Font",
	"DroidSansM Nerd Font Mono",
})

config.use_fancy_tab_bar = true
config.tab_max_width = 24
config.color_scheme = "Tokio Night Moon"
config.default_cursor_style = "BlinkingBlock"
config.enable_scroll_bar = true

return config
