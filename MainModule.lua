-- This is our MainModule hosted on GitHub.
-- It will act as the central brain of our experiment.

local MainModule = {}

-- A simple function to prove it's working
function MainModule:SayHello(player)
    print("Hello from the GitHub Module! Welcome, " .. player.Name)
end

-- A function that does some math
function MainModule:AddNumbers(a, b)
    local result = a + b
    print("The GitHub Module calculated: " .. a .. " + " .. b .. " = " .. result)
    return result
end

-- A table of configuration values
MainModule.Config = {
    GameColor = Color3.new(0, 1, 0), -- Bright Green
    WelcomeMessage = "Welcome to the experiment!"
}


return MainModule
