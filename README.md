# Volkov

A Vim colorscheme inspired by the blue DOS interface of Volkov Commander. It uses a classic 16-color palette with true-color support and syntax highlighting for Vim's standard groups, diagnostics, and common Neovim Tree-sitter groups.

## Install

Copy `colors/volkov.vim` into Vim's colors directory:

```sh
mkdir -p ~/.vim/colors
cp colors/volkov.vim ~/.vim/colors/volkov.vim
```

For an XDG Vim config, use `~/.config/vim/colors` instead.

Then add this to your `vimrc`:

```vim
set termguicolors
colorscheme volkov
```

## Credits

The palette is adapted from the Volkov Commander-inspired Midnight Commander skin `volkov-commander.ini`, created by ales.janda@kyblsoft.cz.
