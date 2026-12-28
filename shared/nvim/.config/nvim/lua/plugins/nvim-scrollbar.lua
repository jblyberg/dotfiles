return {
  'petertriho/nvim-scrollbar',
  event = { "BufReadPre", "BufNewFile" },
  opts = {
    set_highlights = true,
    providers = { cursor = false },
    exclude = {
      filetypes = {
        NvimTree = true,
        NeoTree = true,
        TelescopePrompt = true,
        Trouble = true,
        alpha = true,
        lazy = true,
        noice = true,
        notify = true,
        prompt = true,
        qf = true,
        snacks_picker_list = true,
      },
    },
    scrollbar = {
      visibility = "active",
      thumb = { blend = 0 },
    },
  }
}
