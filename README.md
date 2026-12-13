# volkov.vim 🐺

A colorscheme for Vim and Neovim inspired by Volkov Commander. It pairs a deep blue background with teal accents and includes highlights for diagnostics and common Tree-sitter groups.

## Why I made it

Bright blue editor backgrounds can look dated now. I remember Norton Commander and the Borland Turbo IDEs lighting up our CRTs. I never gave much thought to ergonomics back then. Of all those old palettes, Volkov Commander's shades of blue and teal still feel the most comfortable to my eyes.

Midnight Commander's default colors bothered me enough that I stopped using it. Then I found a Volkov skin, and MC felt comfortable to use again. I brought those colors to Vim and kept the syntax highlighting simple. I'm still tweaking it, and I hope it feels as good to use for someone else as it does for me.

## Install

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

The palette comes from the Volkov Commander skin in [kybl/midnight-commander-skins](https://github.com/kybl/midnight-commander-skins).

## Similar themes

- [Modern Borland](https://github.com/letorbi/vim-colors-modern-borland) recreates the Turbo Pascal and Turbo C++ IDEs, with classic and modern styles.
- [borlandp.vim](https://github.com/caglartoklu/borlandp.vim) is another Vim theme based on the classic Borland IDEs.
- [turbo.vim](https://www.vim.org/scripts/script.php?script_id=1185) recreates the Turbo Pascal and Turbo C++ colors.
- [qbcolor.vim](https://github.com/caglartoklu/qbcolor.vim) takes its look from Microsoft QuickBASIC.
- [dosbox-vim-colorscheme](https://github.com/Evalir/dosbox-vim-colorscheme) is a broader DOS-inspired Vim theme.
- Vim's built-in [blue colorscheme](https://github.com/vim/vim/blob/master/runtime/colors/blue.vim) also uses a deep blue background.
