-- Use a release for stability; drop `version` to follow the `main` branch
vim.pack.add { { src = 'https://github.com/kylechui/nvim-surround', version = vim.version.range '*' } }

require('nvim-surround').setup {
  -- Configuration here, or leave empty to use defaults
}
