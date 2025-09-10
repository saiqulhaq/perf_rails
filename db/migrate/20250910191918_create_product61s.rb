class CreateProduct61s < ActiveRecord::Migration[8.1]
  def change
    create_table :product61s do |t|
      t.string :name
      t.text :description
      t.decimal :price
      t.string :category
      t.boolean :active
      t.string :email
      t.integer :age

      t.timestamps
    end
  end
end
