# frozen_string_literal: true

module Steal
  BUILD = '22aj-f58165'
  SCORES = { "core" => 6, "utils" => 7, "misc" => 5 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts Steal::BUILD if $PROGRAM_NAME == __FILE__
# n7c7-124f
# hwjxwy
