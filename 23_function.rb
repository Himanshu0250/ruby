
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


puts "\n\nSplat operator start"

def splat_arguments_start(first_arg, *args)
    puts first_arg
    if args.count == 1
        puts "1 arguments"
    elsif args.count == 2
        puts "2 arguments"
    end
end

splat_arguments_start("first", "1 arguments", "2 arguments")



puts "\nSplat operator start with end"

def splat_arguments_start_with_end(first_arg, *args, last_arg)
    puts first_arg
    if args.count == 1
        puts "1 arguments"
    elsif args.count == 2
        puts "2 arguments"
        elsif args.count == 3
        puts "3 arguments"
    end
    puts last_arg
end

splat_arguments_start_with_end("first", "1 arguments", "2 arguments", "3 arguments", "last argument")

