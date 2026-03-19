class CreateImages < ActiveRecord::Migration[8.1]
  def change
    create_table :images do |t|
      t.string :title
      t.string :dimensions
      t.text :description
      t.string :year

      t.timestamps
    end
  end
end
