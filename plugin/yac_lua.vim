if exists('g:loaded_yac_lua') | finish | endif
let g:loaded_yac_lua = 1
if !exists('g:yac_lang_plugins') | let g:yac_lang_plugins = {} | endif
let g:yac_lang_plugins['lua'] = fnamemodify(resolve(expand('<sfile>:p')), ':h:h')
