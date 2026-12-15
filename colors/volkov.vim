" Name:         Volkov Commander
" Description:  Vim colorscheme inspired by Volkov Commander
" Author:       Oleksii Shytikov
" Last Change:  2026 Dec 13

hi clear
if exists('syntax_on')
  syntax reset
endif
set background=dark
let g:colors_name = 'volkov'

" Palette adapted from a Volkov Commander-inspired Midnight Commander skin by ales.janda@kyblsoft.cz.
let s:bg = '#0000aa'
let s:cyan = '#55ffff'
let s:teal = '#00aaaa'
let s:black = '#000000'
let s:white = '#ffffff'
let s:yellow = '#ffff55'
let s:green = '#00aa00'
let s:brightgreen = '#55ff55'
let s:red = '#aa0000'
let s:brightred = '#ff5555'
let s:brightmagenta = '#ff55ff'
let s:brightblue = '#5555ff'
let s:gray = '#aaaaaa'

" Base interface colors.
execute 'hi Normal guifg=' . s:cyan . ' guibg=' . s:bg . ' ctermfg=14 ctermbg=4 cterm=NONE'
execute 'hi NormalNC guifg=' . s:cyan . ' guibg=' . s:bg . ' ctermfg=14 ctermbg=4 cterm=NONE'
execute 'hi NormalFloat guifg=' . s:black . ' guibg=#c0c0c0 ctermfg=0 ctermbg=7 cterm=NONE'
execute 'hi FloatBorder guifg=' . s:yellow . ' guibg=#c0c0c0 ctermfg=11 ctermbg=7 cterm=NONE'
execute 'hi Cursor guifg=' . s:bg . ' guibg=' . s:cyan . ' ctermfg=4 ctermbg=14 cterm=NONE'
execute 'hi CursorLine guifg=NONE guibg=#000080 ctermfg=NONE ctermbg=darkblue cterm=NONE'
execute 'hi CursorLineNr guifg=' . s:yellow . ' guibg=' . s:bg . ' ctermfg=11 ctermbg=4 cterm=NONE'
execute 'hi LineNr guifg=' . s:teal . ' guibg=' . s:bg . ' ctermfg=6 ctermbg=4 cterm=NONE'
execute 'hi SignColumn guifg=' . s:cyan . ' guibg=' . s:bg . ' ctermfg=14 ctermbg=4 cterm=NONE'
execute 'hi ColorColumn guifg=NONE guibg=#000080 ctermfg=NONE ctermbg=darkblue cterm=NONE'
execute 'hi Folded guifg=' . s:yellow . ' guibg=#000080 ctermfg=11 ctermbg=darkblue cterm=NONE'
execute 'hi FoldColumn guifg=' . s:teal . ' guibg=' . s:bg . ' ctermfg=6 ctermbg=4 cterm=NONE'
execute 'hi NonText guifg=' . s:brightblue . ' guibg=' . s:bg . ' ctermfg=12 ctermbg=4 cterm=NONE'
execute 'hi SpecialKey guifg=' . s:brightblue . ' guibg=' . s:bg . ' ctermfg=12 ctermbg=4 cterm=NONE'
execute 'hi EndOfBuffer guifg=' . s:bg . ' guibg=' . s:bg . ' ctermfg=4 ctermbg=4 cterm=NONE'
execute 'hi VertSplit guifg=' . s:teal . ' guibg=' . s:bg . ' ctermfg=6 ctermbg=4 cterm=NONE'
execute 'hi WinSeparator guifg=' . s:teal . ' guibg=' . s:bg . ' ctermfg=6 ctermbg=4 cterm=NONE'
execute 'hi StatusLine term=NONE cterm=NONE gui=NONE guifg=' . s:black . ' guibg=' . s:teal . ' ctermfg=0 ctermbg=6'
execute 'hi StatusLineNC term=NONE cterm=NONE gui=NONE guifg=' . s:teal . ' guibg=#000080 ctermfg=6 ctermbg=darkblue'
execute 'hi StatusLineTerm term=NONE cterm=NONE gui=NONE guifg=' . s:black . ' guibg=' . s:teal . ' ctermfg=0 ctermbg=6'
execute 'hi StatusLineTermNC term=NONE cterm=NONE gui=NONE guifg=' . s:teal . ' guibg=#000080 ctermfg=6 ctermbg=darkblue'
execute 'hi TabLine guifg=' . s:cyan . ' guibg=' . s:bg . ' ctermfg=14 ctermbg=4 cterm=NONE'
execute 'hi TabLineSel guifg=' . s:black . ' guibg=' . s:teal . ' ctermfg=0 ctermbg=6 cterm=bold'
execute 'hi TabLineFill guifg=' . s:cyan . ' guibg=' . s:bg . ' ctermfg=14 ctermbg=4 cterm=NONE'

