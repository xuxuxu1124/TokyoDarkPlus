local M = {}

local source = debug.getinfo(1, "S").source:sub(2)
local root = vim.fn.fnamemodify(source, ":p:h:h:h")
local palette_path = root .. "/personal/palette.json"
local palette = vim.json.decode(table.concat(vim.fn.readfile(palette_path), "\n"))

function M.palette()
  local colors = vim.deepcopy(require("tokyonight.colors.storm"))
  local ui = palette.interface
  colors.bg = ui.editorBackground
  colors.bg_dark = ui.sidebarBackground
  colors.bg_dark1 = ui.chromeBackground
  colors.bg_highlight = ui.panelBackground
  colors.fg = ui.editorText
  colors.fg_dark = ui.interfaceText
  colors.blue = ui.focus
  colors.blue0 = ui.selection
  local comment = palette.syntax.comment
  local opacity = #comment == 9 and tonumber(comment:sub(8, 9), 16) / 255 or 1
  colors.comment = require("tokyonight.util").blend(comment:sub(1, 7), opacity, colors.bg)
  return colors
end

function M.apply_colors(colors)
  local ui = palette.interface
  colors.bg_popup = ui.panelBackground
  colors.bg_statusline = ui.chromeBackground
  colors.bg_visual = ui.selection
  colors.border_highlight = ui.focus
end

local syntax_groups = {
  ["function"] = { "Function", "@function.builtin", "@lsp.type.function", "@lsp.type.method" },
  type = { "Type", "Structure", "Typedef", "@type.builtin", "@lsp.type.class", "@lsp.type.type" },
  variable = { "Identifier", "@variable", "@variable.parameter", "@lsp.type.variable", "@lsp.type.parameter" },
  constant = { "Constant", "@constant", "@lsp.type.enumMember" },
  keyword = { "Keyword", "@keyword", "@keyword.function", "StorageClass" },
  controlFlow = { "Statement", "Conditional", "Repeat", "Exception", "@keyword.return" },
  string = { "String", "Character", "@string", "@string.escape" },
  number = { "Number", "Float", "@number", "@number.float" },
}

function M.apply_highlights(groups)
  for role, names in pairs(syntax_groups) do
    for _, name in ipairs(names) do
      local highlight = groups[name]
      if type(highlight) ~= "table" or highlight.link then
        highlight = {}
        groups[name] = highlight
      end
      highlight.fg = palette.syntax[role]
    end
  end
end

return M
