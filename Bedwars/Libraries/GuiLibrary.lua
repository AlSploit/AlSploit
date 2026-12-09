local PlayersService = game:GetService("Players")
local CoreGui = game:GetService("CoreGui")

local LocalPlayer = PlayersService.LocalPlayer

local GuiLibrary = {}

function GuiLibrary.CreateMainScreenGui()
	local AlSploitScreenGui = Instance.new("ScreenGui")

	AlSploitScreenGui.Parent = LocalPlayer.PlayerGui
	AlSploitScreenGui.Name = "AlSploit"

	AlSploitScreenGui.OnTopOfCoreBlur = true
	AlSploitScreenGui.IgnoreGuiInset = true
	AlSploitScreenGui.ResetOnSpawn = false
	
	return AlSploitScreenGui
end

return GuiLibrary
