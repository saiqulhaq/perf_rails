class CreateModel157s < ActiveRecord::Migration[8.1]
  def change
    create_table :model157s do |t|
      t.string :title
      t.text :content
      t.string :status
      t.integer :priority
      t.datetime :published_at
      t.string :user_email

      t.timestamps
    end
  end
end
