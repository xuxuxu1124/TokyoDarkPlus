local colors = {
  _colorscheme = "personal-blue-dark",
  _name = "personal_blue_dark",
  _style = "personal",
  bg = "#090B10",
  bg_dark = "#06080C",
  bg_dark1 = "#05070A",
  bg_float = "#06080C",
  bg_highlight = "#07090D",
  bg_popup = "#07090D",
  bg_search = "#264F78",
  bg_sidebar = "#06080C",
  bg_statusline = "#05070A",
  bg_visual = "#264F78",
  black = "#07090d",
  blue = "#007FD4",
  blue0 = "#264F78",
  blue1 = "#2ac3de",
  blue2 = "#0db9d7",
  blue5 = "#89ddff",
  blue6 = "#b4f9f8",
  blue7 = "#394b70",
  border = "#07090d",
  border_highlight = "#007FD4",
  comment = "#509a4a",
  cyan = "#7dcfff",
  dark3 = "#545c7e",
  dark5 = "#737aa2",
  diff = {
    add = "#173239",
    change = "#10151e",
    delete = "#3e1b1f",
    text = "#394b70"
  },
  error = "#db4b4b",
  fg = "#D4D4D4",
  fg_dark = "#CCCCCC",
  fg_float = "#D4D4D4",
  fg_gutter = "#3b4261",
  fg_sidebar = "#CCCCCC",
  git = {
    add = "#449dab",
    change = "#6183bb",
    delete = "#914c54",
    ignore = "#545c7e"
  },
  green = "#9ece6a",
  green1 = "#73daca",
  green2 = "#41a6b5",
  hint = "#1abc9c",
  info = "#0db9d7",
  magenta = "#bb9af7",
  magenta2 = "#ff007c",
  none = "NONE",
  orange = "#ff9e64",
  purple = "#9d7cd8",
  rainbow = { "#007FD4", "#e0af68", "#9ece6a", "#1abc9c", "#bb9af7", "#9d7cd8", "#ff9e64", "#f7768e" },
  red = "#f7768e",
  red1 = "#db4b4b",
  teal = "#1abc9c",
  terminal = {
    black = "#07090d",
    black_bright = "#414868",
    blue = "#007FD4",
    blue_bright = "#008ce9",
    cyan = "#7dcfff",
    cyan_bright = "#a4daff",
    green = "#9ece6a",
    green_bright = "#9fe044",
    magenta = "#bb9af7",
    magenta_bright = "#c7a9ff",
    red = "#f7768e",
    red_bright = "#ff899d",
    white = "#CCCCCC",
    white_bright = "#D4D4D4",
    yellow = "#e0af68",
    yellow_bright = "#faba4a"
  },
  terminal_black = "#414868",
  todo = "#007FD4",
  warning = "#e0af68",
  yellow = "#e0af68"
}

