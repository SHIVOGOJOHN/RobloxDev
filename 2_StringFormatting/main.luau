local name = "John"

print("Hello my name is " .. name) --concatenate with ..

print(string.format("Age: %d", 25)) --like python's % formatting
print(string.format("Year: %d", 2020))

print(`Hello my name is {name}`) --f-string equivalent
