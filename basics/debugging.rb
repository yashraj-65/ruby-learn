require 'pry-byebug'

def yell_greeting(string)
  name = string
  greeting = "WASSAP, #{name}!"
  
  name = name.upcase
  binding.pry
  puts greeting
  binding.pry
end

yell_greeting("bob")
