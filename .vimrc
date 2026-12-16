" Policy
"   皆で同じ HOME を使う共用の基盤(rc26110250)向けの設定なので、最小限にとどめる。
"   プラグインは使わない。
"   Vim の標準の動き(キーの割り当てや whichwrap など)は変えない。

filetype plugin indent on
colorscheme desert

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
