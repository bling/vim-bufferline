if exists('g:loaded_bufferline')
  finish
endif
let g:loaded_bufferline = 1

function! bufferline#generate_string()
  return "bufferline#generate_string() is obsolete! Please consult README."
endfunction

let g:bufferline_status_info = {
      \ 'count': 0,
      \ 'before': '',
      \ 'current': '',
      \ 'after': '',
      \ }

if g:bufferline_echo
  call bufferline#init_echo()
endif
