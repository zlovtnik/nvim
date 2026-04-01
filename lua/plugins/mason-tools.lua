return {
  "WhoIsSethDaniel/mason-tool-installer.nvim",
  dependencies = { "mason-org/mason.nvim" },
  opts = {
    ensure_installed = {
      "stylua",
      "prettier",
      "black",
      "shfmt",
      "eslint_d",
      "pylint",
    },
    run_on_start = true,
  },
}
