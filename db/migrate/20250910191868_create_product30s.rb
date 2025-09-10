class CreateProduct30s < ActiveRecord::Migration[8.1]
  def change
    create_table :product30s do |t|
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
