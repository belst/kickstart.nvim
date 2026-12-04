vim.pack.add { 'https://github.com/mbbill/undotree' }

vim.keymap.set('n', '<leader>tu', '<cmd>UndotreeToggle<cr>', { desc = '[T]oggle [U]ndo tree' })
