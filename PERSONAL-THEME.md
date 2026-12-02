# TokyoDarkPlus

这套配色来自我日常用的 VS Code 外观。蓝黑背景和 Dark+ 文本、代码色记录在 [个人配色表](personal/palette.json)。这个 Fork 保留了 [TokyoNight](https://github.com/folke/tokyonight.nvim) 的主题和导出模板，并新增了独立的 `personal` 配色。

## Neovim

安装本 Fork 后，在 Neovim 中启用：

```vim
colorscheme tokyodarkplus
```

## 其他软件

在 [extras/](extras/) 中打开对应的软件目录，选择文件名带 `tokyodarkplus` 的配置。Windows Terminal、WezTerm、Ghostty、OpenCode 等软件使用各自的配置格式。Neovim 的编辑器和代码颜色会按这份个人配色表映射。配色表没有定义的 ANSI 颜色、诊断和 Git 状态颜色沿用 Storm。注释的透明度在导出时会与编辑区背景混合成六位色值。

## Starship

[下载 Starship 配色](extras/starship/tokyodarkplus.toml)。把 `palette = "tokyodarkplus"` 放在 `starship.toml` 的顶层（现有 `palette` 键可以直接替换），再合并 `[palettes.tokyodarkplus]` 配色表。保留你自己的提示符布局和模块设置。

现有样式里使用 `blue`、`green` 等颜色名的部分会采用新色表。手动指定的十六进制色值会按原值显示。需要时可以在模块的 `style` 里引用 `accent`、`success` 或 `error` 等语义色。Starship 提示符之外的底色由终端主题负责。

改完配色源后，运行 `./scripts/build --personal starship` 重新生成。

## Codex CLI 和 ChatGPT 桌面端

| 客户端 | 主题文件 | 使用方式 |
| --- | --- | --- |
| Codex CLI | [tokyodarkplus.tmTheme](extras/codex_cli/tokyodarkplus.tmTheme) | 保存到 `$CODEX_HOME/themes/`（默认 `~/.codex/themes/`），在 CLI 里运行 `/theme`，选 `tokyodarkplus`。 |
| ChatGPT 桌面端 | [tokyodarkplus.txt](extras/chatgpt_desktop/tokyodarkplus.txt) | 复制整行（包括 `codex-theme-v1:`），在 **设置 → 外观 → 导入主题** 中粘贴并导入。 |

Codex CLI 主题控制代码块和 diff 的高亮，整个终端窗口的背景由宿主终端控制。半透明注释色与编辑器底色混合为六位色值。桌面端导入串设置深色外观、背景、前景和强调色，代码高亮选用内置 **VS Code Plus**，保持默认字体。两份适配都从上面的个人配色表读取颜色。

官方说明见 [Codex CLI 主题](https://learn.chatgpt.com/docs/cli-customization#syntax-highlighting-and-themes) 和 [ChatGPT 桌面端外观](https://learn.chatgpt.com/docs/app/settings#appearance)。

## 更新颜色

修改 [personal/palette.json](personal/palette.json)，再在仓库根目录运行：

```sh
./scripts/build --personal
```

可以在 `--personal` 后面指定导出目标，如 `windows_terminal`。

重新生成 Codex CLI 和 ChatGPT 桌面端主题需要 Node.js。

```sh
node scripts/build-openai-themes.mjs
node scripts/build-openai-themes.mjs --check
```

VS Code 版是独立维护的 VSIX，适配目标清单见 [导出入口](lua/tokyonight/extra/init.lua)。

上游项目与本 Fork 的改动遵循 [Apache 2.0 许可证](LICENSE)。修改过的上游 Lua 文件在文件头注明。
