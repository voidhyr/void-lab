for i = 1, 10, 1 do
    print(i)
end

print("--------")
local arr = {2, 3, 34, 534587, 324, 8, 9}

for i = 1, #arr do
    print(arr[i])
end

print("--------")
local run = true
local runtime = 0


while run do
    print("running")
    if runtime == 10 then
        run = false
    end
    runtime = runtime + 1
end

print("--------")
local x = 1

repeat
    print("running")
    x = x + 1
until x == 10
