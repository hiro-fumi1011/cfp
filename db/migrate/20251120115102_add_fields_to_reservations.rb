class AddFieldsToReservations < ActiveRecord::Migration[7.2]
  def change
    add_column :reservations, :day, :date
    add_column :reservations, :time, :string
    add_column :reservations, :user_id, :integer
    add_column :reservations, :start_time, :datetime
  end
end
