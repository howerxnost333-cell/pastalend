-- ZS Minecraft Cheat - Clean Injected Client Script
-- No external loads, no rickrolls, pure local logic.

local Players = game:GetService("Players")
local UserInputService = game:GetService("UserInputService")
local RunService = game:GetService("RunService")

local player = Players.LocalPlayer
local character = player.Character or player.CharacterAdded:Wait()
local humanoid = character:WaitForChild("Humanoid")
local root = character:WaitForChild("HumanoidRootPart")

-- State
local flyEnabled = false
local noclipEnabled = false
local flySpeed = 60
local verticalSpeed = 60
local walkSpeed = 16
local jumpPower = 50
local guiVisible = true

-- Colors (Dark Theme)
local COLORS = {
	bg = Color3.fromRGB(22, 24, 29),
	panel = Color3.fromRGB(28, 31, 38),
	control = Color3.fromRGB(35, 39, 47),
	on = Color3.fromRGB(22, 101, 81),
	stroke = Color3.fromRGB(54, 60, 72),
	strokeOn = Color3.fromRGB(52, 211, 153),
	accent = Color3.fromRGB(52, 211, 153),
	text = Color3.fromRGB(236, 239, 244),
	muted = Color3.fromRGB(156, 163, 175),
	input = Color3.fromRGB(31, 35, 42),
	danger = Color3.fromRGB(248, 113, 113),
}

local function clampNum(val, min, max)
	if typeof(val) ~= "number" then return min end
	return math.clamp(val, min, max)
end

-- UI Helpers
local function createToggle(parent, text, order, callback)
	local btn = Instance.new("TextButton")
	btn.Size = UDim2.new(1, 0, 0, 38)
	btn.BackgroundColor3 = COLORS.control
	btn.Text = ""
	btn.AutoButtonColor = false
	btn.BorderSizePixel = 0
	btn.LayoutOrder = order
	btn.Parent = parent

	Instance.new("UICorner", btn).CornerRadius = UDim.new(0, 8)
	local stroke = Instance.new("UIStroke", btn)
	stroke.Color = COLORS.stroke
	stroke.Thickness = 1
	local pad = Instance.new("UIPadding", btn)
	pad.PaddingLeft = UDim.new(0, 12)
	pad.PaddingRight = UDim.new(0, 12)

	local label = Instance.new("TextLabel", btn)
	label.Size = UDim2.new(1, -58, 1, 0)
	label.BackgroundTransparency = 1
	label.Text = text
	label.TextColor3 = COLORS.text
	label.Font = Enum.Font.GothamMedium
	label.TextSize = 14
	label.TextXAlignment = Enum.TextXAlignment.Left

	local stateLbl = Instance.new("TextLabel", btn)
	stateLbl.Size = UDim2.fromOffset(34, 20)
	stateLbl.Position = UDim2.new(1, -46, 0.5, -10)
	stateLbl.BackgroundTransparency = 1
	stateLbl.Text = "OFF"
	stateLbl.TextColor3 = COLORS.muted
	stateLbl.Font = Enum.Font.GothamMedium
	stateLbl.TextSize = 12
	stateLbl.TextXAlignment = Enum.TextXAlignment.Right

	local dot = Instance.new("Frame", btn)
	dot.Size = UDim2.fromOffset(8, 8)
	dot.Position = UDim2.new(1, -8, 0.5, -4)
	dot.BackgroundColor3 = COLORS.muted
	dot.BorderSizePixel = 0
	Instance.new("UICorner", dot).CornerRadius = UDim.new(1, 0)

	local enabled = false
	local function render(val)
		enabled = val
		btn:SetAttribute("On", enabled)
		btn.BackgroundColor3 = enabled and COLORS.on or COLORS.control
		stroke.Color = enabled and COLORS.strokeOn or COLORS.stroke
		stateLbl.Text = enabled and "ON" or "OFF"
		stateLbl.TextColor3 = enabled and COLORS.strokeOn or COLORS.muted
		dot.BackgroundColor3 = enabled and COLORS.strokeOn or COLORS.muted
	end

	btn.Activated:Connect(function()
		render(not enabled)
		callback(enabled)
	end)

	render(false)
	return btn, render
end

