vim.g.mapleader = " "
vim.g.maplocalleader = " "

-- tab stuff
vim.keymap.set("n", "<Leader>tc", ":tabnew<CR>")
vim.keymap.set("n", "<Leader>tn", ":tabnext<CR>")
vim.keymap.set("n", "<Leader>tp", ":tabprev<CR>")
vim.keymap.set("n", "<Leader>td", ":tabclose<CR>")

-- buffer 
vim.keymap.set("n", "<Leader>bn", ":bn<CR>")
vim.keymap.set("n", "<Leader>bp", ":bp<CR>")


-- page up/ page down
vim.keymap.set("n", "<C-u>", "<C-u>zz")
vim.keymap.set("n", "<C-d>", "<C-d>zz")

-- explorer
vim.keymap.set("n", "<leader>f", ":find ")
vim.keymap.set("n", "<leader>e", ":Lexplore<CR>")

