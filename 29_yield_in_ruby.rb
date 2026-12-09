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
