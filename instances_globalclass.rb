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
Person.total_students


age = 35

salary = 65000.0

name = "ramesh"

is_active = true

array = ["ramesh", 35, 50000]

person = {
    name: "ramesh",
    age: 35
}

status = :active

range = (1..5).to_a
range1 = (1...5).to_a



print(age)
print(salary)
print(name)
print(is_active)
print(array)
print(person)
print(status)
print(range)
print(range1)


# Exception handlin inpyhton


try:
    num = int(input("enter a number"))
    result = 10/num
except ZeroDivisionError as error:
    print(error)
except ValueError as error:
    print(f"The error is",error)
else:
    print(result)
finally:
    print("execution completed")


 #Withdran core logic with custom Exception Handling

balance = 5000

try:

    amount = int(input("please Enter the Amount"))

    if amount > balance:
        raise ValueError("insufficient fund")
    balance-=amount
    print(f"Remaining balance is {balance}")
except ValueError as error:
    print(f"Transactionfailed{error}")