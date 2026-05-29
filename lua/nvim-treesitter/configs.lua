local M = {}

local ok, install = pcall(require, "nvim-treesitter.install")
if ok and install.compilers == nil then install.compilers = { "cc", "gcc", "clang" } end

function M.available_modules() return {} end

function M.setup(_) end

return M
