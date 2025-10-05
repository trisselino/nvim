-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here

-- Ctrl-Backspace for deleting a word
vim.api.nvim_set_keymap("i", "<C-H>", "<C-W>", { noremap = true })
