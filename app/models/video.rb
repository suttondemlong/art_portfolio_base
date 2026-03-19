class Video < ApplicationRecord
  belongs_to :gallery
  has_one_attached :video_file
end
