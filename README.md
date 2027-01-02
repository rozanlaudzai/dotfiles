# Dotfiles

Personal dotfiles synced across multiple machines.

| File | Description |
|------|-------------|
| [`~/.gitconfig`](.gitconfig) | Git |
| [`~/.vimrc`](.vimrc) | Vim |
| [~/.config/nvim/](.config/nvim/) | Neovim (LazyVim) |
| [`keybindings.json`](keybindings.json) | VSCode keyboard shortcuts inspired by LazyVim motions with some personal tweaks. Best used alongside a Vim motions extension. |
| [`~/.tmux.conf`](.tmux.conf) | Tmux |
| [`~/.alacritty.toml`](.alacritty.toml) | Alacritty |

## Notes

- Install [TPM (Tmux Plugin Manager)](https://github.com/tmux-plugins/tpm) before using [`~/.tmux.conf`](.tmux.conf).
- Install [Neovim](https://neovim.io/) & [LazyVim](https://www.lazyvim.org/) before using [~/.config/nvim/](.config/nvim/).
- For a basic Neovim config (without LazyVim), copy [`options.lua`](.config/nvim/lua/config/options.lua) into your own `~/.config/nvim/init.lua`.
