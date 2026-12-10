#class variable using @@

class Person
    @@people_count = 0

    def initialize(name)
        @name = name
        @@people_count += 1
    end

    def self.number_of_instances
        @@people_count
    end
end

Himanshu = Person.new("Himanshu")
Virat = Person.new("virat")

puts "Number of Person instances: #{Person.number_of_instances}"