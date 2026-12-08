=begin
dictionaries, key-value pairs
=end

dictionary = {"one" => "ek", "two" => "do", "three" => "teen"}
puts dictionary["one"]

my_hash = Hash.new(0)
my_hash["hello"] = "Himanshu"
my_hash["age"] = 25
my_hash["city"] = "New York"
my_hash[5] = "count"

puts my_hash
puts my_hash["random_key"]

puts "\nLooping\n"
my_hash.each do |key, value|
    puts "Key: #{key}, Value: #{value}"
end

print "\nOnly Keys\n"
my_hash.each_key do |key|
    print "Key: #{key}\n"
end

print "\nOnly Values\n"
my_hash.each_value do |value|
    print "Value: #{value}\n"
end

puts "\nHash Methods\n"
puts my_hash.keys
puts my_hash.values
puts my_hash.include?("hello")
puts my_hash.fetch("age")