--[[ pastalend loader ]]
local Players = game:GetService("Players")
local SOURCE_URL = "https://raw.githubusercontent.com/howerxnost333-cell/pastalend/main/CraftBlox_Source.lua?cache=" .. tostring(os.time())

local player
repeat
	task.wait()
until Players.LocalPlayer ~= nil
player = Players.LocalPlayer

local playerGui = player:WaitForChild("PlayerGui", 30)
if not playerGui then
	warn("[pastalend] PlayerGui not found")
	return
end

local loadedScreen = nil
local ok, err = pcall(function()
	local source = game:HttpGet(SOURCE_URL)
	local chunk = (loadstring or load)(source)
	if not chunk then
		error("loadstring returned nil")
	end
	loadedScreen = chunk()
end)

local expa = loadedScreen
if not expa or expa.ClassName ~= "ScreenGui" then
	expa = playerGui:FindFirstChild("expa")
end

if not expa then
	local errGui = Instance.new("ScreenGui", playerGui)
	errGui.Name = "pastalend_error"
	errGui.ResetOnSpawn = false
	errGui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling

	local label = Instance.new("TextLabel", errGui)
	label.Name = "error"
	label.BackgroundTransparency = 1
	label.Position = UDim2.new(0, 18, 0, 18)
	label.Size = UDim2.new(0, 340, 0, 48)
	label.TextColor3 = Color3.fromRGB(196, 132, 132)
	label.TextSize = 15
	label.Font = Enum.Font.Arial
	label.TextXAlignment = Enum.TextXAlignment.Left
	label.TextWrapped = true
	label.Text = "pastalend load error: " .. tostring(err or "no gui")
	return
end

if expa:FindFirstChild("circle_toggle") then
	return
end

local baza = expa:FindFirstChild("baza")

local btn = Instance.new("TextButton")
btn.Name = "circle_toggle"
btn.Size = UDim2.new(0, 38, 0, 38)
btn.Position = UDim2.new(0, 24, 0, 24)
btn.BackgroundColor3 = Color3.fromRGB(31, 33, 48)
btn.BackgroundTransparency = 0.12
btn.BorderSizePixel = 0
btn.Text = ""
btn.AutoButtonColor = false
btn.ZIndex = 1000000000
btn.Parent = expa

local corner = Instance.new("UICorner")
corner.CornerRadius = UDim.new(1, 0)
corner.Parent = btn

local stroke = Instance.new("UIStroke")
stroke.Color = Color3.fromRGB(88, 94, 120)
stroke.Transparency = 0.35
stroke.Thickness = 1
stroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
stroke.Parent = btn

local dot = Instance.new("Frame")
dot.Name = "dot"
dot.Size = UDim2.new(0, 8, 0, 8)
dot.Position = UDim2.new(0.5, -4, 0.5, -4)
dot.BackgroundColor3 = Color3.fromRGB(150, 156, 178)
dot.BackgroundTransparency = 0.08
dot.BorderSizePixel = 0
dot.Parent = btn

local dotCorner = Instance.new("UICorner")
dotCorner.CornerRadius = UDim.new(1, 0)
dotCorner.Parent = dot

local function target()
	return baza or expa
end

local function updateDot(isOpen)
	if isOpen then
		dot.BackgroundColor3 = Color3.fromRGB(126, 132, 154)
	else
		dot.BackgroundColor3 = Color3.fromRGB(184, 190, 208)
	end
end

btn.MouseButton1Click:Connect(function()
	local t = target()
	t.Visible = not t.Visible
	updateDot(t.Visible)
end)

updateDot(target().Visible)
