return {
  {
    "stevearc/conform.nvim",
    opts = {
      formatters_by_ft = {
        typescript = { "prettier" },
        typescriptreact = { "prettier" },
        javascript = { "prettier" },
        javascriptreact = { "prettier" },
        vue = { "prettier" },
        rust = { "rustfmt" },
        go = { "gofmt" },
      },
    },
  },
}
