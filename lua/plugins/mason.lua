return {
  {
    "mason-org/mason.nvim",
    opts = {
      ensure_installed = {
        "intelephense",
        "php-cs-fixer",
        "blade-formatter",
        "laravel-ls",
        "rust-analyzer",
        "codelldb",
        "gopls",
        "gofumpt",
        "goimports",
        "delve",
        "staticcheck",
        "gomodifytags",
        "gotests",
        "impl",
        "typescript-language-server",
        "prettier",
        "eslint-lsp",
        "jsonlint",
        "dart-debug-adapter",
        "html-lsp",
        "css-lsp",
        "emmet-ls",
        "clangd",
        "clang-format",
        "jdtls",
        "java-debug-adapter",
        "java-test",
        "google-java-format",
        "omnisharp",
        "netcoredbg",
        "csharpier",
        "basedpyright",
        "debugpy",
        "black",
        "isort",
        "flake8",
        "pylint",
        "mypy",
        "zls",
        "elixir-ls",
        "tailwindcss-language-server",
        "asm-lsp",
        "asmfmt",
        "sqlls",                           -- SQL language server
        "sqlfluff",                        -- SQL linter/formatter
        "sql-formatter",                   -- Alternative SQL formatter
        -- "postgres-lsp",                            -- PostgreSQL specific
        "marksman",                        -- Markdown language server
        "markdown-oxide",                  -- Alternative Markdown LSP
        "markdownlint",                    -- Markdown linter
        "prettier",                        -- Already installed, but ensures markdown formatting
        "deno",                            -- Required for peek.nvim
        "jsonls",                          -- JSON language server
        "yamlls",                          -- YAML language server
        "taplo",                           -- TOML language server
        "yamlfix",                         -- YAML formatter
        "prettier",                        -- Already installed, formats JSON/YAML
        "jq",                              -- JSON processor
        "bash-language-server",            -- Bash LSP
        "shfmt",                           -- Shell script formatter
        "shellcheck",                      -- Static analysis tool
        "bashate",                         -- Bash style linter
        "dockerfile-language-server",      -- Dockerfile LSP
        "docker-compose-language-service", -- Docker Compose LSP
        "hadolint",                        -- Dockerfile linter
        "dockerfile_lint",                 -- Alternative linter/formatter
        "vue-language-server",             -- Volar - official Vue LSP
        "vetur-vls",                       -- Vetur - Vue 2 LSP (optional)
        "typescript-language-server",      -- Already installed, but needed for Vue TS
        "prettier",                        -- For formatting Vue files
        "makefmt",
      },
    },
  },
}
