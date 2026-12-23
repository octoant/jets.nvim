return {
  {
    "nickkadutskyi/jb.nvim",
    specs = {
      {
        "lukas-reineke/virt-column.nvim",
        optional = true,
        opts = {
          highlight = {
            "General_Editor_Guides_VisualGuides",
            "General_Editor_Guides_VisualGuides",
            "General_Editor_Guides_HardWrapGuide",
          },
        },
      },
    },
    config = function()
      vim.cmd("colorscheme jb")
    end,
  }
}
