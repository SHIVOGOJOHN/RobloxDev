-- Function with no parameters and returns nil
local function AddOneandTwo()
	local result = 1 + 2
	print(result)
end
-- call the function
AddOneandTwo()

-- Function with two parameters
local function addTwoNums(num1, num2)
	print(num1 + num2)
end

addTwoNums(10, 5)

-- Function with return value
local function addTwoVals(val1, val2)
	local result = val1 + val2
	return result
end

print(addTwoVals(10, 20))

-- Function with multiple return values
local function addTwoInts(int1, int2)
	local sum = int1 + int2
	local diff = int1 - int2
	return sum, diff
end

local sum, diff = addTwoInts(20, 40)
print(sum)
print(diff)
