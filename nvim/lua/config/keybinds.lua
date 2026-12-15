vim.g.mapleader = ' '
vim.g.maplocalleader = ' '
vim.keymap.set("i", "<leader>e", "<Esc>") 
vim.keymap.set("n", "<leader>cd", "<cmd>Oil<cr>")
vim.keymap.set("n", "<leader>so", "<cmd>so<cr>")
vim.keymap.set("i", "(", 	"()<Esc>i")
vim.keymap.set("i", "{", 	"{}<Esc>i")
vim.keymap.set("i", "[", 	"[]<Esc>i")
vim.keymap.set("i", "'", 	"''<Esc>i")
vim.keymap.set('i', '"', 	'""<Esc>i')
vim.keymap.set('i', '<', 	'<><Esc>i')
vim.keymap.set('n', '<leader>w', 	"<cmd>w!<CR>")
vim.keymap.set('n', '<leader>z', 	"<cmd>Lazy<CR>")


--TELESCOPEEEEEEEEEEE------
vim.api.nvim_create_autocmd({ 'BufRead', 'BufNewFile', }, {
	pattern = '*.py',
	callback = function()
		vim.keymap.set('i', 'I EAT POTATOES NIGGERR', 'print()<Esc>i')
	end,
})

vim.keymap.set('n', '<leader>t', ':split | terminal<CR>')
