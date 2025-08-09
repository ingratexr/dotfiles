local opts = { noremap = true, silent = true }
vim.api.nvim_set_keymap("n", "<C-h>", ":TmuxNavigateLeft<CR>", opts)
vim.api.nvim_set_keymap("n", "<C-j>", ":TmuxNavigateDown<CR>", opts)
vim.api.nvim_set_keymap("n", "<C-k>", ":TmuxNavigateUp<CR>", opts)
vim.api.nvim_set_keymap("n", "<C-l>", ":TmuxNavigateRight<CR>", opts)

vim.api.nvim_set_keymap("t", "<C-h>", "<C-\\><C-N>:TmuxNavigateLeft<CR>", opts)
vim.api.nvim_set_keymap("t", "<C-j>", "<C-\\><C-N>:TmuxNavigateDown<CR>", opts)
vim.api.nvim_set_keymap("t", "<C-k>", "<C-\\><C-N>:TmuxNavigateUp<CR>", opts)
vim.api.nvim_set_keymap("t", "<C-l>", "<C-\\><C-N>:TmuxNavigateRight<CR>", opts)
