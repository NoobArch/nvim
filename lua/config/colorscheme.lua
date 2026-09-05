vim.cmd.colorscheme "ghostty_sync"

-- Minor tweaks in theme
vim.api.nvim_set_hl(0, 'DiagnosticVirtualTextError', {fg = '#C30C3C'})
vim.api.nvim_set_hl(0, 'DiagnosticVirtualTextWarn', {fg = '#FF7c20'})
vim.api.nvim_set_hl(0, 'DiagnosticVirtualTextHint', {fg = '#ffcc00'})
vim.api.nvim_set_hl(0, 'DiagnosticVirtualTextInfo', {fg = '#0055cc'})
vim.api.nvim_set_hl(0, 'Cursor', {fg = '#216626'})

-- //!\\ Careful with the comment colors 
-- vim.api.nvim_set_hl(0, 'Comment', {fg = '#C30C3C'})
-- vim.api.nvim_set_hl(0, '@comment', {fg = '#00cc99'})
vim.api.nvim_set_hl(0, 'Todo', {fg = '#00cc99'})
