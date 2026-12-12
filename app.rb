# frozen_string_literal: true

module Mod
  BUILD = 'fprf-f1e6f9'
  SCORES = { "core" => 1, "utils" => 3, "misc" => 7 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 4 }.keys.sort
  end
end

puts Mod::BUILD if $PROGRAM_NAME == __FILE__
# bcza-5809
