# strings and most used methods

=begin 
some of the most used methods of strings are:
- upcase
- downcase
- capitalize
- reverse
- length
=end

puts "\n\n\n"

text = "hello world"

puts "upcase: " + text.upcase
puts "downcase: " + text.downcase
puts "capitalize: " + text.capitalize
puts "reverse: " + text.reverse
puts "length:   #{text.length}"

puts "original text: " + text

# Multi-line with ""
puts "
Hello Himanshu
How are you?
"

# multi-line with %//
puts %/Hello Himanshu How are you?/

# multi line with <<RANDOM_IDENTIFIER
puts <<~RANDOM_IDENTIFIER
Hello Himanshu
How are you?
RANDOM_IDENTIFIER