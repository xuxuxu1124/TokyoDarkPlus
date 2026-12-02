import { mkdir, readFile, writeFile } from 'node:fs/promises';

const root = new URL('../', import.meta.url);
const palette = JSON.parse(await readFile(new URL('personal/palette.json', root), 'utf8'));
const { interface: ui, syntax } = palette;
const name = 'Personal Blue Dark';
const diff = { diffAdded: '#9ECE6A', diffRemoved: '#F7768E', skill: syntax.controlFlow };

for (const [role, color] of Object.entries({ ...ui, ...syntax })) {
  const pattern = role === 'comment' ? /^#[0-9a-f]{6}([0-9a-f]{2})?$/i : /^#[0-9a-f]{6}$/i;
  if (typeof color !== 'string' || !pattern.test(color)) throw new Error('Invalid color for ' + role);
}

function opaqueCommentColor(color, background) {
  if (color.length === 7) return color;
  const opacity = parseInt(color.slice(7), 16) / 255;
  const channels = [1, 3, 5].map((index) => {
    const foregroundChannel = parseInt(color.slice(index, index + 2), 16);
    const backgroundChannel = parseInt(background.slice(index, index + 2), 16);
    return Math.round(foregroundChannel * opacity + backgroundChannel * (1 - opacity))
      .toString(16)
      .padStart(2, '0');
  });
  return '#' + channels.join('').toUpperCase();
}

const scopeRules = [
  ['Embedded text', 'meta.embedded, keyword.operator, punctuation', ui.editorText],
  ['Keywords', 'keyword, keyword.other, storage, constant.language', syntax.keyword],
  ['Control flow', 'keyword.control, keyword.operator.new, keyword.operator.delete', syntax.controlFlow],
  ['Types', 'entity.name.type, entity.name.class, entity.name.namespace, support.class, support.type, storage.type.cs', syntax.type],
  ['Variables and attributes', 'variable, entity.name.variable, entity.other.attribute-name, support.variable, support.type.property-name, meta.object-literal.key', syntax.variable],
  ['Constants', 'variable.other.constant, variable.other.enummember, constant.other', syntax.constant],
  ['Numbers', 'constant.numeric', syntax.number],
  ['Functions', 'entity.name.function, support.function, variable.function', syntax.function],
  ['Strings', 'string, markup.inline.raw', syntax.string],
  ['Comments', 'comment, punctuation.definition.comment', opaqueCommentColor(syntax.comment, ui.editorBackground)],
  ['Diff additions', 'markup.inserted, meta.diff.range', diff.diffAdded],
  ['Diff removals', 'markup.deleted', diff.diffRemoved],
];

const globals = {
  background: ui.editorBackground,
  foreground: ui.editorText,
  caret: ui.editorText,
  selection: ui.selection,
  selectionForeground: ui.editorText,
  lineHighlight: ui.panelBackground,
};

const cliTheme = [
  '<?xml version="1.0" encoding="UTF-8"?>',
  '<!DOCTYPE plist PUBLIC "-//Apple//DTD PLIST 1.0//EN" "http://www.apple.com/DTDs/PropertyList-1.0.dtd">',
  '<plist version="1.0">',
  '<dict>',
  '  <key>name</key><string>' + name + '</string>',
  '  <key>settings</key>',
  '  <array>',
  '    <dict><key>settings</key><dict>',
  ...Object.entries(globals).map(([key, value]) => '      <key>' + key + '</key><string>' + value + '</string>'),
  '    </dict></dict>',
  ...scopeRules.flatMap(([label, scope, color]) => [
    '    <dict>',
    '      <key>name</key><string>' + label + '</string>',
    '      <key>scope</key><string>' + scope + '</string>',
    '      <key>settings</key><dict><key>foreground</key><string>' + color + '</string></dict>',
    '    </dict>',
  ]),
  '  </array>',
  '</dict>',
  '</plist>',
  '',
].join('\n');

const desktopTheme = {
  codeThemeId: 'vscode-plus',
  theme: {
    accent: ui.focus,
    accentSource: 'custom',
    contrast: 60,
    fonts: { code: null, ui: null },
    ink: ui.editorText,
    opaqueWindows: true,
    semanticColors: diff,
    surface: ui.editorBackground,
  },
  variant: 'dark',
};

const outputs = [
  ['extras/codex_cli/personal-blue-dark.tmTheme', cliTheme],
  ['extras/chatgpt_desktop/personal-blue-dark.txt', 'codex-theme-v1:' + JSON.stringify(desktopTheme) + '\n'],
];

const check = process.argv.includes('--check');
for (const [path, content] of outputs) {
  const url = new URL(path, root);
  if (check) {
    if (await readFile(url, 'utf8') !== content) throw new Error(path + ' is out of date');
  } else {
    await mkdir(new URL('./', url), { recursive: true });
    await writeFile(url, content, 'utf8');
  }
}
