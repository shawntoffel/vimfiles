filetype plugin on

syntax on

set number
set smarttab
set shiftwidth=4
set tabstop=4
set softtabstop=4

set autoindent
set smartindent

" Highlight search results
set hlsearch

" Highlight incrementally
set incsearch

" Ignore case when searching
set ignorecase

" Show matching brackets when text indicator is over them
set showmatch

noremap ; l 
noremap l k 
noremap k j 
noremap j h 

noremap <C-Up> :tabp<CR>
noremap <C-Down> :tabn<CR>

" 1 tab == 2 spaces for ruby
autocmd Filetype ruby setlocal ts=2 sw=2 sts=2

" Toggle spell checking
map <leader>ss :setlocal spell!<cr>

" Toggle paste mode on and off
map <leader>pp :setlocal paste!<cr>
