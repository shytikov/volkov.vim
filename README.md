# volkov.vim 🐺

A Vim colorscheme inspired by the blue DOS interface of Volkov Commander. It uses a classic 16-color palette with true-color support and syntax highlighting for Vim's standard groups, diagnostics, and common Neovim Tree-sitter groups.

## Why I made it

I know a bright blue background can look dated, especially if you didn't grow up with a PC in the 1980s. Norton Commander and the Borland Turbo IDEs were vivid enough to make our CRT phosphors glow; back then, ergonomics weren't what I was thinking about. But Volkov Commander's particular balance of blue and teal remains the most comfortable choice for my eyes.

I found a Volkov skin for Midnight Commander after its default colors had made it hard for me to enjoy using. With that skin, MC stopped bothering my eyes, and I could use it again. Later I brought the same palette to Vim, keeping syntax highlighting restrained so the code doesn't become another wall of bright colors. I'm still refining it, and I hope it works for someone else too.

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

## Similar themes

These Vim themes draw on neighboring DOS-era palettes and interfaces:

- [Modern Borland](https://github.com/letorbi/vim-colors-modern-borland) recreates the Turbo Pascal and Turbo C++ IDEs, with classic and modern styles.
- [borlandp.vim](https://github.com/caglartoklu/borlandp.vim) is another Vim theme based on the classic Borland IDEs.
- [turbo.vim](https://www.vim.org/scripts/script.php?script_id=1185) recreates the Turbo Pascal and Turbo C++ colors.
- [qbcolor.vim](https://github.com/caglartoklu/qbcolor.vim) takes its look from Microsoft QuickBASIC.
- [dosbox-vim-colorscheme](https://github.com/Evalir/dosbox-vim-colorscheme) is a broader DOS-inspired Vim theme.
- Vim's built-in [blue colorscheme](https://github.com/vim/vim/blob/master/runtime/colors/blue.vim) uses a blue background, though it isn't specifically a DOS or IDE recreation.
