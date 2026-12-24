-- Nyx GUI for solo/offline play
-- Aimbot + ESP + clean dark interface
-- version 1.2.0
-- no long comments, no double-slash, pure Luau


-- services
local Players = game:GetService('Players')
local RunService = game:GetService('RunService')
local UserInputService = game:GetService('UserInputService')
local TweenService = game:GetService('TweenService')


-- wait for local player
repeat task.wait(0.1) until Players.LocalPlayer
local lp = Players.LocalPlayer


-- wait for player gui
local playerGui = lp:WaitForChild('PlayerGui', 30)
if not playerGui then
	return
end


-- wait for camera
repeat task.wait(0.1) until workspace.CurrentCamera
local camera = workspace.CurrentCamera


-- mouse handle
local mouse = lp:GetMouse()


-- drawing availability
local canDraw = (Drawing ~= nil)


-- resolve a safe parent for the screen gui
local function getHui()
	if gethui then
		local ok, hui = pcall(gethui)
		if ok and hui then
			return hui
		end
	end
	return playerGui
end


-- small math helpers
local function clamp(v, a, b)
	if v < a then
		return a
	end
	if v > b then
		return b
	end
	return v
end


local function round(v)
	return math.floor(v + 0.5)
end


-- color theme
local Theme = {
	bg = Color3.fromRGB(17, 19, 31),
	panel = Color3.fromRGB(24, 27, 43),
	card = Color3.fromRGB(31, 35, 54),
	accent = Color3.fromRGB(104, 118, 210),
	accent2 = Color3.fromRGB(142, 156, 255),
	text = Color3.fromRGB(232, 236, 248),
	muted = Color3.fromRGB(151, 158, 182),
	ok = Color3.fromRGB(92, 214, 154),
	off = Color3.fromRGB(82, 88, 112),
	danger = Color3.fromRGB(238, 94, 104),
	warn = Color3.fromRGB(255, 188, 92),
	border = Color3.fromRGB(58, 64, 92)
}


-- root screen gui
local gui = Instance.new('ScreenGui')
gui.Name = 'NyxGUI'
gui.ResetOnSpawn = false
gui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
gui.IgnoreGuiInset = true
gui.DisplayOrder = 1000000000
gui.Parent = getHui()


-- main window frame
local window = Instance.new('Frame')
window.Name = 'NyxWindow'
window.Size = UDim2.fromOffset(440, 380)
window.Position = UDim2.fromOffset(28, 78)
window.BackgroundColor3 = Theme.panel
window.BackgroundTransparency = 0.02
window.BorderSizePixel = 0
window.ClipsDescendants = true
window.Parent = gui


local windowCorner = Instance.new('UICorner')
windowCorner.CornerRadius = UDim.new(0, 14)
windowCorner.Parent = window


local windowStroke = Instance.new('UIStroke')
windowStroke.Color = Theme.accent
windowStroke.Transparency = 0.45
windowStroke.Thickness = 1
windowStroke.Parent = window


-- header area
local header = Instance.new('Frame')
header.Size = UDim2.new(1, 0, 0, 54)
header.BackgroundColor3 = Theme.bg
header.BackgroundTransparency = 0.12
header.BorderSizePixel = 0
header.Parent = window


local title = Instance.new('TextLabel')
title.Size = UDim2.new(1, -90, 0, 24)
title.Position = UDim2.new(0, 12, 0, 8)
title.BackgroundTransparency = 1
title.Text = 'Nyx'
title.TextColor3 = Theme.text
title.TextSize = 18
title.Font = Enum.Font.GothamBold
title.TextXAlignment = Enum.TextXAlignment.Left
title.Parent = header


local subtitle = Instance.new('TextLabel')
subtitle.Size = UDim2.new(1, -90, 0, 16)
subtitle.Position = UDim2.new(0, 12, 0, 31)
subtitle.BackgroundTransparency = 1
subtitle.Text = 'Aimbot / ESP / Clean UI'
subtitle.TextColor3 = Theme.muted
subtitle.TextSize = 12
subtitle.Font = Enum.Font.Gotham
subtitle.TextXAlignment = Enum.TextXAlignment.Left
subtitle.Parent = header


