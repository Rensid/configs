return {
  {
    "scottmckendry/cyberdream.nvim",
    lazy = false,
    priority = 900,
    config = function()
      require("cyberdream").setup({
        variant = "auto",
        transparent = true,
        italic_comments = true,
        borderless_pickers = true,
        cache = true,
      })
      vim.cmd("colorscheme cyberdream")
    end,
  },
}
