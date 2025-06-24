class StudentDetail < ApplicationRecord
validates :name,presence : true
validates :rollnumber,presence :true
end
