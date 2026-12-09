# blocks in ruby

=begin
Blocks are like methods without name. they are anonymous functions.
allows to write powerful and flexible code.
A block is a piece of code that can accept input and produce output.
 a block is always passed to a method call
 blocks are not objects

 { ... } and do ... end
=end

# using do end block, used normally for multi-line code
1.times do
    puts "i'm do end blocks"
end

#using curly braces {} blocks, used normally for single-line code
1.times { puts "I'm {} block" }

puts "WITH ARGUMENTS"

[1,2,3,4,5].each do |index|
    puts index
end

[1,2,3,4,5].each { |number| puts "#{number} was passed to the block" }

puts "RETURN VALUES"

result = [1, 2, 3, 4, 5].select {|number| number.odd? }
print result # [1, 2, 3]

result = [1 ,2 ,3 ,4, 5]
number.odd?
end

print result #[1,3,5]
puts "\n\n"