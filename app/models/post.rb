class Post < ApplicationRecord
  validates :content, presence:true
  has_many :commnets
  belongs_to :user
end
