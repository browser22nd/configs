vim.opt.termguicolors = true

vim.cmd.colorschem("nordic")

vim.opt.number = true
vim.opt.relativenumber = true
vim.opt.tabstop = 4
vim.opt.shiftwidth = 4
vim.opt.textwidth = 80
vim.opt.breakindent = true
vim.opt.wrap = false

--vim.smartindent = true
--vim.autoindent = true

vim.opt.ignorecase = true
vim.opt.smartcase = true

vim.opt.list = true
vim.opt.listchars = {tab = "> ", trail = "."}

local undodir = vim.fn.expand("~/.vim/undodir")
if
	vim.fn.isdirectory(undodir) == 0
then
	vim.fn.mkdir(undodir, "p")
end

vim.opt.swapfile = false
vim.opt.undodir = undodir

vim.opt.signcolumn = "yes"
vim.opt.colorcolumn = "80"
vim.api.nvim_set_hl(0, "ColorColumn", { ctermbg = 235, bg = "#000000" })

vim.opt.inccommand = "split"


vim.opt.cursorline = true

vim.opt.clipboard = "unnamedplus"
