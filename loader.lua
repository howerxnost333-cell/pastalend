--[[ pastalend loader v2 ]]
local Players = game:GetService("Players")
local HttpService = game:GetService("HttpService")

local BASE_URL = "https://raw.githubusercontent.com/howerxnost333-cell/pastalend/main/"
local SOURCE_URL = BASE_URL .. "CraftBlox_Source.lua?cache=" .. tostring(os.time())

local function isString(v)
	return type(v) == "string"
end

local function fetch(url)
	local runners = {}

	if request then
		table.insert(runners, function()
			local response = request({ Url = url, Method = "GET" })
			if response and response.Success then
				return response.Body
			end
		end)
	end

	if http_request then
		table.insert(runners, function()
			local response = http_request({ Url = url, Method = "GET" })
			if response and response.Success then
				return response.Body
			end
		end)
	end

	if syn and syn.request then
		table.insert(runners, function()
			local response = syn.request({ Url = url, Method = "GET" })
			if response and response.Success then
				return response.Body
			end
		end)
	end

	if game and game.HttpGet then
		table.insert(runners, function()
			return game:HttpGet(url)
		end)
	end

	if HttpService then
		table.insert(runners, function()
			return HttpService:GetAsync(url)
		end)
	end

	for _, runner in ipairs(runners) do
		local ok, body = pcall(runner)
		if ok and isString(body) and #body > 1000 then
			return body
		end
	end

	return nil
end

local function showError(message)
	local player = Players.LocalPlayer
	if not player then
		return
	end

	local playerGui = player:FindFirstChild("PlayerGui")
	if not playerGui then
		return
	end

	local old = playerGui:FindFirstChild("pastalend_error")
	if old then
		old:Destroy()
	end

	local gui = Instance.new("ScreenGui")
	gui.Name = "pastalend_error"
	gui.ResetOnSpawn = false
	gui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
	gui.DisplayOrder = 1000000001
	gui.Parent = playerGui

	local frame = Instance.new("Frame")
	frame.Name = "box"
	frame.Size = UDim2.new(0, 360, 0, 92)
	frame.Position = UDim2.new(0, 18, 0, 18)
	frame.BackgroundColor3 = Color3.fromRGB(24, 25, 38)
	frame.BackgroundTransparency = 0.08
	frame.BorderSizePixel = 0
	frame.Parent = gui

	local corner = Instance.new("UICorner")
	corner.CornerRadius = UDim.new(0, 10)
	corner.Parent = frame

	local stroke = Instance.new("UIStroke")
	stroke.Color = Color3.fromRGB(92, 98, 126)
	stroke.Transparency = 0.35
	stroke.Thickness = 1
	stroke.Parent = frame

	local label = Instance.new("TextLabel")
	label.Name = "text"
	label.BackgroundTransparency = 1
	label.Size = UDim2.new(1, -20, 1, -18)
	label.Position = UDim2.new(0, 10, 0, 9)
	label.TextColor3 = Color3.fromRGB(214, 218, 230)
	label.TextSize = 14
	label.Font = Enum.Font.Arial
	label.TextXAlignment = Enum.TextXAlignment.Left
	label.TextYAlignment = Enum.TextYAlignment.Top
	label.TextWrapped = true
	label.Text = "pastalend: " .. tostring(message)
	label.Parent = frame
end

local player = Players.LocalPlayer
while not player do
	task.wait(0.2)
	player = Players.LocalPlayer
end

local playerGui = player:WaitForChild("PlayerGui", 30)
if not playerGui then
	showError("PlayerGui not found")
	return
end

local source = fetch(SOURCE_URL)
if not source then
	showError("failed to download source")
	return
end

local chunk, compileError = (loadstring or load)(source)
if not chunk then
	showError("compile error: " .. tostring(compileError))
	return
end

local ok, loaded = pcall(chunk)
local expa = loaded

if not expa or not expa:IsA("ScreenGui") then
	expa = playerGui:FindFirstChild("expa")
end

if not expa then
	if ok then
		showError("gui was not created")
	else
		showError("runtime error: " .. tostring(loaded))
	end
	return
end

if expa:FindFirstChild("circle_toggle") then
	return
end

local baza = expa:FindFirstChild("baza")
local target = baza or expa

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

local function updateDot(isOpen)
	if isOpen then
		dot.BackgroundColor3 = Color3.fromRGB(126, 132, 154)
	else
		dot.BackgroundColor3 = Color3.fromRGB(184, 190, 208)
	end
end

btn.MouseButton1Click:Connect(function()
	target.Visible = not target.Visible
	updateDot(target.Visible)
end)

updateDot(target.Visible)
