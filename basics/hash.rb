=begin 
you are given an array of integers.
Write a Ruby program to:

Count the frequency of each number using a hash.

Find the number(s) with the highest frequency.

Print the number(s) and their frequency.
=end
greatest=0
max_value=0
num=[1,2,3,1,3,2,2,4,3,1,2,3,2,1,3,4,3]
freq=Hash.new(0)

num.each do |x|
    freq[x]+=1;
end

freq.each do |key,value|
    if value>max_value
        max_value=value
        greatest=[key]
    elsif value==max_value
     greatest << key
    end
end
puts "Number(s) with highest frequency: #{greatest.join(', ')}"
puts "Frequency: #{max_value}"