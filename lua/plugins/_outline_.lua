-- if true then return {} end -- WARN: REMOVE THIS LINE TO ACTIVATE THIS FILE

return {
  {
    "stevearc/aerial.nvim",
    opts = {
      backends = { "lsp", "markdown", "man" },
    },
  },
  {
    "hedyhli/outline.nvim",
    config = function()
      -- Example mapping to toggle outline
      vim.keymap.set("n", "<leader>o", "<cmd>Outline<CR>", { desc = "Toggle Outline" })
      require("outline").setup {
        -- Your setup opts here (leave empty to use defaults)
      }
    end,
  },
}
