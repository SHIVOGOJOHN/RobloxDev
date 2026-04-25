-- Empty table assigned to variable t

local t = {}
print(t)

-- Arrays
local testarray = { "Name", 20, true }
print(testarray)
print("=======")

--- Read from arrays
local testArray = { "Name", 20, true }
print(testArray[1])
print(testArray[2])
print(testArray[3])
print("=======")

-- Write to arrays
local testArray1 = { "Name", 20, true }
testArray1[2] = 33
testArray1[1] = "Thelema"
print(testArray1[2])
print(testArray1[1])
print("=======")

-- Iterate Over arrays
local testArray2 = { "A string", 3.14159, true, "New string" }

for index, val in testArray2 do
	print(index, val)
end

