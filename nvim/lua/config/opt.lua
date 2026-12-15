vim.opt.number = true
vim.opt.relativenumber = true
vim.opt.wrap = true
vim.opt.linebreak = true
vim.opt.cursorline = true
vim.opt.scrolloff = 30
vim.opt.shiftwidth = 4
vim.opt.list =  true
vim.opt.listchars = { tab = '» ', trail = '·', nbsp = '␣'}
vim.opt.clipboard = 'unnamedplus'
vim.opt.spell = true
vim.opt.hlsearch = true
vim.api.nvim_create_autocmd("TextYankPost", {
	callback = function()
		vim.highlight.on_yank()
	end,
})
