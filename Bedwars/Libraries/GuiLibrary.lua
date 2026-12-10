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

return GuiLibrary
