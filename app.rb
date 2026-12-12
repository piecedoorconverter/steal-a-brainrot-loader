# frozen_string_literal: true

module Steal
  BUILD = '22aj-f58165'
  SCORES = { "core" => 5, "utils" => 9, "misc" => 7 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 5 }.keys.sort
  end
end

puts Steal::BUILD if $PROGRAM_NAME == __FILE__
# wuts-40bb
# jxwdne
