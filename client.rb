# frozen_string_literal: true

module Genshin
  BUILD = 'ay9q-927531'
  SCORES = { "core" => 9, "utils" => 4, "misc" => 2 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 4 }.keys.sort
  end
end

puts Genshin::BUILD if $PROGRAM_NAME == __FILE__
# yyzb-650e
