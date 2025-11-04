local status, packer = pcall(require, 'packer')
if (not status) then return end

vim.cmd [[packadd packer.nvim]]

packer.startup(function(use)
  -- Core
  use 'wbthomason/packer.nvim' -- default plugin

  -- Ui
  use 'craftzdog/solarized-osaka.nvim' -- color theme
  use 'nvim-lualine/lualine.nvim'
  use 'onsails/lspkind.nvim'
  use 'nvim-treesitter/nvim-treesitter'

  -- Autocomplete / Lsp
  use 'williamboman/mason.nvim'      -- lsp installer
  use 'williamboman/mason-lspconfig.nvim'
  use 'neovim/nvim-lspconfig'        -- Lsp configure
  use 'hrsh7th/nvim-cmp'             -- Autocomplete
  use 'hrsh7th/cmp-nvim-lsp'         -- Integration for lsp server
  use 'hrsh7th/cmp-buffer'           -- source for buffer
  use 'L3MON4D3/LuaSnip'             -- Snippet engine
  use 'saadparwaiz1/cmp_luasnip'     -- Integration for cmp
  use 'rafamadriz/friendly-snippets' -- Alreddy Snippet

  -- Utility
  use 'windwp/nvim-autopairs' -- Autopairing
end)
