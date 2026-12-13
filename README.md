# Volkov

A Vim colorscheme inspired by the blue DOS interface of Volkov Commander. It uses a classic 16-color palette with true-color support and syntax highlighting for Vim's standard groups, diagnostics, and common Neovim Tree-sitter groups.

## Install

The examples use the GitHub slug `shytikov/volkov.vim`.

### vim-plug (Vim and Neovim)

Add this to your `vimrc` or Neovim `init.vim`:

```vim
call plug#begin()
Plug 'shytikov/volkov.vim'
call plug#end()

set termguicolors
colorscheme volkov
```

Then run `:PlugInstall`.

For a Neovim `init.lua`, the equivalent setup is:

```lua
vim.cmd [[
  call plug#begin()
  Plug 'shytikov/volkov.vim'
  call plug#end()
]]

vim.opt.termguicolors = true
vim.cmd.colorscheme('volkov')
```

### lazy.nvim (Neovim)

Add this plugin specification to your lazy.nvim plugin list:

```lua
{
  'shytikov/volkov.vim',
  lazy = false,
  priority = 1000,
}
```

Then set the colorscheme after `require('lazy').setup(...)`:

```lua
vim.opt.termguicolors = true
vim.cmd.colorscheme('volkov')
```

### Built-in vim.pack (Neovim 0.12+)

Add this to your `init.lua`:

```lua
vim.pack.add({ 'https://github.com/shytikov/volkov.vim' })
vim.opt.termguicolors = true
vim.cmd.colorscheme('volkov')
```

### Manual install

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

Inspired by [kybl/midnight-commander-skins](https://github.com/kybl/midnight-commander-skins), especially its Volkov Commander skin for Midnight Commander.
