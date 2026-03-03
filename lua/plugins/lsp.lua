return {
  {
    "williamboman/mason.nvim",
    opts = {
      ensure_installed = {
        -- Rust
        "rust-analyzer",

        -- Go
        "gopls",

        -- TS / React / Expo
        "typescript-language-server",
        "eslint-lsp",

        -- Vue
        "vue-language-server",

        -- Docker
        "dockerfile-language-server",
        "docker-compose-language-service",

        -- Debuggers
        "delve",
      },
    },
  },

  {
    "neovim/nvim-lspconfig",
    opts = {
      diagnostics = {
        update_in_insert = true,
      },
      servers = {
        -- Rust
        rust_analyzer = {
          settings = {
            ["rust-analyzer"] = {
              diagnostics = {
                enable = true,
                experimental = {
                  enable = true,
                },
              },
            },
          },
        },

        -- Go
        gopls = {},

        -- TypeScript / React / Expo
        tsserver = {},

        -- ESLint
        eslint = {},

        -- Vue 3
        volar = {},

        -- Docker
        dockerls = {},
        docker_compose_language_service = {},
      },
    },
  },
}
