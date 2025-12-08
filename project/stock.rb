def stock_picker(array)
  lowest_price = array[0] 
  lowest_day = 0          
  max_profit = 0         
  max_days = [0, 0]      

  array.each_with_index do |price, day|
    
    if price < lowest_price
      lowest_price = price
      lowest_day = day
    elsif price > lowest_price
     
      profit = price - lowest_price
      if profit > max_profit
        max_profit = profit
        max_days = [lowest_day, day]
      end
    end
  end

  max_days
end

array = [17, 3, 6, 9, 15, 8, 6, 1, 10]
puts stock_picker(array).inspect
