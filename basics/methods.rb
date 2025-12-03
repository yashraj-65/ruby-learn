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


