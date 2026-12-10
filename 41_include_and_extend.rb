#Include in class

# include mixes a module's methods at the instances 
#entend keyword mixes a module's methods at the class 

module Action
    def jump
        @distance = rand(4) + 2
        puts "I jumped forward #{@distance} feet"
    end

    class Rabbit < Animal
    include Action
    attr_reader :name
    def initialize(name)
        @name = name
    end
end

peter = Rabbit.new("peter")
peter.jump
puts peter.speak