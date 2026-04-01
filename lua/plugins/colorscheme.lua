return {
  "catppuccin/nvim",
  name = "catppuccin",
  priority = 1000,
  config = function()
    require("catppuccin").setup({
      flavour = "mocha",
      integrations = {
        cmp = true,
        gitsigns = true,
        mason = true,
        neo_tree = true,
        notify = true,
        telescope = true,
        treesitter = true,
      },
    })

    vim.cmd.colorscheme("catppuccin")
  end,
}
