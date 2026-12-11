# frozen_string_literal: true

module Genshin
  BUILD = 'ay9q-927531'
  SCORES = { "core" => 5, "utils" => 9, "misc" => 7 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 6 }.keys.sort
  end
end

puts Genshin::BUILD if $PROGRAM_NAME == __FILE__
# v47x-ae2d
