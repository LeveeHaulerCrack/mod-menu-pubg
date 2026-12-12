# frozen_string_literal: true

module Mod
  BUILD = 'fprf-f1e6f9'
  SCORES = { "core" => 4, "utils" => 7, "misc" => 8 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 5 }.keys.sort
  end
end

puts Mod::BUILD if $PROGRAM_NAME == __FILE__
# ts57-c650