local function createNumberRow(parent, labelText, initialVal, minVal, maxVal, stepVal, order, setterCallback)
	local row = Instance.new("Frame")
	row.Size = UDim2.new(1, 0, 0, 34)
	row.BackgroundTransparency = 1
	row.LayoutOrder = order
	row.Parent = parent

	local list = Instance.new("UIListLayout", row)
	list.FillDirection = Enum.FillDirection.Horizontal
	list.VerticalAlignment = Enum.VerticalAlignment.Center
	list.Padding = UDim.new(0, 6)

	local lbl = Instance.new("TextLabel", row)
	lbl.Size = UDim2.fromOffset(108, 20)
	lbl.BackgroundTransparency = 1
	lbl.Text = labelText
	lbl.TextColor3 = COLORS.muted
	lbl.Font = Enum.Font.Gotham
	lbl.TextSize = 13
	lbl.TextXAlignment = Enum.TextXAlignment.Left

	local minusBtn = Instance.new("TextButton", row)
	minusBtn.Size = UDim2.fromOffset(28, 28)
	minusBtn.BackgroundColor3 = COLORS.control
	minusBtn.Text = "-"
	minusBtn.TextColor3 = COLORS.text
	minusBtn.Font = Enum.Font.GothamBold
	minusBtn.TextSize = 16
	minusBtn.AutoButtonColor = false
	minusBtn.BorderSizePixel = 0
	Instance.new("UICorner", minusBtn).CornerRadius = UDim.new(0, 7)
	Instance.new("UIStroke", minusBtn).Color = COLORS.stroke

	local box = Instance.new("TextBox", row)
	box.Size = UDim2.fromOffset(84, 28)
	box.BackgroundColor3 = COLORS.input
	box.Text = tostring(initialVal)
	box.TextColor3 = COLORS.text
	box.Font = Enum.Font.GothamMedium
	box.TextSize = 14
	box.PlaceholderText = "0"
	box.ClearTextOnFocus = false
	Instance.new("UICorner", box).CornerRadius = UDim.new(0, 7)
	local pad = Instance.new("UIPadding", box)
	pad.PaddingLeft = UDim.new(0, 8)
	pad.PaddingRight = UDim.new(0, 8)
	Instance.new("UIStroke", box).Color = COLORS.stroke

	local plusBtn = Instance.new("TextButton", row)
	plusBtn.Size = UDim2.fromOffset(28, 28)
	plusBtn.BackgroundColor3 = COLORS.control
	plusBtn.Text = "+"
	plusBtn.TextColor3 = COLORS.text
	plusBtn.Font = Enum.Font.GothamBold
	plusBtn.TextSize = 16
	plusBtn.AutoButtonColor = false
	plusBtn.BorderSizePixel = 0
	Instance.new("UICorner", plusBtn).CornerRadius = UDim.new(0, 7)
	Instance.new("UIStroke", plusBtn).Color = COLORS.stroke

	local function updateVal(val)
		local clean = clampNum(val, minVal, maxVal)
		box.Text = tostring(clean)
		setterCallback(clean)
	end

	minusBtn.Activated:Connect(function() updateVal((tonumber(box.Text) or initialVal) - stepVal) end)
	plusBtn.Activated:Connect(function() updateVal((tonumber(box.Text) or initialVal) + stepVal) end)
	box.FocusLost:Connect(function() updateVal(tonumber(box.Text) or initialVal) end)

	updateVal(initialVal)
	return row
end

-- Physics Setup
local attachment = Instance.new("Attachment")
attachment.Name = "ZS_FlyAtt"
attachment.Parent = root

local bodyVel = Instance.new("BodyVelocity")
bodyVel.Name = "ZS_FlyVel"
bodyVel.Attachment0 = attachment
bodyVel.MaxForce = Vector3.new(math.huge, math.huge, math.huge)
bodyVel.P = 9000
bodyVel.D = 1000
bodyVel.Enabled = false
bodyVel.Velocity = Vector3.new(0, 0, 0)
bodyVel.Parent = root

local bodyGyro = Instance.new("BodyGyro")
bodyGyro.Name = "ZS_FlyGyro"
bodyGyro.Attachment0 = attachment
bodyGyro.MaxTorque = Vector3.new(math.huge, math.huge, math.huge)
bodyGyro.P = 9000
bodyGyro.D = 1000
bodyGyro.CFrame = root.CFrame
bodyGyro.Enabled = false
bodyGyro.Parent = root

local function setFlyState(state)
	flyEnabled = state
	bodyVel.Enabled = state
	bodyGyro.Enabled = state
	humanoid.PlatformStand = state
	if not state then
		bodyVel.Velocity = Vector3.new(0, 0, 0)
		humanoid.WalkSpeed = walkSpeed
		humanoid.JumpPower = jumpPower
	end
end

local function setNoClipState(state)
	noclipEnabled = state
	for _, inst in ipairs(character:GetDescendants()) do
		if inst:IsA("BasePart") then
			inst.CanCollide = not state
			inst.CanQuery = not state
		end
	end
end

local function resetMovement()
	setFlyState(false)
	setNoClipState(false)
	humanoid.WalkSpeed = walkSpeed
	humanoid.JumpPower = jumpPower
