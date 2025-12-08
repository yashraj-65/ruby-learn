name="yaswanth rajeev"
puts(name.gsub("a","4"))
puts(name.sub("a","3"))

puts(name.length)
puts(name.split)
puts("d-f-e-e--f-f".split("-"))

#symbols=> symbols stored only once unlike strings which gwts stored in memory everytime they are created/used

print(:symbol.object_id==:symbol.object_id)
puts("symbol".object_id=="symbol".object_id)

#conditional logic

puts 5 <=> 10,10 <=> 10,10 <=> 5  # spaceship operator

puts 5.eql?(5)
puts "hello".eql?("hello") #check value and type
puts("hello".equal?("hello")) #check references




# method name: #ascii_translator
# parameter: number (an integer)
# return value: the number's ASCII character (https://www.ascii-code.com/)
# hint: use Integer#chr
def ascii(num)
    num.to_i.chr
end
puts ascii(67),"\n"
# method name: #common_sports
# parameters: current_sports and favorite_sports (both arrays)
# return value: an array containing items in both arrays
# hint: use Array#intersection
current_sports=["cric","foot","hockey","carroms"]
favorite_sports=["cric","carroms","foot","skating"]
def common_sports(current_sports,favorite_sports)
    arr=current_sports & favorite_sports
    return arr
end

puts common_sports(current_sports,favorite_sports),"\n"

# method name: #alphabetical_list
# parameter: games (an array)
# return value: games, alphabetically sorted and duplicates removed
# hint: chain Array#uniq and Array#sort together
games=["cric","foot","hockey","carroms","cric","carroms","foot","skating"]
def alphabetical_list(games)
    games.uniq!.sort
end
puts alphabetical_list(games),"\n"

# method name: #lucky_number
# parameter: number (an integer) with default value of 7
# return value: a string "Today's lucky number is <number>"
def lucky_number(num=7)
    "Todays lucky number is #{num}"
end
puts lucky_number
puts lucky_number(78),"\n"

# method name: #ascii_code
# parameter: character (a string)
# return value: the character's ordinal number
# explicit return value: 'Input Error' if character's length does not equal 1
# hint: use String#ord


# method name: #pet_pun
# parameter: animal (a string)
# return value: nil
# console output: if animal is 'cat', 'Cats are purr-fect!' (perfect)
# console output: if animal is 'dog', 'Dogs are paw-some!' (awesome)
# console output: otherwise, "I think <animal>s have pet-tential!" (potential)
# hint: use puts
def pet_pun(animal)
    case animal
    when 'cat' 
        puts 'Cats are purr-perfect'
    when 'dog'
        puts 'Dogs are paw-perfect'
    else
        puts "I think #{animal}s have pet-tential!"
    end
end
puts pet_pun("cat")
puts pet_pun("dog")
puts pet_pun("bear")
# method name: #twenty_first_century?
# parameter: year (an integer)
# return value: true if the year is between 2001 - 2100, otherwise return false
# hint: use Comparable#between?
