=begin
=end
puts "\n\n\n"

new_strings = "Himanshu Gangwar"

puts new_strings[0]
puts new_strings[1]

puts "\n"
puts new_strings[3 , 2]
puts "\n"
puts new_strings.include? "Himanshu"
puts new_strings.include? "himanshu"
puts "\n"
puts new_strings.split(" ")

puts new_strings.gsub('a', 'u')
puts new_strings.sub('a', 'u')