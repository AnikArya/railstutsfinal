class CreateStudentDetails < ActiveRecord::Migration[8.0]
  def change
    create_table :student_details do |t|
      t.string :name
      t.integer :rollnumber

      t.timestamps
    end
  end
end
