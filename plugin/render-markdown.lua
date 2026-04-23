if vim.g.loaded_render_markdown then
    return
end
vim.g.loaded_render_markdown = true

require('render-markdown').setup(vim.g.render_markdown_config)
