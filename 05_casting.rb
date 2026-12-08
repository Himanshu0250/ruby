# Data type conversion /casting

=begin
Syntax for conversions is 'to_[data-type]' i.e.:
- to_i -> converts to integer
- to_f -> converts to float
- to_s -> converts to string
- to_a -> converts to array
- to_h -> converts to hash
- to_sym -> converts to symbol
=end
puts "\n\n\n"

# integers to other data types
num = 10
puts num.to_f
puts num.to_s



# float to other data types
puts 3.14.to_i
puts 3.14.to_s

# string to other data types
str = "Hello"
puts str.to_i
puts str.to_f
puts str.to_r
puts str.to_c
