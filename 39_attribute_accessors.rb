# attr_reader , attr_writer, attr_accessor

=begin
attr_reader - creates a getter method
attr_writer - create a setter methods
attr_accessor - create both a getter method both
=end

class Person
    attr_reader :name
    attr_writer :age
    attr_accessor :profession

  def initialize(name , age , profession)
    @name = name 
    @age = age
    @profession = profession
  end 
end

person = Person.new("Himanshu" , 20, "engineer")

puts person.name

person.age = 21
puts person.profession
person.profession = "software developer"
puts person.profession