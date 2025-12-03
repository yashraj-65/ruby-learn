
class Dog
    def breed(name,age)
        @name=name
        @age=age
    end
    def name
        @name
    end
    def age
        @age
    end   #getter method
    def details
        puts "name=#{@name}"
        puts "age=#{@age}"
    end
end
myDog=Dog.new

myDog.breed("husky",3)
puts(myDog.details)

class Vechicle
 def initialize(name,mileage)
    @name=name
    @mileage=mileage
 end
 def intro
    print("cas #{@name} has mileage of #{@mileage} kms")
 end
 def change_name(name)
    @name=name
 end
end

class Toyota < Vechicle
    def initialize(name,mileage,color)
        super(name,mileage)
        @color=color
    end
    def intro
        super
        
        print("\ncolor is #{@color}\n")
    end
    
end
=begin
Super calls method with same name in parent clas
=end
car1=Toyota.new("etios",20,"red")
car1.intro()

car1.change_name("fortuner")
car1.intro()