return {
  {
    "folke/tokyonight.nvim",
    opts = {
      style = "moon",
      styles = {
        comments = { italic = false },
      },
      on_highlights = function(hl, c)
        hl.Comment = {
          fg = "#80ff9e",
          italic = false,
        }
        hl.Visual = {
          bg = "#264F78",
        }
      end,
    },
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "tokyonight",
    },
  },
}
