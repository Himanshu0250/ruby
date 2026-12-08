age = 30

case age
when 0..17
  puts "You are a minor"
when 18..64
  puts "You are an adult"
else
  puts "You are a senior"
end


puts "Hello there!"
greeting = gets.chomp
case greeting 
   when "English" then puts "Hello!" 
   when "Spanish" then puts "¡Hola!"
   when "French" then puts "Bonjour!"
   else puts "Language not recognized."
end