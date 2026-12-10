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
