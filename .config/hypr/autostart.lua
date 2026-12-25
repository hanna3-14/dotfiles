-- exec-once = waybar # install waybar and ttf-font-awesome via pacman
-- exec-once = [workspace special:bitwarden silent] bitwarden-desktop

hl.on("hyprland.start", function()
	hl.exec_cmd("waybar")
end)
