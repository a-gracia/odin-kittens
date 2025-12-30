class Kitten < ApplicationRecord
  validates :name, length: { in: 3..20 }
  validates :age, comparison: { greater_than: 0, less_than: 100 }
  validates :cuteness, comparison: { greater_than: 0, less_than: 100 }
  validates :softness, comparison: { greater_than: 0, less_than: 100 }
end
