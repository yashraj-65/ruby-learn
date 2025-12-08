print("enter age");
age=gets().chomp.to_f
print("enter wieght")
w=gets().chomp.to_f
print("enter height")
h=gets().chomp.to_f

bmi=(w*h)/age
puts bmi;
if(bmi<25 && bmi>=20) then
    puts "healthy"
else
    puts "unhealthy for age #{age}"
end
\


print("enter your name")
puts()
name=gets()
puts("hello #{name}")

(1..10).each do |i|
puts(i)
end

# for x in [1, "two", [3,4,5] ] do puts( x ) end   

a=1
b=2
puts("sum =#{a+b}")