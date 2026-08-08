" Configuration
set tabstop=4		" tabs width in columns
set shiftwidth=4	" shift width in columns
set expandtab		" convert tab to whitespaces
set number			" enable line numbers
syntax on			" enable syntax highlighting
set notermguicolors
colorscheme vanilla
set laststatus=0

" Plugins
call plug#begin()

" Nvim-cmp
Plug 'hrsh7th/nvim-cmp'

" Nvim-lspconfig
Plug 'neovim/nvim-lspconfig'

" Treesitter
Plug 'nvim-treesitter/nvim-treesitter'

" Which-key
Plug 'folke/which-key.nvim'

call plug#end()

" Keybinds

let mapleader = " "

" Terminal
nnoremap <leader>th :split \| terminal<CR>i
nnoremap <leader>tv :vsplit \| terminal<CR>i 
tnoremap <C-x> <C-\><C-n>
