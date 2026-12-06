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
        },
      },
    },
  },
}