-- round collapse button in header
local toggleBtn = Instance.new('TextButton')
toggleBtn.Name = 'NyxToggle'
toggleBtn.Size = UDim2.fromOffset(36, 36)
toggleBtn.Position = UDim2.new(1, -44, 0.5, -18)
toggleBtn.BackgroundColor3 = Theme.card
toggleBtn.BackgroundTransparency = 0.08
toggleBtn.BorderSizePixel = 0
toggleBtn.Text = ''
toggleBtn.AutoButtonColor = false
toggleBtn.Parent = header


local toggleCorner = Instance.new('UICorner')
toggleCorner.CornerRadius = UDim.new(1, 0)
toggleCorner.Parent = toggleBtn


local toggleStroke = Instance.new('UIStroke')
toggleStroke.Color = Theme.accent
toggleStroke.Transparency = 0.35
toggleStroke.Thickness = 1
toggleStroke.Parent = toggleBtn


local toggleDot = Instance.new('Frame')
toggleDot.Size = UDim2.fromOffset(10, 10)
toggleDot.Position = UDim2.new(0.5, -5, 0.5, -5)
toggleDot.BackgroundColor3 = Theme.accent2
toggleDot.BorderSizePixel = 0
toggleDot.Parent = toggleBtn


local toggleDotCorner = Instance.new('UICorner')
toggleDotCorner.CornerRadius = UDim.new(1, 0)
toggleDotCorner.Parent = toggleDot


-- content area below header
local content = Instance.new('Frame')
content.Size = UDim2.new(1, -20, 1, -96)
content.Position = UDim2.new(0, 10, 0, 62)
content.BackgroundColor3 = Theme.bg
content.BackgroundTransparency = 0.22
content.BorderSizePixel = 0
content.Parent = window


local contentCorner = Instance.new('UICorner')
contentCorner.CornerRadius = UDim.new(0, 10)
contentCorner.Parent = content


-- tabs row
local tabsFrame = Instance.new('Frame')
tabsFrame.Size = UDim2.new(1, -12, 0, 32)
tabsFrame.Position = UDim2.new(0, 6, 0, 6)
tabsFrame.BackgroundTransparency = 1
tabsFrame.Parent = content


local tabsLayout = Instance.new('UIListLayout')
tabsLayout.FillDirection = Enum.FillDirection.Horizontal
tabsLayout.Padding = UDim.new(0, 6)
tabsLayout.Parent = tabsFrame


-- pages host
local pagesFrame = Instance.new('Frame')
pagesFrame.Size = UDim2.new(1, -12, 1, -46)
pagesFrame.Position = UDim2.new(0, 6, 0, 42)
pagesFrame.BackgroundTransparency = 1
pagesFrame.Parent = content


-- footer with version and fps
local footer = Instance.new('TextLabel')
footer.Size = UDim2.new(1, -20, 0, 18)
footer.Position = UDim2.new(0, 10, 1, -24)
footer.BackgroundTransparency = 1
footer.Text = 'Nyx v1.2.0'
footer.TextColor3 = Theme.muted
footer.TextSize = 12
footer.Font = Enum.Font.Gotham
footer.TextXAlignment = Enum.TextXAlignment.Left
footer.Parent = window


local tabButtons = {}
local pages = {}


local function selectTab(name)
	for n, btn in pairs(tabButtons) do
		local active = (n == name)
		btn.BackgroundColor3 = active and Theme.accent or Theme.card
		btn.TextColor3 = active and Color3.fromRGB(255, 255, 255) or Theme.muted
	end
	for n, page in pairs(pages) do
		page.Visible = (n == name)
	end
end


local function makePage()
	local page = Instance.new('ScrollingFrame')
	page.Size = UDim2.new(1, 0, 1, 0)
	page.BackgroundTransparency = 1
	page.BorderSizePixel = 0
	page.ScrollBarThickness = 4
	page.ScrollBarImageColor3 = Theme.accent
	page.CanvasSize = UDim2.fromScale(0, 0)
	page.AutomaticCanvasSize = Enum.AutomaticSize.Y
	page.Parent = pagesFrame

	local layout = Instance.new('UIListLayout')
	layout.SortOrder = Enum.SortOrder.LayoutOrder
	layout.Padding = UDim.new(0, 6)
	layout.Parent = page

	local pad = Instance.new('UIPadding')
	pad.PaddingTop = UDim.new(0, 4)
	pad.PaddingBottom = UDim.new(0, 8)
	pad.PaddingLeft = UDim.new(0, 2)
	pad.PaddingRight = UDim.new(0, 6)
	pad.Parent = page

	return page
