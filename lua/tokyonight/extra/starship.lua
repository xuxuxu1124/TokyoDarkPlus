local util = require("tokyonight.util")

local M = {}

function M.generate(colors)
  return util.template([[
# Add palette at the top level of starship.toml and merge the palette table.
palette = "${_name}"

[palettes.${_name}]
black = "${terminal.black}"
red = "${terminal.red}"
green = "${terminal.green}"
yellow = "${terminal.yellow}"
blue = "${terminal.blue}"
purple = "${terminal.magenta}"
magenta = "${terminal.magenta}"
cyan = "${terminal.cyan}"
white = "${terminal.white}"
bright-black = "${terminal.black_bright}"
bright-red = "${terminal.red_bright}"
bright-green = "${terminal.green_bright}"
bright-yellow = "${terminal.yellow_bright}"
bright-blue = "${terminal.blue_bright}"
bright-purple = "${terminal.magenta_bright}"
bright-magenta = "${terminal.magenta_bright}"
bright-cyan = "${terminal.cyan_bright}"
bright-white = "${terminal.white_bright}"

background = "${bg}"
foreground = "${fg}"
muted = "${fg_dark}"
accent = "${blue}"
success = "${green}"
warning = "${warning}"
error = "${error}"
]], colors)
end

return M
