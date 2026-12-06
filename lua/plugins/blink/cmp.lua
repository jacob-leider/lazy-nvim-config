return {
  "saghen/blink.cmp",
  version = "*",
  opts = {
    keymap = {
      -- hope this works
      preset = "super-tab",
    },
    sources = {
      providers = {
        snippets = {
          opts = {
            extended_filetypes = {
              cpp = { "cppdoc" },
            },
          },
          override = {
            get_trigger_characters = function(self)
              local chars = self:get_trigger_characters()
              vim.list_extend(chars, { "/", "*" })
              return chars
            end,
          },
        },
      },
    },
  },
}
