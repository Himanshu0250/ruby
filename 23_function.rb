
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
    return number**2 # Explicit return of the square
end

puts method_with_params(5)


def implicit_return_method(num)
    puts "Inside function"
    num**2 # Implicit return
end

puts implicit_return_method(5)


def default_arguments(num = 2)
    num**2
end

puts default_arguments


puts "\nSplat operator"

def splat_arguments(*args)
    if args.count == 1
        puts "1 arguments"
    elsif args.count == 2
        puts "2 arguments"
    elsif args.count == 3
        puts "3 arguments"
    end
end

splat_arguments(1)
splat_arguments(1, 2)
splat_arguments(1, 2, 3)
