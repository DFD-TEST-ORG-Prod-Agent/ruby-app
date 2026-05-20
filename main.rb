#!/usr/bin/env ruby

class Calculator
  def add(a, b)
    a + b
  end
  
  def subtract(a, b)
    a - b
  end
end

class Greeter
  def initialize(name)
    @name = name
  end
  
  def greet
    puts "Hello, #{@name}!"
  end
end

def main
  puts "Ruby Sample App"
  
  calc = Calculator.new
  result = calc.add(10, 20)
  puts "10 + 20 = #{result}"
  
  greeter = Greeter.new("World")
  greeter.greet
end

main if __FILE__ == $0
