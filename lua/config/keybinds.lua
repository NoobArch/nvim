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

-- CTRL + C to copy selected text to clipboard
vim.keymap.set("v", "<C-c>", "\"+y")

-- LEADER + E to show error messages in floating box 
local bufopts = { noremap = true, silent = true, buffer = bufnr }
vim.keymap.set("n", "<leader>e", vim.diagnostic.open_float, bufopts)

-- CTRL + ? to stop highlighting last searched pattern 
vim.keymap.set("n", "<leader>?", vim.cmd.noh)
