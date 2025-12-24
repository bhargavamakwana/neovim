-- This file can be loaded by calling `lua require('plugins')` from your init.vim

-- Only required if you have packer configured as `opt`
vim.cmd [[packadd packer.nvim]]

return require('packer').startup(function(use)
  -- Packer can manage itself
  use 'wbthomason/packer.nvim'

  use {
	  'nvim-telescope/telescope.nvim', tag = '0.1.x',
	  requires = { {'nvim-lua/plenary.nvim'} }
  }
  use('nvim-treesitter/nvim-treesitter', {run = ':TSUpdate'})
  use('rose-pine/neovim')
  use { "catppuccin/nvim", as = "catppuccin" }
  use('mbbill/undotree')
  -- LSP and Code Tools
  use {
      'neovim/nvim-lspconfig',      -- The core LSP configuration setup
      requires = {
          -- Mason: LSP, Formatter, Linter installer/manager
          'williamboman/mason.nvim',
          -- Mason-LSPconfig: Glue between Mason and nvim-lspconfig
          'williamboman/mason-lspconfig.nvim',
      }
  }

  -- Autocompletion Core
  use {
      'hrsh7th/nvim-cmp',           -- The main completion engine
      requires = {
          -- Sources for nvim-cmp
          'hrsh7th/cmp-nvim-lsp',   -- LSP source (Crucial for getting server suggestions)
          'hrsh7th/cmp-buffer',     -- Buffer source (Words from the current file)
          'hrsh7th/cmp-path',       -- Path source (File system paths)

          -- Snippet Engine and Integration
          'L3MON4D3/LuaSnip',       -- Snippet engine
          'saadparwaiz1/cmp_luasnip', -- LuaSnip source for nvim-cmp
      }
  }
  use('scrooloose/nerdtree')
end)
