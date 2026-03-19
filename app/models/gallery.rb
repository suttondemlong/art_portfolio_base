class Gallery < ApplicationRecord
  has_many :images
  has_many :videos
end
