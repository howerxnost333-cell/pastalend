--[[ pastalend loader v3 ]]
local Players = game:GetService("Players")
local HttpService = game:GetService("HttpService")

local BASE_URL = "https://raw.githubusercontent.com/howerxnost333-cell/pastalend/main/"
local SOURCE_URL = BASE_URL .. "CraftBlox_Source.lua?cache=" .. tostring(os.time())

local function isString(v)
	return type(v) == "string"
end

local function fetchBody(response)
	if isString(response) then
		return response
	end

	if response and response.Success then
		return response.Body
	end

	return nil
end

local function fetch(url)
	local runners = {}

	if request then
		table.insert(runners, function()
			return fetchBody(request({ Url = url, Method = "GET" }))
		end)
	end

	if http_request then
		table.insert(runners, function()
			return fetchBody(http_request({ Url = url, Method = "GET" }))
		end)
	end

	if http_get then
		table.insert(runners, function()
			return fetchBody(http_get(url))
		end)
	end

	if syn and syn.request then
		table.insert(runners, function()
			return fetchBody(syn.request({ Url = url, Method = "GET" }))
		end)
	end

	if game and game.HttpGet then
		table.insert(runners, function()
			return game:HttpGet(url)
		end)
	end

	if HttpService and HttpService.GetAsync then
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

local function startThread(fn)
	if task and task.spawn then
		task.spawn(fn)
	elseif spawn then
		spawn(fn)
	else
		coroutine.wrap(fn)()
	end
end

local function getVisible(obj)
	if obj:IsA("ScreenGui") then
		return obj.Enabled
	end

	return obj.Visible
end

local function setVisible(obj, value)
	if obj:IsA("ScreenGui") then
		obj.Enabled = value
	else
		obj.Visible = value
	end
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

local finished = false
local runError = nil
local runResult = nil

startThread(function()
	local ok, value = pcall(chunk)
	finished = true

	if ok then
		runResult = value
	else
		runError = value
	end
end)

local expa = nil

for _ = 1, 150 do
	if runResult and runResult:IsA("ScreenGui") then
		expa = runResult
		break
	end

	local found = playerGui:FindFirstChild("expa")
	if found and found:IsA("ScreenGui") then
		expa = found
		break
	end

	if finished and runError then
		break
	end

	task.wait(0.1)
end

if not expa then
	if runError then
		showError("runtime error: " .. tostring(runError))
	elseif finished then
		showError("gui was not created")
	else
		showError("load timeout")
	end

	return
end

expa.Enabled = true

local baza = expa:FindFirstChild("baza")
if baza then
	baza.Visible = true
end

local circleExists = expa:FindFirstChild("circle_toggle") ~= nil
local ticks = 0

while not circleExists and not finished and ticks < 50 do
	task.wait(0.1)
	ticks = ticks + 1
	circleExists = expa:FindFirstChild("circle_toggle") ~= nil
end

if circleExists then
	return
end

local toggleGui = playerGui:FindFirstChild("pastalend_toggle")
if toggleGui then
	return
end

toggleGui = Instance.new("ScreenGui")
toggleGui.Name = "pastalend_toggle"
toggleGui.ResetOnSpawn = false
toggleGui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
toggleGui.DisplayOrder = 1000000000
toggleGui.Parent = playerGui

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
btn.Parent = toggleGui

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
	local newState = not getVisible(target)
	setVisible(target, newState)
	updateDot(newState)
end)

updateDot(getVisible(target))