end


local function createTab(name)
	local btn = Instance.new('TextButton')
	btn.Name = name
	btn.Size = UDim2.fromOffset(92, 28)
	btn.BackgroundColor3 = Theme.card
	btn.TextColor3 = Theme.muted
	btn.Text = name
	btn.TextSize = 14
	btn.Font = Enum.Font.GothamMedium
	btn.AutoButtonColor = false
	btn.BorderSizePixel = 0
	btn.Parent = tabsFrame

	local btnCorner = Instance.new('UICorner')
	btnCorner.CornerRadius = UDim.new(0, 8)
	btnCorner.Parent = btn

	local page = makePage()
	page.Visible = false
	pages[name] = page
	tabButtons[name] = btn

	btn.MouseButton1Click:Connect(function()
		selectTab(name)
	end)

	return page
end


local function addSection(page, text)
	local label = Instance.new('TextLabel')
	label.Size = UDim2.new(1, 0, 0, 22)
	label.BackgroundTransparency = 1
	label.Text = text
	label.TextColor3 = Theme.accent2
	label.TextSize = 15
	label.Font = Enum.Font.GothamBold
	label.TextXAlignment = Enum.TextXAlignment.Left
	label.LayoutOrder = #page:GetChildren()
	label.Parent = page
end


local controls = {}


local function addToggle(page, key, text, default, onChange)
	local btn = Instance.new('TextButton')
	btn.Size = UDim2.new(1, 0, 0, 32)
	btn.BackgroundColor3 = Theme.card
	btn.Text = text
	btn.TextColor3 = Theme.text
	btn.TextSize = 14
	btn.Font = Enum.Font.Gotham
	btn.TextXAlignment = Enum.TextXAlignment.Left
	btn.AutoButtonColor = false
	btn.BorderSizePixel = 0
	btn.LayoutOrder = #page:GetChildren()
	btn.Parent = page

	local pad = Instance.new('UIPadding')
	pad.PaddingLeft = UDim.new(0, 10)
	pad.Parent = btn

	local corner = Instance.new('UICorner')
	corner.CornerRadius = UDim.new(0, 8)
	corner.Parent = btn

	local dot = Instance.new('Frame')
	dot.Size = UDim2.fromOffset(10, 10)
	dot.Position = UDim2.new(1, -22, 0.5, -5)
	dot.BackgroundColor3 = Theme.off
	dot.BorderSizePixel = 0
	dot.Parent = btn

	local dotCorner = Instance.new('UICorner')
	dotCorner.CornerRadius = UDim.new(1, 0)
	dotCorner.Parent = dot

	local state = default
	local function set(v)
		state = v
		dot.BackgroundColor3 = v and Theme.ok or Theme.off
		btn.TextColor3 = v and Theme.text or Theme.muted
		if onChange then
			onChange(v)
		end
	end

	btn.MouseButton1Click:Connect(function()
		set(not state)
	end)

	set(default)
	controls[key] = { kind = 'toggle', set = set, default = default }
	return { set = set }
end


