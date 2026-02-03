return {
  {
    "dark-orchid/neovim",
    lazy = false,
    priority = 1000,
    opts = {
      integrations = {},
    },
    config = function(_, opts)
      require("dark-orchid").setup(opts) -- корректная загрузка с opts
      -- vim.cmd.colorscheme("dark-orchid")
    end,
  },
}
