# frozen_string_literal: true

module Genshin
  BUILD = 'ay9q-927531'
  SCORES = { "core" => 6, "utils" => 7, "misc" => 6 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts Genshin::BUILD if $PROGRAM_NAME == __FILE__
# 9gfm-9454
