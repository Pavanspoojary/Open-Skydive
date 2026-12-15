-- Copy the lines you want into ~/.config/hypr/bindings.lua.
-- Change the chords if your keymap already uses them.
o.bind("SUPER + ALT + O", "Open Open Skydive", "open-skydive")
o.bind("SUPER + ALT + ESCAPE", "Stop Open Skydive", "open-skydive --stop")

hl.window_rule({
    name = "open-skydive-bar",
    match = { title = "^Open Skydive$" },
    float = true,
    pin = true,
    move = { "monitor_w * 0.5 - window_w * 0.5", 40 },
})
hl.window_rule({
    name = "open-skydive-annotations",
    match = { title = "^Open Skydive Overlay$" },
    float = true,
    no_focus = true,
    no_initial_focus = true,
    move = { 0, 0 },
    size = { "monitor_w", "monitor_h" },
})
