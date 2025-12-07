vim.lsp.config('luals', {
  cmd = {'lua-language-server'},
  filetypes = {'lua'},
  root_markers = {'.luarc.json', '.luarc.jsonc'},
})

vim.lsp.config('gopls', {
  cmd = {'gopls'},
  filetypes = {'go'},
  root_markers = {'go.mod'},
})

vim.lsp.config('biome', {
	cmd = {'biome'},
	filetypes = {'js', 'ts', 'jsx'},
})

vim.lsp.config('vscode-html-languageserver', {
	cmd = {'vscode-html-languageserver'},
	filetypes = {'html', 'jsx'},
})

vim.lsp.config('ccls', {
	cmd = {'ccls'},
	filetypes = {'cpp'},
})



vim.lsp.enable('luals')
vim.lsp.enable('gopls')
vim.lsp.enable('biome')
vim.lsp.enable('vscode-html-languageserver')
vim.lsp.enable('ccls')