local highlights = {
  ["@annotation"] = "PreProc",
  ["@attribute"] = "PreProc",
  ["@boolean"] = "Boolean",
  ["@character"] = "Character",
  ["@character.printf"] = "SpecialChar",
  ["@character.special"] = "SpecialChar",
  ["@comment"] = "Comment",
  ["@comment.error"] = {
    fg = "#db4b4b"
  },
  ["@comment.hint"] = {
    fg = "#1abc9c"
  },
  ["@comment.info"] = {
    fg = "#0db9d7"
  },
  ["@comment.note"] = {
    fg = "#1abc9c"
  },
  ["@comment.todo"] = {
    fg = "#007FD4"
  },
  ["@comment.warning"] = {
    fg = "#e0af68"
  },
  ["@constant"] = {
    fg = "#4FC1FF"
  },
  ["@constant.builtin"] = "Special",
  ["@constant.macro"] = "Define",
  ["@constructor"] = {
    fg = "#bb9af7"
  },
  ["@constructor.tsx"] = {
    fg = "#2ac3de"
  },
  ["@diff.delta"] = "DiffChange",
  ["@diff.minus"] = "DiffDelete",
  ["@diff.plus"] = "DiffAdd",
  ["@function"] = "Function",
  ["@function.builtin"] = {
    fg = "#DCDCAA"
  },
  ["@function.call"] = "@function",
  ["@function.macro"] = "Macro",
  ["@function.method"] = "Function",
  ["@function.method.call"] = "@function.method",
  ["@keyword"] = {
    fg = "#569CD6",
    italic = true
  },
  ["@keyword.conditional"] = "Conditional",
  ["@keyword.coroutine"] = "@keyword",
  ["@keyword.debug"] = "Debug",
  ["@keyword.directive"] = "PreProc",
  ["@keyword.directive.define"] = "Define",
  ["@keyword.exception"] = "Exception",
  ["@keyword.function"] = {
    fg = "#569CD6"
  },
  ["@keyword.import"] = "Include",
  ["@keyword.operator"] = "@operator",
  ["@keyword.repeat"] = "Repeat",
  ["@keyword.return"] = {
    fg = "#C586C0"
  },
  ["@keyword.storage"] = "StorageClass",
  ["@label"] = {
    fg = "#007FD4"
  },
  ["@lsp.type.boolean"] = "@boolean",
  ["@lsp.type.builtinType"] = "@type.builtin",
  ["@lsp.type.class"] = {
    fg = "#4EC9B0"
  },
  ["@lsp.type.comment"] = "@comment",
  ["@lsp.type.decorator"] = "@attribute",
  ["@lsp.type.deriveHelper"] = "@attribute",
  ["@lsp.type.enum"] = "@type",
  ["@lsp.type.enumMember"] = {
    fg = "#4FC1FF"
  },
  ["@lsp.type.escapeSequence"] = "@string.escape",
  ["@lsp.type.formatSpecifier"] = "@markup.list",
  ["@lsp.type.function"] = {
    fg = "#DCDCAA"
  },
  ["@lsp.type.generic"] = "@variable",
  ["@lsp.type.interface"] = {
    fg = "#5dc8db"
  },
  ["@lsp.type.keyword"] = "@keyword",
  ["@lsp.type.lifetime"] = "@keyword.storage",
  ["@lsp.type.method"] = {
    fg = "#DCDCAA"
  },
  ["@lsp.type.namespace"] = "@module",
  ["@lsp.type.namespace.python"] = "@variable",
  ["@lsp.type.number"] = "@number",
  ["@lsp.type.operator"] = "@operator",
  ["@lsp.type.parameter"] = {
    fg = "#9CDCFE"
  },
  ["@lsp.type.property"] = "@property",
  ["@lsp.type.selfKeyword"] = "@variable.builtin",
  ["@lsp.type.selfTypeKeyword"] = "@variable.builtin",
  ["@lsp.type.string"] = "@string",
  ["@lsp.type.type"] = {
    fg = "#4EC9B0"
  },
  ["@lsp.type.typeAlias"] = "@type.definition",
  ["@lsp.type.unresolvedReference"] = {
    sp = "#db4b4b",
    undercurl = true
  },
  ["@lsp.type.variable"] = {
    fg = "#9CDCFE"
  },
  ["@lsp.typemod.class.defaultLibrary"] = "@type.builtin",
  ["@lsp.typemod.enum.defaultLibrary"] = "@type.builtin",
  ["@lsp.typemod.enumMember.defaultLibrary"] = "@constant.builtin",
  ["@lsp.typemod.function.defaultLibrary"] = "@function.builtin",
  ["@lsp.typemod.keyword.async"] = "@keyword.coroutine",
  ["@lsp.typemod.keyword.injected"] = "@keyword",
  ["@lsp.typemod.macro.defaultLibrary"] = "@function.builtin",
  ["@lsp.typemod.method.defaultLibrary"] = "@function.builtin",
  ["@lsp.typemod.operator.injected"] = "@operator",
  ["@lsp.typemod.string.injected"] = "@string",
  ["@lsp.typemod.struct.defaultLibrary"] = "@type.builtin",
  ["@lsp.typemod.type.defaultLibrary"] = {
    fg = "#239eb5"
  },
  ["@lsp.typemod.typeAlias.defaultLibrary"] = {
    fg = "#239eb5"
  },
  ["@lsp.typemod.variable.callable"] = "@function",
  ["@lsp.typemod.variable.defaultLibrary"] = "@variable.builtin",
  ["@lsp.typemod.variable.injected"] = "@variable",
  ["@lsp.typemod.variable.static"] = "@constant",
  ["@markup"] = "@none",
  ["@markup.emphasis"] = {
    italic = true
  },
  ["@markup.environment"] = "Macro",
  ["@markup.environment.name"] = "Type",
  ["@markup.heading"] = "Title",
  ["@markup.heading.1.markdown"] = {
    bg = "#081724",
    bold = true,
    fg = "#007FD4"
  },
  ["@markup.heading.2.markdown"] = {
    bg = "#1f1b19",
    bold = true,
    fg = "#e0af68"
  },
  ["@markup.heading.3.markdown"] = {
    bg = "#181f19",
    bold = true,
    fg = "#9ece6a"
  },
  ["@markup.heading.4.markdown"] = {
    bg = "#0b1d1e",
    bold = true,
    fg = "#1abc9c"
  },
  ["@markup.heading.5.markdown"] = {
    bg = "#1b1927",
    bold = true,
    fg = "#bb9af7"
  },
  ["@markup.heading.6.markdown"] = {
    bg = "#181624",
    bold = true,
    fg = "#9d7cd8"
  },
  ["@markup.heading.7.markdown"] = {
    bg = "#221a18",
    bold = true,
    fg = "#ff9e64"
  },
  ["@markup.heading.8.markdown"] = {
    bg = "#21161d",
    bold = true,
    fg = "#f7768e"
  },
  ["@markup.italic"] = {
    italic = true
  },
  ["@markup.link"] = {
    fg = "#1abc9c"
  },
  ["@markup.link.label"] = "SpecialChar",
  ["@markup.link.label.symbol"] = "Identifier",
  ["@markup.link.url"] = "Underlined",
  ["@markup.list"] = {
    fg = "#89ddff"
  },
  ["@markup.list.checked"] = {
    fg = "#73daca"
  },
  ["@markup.list.markdown"] = {
    bold = true,
    fg = "#ff9e64"
  },
  ["@markup.list.unchecked"] = {
    fg = "#007FD4"
  },
  ["@markup.math"] = "Special",
  ["@markup.raw"] = "String",
  ["@markup.raw.markdown_inline"] = {
    bg = "#414868",
    fg = "#007FD4"
  },
  ["@markup.strikethrough"] = {
    strikethrough = true
  },
  ["@markup.strong"] = {
    bold = true
  },
  ["@markup.underline"] = {
    underline = true
  },
  ["@module"] = "Include",
  ["@module.builtin"] = {
    fg = "#f7768e"
  },
  ["@namespace.builtin"] = "@variable.builtin",
  ["@none"] = {},
  ["@number"] = {
    fg = "#B5CEA8"
  },
  ["@number.float"] = {
    fg = "#B5CEA8"
  },
  ["@operator"] = {
    fg = "#89ddff"
  },
  ["@property"] = {
    fg = "#73daca"
  },
  ["@punctuation.bracket"] = {
    fg = "#CCCCCC"
  },
  ["@punctuation.delimiter"] = {
    fg = "#89ddff"
  },
  ["@punctuation.special"] = {
    fg = "#89ddff"
  },
  ["@punctuation.special.markdown"] = {
    fg = "#ff9e64"
  },
  ["@string"] = {
    fg = "#CE9178"
  },
  ["@string.documentation"] = {
    fg = "#e0af68"
  },
  ["@string.escape"] = {
    fg = "#CE9178"
  },
  ["@string.regexp"] = {
    fg = "#b4f9f8"
  },
  ["@tag"] = "Label",
  ["@tag.attribute"] = "@property",
  ["@tag.delimiter"] = "Delimiter",
  ["@tag.delimiter.tsx"] = {
    fg = "#035c99"
  },
  ["@tag.javascript"] = {
    fg = "#f7768e"
  },
  ["@tag.tsx"] = {
    fg = "#f7768e"
  },
  ["@type"] = "Type",
  ["@type.builtin"] = {
    fg = "#4EC9B0"
  },
  ["@type.definition"] = "Typedef",
  ["@type.qualifier"] = "@keyword",
  ["@variable"] = {
    fg = "#9CDCFE"
  },
  ["@variable.builtin"] = {
    fg = "#f7768e"
  },
  ["@variable.member"] = {
    fg = "#73daca"
  },
  ["@variable.parameter"] = {
    fg = "#9CDCFE"
  },
  ["@variable.parameter.builtin"] = {
    fg = "#deb67e"
  },
  ALEErrorSign = {
    fg = "#db4b4b"
  },
  ALEWarningSign = {
    fg = "#e0af68"
  },
  AerialArrayIcon = "LspKindArray",
  AerialBooleanIcon = "LspKindBoolean",
  AerialClassIcon = "LspKindClass",
  AerialColorIcon = "LspKindColor",
  AerialConstantIcon = "LspKindConstant",
  AerialConstructorIcon = "LspKindConstructor",
  AerialEnumIcon = "LspKindEnum",
  AerialEnumMemberIcon = "LspKindEnumMember",
  AerialEventIcon = "LspKindEvent",
  AerialFieldIcon = "LspKindField",
  AerialFileIcon = "LspKindFile",
  AerialFolderIcon = "LspKindFolder",
  AerialFunctionIcon = "LspKindFunction",
  AerialGuide = {
    fg = "#3b4261"
  },
  AerialInterfaceIcon = "LspKindInterface",
  AerialKeyIcon = "LspKindKey",
  AerialKeywordIcon = "LspKindKeyword",
  AerialLine = "LspInlayHint",
  AerialMethodIcon = "LspKindMethod",
  AerialModuleIcon = "LspKindModule",
  AerialNamespaceIcon = "LspKindNamespace",
  AerialNormal = {
    bg = "NONE",
    fg = "#D4D4D4"
  },
  AerialNullIcon = "LspKindNull",
  AerialNumberIcon = "LspKindNumber",
  AerialObjectIcon = "LspKindObject",
  AerialOperatorIcon = "LspKindOperator",
  AerialPackageIcon = "LspKindPackage",
  AerialPropertyIcon = "LspKindProperty",
  AerialReferenceIcon = "LspKindReference",
  AerialSnippetIcon = "LspKindSnippet",
  AerialStringIcon = "LspKindString",
  AerialStructIcon = "LspKindStruct",
  AerialTextIcon = "LspKindText",
  AerialTypeParameterIcon = "LspKindTypeParameter",
  AerialUnitIcon = "LspKindUnit",
  AerialValueIcon = "LspKindValue",
  AerialVariableIcon = "LspKindVariable",
  AlphaButtons = {
    fg = "#7dcfff"
  },
  AlphaFooter = {
    fg = "#2ac3de"
  },
  AlphaHeader = {
    fg = "#007FD4"
  },
  AlphaHeaderLabel = {
    fg = "#ff9e64"
  },
  AlphaShortcut = {
    fg = "#ff9e64"
  },
  BlinkCmpDoc = {
    bg = "#06080C",
    fg = "#D4D4D4"
  },
  BlinkCmpDocBorder = {
    bg = "#06080C",
    fg = "#007FD4"
  },
  BlinkCmpGhostText = {
    fg = "#414868"
  },
  BlinkCmpKindArray = "LspKindArray",
  BlinkCmpKindBoolean = "LspKindBoolean",
  BlinkCmpKindClass = "LspKindClass",
  BlinkCmpKindCodeium = {
    bg = "NONE",
    fg = "#1abc9c"
  },
  BlinkCmpKindColor = "LspKindColor",
  BlinkCmpKindConstant = "LspKindConstant",
  BlinkCmpKindConstructor = "LspKindConstructor",
  BlinkCmpKindCopilot = {
    bg = "NONE",
    fg = "#1abc9c"
  },
  BlinkCmpKindDefault = {
    bg = "NONE",
    fg = "#CCCCCC"
  },
  BlinkCmpKindEnum = "LspKindEnum",
  BlinkCmpKindEnumMember = "LspKindEnumMember",
  BlinkCmpKindEvent = "LspKindEvent",
  BlinkCmpKindField = "LspKindField",
  BlinkCmpKindFile = "LspKindFile",
  BlinkCmpKindFolder = "LspKindFolder",
  BlinkCmpKindFunction = "LspKindFunction",
  BlinkCmpKindInterface = "LspKindInterface",
  BlinkCmpKindKey = "LspKindKey",
  BlinkCmpKindKeyword = "LspKindKeyword",
  BlinkCmpKindMethod = "LspKindMethod",
  BlinkCmpKindModule = "LspKindModule",
  BlinkCmpKindNamespace = "LspKindNamespace",
  BlinkCmpKindNull = "LspKindNull",
  BlinkCmpKindNumber = "LspKindNumber",
  BlinkCmpKindObject = "LspKindObject",
  BlinkCmpKindOperator = "LspKindOperator",
  BlinkCmpKindPackage = "LspKindPackage",
  BlinkCmpKindProperty = "LspKindProperty",
  BlinkCmpKindReference = "LspKindReference",
  BlinkCmpKindSnippet = "LspKindSnippet",
  BlinkCmpKindString = "LspKindString",
  BlinkCmpKindStruct = "LspKindStruct",
  BlinkCmpKindSupermaven = {
    bg = "NONE",
    fg = "#1abc9c"
  },
  BlinkCmpKindTabNine = {
    bg = "NONE",
    fg = "#1abc9c"
  },
  BlinkCmpKindText = "LspKindText",
  BlinkCmpKindTypeParameter = "LspKindTypeParameter",
  BlinkCmpKindUnit = "LspKindUnit",
  BlinkCmpKindValue = "LspKindValue",
  BlinkCmpKindVariable = "LspKindVariable",
  BlinkCmpLabel = {
    bg = "NONE",
    fg = "#D4D4D4"
  },
  BlinkCmpLabelDeprecated = {
    bg = "NONE",
    fg = "#3b4261",
    strikethrough = true
  },
  BlinkCmpLabelMatch = {
    bg = "NONE",
    fg = "#2ac3de"
  },
  BlinkCmpMenu = {
    bg = "#06080C",
    fg = "#D4D4D4"
  },
  BlinkCmpMenuBorder = {
    bg = "#06080C",
    fg = "#007FD4"
  },
  BlinkCmpSignatureHelp = {
    bg = "#06080C",
    fg = "#D4D4D4"
  },
  BlinkCmpSignatureHelpBorder = {
    bg = "#06080C",
    fg = "#007FD4"
  },
  Bold = {
    bold = true,
    fg = "#D4D4D4"
  },
  BufferAlternate = {
    bg = "#3b4261",
    fg = "#D4D4D4"
  },
  BufferAlternateADDED = {
    bg = "#3b4261",
    fg = "#449dab"
  },
  BufferAlternateCHANGED = {
    bg = "#3b4261",
    fg = "#6183bb"
  },
  BufferAlternateDELETED = {
    bg = "#3b4261",
    fg = "#914c54"
  },
  BufferAlternateERROR = {
    bg = "#3b4261",
    fg = "#db4b4b"
  },
  BufferAlternateHINT = {
    bg = "#3b4261",
    fg = "#1abc9c"
  },
  BufferAlternateINFO = {
    bg = "#3b4261",
    fg = "#0db9d7"
  },
  BufferAlternateIndex = {
    bg = "#3b4261",
    fg = "#0db9d7"
  },
  BufferAlternateMod = {
    bg = "#3b4261",
    fg = "#e0af68"
  },
  BufferAlternateSign = {
    bg = "#3b4261",
    fg = "#0db9d7"
  },
  BufferAlternateTarget = {
    bg = "#3b4261",
    fg = "#f7768e"
  },
  BufferAlternateWARN = {
    bg = "#3b4261",
    fg = "#e0af68"
  },
  BufferCurrent = {
    bg = "#090B10",
    fg = "#D4D4D4"
  },
  BufferCurrentADDED = {
    bg = "#090B10",
    fg = "#449dab"
  },
  BufferCurrentCHANGED = {
    bg = "#090B10",
    fg = "#6183bb"
  },
  BufferCurrentDELETED = {
    bg = "#090B10",
    fg = "#914c54"
  },
  BufferCurrentERROR = {
    bg = "#090B10",
    fg = "#db4b4b"
  },
  BufferCurrentHINT = {
    bg = "#090B10",
    fg = "#1abc9c"
  },
  BufferCurrentINFO = {
    bg = "#090B10",
    fg = "#0db9d7"
  },
  BufferCurrentIndex = {
    bg = "#090B10",
    fg = "#0db9d7"
  },
  BufferCurrentMod = {
    bg = "#090B10",
    fg = "#e0af68"
  },
  BufferCurrentSign = {
    bg = "#090B10",
    fg = "#090B10"
  },
  BufferCurrentTarget = {
    bg = "#090B10",
    fg = "#f7768e"
  },
  BufferCurrentWARN = {
    bg = "#090B10",
    fg = "#e0af68"
  },
  BufferInactive = {
    bg = "#080a0f",
    fg = "#5e6485"
  },
  BufferInactiveADDED = {
    bg = "#080a0f",
    fg = "#38808c"
  },
  BufferInactiveCHANGED = {
    bg = "#080a0f",
    fg = "#4f6b99"
  },
  BufferInactiveDELETED = {
    bg = "#080a0f",
    fg = "#763f46"
  },
  BufferInactiveERROR = {
    bg = "#080a0f",
    fg = "#b13e3f"
  },
  BufferInactiveHINT = {
    bg = "#080a0f",
    fg = "#179980"
  },
  BufferInactiveINFO = {
    bg = "#080a0f",
    fg = "#0c96af"
  },
  BufferInactiveIndex = {
    bg = "#080a0f",
    fg = "#737aa2"
  },
  BufferInactiveMod = {
    bg = "#080a0f",
    fg = "#b58e56"
  },
  BufferInactiveSign = {
    bg = "#080a0f",
    fg = "#090B10"
  },
  BufferInactiveTarget = {
    bg = "#080a0f",
    fg = "#f7768e"
  },
  BufferInactiveWARN = {
    bg = "#080a0f",
    fg = "#b58e56"
  },
  BufferLineIndicatorSelected = {
    fg = "#6183bb"
  },
  BufferOffset = {
    bg = "#05070A",
    fg = "#737aa2"
  },
  BufferTabpageFill = {
    bg = "#07090e",
    fg = "#737aa2"
  },
  BufferTabpages = {
    bg = "#05070A",
    fg = "NONE"
  },
  BufferVisible = {
    bg = "#05070A",
    fg = "#D4D4D4"
  },
  BufferVisibleADDED = {
    bg = "#05070A",
    fg = "#449dab"
  },
  BufferVisibleCHANGED = {
    bg = "#05070A",
    fg = "#6183bb"
  },
  BufferVisibleDELETED = {
    bg = "#05070A",
    fg = "#914c54"
  },
  BufferVisibleERROR = {
    bg = "#05070A",
    fg = "#db4b4b"
  },
  BufferVisibleHINT = {
    bg = "#05070A",
    fg = "#1abc9c"
  },
  BufferVisibleINFO = {
    bg = "#05070A",
    fg = "#0db9d7"
  },
  BufferVisibleIndex = {
    bg = "#05070A",
    fg = "#0db9d7"
  },
  BufferVisibleMod = {
    bg = "#05070A",
    fg = "#e0af68"
  },
  BufferVisibleSign = {
    bg = "#05070A",
    fg = "#0db9d7"
  },
  BufferVisibleTarget = {
    bg = "#05070A",
    fg = "#f7768e"
  },
  BufferVisibleWARN = {
    bg = "#05070A",
    fg = "#e0af68"
  },
  Character = {
    fg = "#CE9178"
  },
  CmpDocumentation = {
    bg = "#06080C",
    fg = "#D4D4D4"
  },
  CmpDocumentationBorder = {
    bg = "#06080C",
    fg = "#007FD4"
  },
  CmpGhostText = {
    fg = "#414868"
  },
  CmpItemAbbr = {
    bg = "NONE",
    fg = "#D4D4D4"
  },
  CmpItemAbbrDeprecated = {
    bg = "NONE",
    fg = "#3b4261",
    strikethrough = true
  },
  CmpItemAbbrMatch = {
    bg = "NONE",
    fg = "#2ac3de"
  },
  CmpItemAbbrMatchFuzzy = {
    bg = "NONE",
    fg = "#2ac3de"
  },
  CmpItemKindArray = "LspKindArray",
  CmpItemKindBoolean = "LspKindBoolean",
  CmpItemKindClass = "LspKindClass",
  CmpItemKindCodeium = {
    bg = "NONE",
    fg = "#1abc9c"
  },
  CmpItemKindColor = "LspKindColor",
  CmpItemKindConstant = "LspKindConstant",
  CmpItemKindConstructor = "LspKindConstructor",
  CmpItemKindCopilot = {
    bg = "NONE",
    fg = "#1abc9c"
  },
  CmpItemKindDefault = {
    bg = "NONE",
    fg = "#CCCCCC"
  },
  CmpItemKindEnum = "LspKindEnum",
  CmpItemKindEnumMember = "LspKindEnumMember",
  CmpItemKindEvent = "LspKindEvent",
  CmpItemKindField = "LspKindField",
  CmpItemKindFile = "LspKindFile",
  CmpItemKindFolder = "LspKindFolder",
  CmpItemKindFunction = "LspKindFunction",
  CmpItemKindInterface = "LspKindInterface",
  CmpItemKindKey = "LspKindKey",
  CmpItemKindKeyword = "LspKindKeyword",
  CmpItemKindMethod = "LspKindMethod",
  CmpItemKindModule = "LspKindModule",
  CmpItemKindNamespace = "LspKindNamespace",
  CmpItemKindNull = "LspKindNull",
  CmpItemKindNumber = "LspKindNumber",
  CmpItemKindObject = "LspKindObject",
  CmpItemKindOperator = "LspKindOperator",
  CmpItemKindPackage = "LspKindPackage",
  CmpItemKindProperty = "LspKindProperty",
  CmpItemKindReference = "LspKindReference",
  CmpItemKindSnippet = "LspKindSnippet",
  CmpItemKindString = "LspKindString",
  CmpItemKindStruct = "LspKindStruct",
  CmpItemKindSupermaven = {
    bg = "NONE",
    fg = "#1abc9c"
  },
  CmpItemKindTabNine = {
    bg = "NONE",
    fg = "#1abc9c"
  },
  CmpItemKindText = "LspKindText",
  CmpItemKindTypeParameter = "LspKindTypeParameter",
  CmpItemKindUnit = "LspKindUnit",
  CmpItemKindValue = "LspKindValue",
  CmpItemKindVariable = "LspKindVariable",
  CmpItemMenu = {
    bg = "NONE",
    fg = "#509a4a"
  },
  CodeBlock = {
    bg = "#06080C"
  },
  CodeiumSuggestion = {
    fg = "#414868"
  },
  ColorColumn = {
    bg = "#07090d"
  },
  Comment = {
    fg = "#509a4a",
    italic = true
  },
  ComplHint = {
    fg = "#414868"
  },
  Conceal = {
    fg = "#737aa2"
  },
  Conditional = {
    fg = "#C586C0"
  },
  Constant = {
    fg = "#4FC1FF"
  },
  CopilotAnnotation = {
    fg = "#414868"
  },
  CopilotSuggestion = {
    fg = "#414868"
  },
  CurSearch = "IncSearch",
  Cursor = {
    bg = "#D4D4D4",
    fg = "#090B10"
  },
  CursorColumn = {
    bg = "#07090D"
  },
  CursorIM = {
    bg = "#D4D4D4",
    fg = "#090B10"
  },
  CursorLine = {
    bg = "#07090D"
  },
  CursorLineNr = {
    bold = true,
    fg = "#ff9e64"
  },
  DapStoppedLine = {
    bg = "#1f1b19"
  },
  DashboardDesc = {
    fg = "#7dcfff"
  },
  DashboardFiles = {
    fg = "#007FD4"
  },
  DashboardFooter = {
    fg = "#2ac3de"
  },
  DashboardHeader = {
    fg = "#007FD4"
  },
  DashboardIcon = {
    fg = "#7dcfff"
  },
  DashboardKey = {
    fg = "#ff9e64"
  },
  DashboardMruIcon = {
    fg = "#9d7cd8"
  },
  DashboardMruTitle = {
    fg = "#7dcfff"
  },
  DashboardProjectIcon = {
    fg = "#e0af68"
  },
  DashboardProjectTitle = {
    fg = "#7dcfff"
  },
  DashboardProjectTitleIcon = {
    fg = "#ff9e64"
  },
  DashboardShortCut = {
    fg = "#7dcfff"
  },
  DashboardShortCutIcon = {
    fg = "#bb9af7"
  },
  Debug = {
    fg = "#ff9e64"
  },
  DefinitionCount = {
    fg = "#9d7cd8"
  },
  DefinitionIcon = {
    fg = "#007FD4"
  },
  Delimiter = "Special",
  DiagnosticError = {
    fg = "#db4b4b"
  },
  DiagnosticHint = {
    fg = "#1abc9c"
  },
  DiagnosticInfo = {
    fg = "#0db9d7"
  },
  DiagnosticInformation = "DiagnosticInfo",
  DiagnosticUnderlineError = {
    sp = "#db4b4b",
    undercurl = true
  },
  DiagnosticUnderlineHint = {
    sp = "#1abc9c",
    undercurl = true
  },
  DiagnosticUnderlineInfo = {
    sp = "#0db9d7",
    undercurl = true
  },
  DiagnosticUnderlineWarn = {
    sp = "#e0af68",
    undercurl = true
  },
  DiagnosticUnnecessary = {
    fg = "#414868"
  },
  DiagnosticVirtualTextError = {
    bg = "#1e1116",
    fg = "#db4b4b"
  },
  DiagnosticVirtualTextHint = {
    bg = "#0b1d1e",
    fg = "#1abc9c"
  },
  DiagnosticVirtualTextInfo = {
    bg = "#091c24",
    fg = "#0db9d7"
  },
  DiagnosticVirtualTextWarn = {
    bg = "#1f1b19",
    fg = "#e0af68"
  },
  DiagnosticWarn = {
    fg = "#e0af68"
  },
  DiagnosticWarning = "DiagnosticWarn",
  DiffAdd = {
    bg = "#173239"
  },
  DiffChange = {
    bg = "#10151e"
  },
  DiffDelete = {
    bg = "#3e1b1f"
  },
  DiffText = {
    bg = "#394b70"
  },
  Directory = {
    fg = "#007FD4"
  },
  EndOfBuffer = {
    fg = "#090B10"
  },
  Error = {
    fg = "#db4b4b"
  },
  ErrorMsg = {
    fg = "#db4b4b"
  },
  Exception = {
    fg = "#C586C0"
  },
  FlashBackdrop = {
    fg = "#545c7e"
  },
  FlashLabel = {
    bg = "#ff007c",
    bold = true,
    fg = "#D4D4D4"
  },
  Float = {
    fg = "#B5CEA8"
  },
  FloatBorder = {
    bg = "#06080C",
    fg = "#007FD4"
  },
  FloatTitle = {
    bg = "#06080C",
    fg = "#007FD4"
  },
  FoldColumn = {
    bg = "#090B10",
    fg = "#509a4a"
  },
  Folded = {
    bg = "#3b4261",
    fg = "#007FD4"
  },
  Foo = {
    bg = "#ff007c",
    fg = "#D4D4D4"
  },
  Function = {
    fg = "#DCDCAA"
  },
  FzfLuaBorder = {
    bg = "#06080C",
    fg = "#007FD4"
  },
  FzfLuaCursor = "IncSearch",
  FzfLuaDirPart = {
    fg = "#CCCCCC"
  },
  FzfLuaFilePart = "FzfLuaFzfNormal",
  FzfLuaFzfCursorLine = "Visual",
  FzfLuaFzfNormal = {
    fg = "#D4D4D4"
  },
  FzfLuaFzfPointer = {
    fg = "#ff007c"
  },
  FzfLuaFzfSeparator = {
    bg = "#06080C",
    fg = "#ff9e64"
  },
  FzfLuaHeaderBind = "@punctuation.special",
  FzfLuaHeaderText = "Title",
  FzfLuaNormal = {
    bg = "#06080C",
    fg = "#D4D4D4"
  },
  FzfLuaPath = "Directory",
  FzfLuaPreviewTitle = {
    bg = "#06080C",
    fg = "#007FD4"
  },
  FzfLuaTitle = {
    bg = "#06080C",
    fg = "#ff9e64"
  },
  GitGutterAdd = {
    fg = "#449dab"
  },
  GitGutterAddLineNr = {
    fg = "#449dab"
  },
  GitGutterChange = {
    fg = "#6183bb"
  },
  GitGutterChangeLineNr = {
    fg = "#6183bb"
  },
  GitGutterDelete = {
    fg = "#914c54"
  },
  GitGutterDeleteLineNr = {
    fg = "#914c54"
  },
  GitSignsAdd = {
    fg = "#449dab"
  },
  GitSignsChange = {
    fg = "#6183bb"
  },
  GitSignsDelete = {
    fg = "#914c54"
  },
  GlyphPalette1 = {
    fg = "#db4b4b"
  },
  GlyphPalette2 = {
    fg = "#9ece6a"
  },
  GlyphPalette3 = {
    fg = "#e0af68"
  },
  GlyphPalette4 = {
    fg = "#007FD4"
  },
  GlyphPalette6 = {
    fg = "#73daca"
  },
  GlyphPalette7 = {
    fg = "#D4D4D4"
  },
  GlyphPalette9 = {
    fg = "#f7768e"
  },
  GrugFarHelpHeader = {
    fg = "#509a4a"
  },
  GrugFarHelpHeaderKey = {
    fg = "#7dcfff"
  },
  GrugFarInputLabel = {
    fg = "#2ac3de"
  },
  GrugFarInputPlaceholder = {
    fg = "#545c7e"
  },
  GrugFarResultsChangeIndicator = {
    fg = "#6183bb"
  },
  GrugFarResultsHeader = {
    fg = "#ff9e64"
  },
  GrugFarResultsLineColumn = {
    fg = "#545c7e"
  },
  GrugFarResultsLineNo = {
    fg = "#545c7e"
  },
  GrugFarResultsMatch = {
    bg = "#f7768e",
    fg = "#07090d"
  },
  GrugFarResultsStats = {
    fg = "#007FD4"
  },
  Headline = "Headline1",
  Headline1 = {
    bg = "#09111a"
  },
  Headline2 = {
    bg = "#141314"
  },
  Headline3 = {
    bg = "#101515"
  },
  Headline4 = {
    bg = "#0a1417"
  },
  Headline5 = {
    bg = "#12121c"
  },
  Headline6 = {
    bg = "#10111a"
  },
  Headline7 = {
    bg = "#151214"
  },
  Headline8 = {
    bg = "#151016"
  },
  HopNextKey = {
    bold = true,
    fg = "#ff007c"
  },
  HopNextKey1 = {
    bold = true,
    fg = "#0db9d7"
  },
  HopNextKey2 = {
    fg = "#0b7387"
  },
  HopUnmatched = {
    fg = "#545c7e"
  },
  IblIndent = {
    fg = "#3b4261",
    nocombine = true
  },
  IblScope = {
    fg = "#2ac3de",
    nocombine = true
  },
  Identifier = {
    fg = "#9CDCFE"
  },
  IlluminatedWordRead = {
    bg = "#3b4261"
  },
  IlluminatedWordText = {
    bg = "#3b4261"
  },
  IlluminatedWordWrite = {
    bg = "#3b4261"
  },
  IncSearch = {
    bg = "#ff9e64",
    fg = "#07090d"
  },
  IndentBlanklineChar = {
    fg = "#3b4261",
    nocombine = true
  },
  IndentBlanklineContextChar = {
    fg = "#2ac3de",
    nocombine = true
  },
  IndentLine = {
    fg = "#3b4261",
    nocombine = true
  },
  IndentLineCurrent = {
    fg = "#2ac3de",
    nocombine = true
  },
  Italic = {
    fg = "#D4D4D4",
    italic = true
  },
  Keyword = {
    fg = "#569CD6",
    italic = true
  },
  LazyProgressDone = {
    bold = true,
    fg = "#ff007c"
  },
  LazyProgressTodo = {
    bold = true,
    fg = "#3b4261"
  },
  LeapBackdrop = {
    fg = "#545c7e"
  },
  LeapLabel = {
    bold = true,
    fg = "#ff007c"
  },
  LeapMatch = {
    bg = "#ff007c",
    bold = true,
    fg = "#D4D4D4"
  },
  LineNr = {
    fg = "#3b4261"
  },
  LineNrAbove = {
    fg = "#3b4261"
  },
  LineNrBelow = {
    fg = "#3b4261"
  },
  LspCodeLens = {
    fg = "#509a4a"
  },
  LspFloatWinBorder = {
    fg = "#007FD4"
  },
  LspFloatWinNormal = {
    bg = "#06080C"
  },
  LspInfoBorder = {
    bg = "#06080C",
    fg = "#007FD4"
  },
  LspInlayHint = {
    bg = "#0e111a",
    fg = "#545c7e"
  },
  LspKindArray = "@punctuation.bracket",
  LspKindBoolean = "@boolean",
  LspKindClass = "@type",
  LspKindColor = "Special",
  LspKindConstant = "@constant",
  LspKindConstructor = "@constructor",
  LspKindEnum = "@lsp.type.enum",
  LspKindEnumMember = "@lsp.type.enumMember",
  LspKindEvent = "Special",
  LspKindField = "@variable.member",
  LspKindFile = "Normal",
  LspKindFolder = "Directory",
  LspKindFunction = "@function",
  LspKindInterface = "@lsp.type.interface",
  LspKindKey = "@variable.member",
  LspKindKeyword = "@lsp.type.keyword",
  LspKindMethod = "@function.method",
  LspKindModule = "@module",
  LspKindNamespace = "@module",
  LspKindNull = "@constant.builtin",
  LspKindNumber = "@number",
  LspKindObject = "@constant",
  LspKindOperator = "@operator",
  LspKindPackage = "@module",
  LspKindProperty = "@property",
  LspKindReference = "@markup.link",
  LspKindSnippet = "Conceal",
  LspKindString = "@string",
  LspKindStruct = "@lsp.type.struct",
  LspKindText = "@markup",
  LspKindTypeParameter = "@lsp.type.typeParameter",
  LspKindUnit = "@lsp.type.struct",
  LspKindValue = "@string",
  LspKindVariable = "@variable",
  LspReferenceRead = {
    bg = "#3b4261"
  },
  LspReferenceText = {
    bg = "#3b4261"
  },
  LspReferenceWrite = {
    bg = "#3b4261"
  },
  LspSagaBorderTitle = {
    fg = "#7dcfff"
  },
  LspSagaCodeActionBorder = {
    fg = "#007FD4"
  },
  LspSagaCodeActionContent = {
    fg = "#9d7cd8"
  },
  LspSagaCodeActionTitle = {
    fg = "#2ac3de"
  },
  LspSagaDefPreviewBorder = {
    fg = "#9ece6a"
  },
  LspSagaFinderSelection = {
    fg = "#264F78"
  },
  LspSagaHoverBorder = {
    fg = "#007FD4"
  },
  LspSagaRenameBorder = {
    fg = "#9ece6a"
  },
  LspSagaSignatureHelpBorder = {
    fg = "#f7768e"
  },
  LspSignatureActiveParameter = {
    bg = "#15263a",
    bold = true
  },
  MatchParen = {
    bold = true,
    fg = "#ff9e64"
  },
  MiniAnimateCursor = {
    nocombine = true,
    reverse = true
  },
  MiniAnimateNormalFloat = "NormalFloat",
  MiniClueBorder = "FloatBorder",
  MiniClueDescGroup = "DiagnosticFloatingWarn",
  MiniClueDescSingle = "NormalFloat",
  MiniClueNextKey = "DiagnosticFloatingHint",
  MiniClueNextKeyWithPostkeys = "DiagnosticFloatingError",
  MiniClueSeparator = "DiagnosticFloatingInfo",
  MiniClueTitle = "FloatTitle",
  MiniCompletionActiveParameter = {
    underline = true
  },
  MiniCursorword = {
    bg = "#3b4261"
  },
  MiniCursorwordCurrent = {
    bg = "#3b4261"
  },
  MiniDepsChangeAdded = "diffAdded",
  MiniDepsChangeRemoved = "diffRemoved",
  MiniDepsHint = "DiagnosticHint",
  MiniDepsInfo = "DiagnosticInfo",
  MiniDepsMsgBreaking = "DiagnosticWarn",
  MiniDepsPlaceholder = "Comment",
  MiniDepsTitle = "Title",
  MiniDepsTitleError = {
    bg = "#914c54",
    fg = "#07090d"
  },
  MiniDepsTitleSame = "Comment",
  MiniDepsTitleUpdate = {
    bg = "#449dab",
    fg = "#07090d"
  },
  MiniDiffOverAdd = "DiffAdd",
  MiniDiffOverChange = "DiffText",
  MiniDiffOverContext = "DiffChange",
  MiniDiffOverDelete = "DiffDelete",
  MiniDiffSignAdd = {
    fg = "#449dab"
  },
  MiniDiffSignChange = {
    fg = "#6183bb"
  },
  MiniDiffSignDelete = {
    fg = "#914c54"
  },
  MiniFilesBorder = "FloatBorder",
  MiniFilesBorderModified = "DiagnosticFloatingWarn",
  MiniFilesCursorLine = "CursorLine",
  MiniFilesDirectory = "Directory",
  MiniFilesFile = {
    fg = "#D4D4D4"
  },
  MiniFilesNormal = "NormalFloat",
  MiniFilesTitle = "FloatTitle",
  MiniFilesTitleFocused = {
    bg = "#06080C",
    bold = true,
    fg = "#007FD4"
  },
  MiniHipatternsFixme = {
    bg = "#db4b4b",
    bold = true,
    fg = "#07090d"
  },
  MiniHipatternsHack = {
    bg = "#e0af68",
    bold = true,
    fg = "#07090d"
  },
  MiniHipatternsNote = {
    bg = "#1abc9c",
    bold = true,
    fg = "#07090d"
  },
  MiniHipatternsTodo = {
    bg = "#0db9d7",
    bold = true,
    fg = "#07090d"
  },
  MiniIconsAzure = {
    fg = "#0db9d7"
  },
  MiniIconsBlue = {
    fg = "#007FD4"
  },
  MiniIconsCyan = {
    fg = "#1abc9c"
  },
  MiniIconsGreen = {
    fg = "#9ece6a"
  },
  MiniIconsGrey = {
    fg = "#D4D4D4"
  },
  MiniIconsOrange = {
    fg = "#ff9e64"
  },
  MiniIconsPurple = {
    fg = "#9d7cd8"
  },
  MiniIconsRed = {
    fg = "#f7768e"
  },
  MiniIconsYellow = {
    fg = "#e0af68"
  },
  MiniIndentscopePrefix = {
    nocombine = true
  },
  MiniIndentscopeSymbol = {
    fg = "#2ac3de",
    nocombine = true
  },
  MiniJump = {
    bg = "#ff007c",
    fg = "#ffffff"
  },
  MiniJump2dDim = "Comment",
  MiniJump2dSpot = {
    bold = true,
    fg = "#ff007c",
    nocombine = true
  },
  MiniJump2dSpotAhead = {
    bg = "#06080C",
    fg = "#1abc9c",
    nocombine = true
  },
  MiniJump2dSpotUnique = {
    bold = true,
    fg = "#ff9e64",
    nocombine = true
  },
  MiniMapNormal = "NormalFloat",
  MiniMapSymbolCount = "Special",
  MiniMapSymbolLine = "Title",
  MiniMapSymbolView = "Delimiter",
  MiniNotifyBorder = "FloatBorder",
  MiniNotifyNormal = "NormalFloat",
  MiniNotifyTitle = "FloatTitle",
  MiniOperatorsExchangeFrom = "IncSearch",
  MiniPickBorder = "FloatBorder",
  MiniPickBorderBusy = "DiagnosticFloatingWarn",
  MiniPickBorderText = {
    bg = "#06080C",
    fg = "#1abc9c"
  },
  MiniPickHeader = "DiagnosticFloatingHint",
  MiniPickIconDirectory = "Directory",
  MiniPickIconFile = "MiniPickNormal",
  MiniPickMatchCurrent = "CursorLine",
  MiniPickMatchMarked = "Visual",
  MiniPickMatchRanges = "DiagnosticFloatingHint",
  MiniPickNormal = "NormalFloat",
  MiniPickPreviewLine = "CursorLine",
  MiniPickPreviewRegion = "IncSearch",
  MiniPickPrompt = {
    bg = "#06080C",
    fg = "#0db9d7"
  },
  MiniStarterCurrent = {
    nocombine = true
  },
  MiniStarterFooter = {
    fg = "#e0af68",
    italic = true
  },
  MiniStarterHeader = {
    fg = "#007FD4"
  },
  MiniStarterInactive = {
    fg = "#509a4a",
    italic = true
  },
  MiniStarterItem = {
    bg = "#090B10",
    fg = "#D4D4D4"
  },
  MiniStarterItemBullet = {
    fg = "#007FD4"
  },
  MiniStarterItemPrefix = {
    fg = "#e0af68"
  },
  MiniStarterQuery = {
    fg = "#0db9d7"
  },
  MiniStarterSection = {
    fg = "#2ac3de"
  },
  MiniStatuslineDevinfo = {
    bg = "#3b4261",
    fg = "#CCCCCC"
  },
  MiniStatuslineFileinfo = {
    bg = "#3b4261",
    fg = "#CCCCCC"
  },
  MiniStatuslineFilename = {
    bg = "#07090D",
    fg = "#CCCCCC"
  },
  MiniStatuslineInactive = {
    bg = "#05070A",
    fg = "#007FD4"
  },
  MiniStatuslineModeCommand = {
    bg = "#e0af68",
    bold = true,
    fg = "#07090d"
  },
  MiniStatuslineModeInsert = {
    bg = "#9ece6a",
    bold = true,
    fg = "#07090d"
  },
  MiniStatuslineModeNormal = {
    bg = "#007FD4",
    bold = true,
    fg = "#07090d"
  },
  MiniStatuslineModeOther = {
    bg = "#1abc9c",
    bold = true,
    fg = "#07090d"
  },
  MiniStatuslineModeReplace = {
    bg = "#f7768e",
    bold = true,
    fg = "#07090d"
  },
  MiniStatuslineModeVisual = {
    bg = "#bb9af7",
    bold = true,
    fg = "#07090d"
  },
  MiniSurround = {
    bg = "#ff9e64",
    fg = "#07090d"
  },
  MiniTablineCurrent = {
    bg = "#3b4261",
    fg = "#D4D4D4"
  },
  MiniTablineFill = {
    bg = "#07090d"
  },
  MiniTablineHidden = {
    bg = "#05070A",
    fg = "#737aa2"
  },
  MiniTablineModifiedCurrent = {
    bg = "#3b4261",
    fg = "#e0af68"
  },
  MiniTablineModifiedHidden = {
    bg = "#05070A",
    fg = "#9f7e4e"
  },
  MiniTablineModifiedVisible = {
    bg = "#05070A",
    fg = "#e0af68"
  },
  MiniTablineTabpagesection = {
    bg = "#3b4261",
    fg = "NONE"
  },
  MiniTablineVisible = {
    bg = "#05070A",
    fg = "#D4D4D4"
  },
  MiniTestEmphasis = {
    bold = true
  },
  MiniTestFail = {
    bold = true,
    fg = "#f7768e"
  },
  MiniTestPass = {
    bold = true,
    fg = "#9ece6a"
  },
  MiniTrailspace = {
    bg = "#f7768e"
  },
  ModeMsg = {
    bold = true,
    fg = "#CCCCCC"
  },
  MoreMsg = {
    fg = "#007FD4"
  },
  MsgArea = {
    fg = "#CCCCCC"
  },
  NavicIconsArray = "LspKindArray",
  NavicIconsBoolean = "LspKindBoolean",
  NavicIconsClass = "LspKindClass",
  NavicIconsColor = "LspKindColor",
  NavicIconsConstant = "LspKindConstant",
  NavicIconsConstructor = "LspKindConstructor",
  NavicIconsEnum = "LspKindEnum",
  NavicIconsEnumMember = "LspKindEnumMember",
  NavicIconsEvent = "LspKindEvent",
  NavicIconsField = "LspKindField",
  NavicIconsFile = "LspKindFile",
  NavicIconsFolder = "LspKindFolder",
  NavicIconsFunction = "LspKindFunction",
  NavicIconsInterface = "LspKindInterface",
  NavicIconsKey = "LspKindKey",
  NavicIconsKeyword = "LspKindKeyword",
  NavicIconsMethod = "LspKindMethod",
  NavicIconsModule = "LspKindModule",
  NavicIconsNamespace = "LspKindNamespace",
  NavicIconsNull = "LspKindNull",
  NavicIconsNumber = "LspKindNumber",
  NavicIconsObject = "LspKindObject",
  NavicIconsOperator = "LspKindOperator",
  NavicIconsPackage = "LspKindPackage",
  NavicIconsProperty = "LspKindProperty",
  NavicIconsReference = "LspKindReference",
  NavicIconsSnippet = "LspKindSnippet",
  NavicIconsString = "LspKindString",
  NavicIconsStruct = "LspKindStruct",
  NavicIconsText = "LspKindText",
  NavicIconsTypeParameter = "LspKindTypeParameter",
  NavicIconsUnit = "LspKindUnit",
  NavicIconsValue = "LspKindValue",
  NavicIconsVariable = "LspKindVariable",
  NavicSeparator = {
    bg = "NONE",
    fg = "#D4D4D4"
  },
  NavicText = {
    bg = "NONE",
    fg = "#D4D4D4"
  },
  NeoTreeDimText = {
    fg = "#3b4261"
  },
  NeoTreeFileName = {
    fg = "#CCCCCC"
  },
  NeoTreeGitModified = {
    fg = "#ff9e64"
  },
  NeoTreeGitStaged = {
    fg = "#73daca"
  },
  NeoTreeGitUntracked = {
    fg = "#bb9af7"
  },
  NeoTreeNormal = {
    bg = "#06080C",
    fg = "#CCCCCC"
  },
  NeoTreeNormalNC = {
    bg = "#06080C",
    fg = "#CCCCCC"
  },
  NeoTreeTabActive = {
    bg = "#06080C",
    bold = true,
    fg = "#007FD4"
  },
  NeoTreeTabInactive = {
    bg = "#05060a",
    fg = "#545c7e"
  },
  NeoTreeTabSeparatorActive = {
    bg = "#06080C",
    fg = "#007FD4"
  },
  NeoTreeTabSeparatorInactive = {
    bg = "#05060a",
    fg = "#090B10"
  },
  NeogitBranch = {
    fg = "#bb9af7"
  },
  NeogitDiffAddHighlight = {
    bg = "#173239",
    fg = "#449dab"
  },
  NeogitDiffContextHighlight = {
    bg = "#222739",
    fg = "#CCCCCC"
  },
  NeogitDiffDeleteHighlight = {
    bg = "#3e1b1f",
    fg = "#914c54"
  },
  NeogitHunkHeader = {
    bg = "#07090D",
    fg = "#D4D4D4"
  },
  NeogitHunkHeaderHighlight = {
    bg = "#3b4261",
    fg = "#007FD4"
  },
  NeogitRemote = {
    fg = "#9d7cd8"
  },
  NeotestAdapterName = {
    bold = true,
    fg = "#9d7cd8"
  },
  NeotestBorder = {
    fg = "#007FD4"
  },
  NeotestDir = {
    fg = "#007FD4"
  },
  NeotestExpandMarker = {
    fg = "#CCCCCC"
  },
  NeotestFailed = {
    fg = "#f7768e"
  },
  NeotestFile = {
    fg = "#1abc9c"
  },
  NeotestFocused = {
    fg = "#e0af68"
  },
  NeotestIndent = {
    fg = "#CCCCCC"
  },
  NeotestMarked = {
    fg = "#007FD4"
  },
  NeotestNamespace = {
    fg = "#41a6b5"
  },
  NeotestPassed = {
    fg = "#9ece6a"
  },
  NeotestRunning = {
    fg = "#e0af68"
  },
  NeotestSkipped = {
    fg = "#007FD4"
  },
  NeotestTarget = {
    fg = "#007FD4"
  },
  NeotestTest = {
    fg = "#CCCCCC"
  },
  NeotestWinSelect = {
    fg = "#007FD4"
  },
  NoiceCmdlineIconInput = {
    fg = "#e0af68"
  },
  NoiceCmdlineIconLua = {
    fg = "#2ac3de"
  },
  NoiceCmdlinePopupBorderInput = {
    fg = "#e0af68"
  },
  NoiceCmdlinePopupBorderLua = {
    fg = "#2ac3de"
  },
  NoiceCmdlinePopupTitleInput = {
    fg = "#e0af68"
  },
  NoiceCmdlinePopupTitleLua = {
    fg = "#2ac3de"
  },
  NoiceCompletionItemKindArray = "LspKindArray",
  NoiceCompletionItemKindBoolean = "LspKindBoolean",
  NoiceCompletionItemKindClass = "LspKindClass",
  NoiceCompletionItemKindColor = "LspKindColor",
  NoiceCompletionItemKindConstant = "LspKindConstant",
  NoiceCompletionItemKindConstructor = "LspKindConstructor",
  NoiceCompletionItemKindDefault = {
    bg = "NONE",
    fg = "#CCCCCC"
  },
  NoiceCompletionItemKindEnum = "LspKindEnum",
  NoiceCompletionItemKindEnumMember = "LspKindEnumMember",
  NoiceCompletionItemKindEvent = "LspKindEvent",
  NoiceCompletionItemKindField = "LspKindField",
  NoiceCompletionItemKindFile = "LspKindFile",
  NoiceCompletionItemKindFolder = "LspKindFolder",
  NoiceCompletionItemKindFunction = "LspKindFunction",
  NoiceCompletionItemKindInterface = "LspKindInterface",
  NoiceCompletionItemKindKey = "LspKindKey",
  NoiceCompletionItemKindKeyword = "LspKindKeyword",
  NoiceCompletionItemKindMethod = "LspKindMethod",
  NoiceCompletionItemKindModule = "LspKindModule",
  NoiceCompletionItemKindNamespace = "LspKindNamespace",
  NoiceCompletionItemKindNull = "LspKindNull",
  NoiceCompletionItemKindNumber = "LspKindNumber",
  NoiceCompletionItemKindObject = "LspKindObject",
  NoiceCompletionItemKindOperator = "LspKindOperator",
  NoiceCompletionItemKindPackage = "LspKindPackage",
  NoiceCompletionItemKindProperty = "LspKindProperty",
  NoiceCompletionItemKindReference = "LspKindReference",
  NoiceCompletionItemKindSnippet = "LspKindSnippet",
  NoiceCompletionItemKindString = "LspKindString",
  NoiceCompletionItemKindStruct = "LspKindStruct",
  NoiceCompletionItemKindText = "LspKindText",
  NoiceCompletionItemKindTypeParameter = "LspKindTypeParameter",
  NoiceCompletionItemKindUnit = "LspKindUnit",
  NoiceCompletionItemKindValue = "LspKindValue",
  NoiceCompletionItemKindVariable = "LspKindVariable",
  NonText = {
    fg = "#545c7e"
  },
  Normal = {
    bg = "#090B10",
    fg = "#D4D4D4"
  },
  NormalFloat = {
    bg = "#06080C",
    fg = "#D4D4D4"
  },
  NormalNC = {
    bg = "#090B10",
    fg = "#D4D4D4"
  },
  NormalSB = {
    bg = "#06080C",
    fg = "#CCCCCC"
  },
  NotifyBackground = {
    bg = "#090B10",
    fg = "#D4D4D4"
  },
  NotifyDEBUGBody = {
    bg = "#090B10",
    fg = "#D4D4D4"
  },
  NotifyDEBUGBorder = {
    bg = "#090B10",
    fg = "#1e3621"
  },
  NotifyDEBUGIcon = {
    fg = "#509a4a"
  },
  NotifyDEBUGTitle = {
    fg = "#509a4a"
  },
  NotifyERRORBody = {
    bg = "#090B10",
    fg = "#D4D4D4"
  },
  NotifyERRORBorder = {
    bg = "#090B10",
    fg = "#481e22"
  },
  NotifyERRORIcon = {
    fg = "#db4b4b"
  },
  NotifyERRORTitle = {
    fg = "#db4b4b"
  },
  NotifyINFOBody = {
    bg = "#090B10",
    fg = "#D4D4D4"
  },
  NotifyINFOBorder = {
    bg = "#090B10",
    fg = "#0a3f4c"
  },
  NotifyINFOIcon = {
    fg = "#0db9d7"
  },
  NotifyINFOTitle = {
    fg = "#0db9d7"
  },
  NotifyTRACEBody = {
    bg = "#090B10",
    fg = "#D4D4D4"
  },
  NotifyTRACEBorder = {
    bg = "#090B10",
    fg = "#352d4c"
  },
  NotifyTRACEIcon = {
    fg = "#9d7cd8"
  },
  NotifyTRACETitle = {
    fg = "#9d7cd8"
  },
  NotifyWARNBody = {
    bg = "#090B10",
    fg = "#D4D4D4"
  },
  NotifyWARNBorder = {
    bg = "#090B10",
    fg = "#4a3c2a"
  },
  NotifyWARNIcon = {
    fg = "#e0af68"
  },
  NotifyWARNTitle = {
    fg = "#e0af68"
  },
  Number = {
    fg = "#B5CEA8"
  },
  NvimTreeFolderIcon = {
    bg = "NONE",
    fg = "#007FD4"
  },
  NvimTreeGitDeleted = {
    fg = "#914c54"
  },
  NvimTreeGitDirty = {
    fg = "#6183bb"
  },
  NvimTreeGitNew = {
    fg = "#449dab"
  },
  NvimTreeImageFile = {
    fg = "#CCCCCC"
  },
  NvimTreeIndentMarker = {
    fg = "#3b4261"
  },
  NvimTreeNormal = {
    bg = "#06080C",
    fg = "#CCCCCC"
  },
  NvimTreeNormalNC = {
    bg = "#06080C",
    fg = "#CCCCCC"
  },
  NvimTreeOpenedFile = {
    bg = "#07090D"
  },
  NvimTreeRootFolder = {
    bold = true,
    fg = "#007FD4"
  },
  NvimTreeSpecialFile = {
    fg = "#9d7cd8",
    underline = true
  },
  NvimTreeSymlink = {
    fg = "#007FD4"
  },
  NvimTreeWinSeparator = {
    bg = "#06080C",
    fg = "#06080C"
  },
  OctoDetailsLabel = {
    bold = true,
    fg = "#2ac3de"
  },
  OctoDetailsValue = "@variable.member",
  OctoDirty = {
    bold = true,
    fg = "#ff9e64"
  },
  OctoIssueTitle = {
    bold = true,
    fg = "#9d7cd8"
  },
  OctoStateChangesRequested = "DiagnosticVirtualTextWarn",
  OctoStateClosed = "DiagnosticVirtualTextError",
  OctoStateMerged = {
    bg = "#1b1927",
    fg = "#bb9af7"
  },
  OctoStateOpen = "DiagnosticVirtualTextHint",
  OctoStatePending = "DiagnosticVirtualTextWarn",
  OctoStatusColumn = {
    fg = "#2ac3de"
  },
  Operator = {
    fg = "#89ddff"
  },
  Pmenu = {
    bg = "#07090D",
    fg = "#D4D4D4"
  },
  PmenuMatch = {
    bg = "#07090D",
    fg = "#2ac3de"
  },
  PmenuMatchSel = {
    bg = "#313751",
    fg = "#2ac3de"
  },
  PmenuSbar = {
    bg = "#111317"
  },
  PmenuSel = {
    bg = "#313751"
  },
  PmenuThumb = {
    bg = "#3b4261"
  },
  PreProc = {
    fg = "#7dcfff"
  },
  Question = {
    fg = "#007FD4"
  },
  QuickFixLine = {
    bg = "#264F78",
    bold = true
  },
  RainbowDelimiterBlue = {
    fg = "#007FD4"
  },
  RainbowDelimiterCyan = {
    fg = "#7dcfff"
  },
  RainbowDelimiterGreen = {
    fg = "#9ece6a"
  },
  RainbowDelimiterOrange = {
    fg = "#ff9e64"
  },
  RainbowDelimiterRed = {
    fg = "#f7768e"
  },
  RainbowDelimiterViolet = {
    fg = "#9d7cd8"
  },
  RainbowDelimiterYellow = {
    fg = "#e0af68"
  },
  ReferencesCount = {
    fg = "#9d7cd8"
  },
  ReferencesIcon = {
    fg = "#007FD4"
  },
  RenderMarkdownBullet = {
    fg = "#ff9e64"
  },
  RenderMarkdownCode = {
    bg = "#06080C"
  },
  RenderMarkdownCodeInline = "@markup.raw.markdown_inline",
  RenderMarkdownDash = {
    fg = "#ff9e64"
  },
  RenderMarkdownH1Bg = {
    bg = "#081724"
  },
  RenderMarkdownH1Fg = {
    bold = true,
    fg = "#007FD4"
  },
  RenderMarkdownH2Bg = {
    bg = "#1f1b19"
  },
  RenderMarkdownH2Fg = {
    bold = true,
    fg = "#e0af68"
  },
  RenderMarkdownH3Bg = {
    bg = "#181f19"
  },
  RenderMarkdownH3Fg = {
    bold = true,
    fg = "#9ece6a"
  },
  RenderMarkdownH4Bg = {
    bg = "#0b1d1e"
  },
  RenderMarkdownH4Fg = {
    bold = true,
    fg = "#1abc9c"
  },
  RenderMarkdownH5Bg = {
    bg = "#1b1927"
  },
  RenderMarkdownH5Fg = {
    bold = true,
    fg = "#bb9af7"
  },
  RenderMarkdownH6Bg = {
    bg = "#181624"
  },
  RenderMarkdownH6Fg = {
    bold = true,
    fg = "#9d7cd8"
  },
  RenderMarkdownH7Bg = {
    bg = "#221a18"
  },
  RenderMarkdownH7Fg = {
    bold = true,
    fg = "#ff9e64"
  },
  RenderMarkdownH8Bg = {
    bg = "#21161d"
  },
  RenderMarkdownH8Fg = {
    bold = true,
    fg = "#f7768e"
  },
  RenderMarkdownTableHead = {
    fg = "#f7768e"
  },
  RenderMarkdownTableRow = {
    fg = "#ff9e64"
  },
  Repeat = {
    fg = "#C586C0"
  },
  ScrollbarError = {
    bg = "NONE",
    fg = "#db4b4b"
  },
  ScrollbarErrorHandle = {
    bg = "#07090D",
    fg = "#db4b4b"
  },
  ScrollbarHandle = {
    bg = "#07090D",
    fg = "NONE"
  },
  ScrollbarHint = {
    bg = "NONE",
    fg = "#1abc9c"
  },
  ScrollbarHintHandle = {
    bg = "#07090D",
    fg = "#1abc9c"
  },
  ScrollbarInfo = {
    bg = "NONE",
    fg = "#0db9d7"
  },
  ScrollbarInfoHandle = {
    bg = "#07090D",
    fg = "#0db9d7"
  },
  ScrollbarMisc = {
    bg = "NONE",
    fg = "#9d7cd8"
  },
  ScrollbarMiscHandle = {
    bg = "#07090D",
    fg = "#9d7cd8"
  },
  ScrollbarSearch = {
    bg = "NONE",
    fg = "#ff9e64"
  },
  ScrollbarSearchHandle = {
    bg = "#07090D",
    fg = "#ff9e64"
  },
  ScrollbarWarn = {
    bg = "NONE",
    fg = "#e0af68"
  },
  ScrollbarWarnHandle = {
    bg = "#07090D",
    fg = "#e0af68"
  },
  Search = {
    bg = "#264F78",
    fg = "#D4D4D4"
  },
  SidekickDiffAdd = "DiffAdd",
  SidekickDiffContext = "DiffChange",
  SidekickDiffDelete = "DiffDelete",
  SidekickSignAdd = {
    fg = "#449dab"
  },
  SidekickSignChange = {
    fg = "#6183bb"
  },
  SidekickSignDelete = {
    fg = "#914c54"
  },
  SignColumn = {
    bg = "#090B10",
    fg = "#3b4261"
  },
  SignColumnSB = {
    bg = "#06080C",
    fg = "#3b4261"
  },
  SnacksDashboardDesc = {
    fg = "#7dcfff"
  },
  SnacksDashboardDir = {
    fg = "#545c7e"
  },
  SnacksDashboardFooter = {
    fg = "#2ac3de"
  },
  SnacksDashboardHeader = {
    fg = "#007FD4"
  },
  SnacksDashboardIcon = {
    fg = "#2ac3de"
  },
  SnacksDashboardKey = {
    fg = "#ff9e64"
  },
  SnacksDashboardSpecial = {
    fg = "#9d7cd8"
  },
  SnacksDiffLabel = {
    bold = true,
    fg = "#2ac3de"
  },
  SnacksFooterDesc = "SnacksProfilerBadgeInfo",
  SnacksFooterKey = "SnacksProfilerIconInfo",
  SnacksGhDiffHeader = {
    bg = "#0c1d25",
    fg = "#2ac3de"
  },
  SnacksGhLabel = {
    bold = true,
    fg = "#2ac3de"
  },
  SnacksIndent = {
    fg = "#3b4261",
    nocombine = true
  },
  SnacksIndent1 = {
    fg = "#007FD4",
    nocombine = true
  },
  SnacksIndent2 = {
    fg = "#e0af68",
    nocombine = true
  },
  SnacksIndent3 = {
    fg = "#9ece6a",
    nocombine = true
  },
  SnacksIndent4 = {
    fg = "#1abc9c",
    nocombine = true
  },
  SnacksIndent5 = {
    fg = "#bb9af7",
    nocombine = true
  },
  SnacksIndent6 = {
    fg = "#9d7cd8",
    nocombine = true
  },
  SnacksIndent7 = {
    fg = "#ff9e64",
    nocombine = true
  },
  SnacksIndent8 = {
    fg = "#f7768e",
    nocombine = true
  },
  SnacksIndentScope = {
    fg = "#2ac3de",
    nocombine = true
  },
  SnacksInputBorder = {
    fg = "#e0af68"
  },
  SnacksInputIcon = {
    fg = "#2ac3de"
  },
  SnacksInputTitle = {
    fg = "#e0af68"
  },
  SnacksNotifierBorderDebug = {
    bg = "#090B10",
    fg = "#254427"
  },
  SnacksNotifierBorderError = {
    bg = "#090B10",
    fg = "#5d2528"
  },
  SnacksNotifierBorderInfo = {
    bg = "#090B10",
    fg = "#0b5160"
  },
  SnacksNotifierBorderTrace = {
    bg = "#090B10",
    fg = "#443860"
  },
  SnacksNotifierBorderWarn = {
    bg = "#090B10",
    fg = "#5f4d33"
  },
  SnacksNotifierDebug = {
    bg = "#090B10",
    fg = "#D4D4D4"
  },
  SnacksNotifierError = {
    bg = "#090B10",
    fg = "#D4D4D4"
  },
  SnacksNotifierIconDebug = {
    fg = "#509a4a"
  },
  SnacksNotifierIconError = {
    fg = "#db4b4b"
  },
  SnacksNotifierIconInfo = {
    fg = "#0db9d7"
  },
  SnacksNotifierIconTrace = {
    fg = "#9d7cd8"
  },
  SnacksNotifierIconWarn = {
    fg = "#e0af68"
  },
  SnacksNotifierInfo = {
    bg = "#090B10",
    fg = "#D4D4D4"
  },
  SnacksNotifierTitleDebug = {
    fg = "#509a4a"
  },
  SnacksNotifierTitleError = {
    fg = "#db4b4b"
  },
  SnacksNotifierTitleInfo = {
    fg = "#0db9d7"
  },
  SnacksNotifierTitleTrace = {
    fg = "#9d7cd8"
  },
  SnacksNotifierTitleWarn = {
    fg = "#e0af68"
  },
  SnacksNotifierTrace = {
    bg = "#090B10",
    fg = "#D4D4D4"
  },
  SnacksNotifierWarn = {
    bg = "#090B10",
    fg = "#D4D4D4"
  },
  SnacksPickerBoxTitle = {
    bg = "#06080C",
    fg = "#ff9e64"
  },
  SnacksPickerInputBorder = {
    bg = "#06080C",
    fg = "#ff9e64"
  },
  SnacksPickerInputTitle = {
    bg = "#06080C",
    fg = "#ff9e64"
  },
  SnacksPickerPickWin = {
    bg = "#264F78",
    bold = true,
    fg = "#D4D4D4"
  },
  SnacksPickerPickWinCurrent = {
    bg = "#ff007c",
    bold = true,
    fg = "#D4D4D4"
  },
  SnacksPickerSelected = {
    fg = "#ff007c"
  },
  SnacksPickerToggle = "SnacksProfilerBadgeInfo",
  SnacksProfilerBadgeInfo = {
    bg = "#0c1d25",
    fg = "#2ac3de"
  },
  SnacksProfilerBadgeTrace = {
    bg = "#0e111a",
    fg = "#545c7e"
  },
  SnacksProfilerIconInfo = {
    bg = "#13424e",
    fg = "#2ac3de"
  },
  SnacksProfilerIconTrace = {
    bg = "#171e2d",
    fg = "#545c7e"
  },
  SnacksZenIcon = {
    fg = "#9d7cd8"
  },
  Sneak = {
    bg = "#bb9af7",
    fg = "#07090D"
  },
  SneakScope = {
    bg = "#264F78"
  },
  Special = {
    fg = "#2ac3de"
  },
  SpecialKey = {
    fg = "#545c7e"
  },
  SpellBad = {
    sp = "#db4b4b",
    undercurl = true
  },
  SpellCap = {
    sp = "#e0af68",
    undercurl = true
  },
  SpellLocal = {
    sp = "#0db9d7",
    undercurl = true
  },
  SpellRare = {
    sp = "#1abc9c",
    undercurl = true
  },
  Statement = {
    fg = "#C586C0"
  },
  StatusLine = {
    bg = "#05070A",
    fg = "#CCCCCC"
  },
  StatusLineNC = {
    bg = "#05070A",
    fg = "#3b4261"
  },
  StorageClass = {
    fg = "#569CD6"
  },
  String = {
    fg = "#CE9178"
  },
  Structure = {
    fg = "#4EC9B0"
  },
  Substitute = {
    bg = "#f7768e",
    fg = "#07090d"
  },
  SupermavenSuggestion = {
    fg = "#414868"
  },
  TabLine = {
    bg = "#05070A",
    fg = "#3b4261"
  },
  TabLineFill = {
    bg = "#07090d"
  },
  TabLineSel = {
    bg = "#007FD4",
    fg = "#07090d"
  },
  TargetWord = {
    fg = "#7dcfff"
  },
  TelescopeBorder = {
    bg = "#06080C",
    fg = "#007FD4"
  },
  TelescopeNormal = {
    bg = "#06080C",
    fg = "#D4D4D4"
  },
  TelescopePromptBorder = {
    bg = "#06080C",
    fg = "#ff9e64"
  },
  TelescopePromptTitle = {
    bg = "#06080C",
    fg = "#ff9e64"
  },
  TelescopeResultsComment = {
    fg = "#545c7e"
  },
  Title = {
    bold = true,
    fg = "#007FD4"
  },
  Todo = {
    bg = "#e0af68",
    fg = "#090B10"
  },
  TreesitterContext = {
    bg = "#313751"
  },
  TroubleCount = {
    bg = "#3b4261",
    fg = "#bb9af7"
  },
  TroubleNormal = {
    bg = "#06080C",
    fg = "#D4D4D4"
  },
  TroubleText = {
    fg = "#CCCCCC"
  },
  Type = {
    fg = "#4EC9B0"
  },
  Typedef = {
    fg = "#4EC9B0"
  },
  Underlined = {
    underline = true
  },
  VertSplit = {
    fg = "#07090d"
  },
  VimwikiHR = {
    bg = "NONE",
    fg = "#e0af68"
  },
  VimwikiHeader1 = {
    bg = "NONE",
    bold = true,
    fg = "#007FD4"
  },
  VimwikiHeader2 = {
    bg = "NONE",
    bold = true,
    fg = "#e0af68"
  },
  VimwikiHeader3 = {
    bg = "NONE",
    bold = true,
    fg = "#9ece6a"
  },
  VimwikiHeader4 = {
    bg = "NONE",
    bold = true,
    fg = "#1abc9c"
  },
  VimwikiHeader5 = {
    bg = "NONE",
    bold = true,
    fg = "#bb9af7"
  },
  VimwikiHeader6 = {
    bg = "NONE",
    bold = true,
    fg = "#9d7cd8"
  },
  VimwikiHeader7 = {
    bg = "NONE",
    bold = true,
    fg = "#ff9e64"
  },
  VimwikiHeader8 = {
    bg = "NONE",
    bold = true,
    fg = "#f7768e"
  },
  VimwikiHeaderChar = {
    bg = "NONE",
    fg = "#e0af68"
  },
  VimwikiLink = {
    bg = "NONE",
    fg = "#007FD4"
  },
  VimwikiList = {
    bg = "NONE",
    fg = "#ff9e64"
  },
  VimwikiMarkers = {
    bg = "NONE",
    fg = "#007FD4"
  },
  VimwikiTag = {
    bg = "NONE",
    fg = "#9ece6a"
  },
  Visual = {
    bg = "#264F78"
  },
  VisualNOS = {
    bg = "#264F78"
  },
  WarningMsg = {
    fg = "#e0af68"
  },
  WhichKey = {
    fg = "#7dcfff"
  },
  WhichKeyDesc = {
    fg = "#bb9af7"
  },
  WhichKeyGroup = {
    fg = "#007FD4"
  },
  WhichKeyNormal = {
    bg = "#06080C"
  },
  WhichKeySeparator = {
    fg = "#509a4a"
  },
  WhichKeyValue = {
    fg = "#737aa2"
  },
  Whitespace = {
    fg = "#3b4261"
  },
  WildMenu = {
    bg = "#264F78"
  },
  WinBar = "StatusLine",
  WinBarNC = "StatusLineNC",
  WinSeparator = {
    bold = true,
    fg = "#07090d"
  },
  YankyPut = "Search",
  YankyYanked = "IncSearch",
  debugBreakpoint = {
    bg = "#091c24",
    fg = "#0db9d7"
  },
  debugPC = {
    bg = "#06080C"
  },
  diffAdded = {
    bg = "#173239",
    fg = "#449dab"
  },
  diffChanged = {
    bg = "#10151e",
    fg = "#6183bb"
  },
  diffFile = {
    fg = "#007FD4"
  },
  diffIndexLine = {
    fg = "#bb9af7"
  },
  diffLine = {
    fg = "#509a4a"
  },
  diffNewFile = {
    bg = "#173239",
    fg = "#2ac3de"
  },
  diffOldFile = {
    bg = "#3e1b1f",
    fg = "#2ac3de"
  },
  diffRemoved = {
    bg = "#3e1b1f",
    fg = "#914c54"
  },
  dosIniLabel = "@property",
  healthError = {
    fg = "#db4b4b"
  },
  healthSuccess = {
    fg = "#73daca"
  },
  healthWarning = {
    fg = "#e0af68"
  },
  helpCommand = {
    bg = "#414868",
    fg = "#007FD4"
  },
  helpExample = {
    fg = "#509a4a"
  },
  htmlH1 = {
    bold = true,
    fg = "#bb9af7"
  },
  htmlH2 = {
    bold = true,
    fg = "#007FD4"
  },
  illuminatedCurWord = {
    bg = "#3b4261"
  },
  illuminatedWord = {
    bg = "#3b4261"
  },
  lCursor = {
    bg = "#D4D4D4",
    fg = "#090B10"
  },
  qfFileName = {
    fg = "#007FD4"
  },
  qfLineNr = {
    fg = "#737aa2"
  }
}
