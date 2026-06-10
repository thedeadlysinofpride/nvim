return {
  -- PHP language server support
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        intelephense = {
          settings = {
            intelephense = {
              files = {
                maxSize = 5000000,
                associations = { "*.php", "*.phtml" },
              },
              completion = {
                triggerParameterHints = true,
                fullyQualifyGlobalConstantsAndFunctions = true,
              },
            },
          },
        },
      },
    },
  },

  -- Laravel specific helpers
  {
    "adalessa/laravel.nvim",
    dependencies = {
      "nvim-telescope/telescope.nvim",
      "nvim-lua/plenary.nvim",
    },
    ft = "php",
    cmd = { "Sail", "Artisan", "Laravel" },
    keys = {
      { "<leader>la", "<cmd>Laravel artisan<CR>",    desc = "Laravel Artisan" },
      { "<leader>lr", "<cmd>artisan route:list<CR>", desc = "Laravel Routes" },
      { "<leader>lm", "<cmd>Laravel related<CR>",    desc = "Laravel Related Files" },
      { "<leader>lt", "<cmd>Laravel tinker<CR>",     desc = "Laravel Tinker" },
      { "<leader>ll", "<cmd>Laravel logs<CR>",       desc = "Laravel Logs" },
    },
    config = function()
      require("laravel").setup({
        use_lazy = true,
      })
    end,
  },

  -- PHP formatting
  {
    "stevearc/conform.nvim",
    opts = {
      formatters_by_ft = {
        php = { "php_cs_fixer" },
      },
      format_on_save = {
        timeout_ms = 500,
        lsp_fallback = true,
      },
    },
  },
}
