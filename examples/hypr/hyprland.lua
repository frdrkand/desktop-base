-- A host's Hyprland config: desktop-base, set up for this machine, then anything of
-- the host's own. desktop-base is linked (or copied) at ./desktop.
require("desktop").setup({
  -- Derived from what is connected: the built-in panel, then externals.
  display = { maxMonitors = 2 },

  programs = {
    terminal = "kitty",
    fileManager = "kitty -e yazi",
  },

  autostart = {
    "hyprpaper",
    "hypridle",
    "dunst",
    "systemctl --user start hyprpolkitagent",
  },

  touchpad = { natural_scroll = true },
})

-- The host's own, after desktop-base: a setting set again wins, binds add up.
hl.config({ cursor = { no_hardware_cursors = 0 } })
