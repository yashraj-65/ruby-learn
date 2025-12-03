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