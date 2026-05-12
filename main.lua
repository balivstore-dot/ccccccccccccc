local player = game.Players.LocalPlayer
local mainGui = player.PlayerGui:WaitForChild("MainGui")
local inventoryList = mainGui.RightPanel.Inventory.List

for _, frame in ipairs(inventoryList:GetChildren()) do
    if frame.Name == "Bloodfruit" then
        local btn = frame:FindFirstChild("ImageButton")
        if btn then
            btn.TouchTap:Fire()
            print("fired TouchTap!")
        end
    end
end