local function addSlider(page, key, text, min, max, default, suffix, onChange)
	local row = Instance.new('Frame')
	row.Size = UDim2.new(1, 0, 0, 42)
	row.BackgroundColor3 = Theme.card
	row.BorderSizePixel = 0
	row.LayoutOrder = #page:GetChildren()
	row.Parent = page

	local corner = Instance.new('UICorner')
	corner.CornerRadius = UDim.new(0, 8)
	corner.Parent = row

	local label = Instance.new('TextLabel')
	label.Size = UDim2.new(0.55, -10, 0, 18)
	label.Position = UDim2.new(0, 10, 0, 5)
	label.BackgroundTransparency = 1
	label.Text = text
	label.TextColor3 = Theme.text
	label.TextSize = 13
	label.Font = Enum.Font.Gotham
	label.TextXAlignment = Enum.TextXAlignment.Left
	label.Parent = row

	local value = Instance.new('TextLabel')
	value.Size = UDim2.new(0.45, -10, 0, 18)
	value.Position = UDim2.new(0.55, 0, 0, 5)
	value.BackgroundTransparency = 1
	value.Text = ''
	value.TextColor3 = Theme.accent2
	value.TextSize = 13
	value.Font = Enum.Font.GothamBold
	value.TextXAlignment = Enum.TextXAlignment.Right
	value.Parent = row

	local bar = Instance.new('Frame')
	bar.Size = UDim2.new(1, -20, 0, 6)
	bar.Position = UDim2.new(0, 10, 0, 28)
	bar.BackgroundColor3 = Theme.off
	bar.BorderSizePixel = 0
	bar.Parent = row

	local barCorner = Instance.new('UICorner')
	barCorner.CornerRadius = UDim.new(1, 0)
	barCorner.Parent = bar

	local fill = Instance.new('Frame')
	fill.Size = UDim2.new(0, 0, 1, 0)
	fill.BackgroundColor3 = Theme.accent
	fill.BorderSizePixel = 0
	fill.Parent = bar

	local fillCorner = Instance.new('UICorner')
	fillCorner.CornerRadius = UDim.new(1, 0)
	fillCorner.Parent = fill

	local knob = Instance.new('TextButton')
	knob.Size = UDim2.fromOffset(14, 14)
	knob.Position = UDim2.new(0, -7, 0.5, -7)
	knob.BackgroundColor3 = Theme.accent2
	knob.BorderSizePixel = 0
	knob.Text = ''
	knob.AutoButtonColor = false
	knob.Parent = bar

	local knobCorner = Instance.new('UICorner')
	knobCorner.CornerRadius = UDim.new(1, 0)
	knobCorner.Parent = knob

	local currentValue = default
	local dragging = false

	local function set(v)
		v = clamp(v, min, max)
		currentValue = v
		local pct = (v - min) / math.max(max - min, 1)
		fill.Size = UDim2.new(pct, 0, 1, 0)
		knob.Position = UDim2.new(pct, -7, 0.5, -7)
		value.Text = tostring(round(v)) .. (suffix or '')
		if onChange then
			onChange(v)
		end
	end

	knob.MouseButton1Down:Connect(function()
		dragging = true
	end)

	knob.MouseButton1Up:Connect(function()
		dragging = false
	end)

	UserInputService.InputChanged:Connect(function(input)
		if dragging and (input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch) then
			local rel = (input.Position.X - bar.AbsolutePosition.X) / math.max(bar.AbsoluteSize.X, 1)
			set(min + rel * (max - min))
		end
	end)

	UserInputService.InputEnded:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
			dragging = false
		end
	end)

	set(default)
	controls[key] = { kind = 'slider', set = set, default = default }
	return { set = set }
end


