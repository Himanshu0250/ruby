=begin
for loop
for loop with range included and excluded
number of times loop
=end

my_array = ["like", "share", "COMMENTS", "SUBSCRIBE"]

for item in my_array
    print "#{item} "
end

for index in 0..5
    print "#{index} "
end

for index in 0...5
    print "#{index} "
end

5.times do |index|
    print "#{index} "
end