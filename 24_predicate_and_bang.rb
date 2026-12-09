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