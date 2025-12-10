class Article < ApplicationRecord
  # add validations
  # title value is set to string
  # so this validates if there is more than one
  # non whitespace character
  validates :title, presence: true
  # check if body has more than 10 characters
  validates :body, presence: true, length: { minimum: 10 }

  has_many :comments
end
