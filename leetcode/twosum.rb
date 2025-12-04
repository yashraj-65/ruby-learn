# @param {Integer[]} nums
# @param {Integer} target
# @return {Integer[]}
=begin
def two_sum(nums, target)
    n=nums.size
    arr=Array.new
    (0...n).each  do |i|
        (0...n).each do |j| 
            next if i==j
            req= target-nums[i]
            if nums[j]==req
                arr.push(i,j)
                return arr
            end
        end
    end

def two_sum(nums, target)
    n=nums.size
    arr=Array.new
    catch :done do
    (0...n).each  do |i|
        (0...n).each do |j| 
            next if i==j
            req= target-nums[i]
            if nums[j]==req
                arr.push(i,j)
                throw :done
            end
        end
    end   
    end   
    arr  
end
=end
def two_sum(nums, target)
    n=nums.size
    arr=Array.new
    hash=Hash.new
    (0...n).each do |i|
        req=target-nums[i]
        if(hash.key?(req))
            arr.push(i,hash[req])
            break
        end
        hash[nums[i]]=i
    end
    arr
end
