#case
#case compares the case expression with each when value using ==
age=gets().to_i

case age
when 12...18
    puts("child unable to vote")
    money=2000
when 18..144 #18..Float:"INFINITY"
    puts("able to vote")
    money=10000
else
    puts("invalid")
end

case 
when age>=12 && age<18
    puts("child unable to vote")
    money=2000
when age>=18 && age<=29
    puts("able to vote")
    money=10000
else
    puts("invalid")
end

#loop
5.times do |number|
  puts "Alternative fact number #{number}"
end

=begin

# Using a range directly
for i in 1..5
  puts i
end

#Using .each
(1..5).each do |i|
  puts i
end

#Using .times
5.times do |i|
  puts i + 1
end

#4. Using upto
1.upto(5) do |i|
  puts i
end

=end
