vim.pack.add { { src = 'https://github.com/barrettruth/canola.nvim', version = 'canola' } }

vim.g.canola = {
  columns = { 'icon', 'permissions', 'size', 'mtime' },
  cursor = true,
  hidden = {
    enabled = false,
  },
  keymaps = {
    ['<C-h>'] = false,
    ['<M-h>'] = { callback = 'actions.select', opts = { horizontal = true } },
  },
  watch = false,
}

vim.keymap.set('n', '-', '<CMD>Canola<CR>', { desc = 'Open parent directory' })

vim.keymap.set('n', '<leader>-', function() require('canola').toggle_float() end, { desc = 'Open parent directory (floatign)' })
