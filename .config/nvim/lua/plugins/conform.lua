return {
  "stevearc/conform.nvim",
  opts = {
    formatters = {
      -- 2-space indentation for lua formatting
      stylua = {
        prepend_args = {
          "--indent-type",
          "Spaces",
          "--indent-width",
          "2",
        },
      },
    },
  },
}
