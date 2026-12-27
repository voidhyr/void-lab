print("Hello, World!") -- prints text to the console
print("Hello" .. " Jack" .. "!" .. " My name is Void")

--[[
nil..
number 1, 2.34, 0.4 44
string 'hello' "echo"
boolean true false
table
]]


local name = "Jack"
local surname = "Smitter"

print(name .. " " .. surname) -- concatenation of strings

local t1 = leo
print(t1) -- prints the value of t1, which is nil since leo is not defined

t1 = 13
print(t1)

t1 = true
print(t1)

math.randomseed(os.time())
print(math.random(1, 100))
print(os.time())

