=begin
symbols are like strings, except they are code
- Have better performance than strings
- taken less memory than strings
- immutable (cannot be changed)
- unique (each symbol is only stored once)
=end


actors = {
    :tom_cruise => "mission Impossible",
    :rock => "red Notice",
    :dev_patel => "hotel Mumbai"
}

puts actors

puts "\n\nstrings ids change\n"
puts "hello".object_id
puts "hello".object_id
puts "hello".object_id# Ruby Symbols Examples
