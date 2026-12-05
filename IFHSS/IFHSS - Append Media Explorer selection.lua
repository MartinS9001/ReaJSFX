-- @noindex
-- IFHSS - Append Media Explorer selection
-- Same as "IFHSS - Load Media Explorer selection", but adds the files to the
-- sampler's current content instead of replacing it.

IFHSS_APPEND = true
local dir = debug.getinfo(1, "S").source:match("^@(.*[/\\])") or ""
dofile(dir .. "IFHSS - Load Media Explorer selection.lua")
