class Comment < ApplicationRecord
  validates :body, presence: true

  # belong_to automatically requires user and post to exist
  belongs_to :user
  belongs_to :post 
end
