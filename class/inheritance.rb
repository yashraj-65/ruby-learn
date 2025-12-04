module Parent1
    def desc
        puts "parent 1"
    end
end

module Parent2
    def desc2
        puts"paretn 2"
    end
end

class Child 
    include Parent1
    include Parent2
end
child1 = Child.new
child1.desc
child1.desc2