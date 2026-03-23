-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here
local opt = vim.opt

opt.tabstop = 4 -- Number of spaces tabs count for
opt.shiftwidth = 4 -- Size of an indent
opt.swapfile = false -- disable swap files
opt.relativenumber = false -- disables relativenumbers
vim.opt.clipboard = "unnamedplus"
opt.wrap = true
