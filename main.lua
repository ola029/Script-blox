
-- 7M scripts
-- by cardoso 7M
-- Black & Purple Edition

local gui = Instance.new("ScreenGui")
gui.Name = "BloxFruitsAutoHub"
gui.ResetOnSpawn = false

local main = Instance.new("Frame")
main.Name = "Main"
main.Size = UDim2.new(0, 320, 0, 400)
main.Position = UDim2.new(0.5, -160, 0.5, -200)
main.BackgroundColor3 = Color3.fromRGB(15, 12, 22)
main.Parent = gui

local corner = Instance.new("UICorner")
corner.CornerRadius = UDim.new(0, 12)
corner.Parent = main

local title = Instance.new("TextLabel")
title.Size = UDim2.new(1, 0, 0, 55)
title.BackgroundColor3 = Color3.fromRGB(43, 23, 65)
title.Text = "BLOX FRUITS AUTO HUB"
title.TextColor3 = Color3.fromRGB(210, 170, 255)
title.TextSize = 19
title.Font = Enum.Font.GothamBold
title.Parent = main

local function createButton(name, position)
    local button = Instance.new("TextButton")
    button.Size = UDim2.new(0.85, 0, 0, 38)
    button.Position = position
    button.BackgroundColor3 = Color3.fromRGB(65, 35, 95)
    button.TextColor3 = Color3.new(1, 1, 1)
    button.Text = name
    button.TextSize = 14
    button.Font = Enum.Font.GothamBold
    button.Parent = main

    local c = Instance.new("UICorner")
    c.CornerRadius = UDim.new(0, 8)
    c.Parent = button

    return button
end

local farm = createButton(
    "FARM",
    UDim2.new(0.075, 0, 0, 85)
)

local swords = createButton(
    "ESPADAS",
    UDim2.new(0.075, 0, 0, 135)
)

local fruits = createButton(
    "FRUTAS",
    UDim2.new(0.075, 0, 0, 185)
)

local combat = createButton(
    "COMBATE",
    UDim2.new(0.075, 0, 0, 235)
)

local objectives = createButton(
    "OBJETIVOS",
    UDim2.new(0.075, 0, 0, 285)
)

gui.Parent = game.Players.LocalPlayer:WaitForChild("PlayerGui")
