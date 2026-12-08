#while , do while and until loops in ruby

puts "while loops"

i = 1
while i <= 5 do
    print "#{i} "
    i += 1
end

puts "do while loops"

i = 1
loop do
    print "Index #{i}"
    i += 1
    break if i == 5
end

i = 0
loop do
    i += 1
    if i % 2 == 0
        next # jump to next iteration
    end
    print "Index #{i}"

    if i >= 10
        break # exit loop
    end
end


puts "UNTIL LOOPS"
i = 1
until i > 5 do
    print "Index #{i} "
    i += 1
end


puts "UPTO LOOPS"

"A".upto("Z") { |letter| print "Index #{letter} " }

puts "DOWNTO LOOPS"
"Z".downto("A") { |letter| print "Index #{letter} " }