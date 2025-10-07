# create a method which displays tomorrow's date nicely
# signature -> name? args? return?
require 'date'

def tomorrow_date
  return (Date.today + 1).strftime('%b %d, %Y')
end


puts tomorrow_date

# Naming conventions
# variables and methods -> lower_snake_case
# Classes -> UpperCamelCase
#

# data-id -> kebab-case
