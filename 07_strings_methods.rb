#Method with bang

=begin
In Ruby, methods that modify the object they are called on and end with a bang (!) are called "bang methods".
They usually indicate that the method will change the object in place, rather than returning a modified copy.
=end

text = "Hello Himanshu"

puts text.upcase
puts text.downcase
puts text.capitalize
puts text.reverse
puts text.length

puts "original text: " + text
text2 = "himanshu Gangwar"
puts "upcase: " + text2.upcase!
puts "original: " + text2


# multi-line with %//
puts %/Hello Himanshu How are you?/

# multi line with <<RANDOM_IDENTIFIER
puts <<~RANDOM_IDENTIFIER
Hello Himanshu
How are you?
RANDOM_IDENTIFIER