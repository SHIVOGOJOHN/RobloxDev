local name = "John"
local age = 22
local isActive = true

-- If statements
if age > 20 then
	print(`{name} is older than 20, he is {age} years old`)
elseif age == 18 then
	print(`{name} is not underage`)
else
	print(`{name} is a minor`)
end

-- For loops
for counter = 1, 5 do
	print(counter)
end
print("=======")

for counter1 = 1, 6, 2 do
	print(counter1)
end
print("=======")

-- Generalized iteration
for i, v in { 1, 2, 3, 4, 5 } do
	print(i, v)
end
print("=======")

-- Arrays
local arr = { "a", "b", "c" }

for ind, val in ipairs(arr) do
	print(ind, val)
end
print("=======")

-- Dictionaries
local dict = {
	[1] = "x",
	["Hello"] = "Greetings",
	[5] = "Integer",
	[true] = "bool",
}

for key, value in pairs(dict) do
	print(key, value)
end
print("=======")
