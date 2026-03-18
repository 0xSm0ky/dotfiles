return {
  {
    "projekt0n/github-nvim-theme",
    name = "github-theme",
    lazy = false,
    priority = 1000,
    config = function()
      require("github-theme").setup({})
    end,
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "github_dark_high_contrast", -- github_dark | github_dark_default | github_dark_high_contrast | github_dark_colorblind | github_dark_tritanopia | github_light | github_light_default | github_light_high_contrast | github_light_colorblind | github_light_tritanopia
    },
  },
}
