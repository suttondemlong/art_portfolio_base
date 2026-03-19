class Image < ApplicationRecord
  belongs_to :gallery
  has_one_attached :image_file
end
