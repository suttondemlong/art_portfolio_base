class CreateVideos < ActiveRecord::Migration[8.1]
  def change
    create_table :videos do |t|
      t.string :title
      t.string :duration
      t.text :description
      t.string :year

      t.timestamps
    end
  end
end
