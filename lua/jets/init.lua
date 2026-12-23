--- Entry point of the distribution.
local M = {}

M.MIN_NVIM_VERSION = "0.12"

--- Returns true when the running Neovim satisfies the minimal version.
---@return boolean
function M.is_supported()
  return vim.fn.has("nvim-" .. M.MIN_NVIM_VERSION) == 1
end

--- Bootstrap the distribution.
---@return boolean ok false when the environment is unsupported
function M.setup()
  if not M.is_supported() then
    vim.notify(
      ("jets.nvim requires Neovim >= %s"):format(M.MIN_NVIM_VERSION),
      vim.log.levels.ERROR
    )
    return false
  end
  require("jets.options")
  return true
end

return M
