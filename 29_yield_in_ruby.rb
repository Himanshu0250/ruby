def greet
    puts "Hello!"
    yield
    puts "Goodbye!"
end

greet do
    puts "Welcome to the chatroom!"
end

def greet
    puts "Hello!"
    yield if block_given?
    puts "Goodbye!"
end

greet do
    puts "Welcome to the chatroom!"
end

# yield with params

def example(name)
    puts "In the methods! Let's yield" #1
    yield("Ross")                       #2
    puts "In between the yields!"       # 4
    yield(name)                         # 5
    puts "Block complete! Back in the method" # 7
end

example("Joey") { |n| puts "My name is #{n}."} # 3, 6