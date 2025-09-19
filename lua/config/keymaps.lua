-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here

-- Unmap Alt-j and Alt-k in all modes
local del = vim.keymap.del

del("n", "<A-k>", { silent = true })
del("n", "<A-j>", { silent = true })
del("i", "<A-k>", { silent = true })
del("i", "<A-j>", { silent = true })
-- del("v", "<A-k>", { silent = true })
-- del("v", "<A-j>", { silent = true })
