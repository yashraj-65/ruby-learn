=begin
print("enter array elements in a single line\n")
num=gets.chomp.split.map(&:to_i)
print "\n",num


arr=Array.new
print("enter num of elemnts in array")
n=gets.chomp.to_i
print "enter elements in array"
while n>0 do
    arr << gets.chomp.to_i
    n-=1
end


 puts arr.size #arr.length
 puts arr.sort
 puts arr.reverse

 puts arr.join("%") #1%5%2



 arr.each do |x|
    puts x
 end

 for x in arr
    puts x**2
 end

=end

 # input array and return only event numbers

print "enter all the numbers\n"
nums=gets.chomp.split(",").map(&:to_i)
count=0
nums.each do |i|
    if(i%2==0)
        count+=1
    end
end
puts "no of even = #{count}"