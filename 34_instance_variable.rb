class Person
    def initialize(name)
        @name =  name
    end

    def greet
        puts "welcome #{@name}"
    end
end

user = Person.new("Himanshu")
user.greet

class Person
    def initialize(name)
        @name = name #Here @ means that its an instance
    end

    def name 
        @name
    end
end

person = Person.new("Himanshu")
puts person.name
puts person.instance_variables #return all instances