" Selection and search.
execute 'hi Visual guifg=' . s:black . ' guibg=' . s:teal . ' ctermfg=0 ctermbg=6 cterm=NONE'
execute 'hi VisualNOS guifg=' . s:yellow . ' guibg=' . s:teal . ' ctermfg=11 ctermbg=6 cterm=NONE'
execute 'hi Search guifg=' . s:black . ' guibg=' . s:yellow . ' ctermfg=0 ctermbg=11 cterm=NONE'
execute 'hi IncSearch guifg=' . s:black . ' guibg=' . s:white . ' ctermfg=0 ctermbg=15 cterm=bold'
execute 'hi CurSearch guifg=' . s:black . ' guibg=' . s:yellow . ' ctermfg=0 ctermbg=11 cterm=NONE'
execute 'hi MatchParen guifg=' . s:yellow . ' guibg=' . s:bg . ' ctermfg=11 ctermbg=4 cterm=underline'
execute 'hi Pmenu guifg=' . s:black . ' guibg=' . s:teal . ' gui=NONE ctermfg=0 ctermbg=6 cterm=NONE'
execute 'hi PmenuSel guifg=' . s:bg . ' guibg=' . s:cyan . ' gui=bold ctermfg=4 ctermbg=14 cterm=bold'
execute 'hi PmenuSbar guifg=NONE guibg=' . s:bg . ' ctermfg=NONE ctermbg=4 cterm=NONE'
execute 'hi PmenuThumb guifg=' . s:cyan . ' guibg=' . s:cyan . ' ctermfg=14 ctermbg=14 cterm=NONE'

" Syntax colors use Volkov's cyan-on-blue base with yellow, green and red accents.
execute 'hi Comment guifg=' . s:gray . ' guibg=NONE gui=italic ctermfg=7 ctermbg=NONE cterm=italic'
execute 'hi Constant guifg=' . s:white . ' guibg=NONE gui=bold ctermfg=15 ctermbg=NONE cterm=bold'
execute 'hi String guifg=' . s:white . ' guibg=NONE gui=italic ctermfg=15 ctermbg=NONE cterm=italic'
execute 'hi Character guifg=' . s:brightgreen . ' guibg=NONE ctermfg=10 ctermbg=NONE cterm=NONE'
execute 'hi Number guifg=' . s:white . ' guibg=NONE gui=bold ctermfg=15 ctermbg=NONE cterm=bold'
execute 'hi Boolean guifg=' . s:white . ' guibg=NONE gui=bold ctermfg=15 ctermbg=NONE cterm=bold'
execute 'hi Identifier guifg=' . s:cyan . ' guibg=NONE ctermfg=14 ctermbg=NONE cterm=NONE'
execute 'hi Function guifg=' . s:white . ' guibg=NONE gui=bold ctermfg=15 ctermbg=NONE cterm=bold'
execute 'hi Statement guifg=' . s:yellow . ' guibg=NONE gui=NONE ctermfg=11 ctermbg=NONE cterm=NONE'
execute 'hi Operator guifg=' . s:cyan . ' guibg=NONE ctermfg=14 ctermbg=NONE cterm=NONE'
execute 'hi Keyword guifg=' . s:yellow . ' guibg=NONE gui=NONE ctermfg=11 ctermbg=NONE cterm=NONE'
execute 'hi PreProc guifg=' . s:white . ' guibg=NONE gui=bold ctermfg=15 ctermbg=NONE cterm=bold'
execute 'hi Type guifg=' . s:brightgreen . ' guibg=NONE gui=NONE ctermfg=10 ctermbg=NONE cterm=NONE'
execute 'hi Special guifg=' . s:white . ' guibg=NONE gui=italic,underline ctermfg=15 ctermbg=NONE cterm=italic,underline'
hi! link SpecialChar Special
execute 'hi Delimiter guifg=' . s:teal . ' guibg=NONE gui=bold ctermfg=6 ctermbg=NONE cterm=bold'
execute 'hi Underlined guifg=' . s:yellow . ' guibg=NONE gui=underline ctermfg=11 ctermbg=NONE cterm=underline'
execute 'hi Error guifg=' . s:white . ' guibg=' . s:red . ' gui=bold ctermfg=15 ctermbg=1 cterm=bold'
execute 'hi ErrorMsg guifg=' . s:white . ' guibg=' . s:red . ' gui=bold ctermfg=15 ctermbg=1 cterm=bold'
execute 'hi WarningMsg guifg=' . s:yellow . ' guibg=NONE gui=NONE ctermfg=11 ctermbg=NONE cterm=NONE'
execute 'hi Todo guifg=' . s:black . ' guibg=' . s:yellow . ' gui=NONE ctermfg=0 ctermbg=11 cterm=NONE'
execute 'hi Directory guifg=' . s:white . ' guibg=NONE gui=bold ctermfg=15 ctermbg=NONE cterm=bold'
execute 'hi Title guifg=' . s:yellow . ' guibg=NONE gui=NONE ctermfg=11 ctermbg=NONE cterm=NONE'
execute 'hi Added guifg=' . s:brightgreen . ' guibg=NONE ctermfg=10 ctermbg=NONE cterm=NONE'
execute 'hi Changed guifg=' . s:yellow . ' guibg=NONE ctermfg=11 ctermbg=NONE cterm=NONE'
execute 'hi Removed guifg=' . s:brightred . ' guibg=NONE ctermfg=9 ctermbg=NONE cterm=NONE'
execute 'hi DiffAdd guifg=' . s:black . ' guibg=' . s:green . ' ctermfg=0 ctermbg=2 cterm=NONE'
execute 'hi DiffChange guifg=' . s:black . ' guibg=' . s:yellow . ' ctermfg=0 ctermbg=11 cterm=NONE'
execute 'hi DiffDelete guifg=' . s:white . ' guibg=' . s:red . ' ctermfg=15 ctermbg=1 cterm=NONE'
execute 'hi DiffText guifg=' . s:black . ' guibg=' . s:cyan . ' ctermfg=0 ctermbg=14 cterm=bold'

