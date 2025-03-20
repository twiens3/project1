class CreatePlaces < ActiveRecord::Migration[7.2]
  def change
    create_table :places do |t|
      t.string :location
      t.integer :numberofchamps

      t.timestamps
    end
  end
end
