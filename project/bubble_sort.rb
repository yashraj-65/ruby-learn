def bubble_sort(array)
    n=array.length
    (0...n).each do |i|
        (0...(n-i-1)).each do |j|
            if array[j]>array[j+1]
                temp=array[j]
                array[j]=array[j+1]
                array[j+1]=temp
            end
        end
    end
    array
end
 puts bubble_sort([1,3,2,7,5])