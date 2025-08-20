return {
  -- wakatime
  { "wakatime/vim-wakatime", lazy = false },
  -- vim be good
  { "ThePrimeagen/vim-be-good", lazy = false },
  {
    "folke/snacks.nvim",
    opts = {
      scroll = {
        enabled = false, -- Disable scrolling animations
      },
    },
  },
  -- disable flash nvim plugin
  {
    "folke/flash.nvim",
    enabled = false,
  },
  -- Configure blink.cmp to use Ctrl+Y for completion instead of Enter
  {
    "saghen/blink.cmp",
    opts = {
      keymap = {
        preset = "default",
      },
    },
  },
}
