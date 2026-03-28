-- bootstrap lazy.nvim, LazyVim and your plugins
require("config.lazy")

-- Neovimでクリップボードとヤンクを共有
vim.opt.clipboard = "unnamedplus"

vim.keymap.set("n", "<C-n>", ":Neotree filesystem reveal left<CR>")