local function addDropdown(page, key, text, options, defaultIndex, onChange)
	local btn = Instance.new('TextButton')
	btn.Size = UDim2.new(1, 0, 0, 32)
	btn.BackgroundColor3 = Theme.card
	btn.Text = text
	btn.TextColor3 = Theme.text
	btn.TextSize = 14
	btn.Font = Enum.Font.Gotham
	btn.TextXAlignment = Enum.TextXAlignment.Left
	btn.AutoButtonColor = false
	btn.BorderSizePixel = 0
	btn.LayoutOrder = #page:GetChildren()
	btn.Parent = page

	local pad = Instance.new('UIPadding')
	pad.PaddingLeft = UDim.new(0, 10)
	pad.Parent = btn

	local corner = Instance.new('UICorner')
	corner.CornerRadius = UDim.new(0, 8)
	corner.Parent = btn

	local value = Instance.new('TextLabel')
	value.Size = UDim2.new(0.45, -12, 0, 18)
	value.Position = UDim2.new(0.55, 0, 0.5, -9)
	value.BackgroundTransparency = 1
	value.Text = ''
	value.TextColor3 = Theme.accent2
	value.TextSize = 13
	value.Font = Enum.Font.GothamBold
	value.TextXAlignment = Enum.TextXAlignment.Right
	value.Parent = btn

	local index = defaultIndex or 1
	local function set(i)
		index = ((i - 1) % #options) + 1
		value.Text = options[index]
		if onChange then
			onChange(options[index], index)
		end
	end

	btn.MouseButton1Click:Connect(function()
		set(index + 1)
	end)

	set(index)
	controls[key] = { kind = 'dropdown', set = set, default = defaultIndex or 1, options = options }
	return { set = set }
end


-- build tabs
local aimPage = createTab('Aimbot')
local espPage = createTab('ESP')
local miscPage = createTab('Misc')
selectTab('Aimbot')


-- settings tables
local aim = {
	enabled = true,
	team = false,
	wall = false,
	fov = 180,
	smooth = 1,
	hitpart = 'Head',
	priority = 'Crosshair',
	aimKey = 'Always'
}


local esp = {
	enabled = true,
	box = true,
	fill = false,
	name = true,
	health = true,
	distance = true,
	line = false,
	crosshair = false,
	teammate = false,
	chams = false,
	skeleton = false
}


local misc = {
	rightShift = true
}


-- aimbot ui
addSection(aimPage, 'Aimbot')
addToggle(aimPage, 'aim_enabled', 'Enable Aimbot', aim.enabled, function(v) aim.enabled = v end)
addToggle(aimPage, 'aim_team', 'Team Check', aim.team, function(v) aim.team = v end)
addToggle(aimPage, 'aim_wall', 'Wall Check', aim.wall, function(v) aim.wall = v end)
addSlider(aimPage, 'aim_fov', 'FOV', 20, 600, aim.fov, ' px', function(v) aim.fov = v end)
addSlider(aimPage, 'aim_smooth', 'Smoothness', 1, 20, aim.smooth, '', function(v) aim.smooth = v end)
addDropdown(aimPage, 'aim_hitpart', 'Hitpart', { 'Head', 'HumanoidRootPart', 'Torso', 'UpperTorso', 'LowerTorso' }, 1, function(v) aim.hitpart = v end)
addDropdown(aimPage, 'aim_priority', 'Priority', { 'Crosshair', 'Health', 'Distance' }, 1, function(v) aim.priority = v end)
addDropdown(aimPage, 'aim_key', 'Aim Key', { 'Always', 'Left Alt', 'Right Ctrl', 'Left Shift' }, 1, function(v) aim.aimKey = v end)


-- esp ui
addSection(espPage, 'ESP')
addToggle(espPage, 'esp_enabled', 'Enable ESP', esp.enabled, function(v) esp.enabled = v end)
addToggle(espPage, 'esp_box', 'Box', esp.box, function(v) esp.box = v end)
addToggle(espPage, 'esp_fill', 'Fill Box', esp.fill, function(v) esp.fill = v end)
addToggle(espPage, 'esp_name', 'Name', esp.name, function(v) esp.name = v end)
addToggle(espPage, 'esp_health', 'Health', esp.health, function(v) esp.health = v end)
addToggle(espPage, 'esp_distance', 'Distance', esp.distance, function(v) esp.distance = v end)
addToggle(espPage, 'esp_line', 'Snap Line', esp.line, function(v) esp.line = v end)
addToggle(espPage, 'esp_crosshair', 'Crosshair Marker', esp.crosshair, function(v) esp.crosshair = v end)
addToggle(espPage, 'esp_teammate', 'Show Teammates', esp.teammate, function(v) esp.teammate = v end)
addToggle(espPage, 'esp_chams', 'Chams (placeholder)', esp.chams, function(v) esp.chams = v end)
addToggle(espPage, 'esp_skeleton', 'Skeleton (placeholder)', esp.skeleton, function(v) esp.skeleton = v end)


-- misc ui
addSection(miscPage, 'Interface')
addToggle(miscPage, 'misc_rightshift', 'RightShift Toggle', misc.rightShift, function(v) misc.rightShift = v end)


local resetBtn = Instance.new('TextButton')
resetBtn.Size = UDim2.new(1, 0, 0, 32)
resetBtn.BackgroundColor3 = Theme.card
resetBtn.Text = 'Reset All Settings'
resetBtn.TextColor3 = Theme.text
resetBtn.TextSize = 14
resetBtn.Font = Enum.Font.Gotham
resetBtn.AutoButtonColor = false
resetBtn.BorderSizePixel = 0
resetBtn.LayoutOrder = #miscPage:GetChildren()
resetBtn.Parent = miscPage


local resetCorner = Instance.new('UICorner')
resetCorner.CornerRadius = UDim.new(0, 8)
resetCorner.Parent = resetBtn


resetBtn.MouseButton1Click:Connect(function()
	for _, ctrl in pairs(controls) do
		if ctrl.kind == 'toggle' then
			ctrl.set(ctrl.default)
		elseif ctrl.kind == 'slider' then
			ctrl.set(ctrl.default)
		elseif ctrl.kind == 'dropdown' then
			ctrl.set(ctrl.default)
		end
	end
end)


-- collapse / expand logic
local opened = true
local normalSize = UDim2.fromOffset(440, 380)
local collapsedSize = UDim2.fromOffset(440, 54)


local function setOpened(v)
	opened = v
	local goal = v and normalSize or collapsedSize
	TweenService:Create(window, TweenInfo.new(0.22, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Size = goal }):Play()
	toggleDot.BackgroundColor3 = v and Theme.accent2 or Theme.muted
	content.Visible = v
	footer.Visible = v
end


toggleBtn.MouseButton1Click:Connect(function()
	setOpened(not opened)
end)


UserInputService.InputBegan:Connect(function(input, processed)
	if processed then
		return
	end
	if misc.rightShift and input.KeyCode == Enum.KeyCode.RightShift then
		setOpened(not opened)
	end
end)


setOpened(true)


-- raycast params for wall check
local rayParams = nil
pcall(function()
	rayParams = RaycastParams.new()
	rayParams.FilterType = Enum.RaycastFilterType.Exclude
end)


local function sameTeam(a, b)
	local ta = a.Team
	local tb = b.Team
	if ta and tb then
		return ta == tb
	end
	return false
end


local function aimKeyPressed()
	if aim.aimKey == 'Always' then
		return true
	end
	if aim.aimKey == 'Left Alt' then
		return UserInputService:IsKeyDown(Enum.KeyCode.LeftAlt)
	end
	if aim.aimKey == 'Right Ctrl' then
		return UserInputService:IsKeyDown(Enum.KeyCode.RightControl)
	end
	if aim.aimKey == 'Left Shift' then
		return UserInputService:IsKeyDown(Enum.KeyCode.LeftShift)
	end
	return true
end


local function chooseTarget()
	local bestPart
	local bestScore
	local center = Vector2.new(camera.ViewportSize.X / 2, camera.ViewportSize.Y / 2)

	for _, plr in ipairs(Players:GetPlayers()) do
		if plr ~= lp and plr.Character then
			local humanoid = plr.Character:FindFirstChildOfClass('Humanoid')
			local root = plr.Character:FindFirstChild('HumanoidRootPart')
			if humanoid and root and humanoid.Health > 0 then
				if not (aim.team and sameTeam(lp, plr)) then
					local part = plr.Character:FindFirstChild(aim.hitpart) or root
					local vp, vis = camera:WorldToViewportPoint(part.Position)
					if vis then
						local screenDist = (Vector2.new(vp.X, vp.Y) - center).Magnitude
						if screenDist <= aim.fov then
							local worldDist = (root.Position - camera.CFrame.Position).Magnitude
							local score
							if aim.priority == 'Health' then
								score = humanoid.Health * 10 + worldDist
							elseif aim.priority == 'Distance' then
								score = worldDist
							else
								score = screenDist
							end

							local visible = true
							if aim.wall and rayParams then
								local ok, result = pcall(function()
									rayParams.FilterDescendantsInstances = { lp.Character, plr.Character }
									return workspace:Raycast(camera.CFrame.Position, part.Position - camera.CFrame.Position, rayParams)
								end)
								if ok and result and result.Instance and not result.Instance:IsDescendantOf(plr.Character) then
									visible = false
								end
							end

							if visible and (not bestPart or score < bestScore) then
								bestPart = part
								bestScore = score
							end
						end
					end
				end
			end
		end
	end

	return bestPart
end


local lastTarget
local lastSwitch = 0


RunService.Heartbeat:Connect(function()
	if not aim.enabled or not aimKeyPressed() then
		pcall(function()
			mouse.Target = nil
		end)
		lastTarget = nil
		return
	end

	if lastTarget and not lastTarget.Parent then
		lastTarget = nil
	end

	local part = chooseTarget()
	if part then
		local now = os.clock()
		if part ~= lastTarget then
			if (now - lastSwitch) >= (aim.smooth / 60) then
				lastTarget = part
				lastSwitch = now
			end
		end
		pcall(function()
			mouse.Target = lastTarget or part
		end)
	else
		lastTarget = nil
		pcall(function()
			mouse.Target = nil
		end)
	end
end)


-- esp drawing storage
local espObjects = {}


local function removeDrawing(d)
	if d then
		pcall(function()
	\t	d:Remove()
		end)
	end
end


local function clearPlayer(plr)
	local o = espObjects[plr]
	if o then
		for _, d in pairs(o) do
			removeDrawing(d)
		end
		espObjects[plr] = nil
	end
end


local function clearAllESP()
	local keys = {}
	for plr in pairs(espObjects) do
		keys[#keys + 1] = plr
	end
	for _, plr in ipairs(keys) do
		clearPlayer(plr)
	end
end


Players.PlayerRemoving:Connect(function(plr)
	clearPlayer(plr)
end)


local function newDrawing(kind)
	local ok, d = pcall(Drawing.new, kind)
	if ok and d then
		return d
	end
	return nil
end


local function getText(plr, key)
	local o = espObjects[plr]
	if not o then
		o = {}
		espObjects[plr] = o
	end
	local d = o[key]
	if not d then
		d = newDrawing('Text')
		if d then
			d.Center = true
			d.Outline = true
			d.FontSize = 14
			d.Visible = false
			o[key] = d
		end
	end
	return d
end


local function getSquare(plr, key)
	local o = espObjects[plr]
	if not o then
		o = {}
		espObjects[plr] = o
	end
	local d = o[key]
	if not d then
		d = newDrawing('Square')
		if d then
			d.Thickness = 1
			d.Filled = false
			d.Visible = false
			o[key] = d
		end
	end
	return d
end


local function getLine(plr, key)
	local o = espObjects[plr]
	if not o then
		o = {}
		espObjects[plr] = o
	end
	local d = o[key]
	if not d then
		d = newDrawing('Line')
		if d then
			d.Thickness = 1
			d.Visible = false
			o[key] = d
		end
	end
	return d
end


local function getCorners(cf, size)
	local hx = size.X / 2
	local hy = size.Y / 2
	local hz = size.Z / 2
	return {
		cf * Vector3.new(-hx, -hy, -hz),
		cf * Vector3.new(hx, -hy, -hz),
		cf * Vector3.new(-hx, hy, -hz),
		cf * Vector3.new(hx, hy, -hz),
		cf * Vector3.new(-hx, -hy, hz),
		cf * Vector3.new(hx, -hy, hz),
		cf * Vector3.new(-hx, hy, hz),
		cf * Vector3.new(hx, hy, hz)
	}
end


local function healthColor(hp)
	if hp <= 30 then
		return Theme.danger
	end
	if hp <= 70 then
		return Theme.warn
	end
	return Theme.accent2
end


local function updateESP(plr, character, humanoid, root)
	if not canDraw then
		return
	end

	local color = healthColor(humanoid.Health)
	local rootVp, rootVis = camera:WorldToViewportPoint(root.Position)
	local boxMinX, boxMinY, boxMaxX, boxMaxY
	local hasBox = false

	if esp.box then
		local sq = getSquare(plr, 'box')
		if sq then
			local ok, cf, size = pcall(function()
				return character:GetBoundingBox()
			end)
			if ok and cf and size then
				local minX, minY, maxX, maxY
				for _, corner in ipairs(getCorners(cf, size)) do
					local vp, vis = camera:WorldToViewportPoint(corner)
					if vis then
						if not minX or vp.X < minX then
							minX = vp.X
						end
						if not minY or vp.Y < minY then
							minY = vp.Y
						end
						if not maxX or vp.X > maxX then
							maxX = vp.X
						end
						if not maxY or vp.Y > maxY then
							maxY = vp.Y
						end
					end
				end
				if minX and maxX and minY and maxY then
					hasBox = true
					boxMinX, boxMinY, boxMaxX, boxMaxY = minX, minY, maxX, maxY
					sq.Visible = true
					sq.Position = Vector2.new(minX, minY)
					sq.Size = Vector2.new(math.max(1, maxX - minX), math.max(1, maxY - minY))
					sq.Color = color
					sq.Filled = esp.fill
					sq.Transparency = esp.fill and 0.72 or 1
				else
					sq.Visible = false
				end
			else
				sq.Visible = false
			end
		end
	end

	if esp.name then
		local t = getText(plr, 'name')
		if t then
			if rootVis then
				local x = hasBox and (boxMinX + boxMaxX) / 2 or rootVp.X
				local y = hasBox and boxMinY - 18 or rootVp.Y - 18
				t.Visible = true
				t.Text = plr.Name
				t.Position = Vector2.new(x, y)
				t.Color = Theme.text
			else
				t.Visible = false
			end
		end
	end

	if esp.health then
		local t = getText(plr, 'health')
		if t then
			if rootVis then
				local x = hasBox and (boxMinX + boxMaxX) / 2 or rootVp.X
				local y = hasBox and boxMinY - 34 or rootVp.Y - 34
				t.Visible = true
				t.Text = tostring(round(humanoid.Health)) .. ' HP'
				t.Color = color
				t.FontSize = 12
			else
				t.Visible = false
			end
		end
	end

	if esp.distance then
		local t = getText(plr, 'dist')
		if t then
			if rootVis then
				local x = hasBox and (boxMinX + boxMaxX) / 2 or rootVp.X
				local y = hasBox and boxMaxY + 6 or rootVp.Y + 18
				t.Visible = true
				t.Text = tostring(round((root.Position - camera.CFrame.Position).Magnitude)) .. 'm'
				t.Color = Theme.muted
				t.FontSize = 12
			else
				t.Visible = false
			end
		end
	end

	if esp.line then
		local ln = getLine(plr, 'line')
		if ln then
			if rootVis then
				ln.Visible = true
				ln.From = Vector2.new(camera.ViewportSize.X / 2, camera.ViewportSize.Y)
				ln.To = Vector2.new(rootVp.X, rootVp.Y)
				ln.Color = color
				ln.Transparency = 0.65
			else
				ln.Visible = false
			end
		end
	end
end


-- crosshair marker drawn at screen center
local crossH = nil
local crossV = nil
if canDraw then
	crossH = newDrawing('Line')
	crossV = newDrawing('Line')
	if crossH then
		crossH.Thickness = 1
		crossH.Color = Theme.accent2
		crossH.Transparency = 0.4
		crossH.Visible = false
	end
	if crossV then
		crossV.Thickness = 1
		crossV.Color = Theme.accent2
		crossV.Transparency = 0.4
		crossV.Visible = false
	end
end


local function updateCrosshair()
	if not canDraw or not crossH or not crossV then
		return
	end
	if esp.enabled and esp.crosshair then
		local cx = camera.ViewportSize.X / 2
		local cy = camera.ViewportSize.Y / 2
		crossH.Visible = true
		crossH.From = Vector2.new(cx - 8, cy)
		crossH.To = Vector2.new(cx + 8, cy)
		crossV.Visible = true
		crossV.From = Vector2.new(cx, cy - 8)
		crossV.To = Vector2.new(cx, cy + 8)
	else
		crossH.Visible = false
		crossV.Visible = false
	end
end


-- fps counter for footer
local fpsFrames = 0
local fpsLast = os.clock()


RunService.RenderStepped:Connect(function()
	fpsFrames = fpsFrames + 1
	local now = os.clock()
	if (now - fpsLast) >= 1 then
		local fps = fpsFrames / (now - fpsLast)
		footer.Text = 'Nyx v1.2.0  |  ' .. tostring(round(fps)) .. ' FPS'
		fpsFrames = 0
		fpsLast = now
	end

	updateCrosshair()

	if not canDraw or not esp.enabled then
		clearAllESP()
		return
	end

	local players = Players:GetPlayers()
	for _, plr in ipairs(players) do
		if plr ~= lp and plr.Character then
			local humanoid = plr.Character:FindFirstChildOfClass('Humanoid')
			local root = plr.Character:FindFirstChild('HumanoidRootPart')
			if humanoid and root and humanoid.Health > 0 then
				if esp.teammate or not sameTeam(lp, plr) then
					updateESP(plr, plr.Character, humanoid, root)
				else
					clearPlayer(plr)
				end
			else
				clearPlayer(plr)
			end
		elseif plr ~= lp then
			clearPlayer(plr)
		end
	end

	local keys = {}
	for plr in pairs(espObjects) do
		keys[#keys + 1] = plr
	end
	for _, plr in ipairs(keys) do
		local found = false
		for _, p in ipairs(players) do
			if p == plr then
				found = true
				break
			end
		end
		if not found then
			clearPlayer(plr)
		end
	end
end)


-- end of Nyx GUI
