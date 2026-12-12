local PlayersService = game:GetService("Players")
local CoreGui = game:GetService("CoreGui")

local LocalPlayer = PlayersService.LocalPlayer

local GuiLibrary = {
	Functions = {}
}

function GuiLibrary.Functions.CreateMainScreenGui()
	local AlSploitScreenGui = Instance.new("ScreenGui")

	AlSploitScreenGui.Parent = LocalPlayer.PlayerGui
	AlSploitScreenGui.Name = "AlSploit"

	AlSploitScreenGui.OnTopOfCoreBlur = true
	AlSploitScreenGui.IgnoreGuiInset = true
	AlSploitScreenGui.ResetOnSpawn = false
	
	return AlSploitScreenGui
end

function GuiLibrary.Functions.CreateContainerFrame(Parent)
	local ContainerFrame = Instance.new("Frame")
	
	ContainerFrame.Parent = Parent
	ContainerFrame.Name = "ContainerFrame"

	ContainerFrame.BackgroundTransparency = 1
	ContainerFrame.Position = UDim2.new(0, 0, 0.05, 0)
	ContainerFrame.Visible = false
	ContainerFrame.Size = UDim2.new(1, 0, 1, 0)
	
	return ContainerFrame
end

function GuiLibrary.Functions.CreateContainerUIListLayout(Parent)
	local ContainerUIListLayout = Instance.new("UIListLayout")

	ContainerUIListLayout.Parent = Parent
	ContainerUIListLayout.Name = "ContainerUIListLayout"
	
	ContainerUIListLayout.HorizontalAlignment = Enum.HorizontalAlignment.Center
	ContainerUIListLayout.FillDirection = Enum.FillDirection.Horizontal
	ContainerUIListLayout.SortOrder = Enum.SortOrder.LayoutOrder
	ContainerUIListLayout.Padding = UDim.new(0, 50)
	
	return ContainerUIListLayout
end

function GuiLibrary.Functions.CreateNotificationContainer(Parent)
	local NotificationContainer = Instance.new("Frame")
	
	NotificationContainer.Parent = Parent
	NotificationContainer.Name = "NotificationContainer"

	NotificationContainer.BackgroundTransparency = 1
	NotificationContainer.BorderSizePixel = 0
	NotificationContainer.Position = UDim2.new(0.8, 0, 0, 0)
	NotificationContainer.Size = UDim2.new(0.2, 0, 0.980, 0)
	
	return NotificationContainer
end

function GuiLibrary.Functions.CreateNotificationContainerUIListLayout(Parent)
	local NotificationContainerUIListLayout = Instance.new("UIListLayout")
	
	NotificationContainerUIListLayout.Parent = Parent
	NotificationContainerUIListLayout.Name = "NotificationContainerUIListLayout"

	NotificationContainerUIListLayout.HorizontalAlignment = Enum.HorizontalAlignment.Right
	NotificationContainerUIListLayout.VerticalAlignment = Enum.VerticalAlignment.Bottom
	NotificationContainerUIListLayout.FillDirection = Enum.FillDirection.Vertical
	NotificationContainerUIListLayout.SortOrder = Enum.SortOrder.LayoutOrder
	NotificationContainerUIListLayout.Padding = UDim.new(0, 10)

	return NotificationContainerUIListLayout
end

function GuiLibrary.Functions.CreateMobileKeybindFrameHolder(Parent)
	local MobileKeybindFrameHolder = Instance.new("Frame")
	
	MobileKeybindFrameHolder.Parent = Parent
	MobileKeybindFrameHolder.Name = "MobileKeybindFrameHolder"

	MobileKeybindFrameHolder.BackgroundTransparency = 1
	MobileKeybindFrameHolder.BorderSizePixel = 0
	MobileKeybindFrameHolder.Position = UDim2.new(0.68, 0, 0.144, 0)
	MobileKeybindFrameHolder.Size = UDim2.new(0.315, 0, 0.342, 0)
	
	return MobileKeybindFrameHolder
end

function GuiLibrary.Functions.CreateMobileUIGridLayout(Parent)
	local MobileUIGridLayout = Instance.new("UIGridLayout")
	
	MobileUIGridLayout.Parent = Parent

	MobileUIGridLayout.CellPadding = UDim2.new(0.05, 0, 0.05, 0)
	MobileUIGridLayout.CellSize = UDim2.new(0.15, 0, 0.25, 0)
	
	return MobileUIGridLayout
end

