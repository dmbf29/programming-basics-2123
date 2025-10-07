# Methods
# resuable block of code takes an argument and returns a value
# signature -> 1. name? 2. arguments? 3. return?
# DONT PUTS INSIDE OF THE METHOD (we want to return)
# if there's no return, the last line will get returned by default

# name is a parameter (placeholder)
def greet(name)
  return "Hello #{name.capitalize}"
  # return a string with hello and their name capitalized
end

# 'tan' is an argument (actual value)
puts greet('tan')
puts greet('matias')
