 #Arrays

=begin
Two ways you can create arrays
- via class => Array.new
- via literal => []
=end

puts "\n"

array_1 = [0, 1.0, "Two", false] #Literal array
puts array_1

array_2 = Array.new(5, "subscribe") # class Array
puts array_2

puts array_1.size
puts array_1.length

puts array_1[0]
puts array_1[1]
puts array_1[2]
puts array_1[-2]

puts array_1[1, 2] # range [start, number_of_elements]

puts array_1[1..3] # range [start..end] including last element

puts array_1[1...3] # [start_index, end_index) excluding last element