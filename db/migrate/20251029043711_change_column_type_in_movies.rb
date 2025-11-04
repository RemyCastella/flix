class ChangeColumnTypeInMovies < ActiveRecord::Migration[8.0]
  def change
    change_column :movies, :released_on, :datetime
  end
end
