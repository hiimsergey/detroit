"---------------------------------- colors ------------------------------------"
colo darkblue
set termguicolors

"------------------------------- line nubers ----------------------------------"
set number relativenumber

"----------------------------- buffer splitting -------------------------------"
set splitright splitbelow

"-------------------------------- clipboard -----------------------------------"
set clipboard+=unnamedplus

"--------------------------- indentation settings -----------------------------"
set tabstop=4
set softtabstop=4
set shiftwidth=4
set noexpandtab

"------------------------- whitespace visualization ---------------------------"
set list
set listchars=tab:\\u2502\\x20,trail:·,extends:»,precedes:«,nbsp:␣

"----------------------------------- wrap -------------------------------------"
set wrap linebreak

"--------------------------------- backups ------------------------------------"
set noswapfile nobackup noundofile

"-------------------------------- scrolloff -----------------------------------"
set scrolloff=29

"---------------------------------- rulers ------------------------------------"
set colorcolumn=80,90

"--------------------------------- keybinds -----------------------------------"
let mapleader = " "

" input mode
imap <M-Backspace> <c-w>

" basic editing
map <Leader><Leader> :w<cr>
map <Escape> :noh<cr>
map <Leader>q :q!<cr>
map <Leader>z :wq<cr>

" navigation
map <Leader>e :Ex<cr>
map <Leader>, :e ~/.vimrc<cr>

" buffers
map <Leader>x :bd<cr>
map <Leader><Tab> :bn<cr>
map <Leader><S-Tab> :bp<cr>

" panes
map <Leader>j :split<cr>
map <Leader>l :vsplit<cr>
map <M-<> :vert resize -8<cr>
map <M-S-<> :vert resize +8<cr>
map <M--> :hor resize -4<cr>
map <M-+> :hor resize +4<cr>

" etc
map <Leader>k :set invwrap<cr>:set wrap?<cr>
map <Leader>t :tag
