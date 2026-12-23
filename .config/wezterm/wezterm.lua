-- pull in the wezterm api
local wezterm = require("wezterm")
local act = wezterm.action

-- configuration
local config = wezterm.config_builder()

-- theme
config.color_scheme = "Catppuccin Mocha"

-- text
config.font = wezterm.font("jetbrains mono")
config.font_size = 14

config.send_composed_key_when_left_alt_is_pressed = true

-- window
config.enable_tab_bar = true
config.window_decorations = "RESIZE"
config.window_background_opacity = 0.8

-- smart splits
local function is_vim(pane)
	local process_name = string.gsub(pane:get_foreground_process_name(), "(.*[/\\])(.*)", "%2")
	return process_name == "nvim" or process_name == "vim"
end

local direction_keys = {
	h = "Left",
	j = "Down",
	k = "Up",
	l = "Right",
}

local function split_nav(resize_or_move, key)
	local mods = resize_or_move == "resize" and "SHIFT|CTRL" or "CTRL"

	return {
		key = key,
		mods = mods,
		action = wezterm.action_callback(function(win, pane)
			if is_vim(pane) then
				win:perform_action(
					act.SendKey({
						key = key,
						mods = mods,
					}),
					pane
				)
			else
				if resize_or_move == "resize" then
					win:perform_action(
						act.AdjustPaneSize({
							direction_keys[key],
							3,
						}),
						pane
					)
				else
					win:perform_action(act.ActivatePaneDirection(direction_keys[key]), pane)
				end
			end
		end),
	}
end

-- leader key: CTRL+S
config.leader = {
	key = "s",
	mods = "CTRL",
	timeout_milliseconds = 1000,
}

-- keybindings
config.keys = {
	-- disable default
	{
		key = "m",
		mods = "CMD",
		action = act.DisableDefaultAssignment,
	},
	{
		key = "z",
		mods = "SHIFT|CTRL",
		action = act.DisableDefaultAssignment,
	},

	-- create panes
	{
		key = "-",
		mods = "LEADER",
		action = act.SplitVertical({
			domain = "CurrentPaneDomain",
		}),
	},
	{
		key = "\\",
		mods = "LEADER",
		action = act.SplitHorizontal({
			domain = "CurrentPaneDomain",
		}),
	},

	-- adjust pane size
	{
		key = "h",
		mods = "SHIFT|CTRL",
		action = act.AdjustPaneSize({ "Left", 5 }),
	},
	{
		key = "j",
		mods = "SHIFT|CTRL",
		action = act.AdjustPaneSize({ "Down", 5 }),
	},
	{
		key = "k",
		mods = "SHIFT|CTRL",
		action = act.AdjustPaneSize({ "Up", 5 }),
	},
	{
		key = "l",
		mods = "SHIFT|CTRL",
		action = act.AdjustPaneSize({ "Right", 5 }),
	},

	-- toggle pane zoom
	{
		key = "m",
		mods = "LEADER",
		action = act.TogglePaneZoomState,
	},

	-- tabs
	{
		key = "t",
		mods = "CTRL",
		action = act.SpawnTab("CurrentPaneDomain"),
	},

	-- move between panes
	split_nav("move", "h"),
	split_nav("move", "j"),
	split_nav("move", "k"),
	split_nav("move", "l"),

	-- resize panes
	split_nav("resize", "h"),
	split_nav("resize", "j"),
	split_nav("resize", "k"),
	split_nav("resize", "l"),
}

wezterm.on("mux-is-process-stateful", function(_proc)
	return false
end)

return config
