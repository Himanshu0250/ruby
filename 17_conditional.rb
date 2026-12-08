=begin
if elseif else end
    unless => Opposite of if
        (comparison) ? <true> : <false>

=end

if "a" > "b"
    puts "string comparison"
end

# puts "\n"

a = 10
b = 5

if a < b
    puts "a is less than b"
elsif a > b
    puts "a is greater than b"
else
    puts "a is equal to b"
end

capital_city = "New delhi"

unless capital_city == "New delhi"
    puts "The capital city is not New delhi"
else
    puts "The capital city is New delhi"
end


puts (5 == 6) ? "5 equals 6" : "5 does not equal 6"
   condition ? if true run this : if false run this

puts "\nRUBY MODIFIERS\n\n"   

age = 15
puts "You are a minor" if age <= 18

age = 20
puts "You are a minor" unless age > 18

age = 15
puts


name = nil
name ||= "Cat's Cradle"
puts name