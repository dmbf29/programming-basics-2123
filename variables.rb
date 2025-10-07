# Variable
# a box to store a value to use later
# variable_name = 'value'
# = is the assignment operator
# Interpolation -> insert a value into a string (need double quotes)
# puts "Ty is #{age} years old"

# Concatenation -> added the strings together (+)
# puts "Ty is " + age.to_s + " years old"

# age = 18
puts "What's your age?"
age = gets.chomp.to_i

puts "Ty is #{age} years old"
puts "Today is his birthday!"
# Both ways increment the variable
# age = age + 1
# age += 1
puts "Ty is now #{age += 1} years old"

puts 'haley'
p 'haley' # puts('haley').inspect

puts [1, 2, 3]
p [1, 2, 3]
