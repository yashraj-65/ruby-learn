
class Dog
    attr_accessor :name,:age #provides getter and setter methods
    def breed(name,age)
        @name=name
        @age=age
        details
    end
    def get_name
        @name
    end
    def get_age
        @age
    end   #getter method
    
    def details
        puts "name=#{@name}"
        puts "age=#{@age}"
    end
    private :details
end
myDog=Dog.new

myDog.breed("husky",3)
#puts(myDog.details) #private method cant be accesd utside class
puts myDog.send(:details) #using send we can access private method not recommended
puts(myDog.name)
puts(myDog.age)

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
        super(name,mileage) #class method with same name in the super class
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



#accessing private class
class Marvel

  # Private
  class Guardians
      def Quill
          puts "Legendary outlaw"
        end
      def Groot
          puts "I am Groot"
        end
    end

  # public   
  class Avengers
      def Tony
        puts "I am Iron-man"
      end
    end

# making Guardians class private
private_constant :Guardians
end
 
Marvel::Avengers.new.Tony

# throws an error(NameError)
#Marvel::Guardians.new.Quill



class Base
    def initialize(a=0,b=2)
        @first=a
        @second=b
        puts("#{@first} and #{@second}")
    end
    def desc
        puts "this is base"
    end
end
class Child < Base
    def initialize(c=3)
        super() #calls Base initialize with no parameter
        super # calls Base initlazie with arg pased
        @third=c
        puts("#{@first} and #{@second} and #{@third}")
        
    end
    def desc
        super
        puts "this is child"
    end
end
#obj=Base.new
obj2=Child.new
obj2.desc
