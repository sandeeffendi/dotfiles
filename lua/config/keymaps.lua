-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here
--

-- Keymap custom
vim.keymap.set("i", "<M-BS>", "<C-w>", { noremap = true, desc = "Delete word backward" })

-- Neotree keymap
vim.keymap.set("n", "<leader>n", function()
  require("neo-tree.command").execute({
    toggle = true,
    position = "left",
  })
end, { desc = "Toggle Neo-tree" })
