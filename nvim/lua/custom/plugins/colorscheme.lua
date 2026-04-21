---@module 'colorscheme'
---@type 'colorscheme'

-- return {
--   'catppuccin/nvim',
--   lazy = false,
--   name = 'catppuccin',
--   priority = 1000,
--   config = function() vim.cmd.colorscheme 'catppuccin' end,
-- }

-- return {
--   'folke/tokyonight.nvim',
--   priority = 1000, -- Make sure to load this before all the other start plugins.
--   config = function()
--     ---@diagnostic disable-next-line: missing-fields
--     require('tokyonight').setup {
--       styles = {
--         comments = { italic = false }, -- Disable italics in comments
--       },
--     }
--
--     vim.cmd.colorscheme 'tokyonight-moon'
--   end,
-- }

return {
  'maxmx03/solarized.nvim',
  lazy = false,
  priority = 1000,
  opts = {},
  config = function(_, opts)
    vim.o.termguicolors = true
    vim.o.background = 'dark'
    require('solarized').setup(opts)
    vim.cmd.colorscheme 'solarized'
  end,
}
