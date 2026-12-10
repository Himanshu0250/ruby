=begin
gets => takes the input and goes to the next line
gets.chomp => takes the input and removes the new line character
=end

puts "\n\n\n"

puts "what's your first name?"
name = gets
puts "\n"
puts "hello #{name}, how are you?"

puts "\n\n\n"
puts "what's your age"
age = gets.chomp
puts "#{age}, that's old!"

puts "\n\n\n"
puts "enter first number"
a = gets.chomp

puts "enter second number"
b = gets.chomp
puts a + b # string concatenation
puts a.to_i + b.to_i # integer addition