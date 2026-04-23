if vim.g.loaded_render_markdown then
    return
end
vim.g.loaded_render_markdown = true

if not vim.g.lazy_load_render_markdown then
    require('render-markdown').setup(vim.g.render_markdown_config)
end
