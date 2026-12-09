=begin
a <=> b
0, if a == b
1, if a > b
-1, if a < b
=end
name_1 = "X"
name_2 = "Z"

puts name_1 <=> name_2

movies = ["Inception", "The Matrix", "Interstellar"]
movies.sort! {|first, second| first <=> second }
print movies
puts "\n"
movies.sort! {|first, second| second <=> first}
print movies