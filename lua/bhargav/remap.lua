vim.g.mapleader = " "
vim.keymap.set("n", "<leader>pv", vim.cmd.Ex)
vim.keymap.set('n', ',d', ':NERDTreeToggle<CR>', { noremap = true, silent = true, desc = 'Toggle NERDTree' })
