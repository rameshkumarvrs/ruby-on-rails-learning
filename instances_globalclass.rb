class Person
    @@student_count = 0
    def initialize(name, age)
        @name = name
        @age = age
        @@student_count += 1
    end    
    
    def person_details
       puts "my name is #{@name} and my age is #{@age}" 
    end    
    
    def self.total_students
       @@student_count 
    end    
    
end


stud = Person.new("ramesh", 35)
stud1 = Person.new("kumar", 40)

stud1.person_details

p Person.total_students