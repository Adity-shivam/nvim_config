---@module 'status line'
---@type 'status line'

return {
  'nvim-lualine/lualine.nvim',
  dependencies = { 'nvim-tree/nvim-web-devicons' },
  priority = 900,
  config = function()
    require('lualine').setup {
      option = { theme = 'gruvbox' },
    }
  end,
}
