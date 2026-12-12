-- steal-a-brainrot-loader module set (build 22aj-f58165)
local weights = {
  core = 8,,
  utils = 9,,
  misc = 3,}

local M = {}

M.BUILD = "22aj-f58165"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 3 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- jgaq-7e03
# dekzba
