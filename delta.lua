--[[ pastalend delta v6 ]]
local Players = game:GetService('Players')
local HttpService = game:GetService('HttpService')
local CACHE = tostring(os.time())
local SOURCE_URLS = {
    'https://raw.githubusercontent.com/howerxnost333-cell/pastalend/main/source.lua?cache=' .. CACHE,
    'https://raw.githubusercontent.com/howerxnost333-cell/pastalend/main/source.lua',
    'https://cdn.jsdelivr.net/gh/howerxnost333-cell/pastalend@main/source.lua?cache=' .. CACHE,
    'https://cdn.jsdelivr.net/gh/howerxnost333-cell/pastalend@main/source.lua',
    'https://cdn.statically.io/gh/howerxnost333-cell/pastalend/main/source.lua',
}

local status = { gui = nil, label = nil }

local function isString(v)
    return type(v) == 'string'
end

local function tryParent(inst, par)
    if not inst or not par then
        return false
    end

    local ok = pcall(function()
        inst.Parent = par
    end)

    return ok
end

local function chooseParent()
    local ok, hui = pcall(function()
        if gethui then
            return gethui()
        end
    end)

    if ok and hui then
        return hui
    end

    local player = Players.LocalPlayer
    if player then
        local pg = player:FindFirstChild('PlayerGui')
        if pg then
            return pg
        end
    end

    local ok2, core = pcall(function()
        return game:GetService('CoreGui')
    end)

    if ok2 and core then
        return core
    end

    return nil
end

local function createStatus()
    if status.gui then
        return
    end

    local gui = Instance.new('ScreenGui')
    gui.Name = 'pastalend_status'
    gui.ResetOnSpawn = false
    gui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
    gui.DisplayOrder = 1000000002
    gui.IgnoreGuiInset = true

    local frame = Instance.new('Frame')
    frame.Name = 'box'
    frame.Size = UDim2.new(0, 330, 0, 82)
    frame.Position = UDim2.new(0, 18, 0, 18)
    frame.BackgroundColor3 = Color3.fromRGB(23, 24, 36)
    frame.BackgroundTransparency = 0.06
    frame.BorderSizePixel = 0
    frame.Parent = gui

    local corner = Instance.new('UICorner')
    corner.CornerRadius = UDim.new(0, 10)
    corner.Parent = frame

    local stroke = Instance.new('UIStroke')
    stroke.Color = Color3.fromRGB(86, 92, 118)
    stroke.Transparency = 0.38
    stroke.Thickness = 1
    stroke.Parent = frame

    local title = Instance.new('TextLabel')
    title.Name = 'title'
    title.BackgroundTransparency = 1
    title.Size = UDim2.new(1, -20, 0, 18)
    title.Position = UDim2.new(0, 10, 0, 8)
    title.TextColor3 = Color3.fromRGB(196, 201, 216)
    title.TextSize = 14
    title.Font = Enum.Font.Arial
    title.TextXAlignment = Enum.TextXAlignment.Left
    title.Text = 'pastalend'
    title.Parent = frame

    local label = Instance.new('TextLabel')
    label.Name = 'status'
    label.BackgroundTransparency = 1
    label.Size = UDim2.new(1, -20, 0, 42)
    label.Position = UDim2.new(0, 10, 0, 28)
    label.TextColor3 = Color3.fromRGB(154, 160, 180)
    label.TextSize = 13
    label.Font = Enum.Font.Arial
    label.TextXAlignment = Enum.TextXAlignment.Left
    label.TextYAlignment = Enum.TextYAlignment.Top
    label.TextWrapped = true
    label.Text = 'starting...'
    label.Parent = frame

    status.gui = gui
    status.label = label
    tryParent(gui, chooseParent())
end

local function ensureStatusParent()
    if not status.gui or status.gui.Parent then
        return
    end

    tryParent(status.gui, chooseParent())
end

local function setStatus(text)
    createStatus()
    ensureStatusParent()

    if status.label then
        status.label.Text = tostring(text)
    end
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

local function validSource(body)
    return isString(body) and #body > 10000 and body:find('G2L', 1, true) ~= nil
end

local FETCHERS = {
    function(url)
        if request then
            return fetchBody(request({ Url = url, Method = 'GET' }))
        end
    end,
    function(url)
        if http_request then
            return fetchBody(http_request({ Url = url, Method = 'GET' }))
        end
    end,
    function(url)
        if http_get then
            return fetchBody(http_get(url))
        end
    end,
    function(url)
        if syn and syn.request then
            return fetchBody(syn.request({ Url = url, Method = 'GET' }))
        end
    end,
    function(url)
        if game and game.HttpGet then
            return game:HttpGet(url)
        end
    end,
    function(url)
        if HttpService and HttpService.GetAsync then
            return HttpService:GetAsync(url)
        end
    end,
}

