" Policy
"   共用サーバー環境などでの使用を想定しているので、最小限にとどめる。
"   plugin も使わない。

filetype plugin indent on

set backspace=indent,eol,start
set scrolloff=2
set ruler
set showcmd
set laststatus=2
set fenc=utf-8
set autoread
set hidden
set virtualedit=block
set autoindent
set smartindent
set showmatch
set wildmode=list:longest

set list listchars=tab:▸-
set expandtab
set tabstop=4
set shiftwidth=0  " if 0 then use the value of tabstop.

set ignorecase
set smartcase
set incsearch
set wrapscan
set hlsearch

" Cursor shape: bar in insert, underline in replace, block in normal.
" Skipped on the Linux console; restored to the terminal default on exit.
if &term !~# '^linux'
  let &t_SI = "\e[6 q"
  let &t_SR = "\e[4 q"
  let &t_EI = "\e[2 q"
  let &t_te = &t_te . "\e[0 q"
endif

" Treat DEL (^?) as Backspace; some terminals send it for Ctrl-H.
let &t_kb = "\x7f"
