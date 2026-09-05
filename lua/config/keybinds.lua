-- Leader = Space
vim.g.mapleader = " "

-- Space + CD instead of :Ex
vim.keymap.set("n", "<leader>cd", vim.cmd.Ex)

-- JKLM instead of HJKL
vim.keymap.set({"n", "v"}, "j", "<left>")
vim.keymap.set({"n", "v"}, "k", "<down>")
vim.keymap.set({"n", "v"}, "l", "<up>")
vim.keymap.set({"n", "v"}, "m", "<right>")
vim.keymap.set("i", "<C-j>", "<left>")
vim.keymap.set("i", "<C-k>", "<down>")
vim.keymap.set("i", "<C-l>", "<up>")
vim.keymap.set("i", "<C-m>", "<right>")

-- Writing shortcuts
vim.keymap.set("i", "<C-BS>", "<ESC>vbdi")
vim.keymap.set("i", "<C-DEL>", "<ESC><right>vedi") --still a bit clunky but ey

-- ToggleTerm
vim.keymap.set({"n", "i"}, "<C-t>", vim.cmd.ToggleTerm)

-- CTRL + A|E in isert mode to go at beginning|end of line
vim.keymap.set("i", "<C-a>", "<ESC>_i")
vim.keymap.set("i", "<C-e>", "<ESC>$a")