end

-- Heartbeat Loop for Fly Control
local lastInputTime = 0
RunService.Heartbeat:Connect(function(dt)
	if not flyEnabled then return end
	if UserInputService:GetFocusedTextBox() then return end

	lastInputTime += dt
	if lastInputTime < 0.033 then return end
	lastInputTime = 0

	local camera = workspace.CurrentCamera
	if not camera then return end

	local lookVec = camera.CFrame.LookVector
	lookVec = Vector3.new(lookVec.X, 0, lookVec.Z)
	if lookVec.Magnitude > 0.001 then
		lookVec = lookVec.Unit
	else
		lookVec = Vector3.new(0, 0, -1)
	end

	local rightVec = lookVec:Cross(Vector3.new(0, 1, 0)).Unit
	local forward = 0
	local strafe = 0
	local vertical = 0

	if UserInputService:IsKeyDown(Enum.KeyCode.W) then forward += 1 end
	if UserInputService:IsKeyDown(Enum.KeyCode.S) then forward -= 1 end
	if UserInputService:IsKeyDown(Enum.KeyCode.D) then strafe += 1 end
	if UserInputService:IsKeyDown(Enum.KeyCode.A) then strafe -= 1 end
	if UserInputService:IsKeyDown(Enum.KeyCode.Space) then vertical += 1 end
	if UserInputService:IsKeyDown(Enum.KeyCode.LeftControl) then vertical -= 1 end

	local moveDir = (lookVec * forward) + (rightVec * strafe)
	if moveDir.Magnitude > 1 then moveDir = moveDir.Unit end

	bodyVel.Velocity = (moveDir * flySpeed) + Vector3.new(0, vertical * verticalSpeed, 0)
	
	if moveDir.Magnitude > 0.05 then
		bodyGyro.CFrame = CFrame.lookAt(root.Position, root.Position + moveDir)
	end
end)

-- Hotkeys
UserInputService.InputBegan:Connect(function(input, gp)
	if gp then return end
	if UserInputService:GetFocusedTextBox() then return end

	if input.KeyCode == Enum.KeyCode.RightShift then
		guiVisible = not guiVisible
		if mainGui then mainGui.Visible = guiVisible end
	elseif input.KeyCode == Enum.KeyCode.F then
		setFlyState(not flyEnabled)
	elseif input.KeyCode == Enum.KeyCode.X then
		setNoClipState(not noclipEnabled)
	end
end)

-- Build GUI
local screenGui = Instance.new("ScreenGui")
screenGui.Name = "ZS_Minecraft_Cheat_Injected"
screenGui.ResetOnSpawn = false
screenGui.IgnoreGuiInset = true
screenGui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
screenGui.Parent = player:WaitForChild("PlayerGui")

local mainGui = Instance.new("Frame")
mainGui.Name = "Main"
mainGui.Size = UDim2.fromOffset(340, 460)
mainGui.Position = UDim2.new(0.5, -170, 0.5, -230)
mainGui.BackgroundColor3 = COLORS.bg
mainGui.BorderSizePixel = 0
mainGui.Parent = screenGui
Instance.new("UICorner", mainGui).CornerRadius = UDim.new(0, 12)
local mainStroke = Instance.new("UIStroke", mainGui)
mainStroke.Color = COLORS.accent
mainStroke.Thickness = 1
mainStroke.Transparency = 0.45

local titleBar = Instance.new("Frame")
titleBar.Name = "Title"
titleBar.Size = UDim2.new(1, 0, 0, 44)
titleBar.BackgroundColor3 = COLORS.panel
titleBar.BorderSizePixel = 0
titleBar.Active = true
titleBar.Draggable = true
titleBar.Parent = mainGui
Instance.new("UICorner", titleBar).CornerRadius = UDim.new(0, 12)

local titleLabel = Instance.new("TextLabel", titleBar)
titleLabel.Size = UDim2.new(1, -110, 1, 0)
titleLabel.Position = UDim2.new(0, 14, 0, 0)
titleLabel.BackgroundTransparency = 1
titleLabel.Text = "ZS MC Cheat (Clean)"
titleLabel.TextColor3 = COLORS.text
titleLabel.Font = Enum.Font.GothamSemibold
titleLabel.TextSize = 16
titleLabel.TextXAlignment = Enum.TextXAlignment.Left

local statusLabel = Instance.new("TextLabel", titleBar)
statusLabel.Size = UDim2.fromOffset(84, 44)
statusLabel.Position = UDim2.new(1, -98, 0, 0)
statusLabel.BackgroundTransparency = 1
statusLabel.Text = "ready"
statusLabel.TextColor3 = COLORS.accent
statusLabel.Font = Enum.Font.Gotham
statusLabel.TextSize = 13
statusLabel.TextXAlignment = Enum.TextXAlignment.Right

