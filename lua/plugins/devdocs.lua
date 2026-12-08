-- lazy.nvim
return {
  "Derrekito/devdocs.nvim",
  dependencies = { "nvim-telescope/telescope.nvim" },
  opts = {
    docsets = { "cpp", "c" },
  },
  keys = {
    { "gK", "<cmd>DevdocsKeywordprg<cr>", ft = { "c", "cpp" }, desc = "C++ Reference Docs" },
    { "<leader>sd", "<cmd>Devdocs<cr>", ft = { "c", "cpp" }, desc = "Search C++ Docs" },
  },
}
