" Configuration
set tabstop=4		" tabs width in columns
set shiftwidth=4	" shift width in columns
set expandtab		" convert tab to whitespaces
set laststatus=0    " disable status bar
set number          " enable line numbers
set signcolumn=yes  " permanently enable lsp signcol
set splitright      " split on right side
set splitbelow      " split on lower half
set scrolloff=5     " keeps lines above & below visible
syntax on           " enable syntax highlighting
colorscheme vanilla " apply colorscheme


" Keybinds
let mapleader = " "

" Navigation
nnoremap <C-h> <C-w>h
nnoremap <C-j> <C-w>j
nnoremap <C-k> <C-w>k
nnoremap <C-l> <C-w>l

" Terminal
nnoremap <leader>th :split  \| terminal<CR>i
nnoremap <leader>tv :vsplit \| terminal<CR>i 
tnoremap <C-x> <C-\><C-n>
tnoremap <Esc> <C-\><C-n>

" Tabs
nnoremap <leader>tn :tabnew<CR>
nnoremap <leader>tc :tabclose<CR>
nnoremap <Tab>      :tabnext<CR>
nnoremap <S-Tab>    :tabprevious<CR>

" Buffers
nnoremap <leader>ba :badd<Space>
nnoremap <leader>bd :bdelete<CR>
nnoremap gb :bnext<CR>
nnoremap gB :bprevious<CR>

" Lsp Autocompletion
inoremap <C-l> <C-x><C-o>
inoremap <expr> <C-l> pumvisible() ? "\<C-n>" : "\<C-x>\<C-o>"

" Jump to definition
nnoremap gd :lua vim.lsp.buf.definition()<CR>

" File tree
nnoremap <leader>nc :Neotree current toggle float<CR>
nnoremap <leader>nr :Neotree reveal toggle float<CR>
nnoremap <leader>ng :Neotree git_status toggle float<CR>
nnoremap <leader>nb :Neotree buffers toggle float<CR>

" Plugins
call plug#begin()

" Nvim-lspconfig
Plug 'neovim/nvim-lspconfig'

" Treesitter
Plug 'nvim-treesitter/nvim-treesitter'

" Which-key
Plug 'folke/which-key.nvim'

" File Tree
Plug 'nvim-neo-tree/neo-tree.nvim'
Plug 'MunifTanjim/nui.nvim'
Plug 'nvim-lua/plenary.nvim'
Plug 'nvim-tree/nvim-web-devicons'

call plug#end()
