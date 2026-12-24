return {
  {
    "lukas-reineke/virt-column.nvim",
    provides = "guides",
    event = "VeryLazy",
    opts = {
      char = "▕",
      virtcolumn = "80,100,120",
      exclude = {
        filetypes = { "netrw" },
      },
    },
  },
}
