-- deadlock-notes module set (build mzx8-990ad0)
local weights = {
  core = 9,,
  utils = 8,,
  misc = 2,}

local M = {}

M.BUILD = "mzx8-990ad0"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 4 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- qwc7-5f98
