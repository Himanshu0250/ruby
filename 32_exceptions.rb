 #Exceptiom handling
=begin
some common error:
RuntimeError
StandardError
NoMethodError
IOError
TypeError
ArgumentError
ZeroDivisionError
=end

a = 100/0
begin
    a = 100 /0
rescue
    puts "Error occured"
end

begin
    a = 100/0
rescue ZeroDivisionError
    puts "Cannot divide by 0"
end


