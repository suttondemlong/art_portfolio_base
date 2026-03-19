class AddGalleryToImages < ActiveRecord::Migration[8.1]
  def change
    add_reference :images, :gallery, null: false, foreign_key: true
  end
end