local function fetchSource()
    local lastError = 'no fetcher'

    for _, url in ipairs(SOURCE_URLS) do
        for _, fetcher in ipairs(FETCHERS) do
            local ok, body = pcall(fetcher, url)

            if ok and validSource(body) then
                return body, url, nil
            elseif ok then
                if isString(body) then
                    lastError = 'bad response'
                else
                    lastError = 'empty response'
                end
            else
                lastError = tostring(body)
            end
        end
    end

    return nil, nil, lastError
end

local function getVisible(obj)
    if obj:IsA('ScreenGui') then
        return obj.Enabled
    end

    return obj.Visible
end

local function setVisible(obj, value)
    if obj:IsA('ScreenGui') then
        obj.Enabled = value
    else
        obj.Visible = value
    end
end

local function createCircle(parentGui, target)
    if not parentGui or parentGui:FindFirstChild('circle_toggle') then
        return
    end

    target = target or parentGui

    local btn = Instance.new('TextButton')
    btn.Name = 'circle_toggle'
    btn.Size = UDim2.new(0, 38, 0, 38)
    btn.Position = UDim2.new(0, 24, 0, 24)
    btn.BackgroundColor3 = Color3.fromRGB(31, 33, 48)
    btn.BackgroundTransparency = 0.12
    btn.BorderSizePixel = 0
    btn.Text = ''
    btn.AutoButtonColor = false
    btn.ZIndex = 1000000000
    btn.Parent = parentGui

    local corner = Instance.new('UICorner')
    corner.CornerRadius = UDim.new(1, 0)
    corner.Parent = btn

    local stroke = Instance.new('UIStroke')
    stroke.Color = Color3.fromRGB(88, 94, 120)
    stroke.Transparency = 0.35
    stroke.Thickness = 1
    stroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
    stroke.Parent = btn

    local dot = Instance.new('Frame')
    dot.Name = 'dot'
    dot.Size = UDim2.new(0, 8, 0, 8)
    dot.Position = UDim2.new(0.5, -4, 0.5, -4)
    dot.BackgroundColor3 = Color3.fromRGB(150, 156, 178)
    dot.BackgroundTransparency = 0.08
    dot.BorderSizePixel = 0
    dot.Parent = btn

    local dotCorner = Instance.new('UICorner')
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
end

local function main()
    setStatus('starting delta loader...')

    local player
    for i = 1, 150 do
        player = Players.LocalPlayer
        if player then
            break
        end

        if i % 25 == 0 then
            setStatus('waiting for LocalPlayer...')
        end

        task.wait(0.2)
    end

    if not player then
        setStatus('LocalPlayer not found')
        return
    end

    setStatus('waiting for PlayerGui...')
    local playerGui = player:WaitForChild('PlayerGui', 30)
    ensureStatusParent()

    if not playerGui then
        setStatus('PlayerGui not found')
        return
    end

    setStatus('downloading source...')
    local source, usedUrl, err = fetchSource()
    if not source then
        setStatus('download failed: ' .. tostring(err))
        return
    end

    setStatus('compiling source...')
    local loaderFunc = loadstring or load
    if not loaderFunc then
        setStatus('loadstring unavailable')
        return
    end

    local chunk, compileError = loaderFunc(source)
    if not chunk then
        setStatus('compile error: ' .. tostring(compileError))
        return
    end

    setStatus('running source...')
    local ok, result = pcall(chunk)
    local expa = result

    if not expa or not expa:IsA('ScreenGui') then
        expa = playerGui:FindFirstChild('expa')
    end

    if not expa then
        if ok then
            setStatus('source ran but expa was not found')
        else
            setStatus('runtime error: ' .. tostring(result))
        end

        return
    end

    expa.Enabled = true

    local baza = expa:FindFirstChild('baza')
    if baza then
        baza.Visible = true
    end

    if expa:FindFirstChild('circle_toggle') then
        if status.gui then
            status.gui:Destroy()
        end

        return
    end

    createCircle(expa, baza or expa)

    if status.gui then
        status.gui:Destroy()
    end
end

local ok, fatal = pcall(main)
if not ok then
    setStatus('fatal error: ' .. tostring(fatal))
end
