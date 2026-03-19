class AddGalleryToVideos < ActiveRecord::Migration[8.1]
  def change
    add_reference :videos, :gallery, null: false, foreign_key: true
  end
end
