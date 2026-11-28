return {
    "neovim/nvim-lspconfig",
    event = { "BufReadPre", "BufNewFile" },
    -- config = function()

    -- vim.lsp.config("lua_ls", {
    --   settings = {
    --     Lua = {
    --       runtime = { version = "LuaJIT" },
    --       diagnostics = {
    --         globals = { "vim" },
    --       },
    --       workspace = {
    --         checkThirdParty = false,
    --         library = vim.api.nvim_get_runtime_file("", true),
    --       },
    --       telemetry = { enable = false },
    --     },
    --   },
    -- })
    -- end,

    -- Enable Lua LSP
    vim.lsp.enable({"lua_ls"}),
    vim.lsp.enable({"bash_ls"}),
    vim.lsp.enable({"clangd_ls"}),
    vim.lsp.enable({"md_ls"}),
    vim.lsp.enable({"phpactor"})
}