function GuiLibrary.Functions.Create(Parent)
	local KeybindBackground = Instance.new("Frame")

	KeybindBackground.Parent = Parent
	KeybindBackground.Name = "Background"

	KeybindBackground.BackgroundColor3 = Color3.new(0, 0, 0)
	KeybindBackground.BackgroundTransparency = 0.1
	KeybindBackground.BorderSizePixel = 0
	KeybindBackground.Position = UDim2.new(0.357, 0, 0.603, 0)
	KeybindBackground.Visible = false
	KeybindBackground.Size = UDim2.new(0.287, 0, 0.175, 0)
	
	return KeybindBackground
end

function GuiLibrary.Functions.CreateKeybindBackground(Parent)
	local KeybindBackground = Instance.new("Frame")
	
	KeybindBackground.Parent = Parent
	KeybindBackground.Name = "Background"

	KeybindBackground.BackgroundColor3 = Color3.new(0, 0, 0)
	KeybindBackground.BackgroundTransparency = 0.1
	KeybindBackground.BorderSizePixel = 0
	KeybindBackground.Position = UDim2.new(0.357, 0, 0.603, 0)
	KeybindBackground.Visible = false
	KeybindBackground.Size = UDim2.new(0.287, 0, 0.175, 0)

	return KeybindBackground
end

function GuiLibrary.Functions.CreateKeybindBackgroundUICorner(Parent)
	local KeybindBackgroundUICorner = Instance.new("UICorner")
	
	KeybindBackgroundUICorner.Parent = Parent
	KeybindBackgroundUICorner.CornerRadius = UDim.new(0.03, 0)

	return KeybindBackgroundUICorner
end

function GuiLibrary.Functions.CreateKeybindBackgroundUIStroke(Parent)
	local KeybindBackgroundUIStroke = Instance.new("UIStroke")
	
	KeybindBackgroundUIStroke.Parent = Parent
	KeybindBackgroundUIStroke.Transparency = 0.8
	KeybindBackgroundUIStroke.Color = Color3.new(0, 0, 0)

	return KeybindBackgroundUIStroke
end

function GuiLibrary.Functions.CreateKeybindBackgroundUIShadow(Parent)
	local KeybindBackgroundUIShadow = Instance.new("UIShadow")
	
	KeybindBackgroundUIShadow.Parent = Parent
		
	return KeybindBackgroundUIShadow
end

function GuiLibrary.Functions.CreateKeybindBackgroundTitle(Parent)
	local KeybindBackgroundTitle = Instance.new("TextLabel")

	KeybindBackgroundTitle.Parent = Parent
	KeybindBackgroundTitle.Name = "Title"

	KeybindBackgroundTitle.BackgroundTransparency = 1
	KeybindBackgroundTitle.BorderSizePixel = 0
	KeybindBackgroundTitle.TextColor3 = Color3.new(1, 1, 1)
	KeybindBackgroundTitle.TextScaled = true
	KeybindBackgroundTitle.Position = UDim2.new(0.041, 0, 0.074, 0)
	KeybindBackgroundTitle.Size = UDim2.new(0.919, 0, 0.252, 0)
	KeybindBackgroundTitle.Font = Enum.Font.GothamBold
	KeybindBackgroundTitle.Text = "Would you like to bind the following module?"
	
	return KeybindBackgroundTitle
end

function GuiLibrary.Functions.CreateKeybindBackgroundYes(Parent)
	local KeybindBackgroundYes = Instance.new("TextButton")

	KeybindBackgroundYes.Parent = Parent
	KeybindBackgroundYes.Name = "Yes"

	KeybindBackgroundYes.BackgroundTransparency = 11
	KeybindBackgroundYes.BorderSizePixel = 0
	KeybindBackgroundYes.Position = UDim2.new(0.285, 0, 0.524, 0)
	KeybindBackgroundYes.TextScaled = true
	KeybindBackgroundYes.Size = UDim2.new(0.07, 0, 0.360, 0)
	KeybindBackgroundYes.Font = Enum.Font.SourceSans
	KeybindBackgroundYes.Text = "✅"

	return KeybindBackgroundYes
end

function GuiLibrary.Functions.CreateKeybindBackgroundNo(Parent)
	local KeybindBackgroundNo = Instance.new("TextButton")
	
	KeybindBackgroundNo.Parent = Parent
	KeybindBackgroundNo.Name = "No"

	KeybindBackgroundNo.BackgroundTransparency = 1
	KeybindBackgroundNo.BorderSizePixel = 0
	KeybindBackgroundNo.TextScaled = true
	KeybindBackgroundNo.Position = UDim2.new(0.6419, 0, 0.524, 0)
	KeybindBackgroundNo.Size = UDim2.new(0.071, 0, 0.360, 0)
	KeybindBackgroundNo.Font = Enum.Font.SourceSans
	KeybindBackgroundNo.Text = "❌"

	return KeybindBackgroundNo
