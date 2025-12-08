class Person 
    include Comparable
    attr_accessor:age, :name
    def initialize(age,name)
        @age=age
        @name=name
    end
    def <=>(other_age)
       result = @age <=> other_age.age
       return result unless result==0
       self.name<=>other_age.name
    end
end
obj1= Person.new(20,"hari")
obj2=Person.new(20,"ravi")
#p obj1 >obj2
#p obj1.between?(Person.new(2),Person.new(40))

=begin
Question: Student Ranking

You are given a list of students. Each student has a name, age, and score.

Task:

Sort the students by score in descending order.

If two students have the same score, sort them by age in ascending order.

If both score and age are the same, sort them alphabetically by name.

Example Input:

students = [
  {name: "Alice", age: 20, score: 95},
  {name: "Bob", age: 22, score: 95},
  {name: "Charlie", age: 20, score: 90},
  {name: "David", age: 20, score: 95}
]


Expected Output (sorted order):

Alice - 20 - 95
David - 20 - 95
Bob - 22 - 95
Charlie - 20 - 90
=end
class Students
    include Comparable
    attr_accessor :name, :age, :score
    def initialize(name,age,score)
        @name=name
        @age=age
        @score=score
    end
    def <=>(other)
        result = self.score<=>other.score
        return result unless result==0
        res=self.age<=>other.age
        return res unless res==0
        self.name<=>other.name
    end
end

students = [
  {name: "Alice", age: 20, score: 95},
  {name: "Bob", age: 22, score: 95},
  {name: "Charlie", age: 20, score: 90},
  {name: "David", age: 20, score: 95}
]

stud = students.map do |h|
    Students.new(h[:name],h[:age],h[:score])
end
sorted = stud.sort
sorted.each do |s|
    puts "#{s.name}-#{s.age}-#{s.score}"
end