local contentScroll = Instance.new("ScrollingFrame")
contentScroll.Name = "Content"
contentScroll.Size = UDim2.new(1, -24, 1, -56)
contentScroll.Position = UDim2.new(0, 12, 0, 56)
contentScroll.BackgroundTransparency = 1
contentScroll.ScrollBarThickness = 4
contentScroll.ScrollBarImageColor3 = COLORS.stroke
contentScroll.CanvasSize = UDim2.new(0, 0, 0, 0)
contentScroll.AutomaticCanvasSize = Enum.AutomaticSize.Y
contentScroll.Parent = mainGui
local contentList = Instance.new("UIListLayout", contentScroll)
contentList.SortOrder = Enum.SortOrder.LayoutOrder
contentList.Padding = UDim.new(0, 10)

local function addSection(name, order)
	local sec = Instance.new("Frame")
	sec.Size = UDim2.new(1, 0, 0, 0)
	sec.AutomaticSize = Enum.AutomaticSize.Y
	sec.BackgroundTransparency = 1
	sec.LayoutOrder = order
	sec.Parent = contentScroll
	local l = Instance.new("UIListLayout", sec)
	l.SortOrder = Enum.SortOrder.LayoutOrder
	l.Padding = UDim.new(0, 6)
	local lbl = Instance.new("TextLabel", sec)
	lbl.Size = UDim2.new(1, 0, 0, 20)
	lbl.BackgroundTransparency = 1
	lbl.Text = name
	lbl.TextColor3 = COLORS.muted
	lbl.Font = Enum.Font.GothamSemibold
	lbl.TextSize = 13
	lbl.TextXAlignment = Enum.TextXAlignment.Left
	lbl.LayoutOrder = 0
	return sec
end

local flySec = addSection("FLY", 1)
local movSec = addSection("MOVEMENT", 2)
local infoSec = addSection("CONTROLS", 3)

local _, setFlyBtn = createToggle(flySec, "Fly", 1, function(val)
	setFlyState(val)
	statusLabel.Text = val and "fly on" or "fly off"
end)

createNumberRow(flySec, "Horiz Speed", 60, 0, 500, 5, 2, function(v) flySpeed = v end)
createNumberRow(flySec, "Vert Speed", 60, 0, 500, 5, 3, function(v) verticalSpeed = v end)

local _, setNoclipBtn = createToggle(movSec, "NoClip", 1, function(val)
	setNoClipState(val)
	statusLabel.Text = val and "noclip on" or "noclip off"
end)

createNumberRow(movSec, "WalkSpeed", 16, 0, 500, 1, 2, function(v) 
	walkSpeed = v 
	if not flyEnabled then humanoid.WalkSpeed = v end
end)

createNumberRow(movSec, "JumpPower", 50, 0, 500, 1, 3, function(v) 
	jumpPower = v 
	if not flyEnabled then humanoid.JumpPower = v end
end)

local resetBtn = Instance.new("TextButton", movSec)
resetBtn.Size = UDim2.new(1, 0, 0, 36)
resetBtn.BackgroundColor3 = COLORS.control
resetBtn.Text = "Reset Movement"
resetBtn.TextColor3 = COLORS.text
resetBtn.Font = Enum.Font.GothamMedium
resetBtn.TextSize = 14
resetBtn.TextXAlignment = Enum.TextXAlignment.Center
resetBtn.AutoButtonColor = false
resetBtn.BorderSizePixel = 0
resetBtn.LayoutOrder = 4
Instance.new("UICorner", resetBtn).CornerRadius = UDim.new(0, 8)
Instance.new("UIStroke", resetBtn).Color = COLORS.stroke

resetBtn.Activated:Connect(function()
	resetMovement()
	statusLabel.Text = "reset"
end)

local infoLbl = Instance.new("TextLabel", infoSec)
infoLbl.Size = UDim2.new(1, 0, 0, 86)
infoLbl.BackgroundTransparency = 1
infoLbl.Text = "F=Fly | X=Noclip | RShift=Hide GUI\nWASD=Move | Space=Up | Ctrl=Down"
infoLbl.TextColor3 = COLORS.muted
infoLbl.Font = Enum.Font.Gotham
infoLbl.TextSize = 13
infoLbl.TextXAlignment = Enum.TextXAlignment.Left
infoLbl.TextYAlignment = Enum.TextYAlignment.Top
infoLbl.TextWrapped = true
infoLbl.LayoutOrder = 1

print("[ZS] Clean injected cheat loaded successfully.")