end

function GuiLibrary.Functions.CreateOpenGui(Parent)
	local OpenGui = Instance.new("ImageButton")

	OpenGui.Parent = Parent
	OpenGui.Name = "OpenGui"

	OpenGui.BackgroundTransparency = 1
	OpenGui.AutoButtonColor = false
	OpenGui.BorderSizePixel = 0
	OpenGui.Position = UDim2.new(0.958, 0, 0.098, 0)
	OpenGui.ZIndex = 100
	OpenGui.Image = "rbxassetid://102141261324485"
	OpenGui.Size = UDim2.new(0.040, 0, 0.024, 0)
	
	return OpenGui
end

function GuiLibrary.Functions.CreateOpenGuiUICorner(Parent)
	local OpenGuiUICorner = Instance.new("UICorner")
	
	OpenGuiUICorner.Parent = Parent
	OpenGuiUICorner.Name = "OpenGuiUICorner"

	OpenGuiUICorner.CornerRadius = UDim.new(0.2, 0)

	return OpenGuiUICorner
end

function GuiLibrary.CreateAlSploitLoader(Parent)
	
local LoadingFrame = Instance.new("ImageLabel")

	local UICorner = Instance.new("UICorner")
	local UIStroke = Instance.new("UIStroke")

	local Title = Instance.new("ImageLabel")

	local LoadingBar = Instance.new("Frame")

	local UICorner_2 = Instance.new("UICorner")
	local UIStroke_2 = Instance.new("UIStroke")
	local UIGradient = Instance.new("UIGradient")

	local Fill = Instance.new("Frame")
	local UICorner_3 = Instance.new("UICorner")
	local UIGradient_2 = Instance.new("UIGradient")

	local Percentage = Instance.new("TextLabel")
	local UITextSizeConstraint = Instance.new("UITextSizeConstraint")
	local PercentageStroke = Instance.new("UIStroke")

	local DiscordUsername = Instance.new("TextLabel")
	local UITextSizeConstraint_2 = Instance.new("UITextSizeConstraint")
	local DiscordUsernameStroke = Instance.new("UIStroke")

	local DiscordServer = Instance.new("TextLabel")
	local UITextSizeConstraint_3 = Instance.new("UITextSizeConstraint")
	local DiscordServerStroke = Instance.new("UIStroke")

	local AlSpoitBlatant = Instance.new("TextButton")

	local UICorner_4 = Instance.new("UICorner")
	local UIStroke_3 = Instance.new("UIStroke")
	local UIGradient_3 = Instance.new("UIGradient")

	local AlSploitGhostB = Instance.new("TextButton")

	local UICorner_5 = Instance.new("UICorner")
	local UIStroke_4 = Instance.new("UIStroke")
	local UIGradient_4 = Instance.new("UIGradient")

	local Socials = Instance.new("TextLabel")
	local UITextSizeConstraint_4 = Instance.new("UITextSizeConstraint")
	local SocialsStroke = Instance.new("UIStroke")

	-- Main frame
	LoadingFrame.Parent = Parent
	LoadingFrame.Name = "LoadingFrame"
	LoadingFrame.BorderSizePixel = 0
	LoadingFrame.AnchorPoint = Vector2.new(0.5, 0.5)
	LoadingFrame.ImageColor3 = Color3.new(0.0823529, 0.709804, 1)
	LoadingFrame.ScaleType = Enum.ScaleType.Crop
	LoadingFrame.Position = UDim2.new(0.5, 0, 0.5, 0)
	LoadingFrame.Image = "rbxassetid://17100395362"
	LoadingFrame.Size = UDim2.new(0.479, 0, 0.461, 0)

	UICorner.CornerRadius = UDim.new(0.03, 0)
	UICorner.Parent = LoadingFrame

	-- Gold outer stroke instead of plain white, reads well against any bg
	UIStroke.Parent = LoadingFrame
	UIStroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
	UIStroke.Color = Color3.fromRGB(212, 175, 55) -- gold
	UIStroke.Thickness = 2

	Title.Parent = LoadingFrame
	Title.Name = "Title"
	Title.BackgroundTransparency = 1
	Title.BorderSizePixel = 0
	Title.ScaleType = Enum.ScaleType.Fit
	Title.Position = UDim2.new(0, 0, 0.044, 0)
	Title.Image = "rbxassetid://17100452624"
	Title.Size = UDim2.new(1, 0, 0.642, 0)

	-- Loading bar track: red -> green
	LoadingBar.Parent = LoadingFrame
	LoadingBar.Name = "LoadingBar"
	LoadingBar.BackgroundColor3 = Color3.fromRGB(20, 20, 20) -- dark base so gradient reads consistently
	LoadingBar.BorderSizePixel = 0
	LoadingBar.Position = UDim2.new(0.067, 0, 0.465, 0)
	LoadingBar.Size = UDim2.new(0.853, 0, 0.028, 0)

	UICorner_2.CornerRadius = UDim.new(0.7, 0)
	UICorner_2.Parent = LoadingBar

	UIGradient.Parent = LoadingBar
	UIGradient.Color = ColorSequence.new{
		ColorSequenceKeypoint.new(0, Color3.fromRGB(139, 0, 0)),    -- deep red
		ColorSequenceKeypoint.new(1, Color3.fromRGB(0, 100, 0))    -- deep green
	}

	UIStroke_2.Parent = LoadingBar
	UIStroke_2.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
	UIStroke_2.Color = Color3.fromRGB(212, 175, 55) -- gold

	-- Fill: bright red -> gold shimmer
	Fill.Parent = LoadingBar
	Fill.Name = "Fill"
	Fill.BorderSizePixel = 0
	Fill.Size = UDim2.new(0, 0, 1, 0)

	UIGradient_2.Color = ColorSequence.new{
		ColorSequenceKeypoint.new(0, Color3.fromRGB(200, 30, 30)),
		ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 215, 0))
	}
	UIGradient_2.Parent = Fill

	UICorner_3.CornerRadius = UDim.new(0.7, 0)
	UICorner_3.Parent = Fill

	-- Percentage text (white + black stroke = contrast-safe over any image)
	Percentage.Parent = LoadingFrame
	Percentage.Name = "Percentage"
	Percentage.BackgroundTransparency = 1
	Percentage.BorderSizePixel = 0
	Percentage.TextColor3 = Color3.new(1, 1, 1)
	Percentage.TextScaled = true
	Percentage.Position = UDim2.new(0.347, 0, 0.326, 0)
	Percentage.Size = UDim2.new(0.294, 0, 0.139, 0)
	Percentage.Font = Enum.Font.GothamBold
	Percentage.Text = "🎄 Pick Blatant / Ghost 🎄"

	UITextSizeConstraint.Parent = Percentage
	UITextSizeConstraint.MaxTextSize = 20

	PercentageStroke.Parent = Percentage
	PercentageStroke.Color = Color3.new(0, 0, 0)
	PercentageStroke.Thickness = 1.5
	PercentageStroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Contextual

	-- Credits line
	DiscordUsername.Parent = LoadingFrame
	DiscordUsername.Name = "DiscordUsername"
	DiscordUsername.BackgroundTransparency = 1
	DiscordUsername.BorderSizePixel = 0
	DiscordUsername.TextColor3 = Color3.new(1, 1, 1)
	DiscordUsername.TextSize = 15.000
	DiscordUsername.Position = UDim2.new(0, 0, 0.704, 0)
	DiscordUsername.Size = UDim2.new(1, 0, 0.0972, 0)
	DiscordUsername.Font = Enum.Font.GothamBold
	DiscordUsername.Text = "Developed by godclutcher, with the help of Near, Stav, Blank, Hamza, Piston, Sown, Max & others."

	UITextSizeConstraint_2.Parent = DiscordUsername
	UITextSizeConstraint_2.MaxTextSize = 16

	DiscordUsernameStroke.Parent = DiscordUsername
	DiscordUsernameStroke.Color = Color3.new(0, 0, 0)
	DiscordUsernameStroke.Thickness = 1
	DiscordUsernameStroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Contextual

	-- Discord line, gold tint for festive accent
	DiscordServer.Parent = LoadingFrame
	DiscordServer.Name = "DiscordServer"
	DiscordServer.BackgroundTransparency = 1
	DiscordServer.BorderSizePixel = 0
	DiscordServer.TextScaled = true
	DiscordServer.TextColor3 = Color3.fromRGB(255, 215, 0) -- gold
	DiscordServer.Position = UDim2.new(0, 0, 0.822, 0)
	DiscordServer.Size = UDim2.new(1, 0, 0.069, 0)
	DiscordServer.Font = Enum.Font.GothamMedium
	DiscordServer.Text = "🎁 Discord Server: discord.gg/Msud9c5YRS"

	UITextSizeConstraint_3.Parent = DiscordServer
	UITextSizeConstraint_3.MaxTextSize = 16

	DiscordServerStroke.Parent = DiscordServer
	DiscordServerStroke.Color = Color3.new(0, 0, 0)
	DiscordServerStroke.Thickness = 1
	DiscordServerStroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Contextual

	-- Blatant button: red/dark-red gradient, gold stroke
	AlSpoitBlatant.Parent = LoadingFrame
	AlSpoitBlatant.Name = "AlSpoitBlatant"
	AlSpoitBlatant.BackgroundColor3 = Color3.new(1, 1, 1)
	AlSpoitBlatant.TextColor3 = Color3.new(1, 1, 1)
	AlSpoitBlatant.BorderSizePixel = 0
	AlSpoitBlatant.TextSize = 25
	AlSpoitBlatant.Position = UDim2.new(0.256, 0, 0.577, 0)
	AlSpoitBlatant.Size = UDim2.new(0.135, 0, 0.09, 0)
	AlSpoitBlatant.Font = Enum.Font.GothamBold
	AlSpoitBlatant.Text = "Blatant"

	UICorner_4.CornerRadius = UDim.new(0.1, 0)
	UICorner_4.Parent = AlSpoitBlatant

	UIStroke_3.Parent = AlSpoitBlatant
	UIStroke_3.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
	UIStroke_3.Color = Color3.fromRGB(212, 175, 55) -- gold
	UIStroke_3.Thickness = 1.5

	UIGradient_3.Color = ColorSequence.new{
		ColorSequenceKeypoint.new(0, Color3.fromRGB(165, 20, 20)),
		ColorSequenceKeypoint.new(1, Color3.fromRGB(90, 10, 10))
	}
	UIGradient_3.Parent = AlSpoitBlatant

	-- Ghost button: green/dark-green gradient, gold stroke
	AlSploitGhostB.Parent = LoadingFrame
	AlSploitGhostB.Name = "AlSploitGhost"
	AlSploitGhostB.BackgroundColor3 = Color3.new(1, 1, 1)
	AlSploitGhostB.TextColor3 = Color3.new(1, 1, 1)
	AlSploitGhostB.BorderSizePixel = 0
	AlSploitGhostB.TextSize = 25
	AlSploitGhostB.Position = UDim2.new(0.597, 0, 0.577, 0)
	AlSploitGhostB.Size = UDim2.new(0.135, 0, 0.09, 0)
	AlSploitGhostB.Font = Enum.Font.GothamBold
	AlSploitGhostB.Text = "Ghost"

	UICorner_5.CornerRadius = UDim.new(0.1, 0)
	UICorner_5.Parent = AlSploitGhostB

	UIStroke_4.Parent = AlSploitGhostB
	UIStroke_4.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
	UIStroke_4.Color = Color3.fromRGB(212, 175, 55) -- gold
	UIStroke_4.Thickness = 1.5

	UIGradient_4.Color = ColorSequence.new{
		ColorSequenceKeypoint.new(0, Color3.fromRGB(20, 110, 40)),
		ColorSequenceKeypoint.new(1, Color3.fromRGB(10, 60, 20))
	}
	UIGradient_4.Parent = AlSploitGhostB

	-- Socials line
	Socials.Parent = LoadingFrame
	Socials.Name = "Socials"
	Socials.BackgroundTransparency = 1
	Socials.BorderSizePixel = 0
	Socials.TextScaled = true
	Socials.TextColor3 = Color3.new(1, 1, 1)
	Socials.Position = UDim2.new(0, 0, 0.89, 0)
	Socials.Size = UDim2.new(1, 0, 0.069, 0)
	Socials.Font = Enum.Font.GothamMedium
	Socials.Text = "❄️ YouTube: @BedwarsShowcaser"

	UITextSizeConstraint_4.Parent = Socials
	UITextSizeConstraint_4.MaxTextSize = 16

	SocialsStroke.Parent = Socials
	SocialsStroke.Color = Color3.new(0, 0, 0)
	SocialsStroke.Thickness = 1
	SocialsStroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Contextual

	return AlSpoitBlatant, AlSploitGhostB, LoadingFrame, Percentage, Fill
end

return GuiLibrary
