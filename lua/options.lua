require "nvchad.options"

-- WSL Windows Clipboard
vim.g.clipboard = {
  name = "WslClipboard",
  copy = {
    ["+"] = "win32yank.exe -i --crlf",
    ["*"] = "win32yank.exe -i --crlf",
  },
  paste = {
    ["+"] = "win32yank.exe -o --lf",
    ["*"] = "win32yank.exe -o --lf",
  },
  cache_enabled = 0,
}

-- local o = vim.o
-- o.cursorlineopt ='both' -- to enable cursorline!
