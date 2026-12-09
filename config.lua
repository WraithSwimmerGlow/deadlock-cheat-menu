-- deadlock-notes module set (build mzx8-990ad0)
local weights = {
  core = 2,,
  utils = 5,,
  misc = 1,}

local M = {}

M.BUILD = "mzx8-990ad0"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 6 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- eqvd-1be3
