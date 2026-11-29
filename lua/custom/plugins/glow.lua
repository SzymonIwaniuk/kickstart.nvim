-- markdown read mode: render the current buffer with the `glow` binary in a floating window
-- (edit in the buffer, <leader>mp to read; q / <Esc> closes the preview)
vim.pack.add { 'https://github.com/ellisonleao/glow.nvim' }
require('glow').setup {
  border = 'rounded',
  width = 120,
}
vim.keymap.set('n', '<leader>mp', '<cmd>Glow<CR>', { desc = '[M]arkdown [P]review (glow)' })
