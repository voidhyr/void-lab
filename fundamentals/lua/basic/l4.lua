local echo = io.read()
print("You said: ".. echo)
print("-----")

local n1, n2 = 10, 5
local trueAns = n1 + n2

io.write("Input " .. n1 .. " + " .. n2 .. ": ")
local input = io.read()

if tonumber(input) == trueAns then
    print("Your are correct!")
else
    print("\nYour answer, ".. input .. ", is Incorrect!")
end

