module Greetings
  def hello
    puts "Hello!"
  end
end

class Person
  include Greetings    # instance method
end

class Robot
  extend Greetings     # class method
end

Person.new.hello  
Robot.hello      
