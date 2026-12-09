# function / methods with predicate and bang

=begin
Predicate => ?, means question , should return true or false
Bang methods => !, means dangerous, modifies the object it's called on
=end

puts "\nPredicate Methods"

puts "Himanshu".include?("Him")
puts 7.odd?
puts "Gangwar".start_with?("Gan")

puts "\nBang Methods"
name = "Himanshu"
name.upcase!
puts name


puts "Creating our own predicate and bang methods"

puts "\nPredicate method"
def young?(age)
    age <= 18
end
puts young?(72)

puts "\nBang method"
def modify_in_place!(num)
    num[0] *= 2
    return true
end

num = [5]
modify_in_place!(num)
puts num[0]
