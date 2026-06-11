class CreateTweets < ActiveRecord::Migration[7.2]
  def change
    create_table :tweets do |t|
      t.string :name
      t.text :role
      t.string :effect

      t.timestamps
    end
  end
end