" Messages and mode indicators.
execute 'hi MsgArea guifg=' . s:cyan . ' guibg=' . s:bg . ' ctermfg=14 ctermbg=4 cterm=NONE'
execute 'hi MsgSeparator guifg=' . s:yellow . ' guibg=' . s:bg . ' ctermfg=11 ctermbg=4 cterm=NONE'
execute 'hi ModeMsg guifg=' . s:yellow . ' guibg=NONE gui=NONE ctermfg=11 ctermbg=NONE cterm=NONE'
execute 'hi MoreMsg guifg=' . s:brightgreen . ' guibg=NONE ctermfg=10 ctermbg=NONE cterm=NONE'
execute 'hi Question guifg=' . s:yellow . ' guibg=NONE gui=NONE ctermfg=11 ctermbg=NONE cterm=NONE'
execute 'hi WildMenu guifg=' . s:black . ' guibg=' . s:yellow . ' gui=NONE ctermfg=0 ctermbg=11 cterm=NONE'
execute 'hi SpellBad guifg=NONE guibg=NONE guisp=' . s:brightred . ' gui=undercurl ctermfg=9 ctermbg=NONE cterm=underline'
execute 'hi SpellCap guifg=NONE guibg=NONE guisp=' . s:yellow . ' gui=undercurl ctermfg=11 ctermbg=NONE cterm=underline'
execute 'hi SpellLocal guifg=NONE guibg=NONE guisp=' . s:brightgreen . ' gui=undercurl ctermfg=10 ctermbg=NONE cterm=underline'
execute 'hi SpellRare guifg=' . s:white . ' guibg=NONE guisp=' . s:white . ' gui=undercurl,bold ctermfg=15 ctermbg=NONE cterm=underline,bold'

" LSP and plugin groups.
execute 'hi DiagnosticError guifg=' . s:brightred
execute 'hi DiagnosticWarn guifg=' . s:yellow
execute 'hi DiagnosticInfo guifg=' . s:cyan
execute 'hi DiagnosticHint guifg=' . s:brightgreen
execute 'hi LspDiagSignErrorText guifg=' . s:brightred
execute 'hi LspDiagSignWarningText guifg=' . s:yellow
execute 'hi LspDiagSignInfoText guifg=' . s:cyan
execute 'hi LspDiagSignHintText guifg=' . s:brightgreen
execute 'hi LspDiagInlineError guisp=' . s:brightred . ' gui=undercurl'
execute 'hi LspDiagInlineWarning guisp=' . s:yellow . ' gui=undercurl'
execute 'hi LspDiagInlineInfo guisp=' . s:cyan . ' gui=undercurl'
execute 'hi LspDiagInlineHint guisp=' . s:brightgreen . ' gui=undercurl'

" Vimscript options should read as interface labels, not loud preprocessor directives.
hi! link vimOption Identifier

" Tree-sitter and modern syntax groups.
if has('nvim')
  hi! link @comment Comment
  hi! link @constant Constant
  hi! link @constant.builtin Constant
  hi! link @string String
  hi! link @character Character
  hi! link @number Number
  hi! link @boolean Boolean
  hi! link @function Function
  hi! link @function.builtin Special
  hi! link @keyword Keyword
  hi! link @operator Operator
  hi! link @type Type
  hi! link @variable Identifier
  hi! link @punctuation.delimiter Delimiter
  hi! link @punctuation.bracket Delimiter
  hi! link @punctuation.special Delimiter
  hi! link @markup.heading Title
  hi! link @markup.strong Statement
  hi! link @markup.italic Comment
  hi! link @markup.link Underlined
  hi! link @markup.raw String
endif
hi! link htmlTag Statement
hi! link htmlEndTag Statement
hi! link htmlArg Type
hi! link markdownHeadingDelimiter Delimiter
hi! link yamlBlockMappingKey Statement

let g:terminal_ansi_colors = ['#000000', '#aa0000', '#00aa00', '#aa5500', '#0000aa', '#aa00aa', '#00aaaa', '#aaaaaa', '#555555', '#ff5555', '#55ff55', '#ffff55', '#5555ff', '#ff55ff', '#55ffff', '#ffffff']

unlet s:bg s:cyan s:teal s:black s:white s:yellow s:green s:brightgreen s:gray
      \ s:red s:brightred s:brightmagenta s:brightblue
