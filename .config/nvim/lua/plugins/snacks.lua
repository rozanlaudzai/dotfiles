return {
  "folke/snacks.nvim",
  opts = {
    picker = {
      hidden = true, -- Show hidden files in the explorer and general pickers
      ignored = false, -- Set to true if you also want to show gitignored files (like .env)
      sources = {
        files = {
          hidden = true, -- Explicitly required for the <leader><leader> / <leader>ff file finder
        },
        grep = {
          hidden = true, -- Include hidden files when searching text (<leader>/)
        },
      },
    },
  },
}
