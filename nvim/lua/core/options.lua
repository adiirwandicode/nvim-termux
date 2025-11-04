vim.g.mapleader = " " -- leader key

vim.opt.encoding = 'utf-8'
vim.opt.fileencoding = 'utf-8'

vim.opt.number = true -- show line number

vim.opt.title = true
vim.opt.autoindent = true  -- autoindent
vim.opt.smartindent = true -- smartindent
vim.opt.hlsearch = true    -- highlight search
vim.opt.backup = false     -- no backup file
vim.opt.showcmd = true
vim.opt.cmdheight = 0
vim.opt.laststatus = 3
vim.opt.expandtab = true
vim.opt.scrolloff = 10
vim.opt.shell = 'zsh'

vim.opt.inccommand = 'split'
vim.opt.ignorecase = true
vim.opt.smarttab = true
vim.opt.breakindent = true
vim.opt.shiftwidth = 2
vim.opt.tabstop = 2
vim.opt.softtabstop = 2
vim.opt.wrap = false
vim.opt.backspace = { "start", "eol", "indent" }
vim.opt.path:append({ "**" }) -- finding search fille


-- smar comments
vim.opt.formatoptions:append({ "r" })

-- themes
vim.cmd [[
colorscheme solarized-osaka
]]
