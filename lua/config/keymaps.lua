-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here

local map = LazyVim.safe_keymap_set
map("n", "<leader>bZ", "<cmd>let @+ = expand('%')<CR>", { desc = "Copy Buffer Path" })
map("n", "<leader>bz", "<cmd>let @+ = expand('%:p')<CR>", { desc = "Copy Buffer Path" })
