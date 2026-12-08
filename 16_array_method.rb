#array method

languages = ["Ruby", "Python", "JavaScript"]

languages.push("Java") # adds "Java" to the end of the array
puts languages.pop

puts "Reverse"
puts languages.reverse

puts "sort"
puts languages.sort

puts "Include?"
puts languages.include?("Python") # true
puts languages.include?("Java") # false
