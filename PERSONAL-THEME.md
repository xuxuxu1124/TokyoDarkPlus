# Personal Blue Dark

这套配色来自我日常用的 VS Code 外观。蓝黑背景和 Dark+ 文本、代码色记录在 [个人配色表](personal/palette.json)。这个 Fork 保留了 [TokyoNight](https://github.com/folke/tokyonight.nvim) 的主题和导出模板，并新增了独立的 `personal` 配色。

## Neovim

安装本 Fork 后，在 Neovim 中启用：

```vim
colorscheme personal-blue-dark
```

## 其他软件

在 [extras/](extras/) 中打开对应的软件目录，选择文件名带 `personal-blue-dark` 的配置。Windows Terminal、WezTerm、Ghostty、OpenCode 等软件使用各自的配置格式。Neovim 的编辑器和代码颜色会按这份个人配色表映射。配色表没有定义的 ANSI 颜色、诊断和 Git 状态颜色沿用 Storm。注释的透明度在导出时会与编辑区背景混合成六位色值。

## 更新颜色

修改 [personal/palette.json](personal/palette.json)，再在仓库根目录运行：

```sh
./scripts/build --personal
```

可以在 `--personal` 后面指定导出目标，如 `windows_terminal`。VS Code 版是独立维护的 VSIX，适配目标清单见 [导出入口](lua/tokyonight/extra/init.lua)。

上游项目与本 Fork 的改动遵循 [Apache 2.0 许可证](LICENSE)。修改过的上游 Lua 文件在文件头注明。
