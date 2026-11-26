-- Django templates. The djlsp language server itself is configured (and installed via Mason)
-- in the `servers` table in init.lua.
--
-- Treat Django templates as HTML too, so HTML tooling also applies to them.
vim.api.nvim_create_autocmd('FileType', {
  group = vim.api.nvim_create_augroup('custom-htmldjango', { clear = true }),
  pattern = 'htmldjango',
  callback = function() vim.bo.filetype = 'html.htmldjango' end,
})
