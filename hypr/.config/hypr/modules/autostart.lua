local programs = require("modules.programs")

-- See https://wiki.hypr.land/Configuring/Basics/Autostart/

hl.on("hyprland.start", function()
    hl.exec_cmd(programs.terminal)
--  hl.exec_cmd("nm-applet")
    hl.exec_cmd("waybar & hyprpaper")
    hl.exec_cmd("systemctl --user start hyprpolkitagent")
    hl.exec_cmd("clipse -listen")
    hl.exec_cmd("hyprlauncher -d")
end)
