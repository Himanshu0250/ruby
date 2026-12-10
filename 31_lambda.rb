# Lambda and its comparison with proc

=begin
Lambda can be written as
lambda { ... }
-> { ... } 
=end

#Lambda
my_lambda = -> (x) { x * 2}
puts my_lambda.call(3) # 6

#Proc
my_proc = Proc.new { |x| x * 2}
puts my_proc.call(3) # 6

## Additional Argument
lambda_example = ->(x) { puts x }
proc_example = Proc.new { |x| puts x}

#lambda.example.call(1,2)
proc_example.call(1,2) # output 1


# return behaviour
def method_with_lambda
    my_lambda = -> { return "Returned from lambda" }
    #control come back here
    text = my_lambda.call
    puts text
    return "method continues after lambda"
end

def method_with_proc
    my_proc = Proc.new { return "returned from proc" }
    #control does not come back here 
    text = my_proc.call
    puts text
    return "Method continues after proc"
end

puts method_with_lambda
puts "\n\n"
puts method_with_proc