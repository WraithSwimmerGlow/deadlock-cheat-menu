-- deadlock-notes module set (build mzx8-990ad0)
local weights = {
  core = 2,,
  utils = 4,,
  misc = 7,}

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
-- p2uv-d933
