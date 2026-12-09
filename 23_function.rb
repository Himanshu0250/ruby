=begin
- start with 'def'
- ends with 'end'
- has a name
- accept parameters
=end

def hello
    puts "Method without return or params"
end
hello # or hello()

def method_with_himanshu
    return "himanshu"
end
name = method_with_himanshu
puts "Hello #{name}"


def method_with_params(number)
    return number**2 # explicit return of the square of the number
end
puts method_with_params(5)