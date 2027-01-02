# Dotfiles

Personal dotfiles synced across multiple machines.

| File | Description |
|------|-------------|
| [`~/.gitconfig`](.gitconfig) | Git |
| [`~/.vimrc`](.vimrc) | Vim |
| [`keybindings.json`](keybindings.json) | VS Code keyboard shortcuts inspired by LazyVim motions with some personal tweaks. Best used alongside the [VSCodeVim](https://github.com/vscodevim/vim) extension. |
| [`~/.tmux.conf`](.tmux.conf) | Tmux |
| [`~/.alacritty.toml`](.alacritty.toml) | Alacritty |
| [`~/.config/nvim/`](.config/nvim/) | Neovim (LazyVim) |
| [`~/.config/nvim/lua/plugins/clangd.lua`](.config/nvim/lua/plugins/clangd.lua) | LazyVim clangd LSP configuration for GNU G++ |
| [`~/.clang-format`](.clang-format) | Clang format (4-space indentation) |

## Notes

- Install [TPM (Tmux Plugin Manager)](https://github.com/tmux-plugins/tpm) before using [`.tmux.conf`](.tmux.conf).
- Install [Neovim](https://neovim.io/) and [LazyVim](https://www.lazyvim.org/) before using [`.config/nvim/`](.config/nvim/).
- To enable clangd support, run `:LazyExtras` in Neovim and enable `lang.clangd`.
- For a minimal Neovim config (without LazyVim), copy [`options.lua`](.config/nvim/lua/config/options.lua) into your `~/.config/nvim/init.lua`.
