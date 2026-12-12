# frozen_string_literal: true

module Mod
  BUILD = 'fprf-f1e6f9'
  SCORES = { "core" => 3, "utils" => 8, "misc" => 6 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts Mod::BUILD if $PROGRAM_NAME == __FILE__
# vy9u-3492
