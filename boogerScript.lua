local file = io.open("test.boog", "r")

local line = file:read("*l")

command = line:sub(1, 5)
print(command)

name = "Bob"

if command == "print" then 
    print(name)
end 

print(line)
