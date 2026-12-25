local function blame_color() vim.api.nvim_set_hl(0, 'GitSignsCurrentLineBlame', { fg = '#9399b2', italic = true }) end

blame_color()
vim.api.nvim_create_autocmd('ColorScheme', { callback = blame_color })
