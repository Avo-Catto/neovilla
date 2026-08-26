highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "vanilla"
set notermguicolors

highlight SpecialKey term=bold ctermfg=3 guifg=Blue
highlight! link EndOfBuffer NonText
highlight NonText term=bold ctermfg=12 gui=bold guifg=Blue
highlight Directory term=bold ctermfg=4 guifg=Blue
highlight ErrorMsg term=standout ctermfg=15 ctermbg=1 guifg=White guibg=Red
highlight IncSearch term=reverse cterm=reverse gui=reverse
highlight Search term=reverse ctermbg=11 guibg=Yellow
highlight! link CurSearch Search
highlight MoreMsg term=bold ctermfg=2 gui=bold guifg=SeaGreen
highlight ModeMsg term=bold cterm=bold gui=bold
highlight LineNr term=underline ctermfg=8 guifg=Grey
highlight clear LineNrAbove
highlight clear LineNrBelow
highlight CursorLineNr term=bold cterm=underline ctermfg=130 gui=bold guifg=Brown
highlight! link CursorLineSign SignColumn
highlight! link CursorLineFold FoldColumn
highlight Question term=standout ctermfg=2 gui=bold guifg=SeaGreen
highlight StatusLine term=bold,reverse cterm=bold,reverse gui=bold,reverse
highlight StatusLineNC term=reverse cterm=reverse gui=reverse
highlight VertSplit term=reverse cterm=reverse gui=reverse
highlight Title term=bold ctermfg=5 gui=bold guifg=Magenta
highlight Visual ctermfg=0 ctermbg=248 guifg=Black guibg=LightGrey
highlight VisualNOS term=bold,underline cterm=bold,underline gui=bold,underline
highlight WarningMsg term=standout ctermfg=1 guifg=Red
highlight WildMenu term=standout ctermfg=0 ctermbg=11 guifg=Black guibg=Yellow
highlight Folded term=standout ctermfg=4 ctermbg=248 guifg=DarkBlue guibg=LightGrey
highlight FoldColumn term=standout ctermfg=4 ctermbg=248 guifg=DarkBlue guibg=Grey
highlight DiffAdd term=bold ctermbg=81 guibg=LightBlue
highlight DiffChange term=bold ctermbg=225 guibg=LightMagenta
highlight DiffDelete term=bold ctermfg=12 ctermbg=159 gui=bold guifg=Blue guibg=LightCyan
highlight DiffText term=reverse cterm=bold ctermbg=9 gui=bold guibg=Red
highlight! link DiffTextAdd DiffText
highlight SignColumn cterm=NONE ctermfg=4 ctermbg=NONE gui=NONE guifg=DarkBlue guibg=NONE
highlight Conceal ctermfg=7 ctermbg=242 guifg=LightGrey guibg=DarkGrey
highlight NormalFloat ctermbg=236 guibg=#303030
highlight FloatBorder ctermbg=236 guibg=#303030

highlight SpellBad term=reverse ctermbg=224 gui=undercurl guisp=Red
highlight SpellCap term=reverse ctermbg=81 gui=undercurl guisp=Blue
highlight SpellRare term=reverse ctermbg=225 gui=undercurl guisp=Magenta
highlight SpellLocal term=underline ctermbg=14 gui=undercurl guisp=DarkCyan

highlight Pmenu ctermfg=0 ctermbg=225 guibg=LightMagenta
highlight PmenuSel ctermfg=0 ctermbg=7 guibg=Grey
highlight! link PmenuMatch Pmenu
highlight! link PmenuMatchSel PmenuSel
highlight! link PmenuKind Pmenu
highlight! link PmenuKindSel PmenuSel
highlight! link PmenuExtra Pmenu
highlight! link PmenuExtraSel PmenuSel
highlight PmenuSbar ctermbg=248 guibg=Grey
highlight PmenuThumb ctermbg=0 guibg=Black

highlight TabLine term=underline cterm=underline ctermfg=0 ctermbg=7 gui=underline guibg=LightGrey
highlight TabLineSel term=bold cterm=bold gui=bold
highlight TabLineFill term=reverse cterm=reverse gui=reverse

highlight CursorColumn term=reverse ctermbg=7 guibg=Grey90
highlight CursorLine term=underline cterm=underline guibg=Grey90
highlight ColorColumn term=reverse ctermbg=224 guibg=LightRed

highlight! link QuickFixLine Search
highlight StatusLineTerm term=bold,reverse cterm=bold ctermfg=15 ctermbg=2 gui=bold guifg=bg guibg=DarkGreen
highlight StatusLineTermNC term=reverse ctermfg=15 ctermbg=2 guifg=bg guibg=DarkGreen

highlight clear MsgArea
highlight clear ComplMatchIns

highlight! link TabPanel TabLine
highlight! link TabPanelSel TabLineSel
highlight! link TabPanelFill TabLineFill
highlight! link PopupSelected PmenuSel
highlight! link MessageWindow WarningMsg
highlight! link PopupNotification WarningMsg

highlight clear Normal

highlight MatchParen term=reverse ctermbg=14 guibg=Cyan
highlight ToolbarLine term=underline ctermbg=7 guibg=LightGrey
highlight ToolbarButton cterm=bold ctermfg=15 ctermbg=242 gui=bold guifg=White guibg=Grey40

highlight Comment term=bold ctermfg=4 guifg=Blue
highlight Constant term=underline ctermfg=1 guifg=Magenta
highlight Special term=bold ctermfg=5 guifg=#6a5acd
highlight Identifier term=underline ctermfg=6 guifg=DarkCyan
highlight Statement ctermfg=130 cterm=NONE gui=NONE guifg=Brown
highlight PreProc term=underline ctermfg=5 guifg=#6a0dad
highlight Type term=underline ctermfg=2 gui=bold guifg=SeaGreen
highlight Underlined term=underline cterm=underline ctermfg=5 gui=underline guifg=SlateBlue
highlight Ignore ctermfg=15 guifg=bg
highlight Added ctermfg=2 guifg=SeaGreen
highlight Changed ctermfg=12 guifg=DodgerBlue
highlight Removed ctermfg=9 guifg=Red
highlight Error term=reverse ctermfg=15 ctermbg=9 guifg=White guibg=Red
highlight Todo term=standout ctermfg=0 ctermbg=11 guifg=Blue guibg=Yellow

highlight Bold term=bold cterm=bold gui=bold
highlight Italic term=italic cterm=italic gui=italic
highlight BoldItalic term=bold,italic cterm=bold,italic gui=bold,italic

highlight! link String Constant
highlight! link Character Constant
highlight! link Number Constant
highlight! link Boolean Constant
highlight! link Float Number
highlight! link Function Identifier
highlight! link Conditional Statement
highlight! link Repeat Statement
highlight! link Label Statement
highlight! link Operator Statement
highlight! link Keyword Statement
highlight! link Exception Statement
highlight! link Include PreProc
highlight! link Define PreProc
highlight! link Macro PreProc
highlight! link PreCondit PreProc
highlight! link StorageClass Type
highlight! link Structure Type
highlight! link Typedef Type
highlight! link Tag Special
highlight! link SpecialChar Special
highlight! link Delimiter Special
highlight! link SpecialComment Special
highlight! link Debug Special
