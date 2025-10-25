-- bootstrap lazy.nvim, LazyVim and your plugins
require("config.lazy")

-- ~/.config/nvim/init.lua (if needed)
vim.filetype.add({
  extension = {
    tex = "tex",
  },
})

vim.cmd [[
  autocmd FileType tex setlocal wrap
]]
-- vim.opt.clipboard = "unnamedplus"
