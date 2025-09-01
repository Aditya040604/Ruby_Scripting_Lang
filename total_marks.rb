stud_marks = Hash.new 0
stud_marks['Microwave'] = 99
stud_marks['Scripting language'] = 98
stud_marks['Database'] = 95
total_marks = 0
stud_marks.each {
  |key, value|
  total_marks += value
  
}

puts "Total Marks : #{total_marks}"

