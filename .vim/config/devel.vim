" General settings for all development files.


" Show line numbers
setlocal number

" Do not wrap lines
setlocal nowrap

" Don't ignore case of letters on search
setlocal noignorecase

" Show invisible characters
setlocal list listchars=tab:·\ ,trail:·


" Enable folding
setlocal foldmethod=syntax

" Default folding level for opened files
setlocal foldlevelstart=9999
setlocal foldlevel=9999


" C++ tags
if &filetype == "cpp"
    setlocal tags+=~/.vim/tags/cpp-stl
end
