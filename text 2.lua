local Players = game:GetService("Players")
local player = Players.LocalPlayer

while task.wait(0.1) do
    local character = player.Character
    local part = character and character:FindFirstChild("HumanoidRootPart")

    if part then
        part.Color = Color3.fromHSV(tick() % 5 / 5, 1, 1)
    end
end