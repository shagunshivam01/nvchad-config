require "nvchad.mappings"

-- add yours here

local map = vim.keymap.set

map("n", ";", ":", { desc = "CMD enter command mode" })
map("i", "jk", "<ESC>")

-- Manual formatting (Prettier / Conform)
map("n", "<leader>mp", function()
  require("conform").format({
    async = true,
    lsp_format = "fallback",
  })
end, { desc = "Format file" })

-- map({ "n", "i", "v" }, "<C-s>", "<cmd> w <cr>")
