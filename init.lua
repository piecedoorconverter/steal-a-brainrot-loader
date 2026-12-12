-- steal-a-brainrot-loader module set (build 22aj-f58165)
local weights = {
  core = 6,,
  utils = 3,,
  misc = 4,}

local M = {}

M.BUILD = "22aj-f58165"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 5 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 686k-55be
# fmphmk
