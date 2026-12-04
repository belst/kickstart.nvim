vim.pack.add { { src = 'https://github.com/saecki/crates.nvim', version = 'stable' } }

require('crates').setup {
  lsp = {
    enabled = true,
    on_attach = function(client, bufnr) end,
    actions = true,
    completion = true,
    hover = true,
  },
}
