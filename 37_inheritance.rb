class Animal
    def speak
        "An animal makes a sound"
    end
end

class Dog < Animal
    def speak
        "Woof!"
    end
end

class Cat < Animal
    def speak
        "Mewo!"
        super
    end
end

animal = Animal.new
puts animal.speak # Output: An animal makes a sound

dog = Dog.new
puts dog.speak # Woof!

#TODO: now use super overwrite

