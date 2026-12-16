--[=[
 d888b  db    db d888888b      .d888b.      db      db    db  .d8b.  
88' Y8b 88    88   `88'        VP  `8D      88      88    88 d8' `8b 
88      88    88    88            odD'      88      88    88 88ooo88 
88  ooo 88    88    88          .88'        88      88    88 88~~~88 
88. ~8~ 88b  d88   .88.        j88.         88booo. 88b  d88 88   88    @uniquadev
 Y888P  ~Y8888P' Y888888P      888888D      Y88888P ~Y8888P' YP   YP  CONVERTER 
]=]

-- Instances: 513 | Scripts: 108 | Modules: 0 | Tags: 0
local G2L = {};

-- StarterGui.expa
G2L["1"] = Instance.new("ScreenGui", game:GetService("Players").LocalPlayer:WaitForChild("PlayerGui"));
G2L["1"]["DisplayOrder"] = 999999999;
G2L["1"]["Name"] = [[expa]];
G2L["1"]["ZIndexBehavior"] = Enum.ZIndexBehavior.Sibling;
G2L["1"]["ResetOnSpawn"] = false;


-- StarterGui.expa.baza
G2L["2"] = Instance.new("Frame", G2L["1"]);
G2L["2"]["ZIndex"] = 999999999;
G2L["2"]["BorderSizePixel"] = 0;
G2L["2"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["2"]["Size"] = UDim2.new(0, 770, 0, 485);
G2L["2"]["Position"] = UDim2.new(0.39291, 0, 0.41878, 0);
G2L["2"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2"]["Name"] = [[baza]];


-- StarterGui.expa.baza.UIGradient
G2L["3"] = Instance.new("UIGradient", G2L["2"]);
G2L["3"]["Rotation"] = 34;
G2L["3"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(255, 255, 255)),ColorSequenceKeypoint.new(0.245, Color3.fromRGB(238, 238, 239)),ColorSequenceKeypoint.new(0.819, Color3.fromRGB(210, 210, 212)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(13, 14, 25))};


-- StarterGui.expa.baza.UICorner
G2L["4"] = Instance.new("UICorner", G2L["2"]);
G2L["4"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.UIStroke
G2L["5"] = Instance.new("UIStroke", G2L["2"]);
G2L["5"]["Transparency"] = 0.95;
G2L["5"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.prikol
G2L["6"] = Instance.new("Frame", G2L["2"]);
G2L["6"]["BorderSizePixel"] = 0;
G2L["6"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["6"]["Size"] = UDim2.new(0, 1, 0, 485);
G2L["6"]["Position"] = UDim2.new(0.22078, 0, 0, 0);
G2L["6"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["6"]["Name"] = [[prikol]];
G2L["6"]["BackgroundTransparency"] = 0.95;


-- StarterGui.expa.baza.TextLabel
G2L["7"] = Instance.new("TextLabel", G2L["2"]);
G2L["7"]["TextWrapped"] = true;
G2L["7"]["BorderSizePixel"] = 0;
G2L["7"]["TextScaled"] = true;
G2L["7"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["7"]["TextSize"] = 14;
G2L["7"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["7"]["TextColor3"] = Color3.fromRGB(77, 77, 128);
G2L["7"]["BackgroundTransparency"] = 1;
G2L["7"]["Size"] = UDim2.new(0, 170, 0, 27);
G2L["7"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["7"]["Text"] = [[expensive]];
G2L["7"]["Position"] = UDim2.new(0, 0, 0.07216, 0);


-- StarterGui.expa.baza.l_list
G2L["8"] = Instance.new("Frame", G2L["2"]);
G2L["8"]["BorderSizePixel"] = 0;
G2L["8"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["8"]["Size"] = UDim2.new(0, 141, 0, 304);
G2L["8"]["Position"] = UDim2.new(0.02078, 0, 0.20412, 0);
G2L["8"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["8"]["Name"] = [[l_list]];
G2L["8"]["BackgroundTransparency"] = 1;


-- StarterGui.expa.baza.l_list.Combat
G2L["9"] = Instance.new("TextButton", G2L["8"]);
G2L["9"]["BorderSizePixel"] = 0;
G2L["9"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["9"]["TextSize"] = 14;
G2L["9"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["9"]["BackgroundColor3"] = Color3.fromRGB(79, 87, 159);
G2L["9"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["9"]["Size"] = UDim2.new(0, 141, 0, 33);
G2L["9"]["BackgroundTransparency"] = 0.85;
G2L["9"]["Name"] = [[Combat]];
G2L["9"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["9"]["Text"] = [[       Combat]];


-- StarterGui.expa.baza.l_list.Combat.UICorner
G2L["a"] = Instance.new("UICorner", G2L["9"]);
G2L["a"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.expa.baza.l_list.Combat.UIStroke
G2L["b"] = Instance.new("UIStroke", G2L["9"]);
G2L["b"]["Transparency"] = 0.74;
G2L["b"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["b"]["Color"] = Color3.fromRGB(79, 87, 159);


-- StarterGui.expa.baza.l_list.Combat.LocalScript
G2L["c"] = Instance.new("LocalScript", G2L["9"]);



-- StarterGui.expa.baza.l_list.UIListLayout
G2L["d"] = Instance.new("UIListLayout", G2L["8"]);
G2L["d"]["Padding"] = UDim.new(0, 3);
G2L["d"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.expa.baza.l_list.Movement
G2L["e"] = Instance.new("TextButton", G2L["8"]);
G2L["e"]["BorderSizePixel"] = 0;
G2L["e"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["e"]["TextSize"] = 14;
G2L["e"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["e"]["BackgroundColor3"] = Color3.fromRGB(79, 87, 159);
G2L["e"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["e"]["Size"] = UDim2.new(0, 141, 0, 33);
G2L["e"]["BackgroundTransparency"] = 1;
G2L["e"]["Name"] = [[Movement]];
G2L["e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["e"]["Text"] = [[       Movement]];
G2L["e"]["Position"] = UDim2.new(-2.01418, 0, 0.14803, 0);


-- StarterGui.expa.baza.l_list.Movement.UICorner
G2L["f"] = Instance.new("UICorner", G2L["e"]);
G2L["f"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.expa.baza.l_list.Movement.UIStroke
G2L["10"] = Instance.new("UIStroke", G2L["e"]);
G2L["10"]["Enabled"] = false;
G2L["10"]["Transparency"] = 0.74;
G2L["10"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["10"]["Color"] = Color3.fromRGB(79, 87, 159);


-- StarterGui.expa.baza.l_list.Movement.LocalScript
G2L["11"] = Instance.new("LocalScript", G2L["e"]);



-- StarterGui.expa.baza.l_list.Render
G2L["12"] = Instance.new("TextButton", G2L["8"]);
G2L["12"]["BorderSizePixel"] = 0;
G2L["12"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["12"]["TextSize"] = 14;
G2L["12"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["12"]["BackgroundColor3"] = Color3.fromRGB(79, 87, 159);
G2L["12"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["12"]["Size"] = UDim2.new(0, 141, 0, 33);
G2L["12"]["BackgroundTransparency"] = 1;
G2L["12"]["Name"] = [[Render]];
G2L["12"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["12"]["Text"] = [[       Render]];


-- StarterGui.expa.baza.l_list.Render.UICorner
G2L["13"] = Instance.new("UICorner", G2L["12"]);
G2L["13"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.expa.baza.l_list.Render.UIStroke
G2L["14"] = Instance.new("UIStroke", G2L["12"]);
G2L["14"]["Enabled"] = false;
G2L["14"]["Transparency"] = 0.74;
G2L["14"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["14"]["Color"] = Color3.fromRGB(79, 87, 159);


-- StarterGui.expa.baza.l_list.Render.LocalScript
G2L["15"] = Instance.new("LocalScript", G2L["12"]);



-- StarterGui.expa.baza.l_list.Hud
G2L["16"] = Instance.new("TextButton", G2L["8"]);
G2L["16"]["BorderSizePixel"] = 0;
G2L["16"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["16"]["TextSize"] = 14;
G2L["16"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["16"]["BackgroundColor3"] = Color3.fromRGB(79, 87, 159);
G2L["16"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["16"]["Size"] = UDim2.new(0, 141, 0, 33);
G2L["16"]["BackgroundTransparency"] = 1;
G2L["16"]["Name"] = [[Hud]];
G2L["16"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["16"]["Text"] = [[       Hud]];


-- StarterGui.expa.baza.l_list.Hud.UICorner
G2L["17"] = Instance.new("UICorner", G2L["16"]);
G2L["17"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.expa.baza.l_list.Hud.UIStroke
G2L["18"] = Instance.new("UIStroke", G2L["16"]);
G2L["18"]["Enabled"] = false;
G2L["18"]["Transparency"] = 0.74;
G2L["18"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["18"]["Color"] = Color3.fromRGB(79, 87, 159);


-- StarterGui.expa.baza.l_list.Hud.LocalScript
G2L["19"] = Instance.new("LocalScript", G2L["16"]);



-- StarterGui.expa.baza.l_list.Exploits
G2L["1a"] = Instance.new("TextButton", G2L["8"]);
G2L["1a"]["BorderSizePixel"] = 0;
G2L["1a"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["1a"]["TextSize"] = 14;
G2L["1a"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1a"]["BackgroundColor3"] = Color3.fromRGB(79, 87, 159);
G2L["1a"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["1a"]["Size"] = UDim2.new(0, 141, 0, 33);
G2L["1a"]["BackgroundTransparency"] = 1;
G2L["1a"]["Name"] = [[Exploits]];
G2L["1a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1a"]["Text"] = [[       Exploits]];


-- StarterGui.expa.baza.l_list.Exploits.UICorner
G2L["1b"] = Instance.new("UICorner", G2L["1a"]);
G2L["1b"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.expa.baza.l_list.Exploits.UIStroke
G2L["1c"] = Instance.new("UIStroke", G2L["1a"]);
G2L["1c"]["Enabled"] = false;
G2L["1c"]["Transparency"] = 0.74;
G2L["1c"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["1c"]["Color"] = Color3.fromRGB(79, 87, 159);


-- StarterGui.expa.baza.l_list.Exploits.LocalScript
G2L["1d"] = Instance.new("LocalScript", G2L["1a"]);



-- StarterGui.expa.baza.prikol
G2L["1e"] = Instance.new("Frame", G2L["2"]);
G2L["1e"]["BorderSizePixel"] = 0;
G2L["1e"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1e"]["Size"] = UDim2.new(0, 171, 0, 1);
G2L["1e"]["Position"] = UDim2.new(0, 0, 0.86598, 0);
G2L["1e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1e"]["Name"] = [[prikol]];
G2L["1e"]["BackgroundTransparency"] = 0.95;


-- StarterGui.expa.baza.ebalo
G2L["1f"] = Instance.new("Frame", G2L["2"]);
G2L["1f"]["BorderSizePixel"] = 0;
G2L["1f"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1f"]["Size"] = UDim2.new(0, 30, 0, 30);
G2L["1f"]["Position"] = UDim2.new(0.02078, 0, 0.89897, 0);
G2L["1f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1f"]["Name"] = [[ebalo]];


-- StarterGui.expa.baza.ebalo.UICorner
G2L["20"] = Instance.new("UICorner", G2L["1f"]);
G2L["20"]["CornerRadius"] = UDim.new(0, 19);


-- StarterGui.expa.baza.v_seti
G2L["21"] = Instance.new("Frame", G2L["2"]);
G2L["21"]["BorderSizePixel"] = 0;
G2L["21"]["BackgroundColor3"] = Color3.fromRGB(65, 154, 126);
G2L["21"]["Size"] = UDim2.new(0, 10, 0, 10);
G2L["21"]["Position"] = UDim2.new(0.04675, 0, 0.94021, 0);
G2L["21"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["21"]["Name"] = [[v_seti]];


-- StarterGui.expa.baza.v_seti.UICorner
G2L["22"] = Instance.new("UICorner", G2L["21"]);
G2L["22"]["CornerRadius"] = UDim.new(0, 19);


-- StarterGui.expa.baza.v_seti.UIStroke
G2L["23"] = Instance.new("UIStroke", G2L["21"]);
G2L["23"]["Thickness"] = 2;


-- StarterGui.expa.baza.username
G2L["24"] = Instance.new("TextLabel", G2L["2"]);
G2L["24"]["TextWrapped"] = true;
G2L["24"]["BorderSizePixel"] = 0;
G2L["24"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["24"]["TextScaled"] = true;
G2L["24"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["24"]["TextSize"] = 14;
G2L["24"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["24"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["24"]["BackgroundTransparency"] = 1;
G2L["24"]["Size"] = UDim2.new(0, 96, 0, 15);
G2L["24"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["24"]["Text"] = [[username]];
G2L["24"]["Name"] = [[username]];
G2L["24"]["Position"] = UDim2.new(0.071, 0, 0.895, 0);


-- StarterGui.expa.baza.username.name_script
G2L["25"] = Instance.new("LocalScript", G2L["24"]);
G2L["25"]["Name"] = [[name_script]];


-- StarterGui.expa.baza.prikol
G2L["26"] = Instance.new("Frame", G2L["2"]);
G2L["26"]["BorderSizePixel"] = 0;
G2L["26"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["26"]["Size"] = UDim2.new(0, 597, 0, 1);
G2L["26"]["Position"] = UDim2.new(0.22468, 0, 0.11546, 0);
G2L["26"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["26"]["Name"] = [[prikol]];
G2L["26"]["BackgroundTransparency"] = 0.95;


-- StarterGui.expa.baza.razdel_status
G2L["27"] = Instance.new("TextLabel", G2L["2"]);
G2L["27"]["TextWrapped"] = true;
G2L["27"]["BorderSizePixel"] = 0;
G2L["27"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["27"]["TextScaled"] = true;
G2L["27"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["27"]["TextSize"] = 14;
G2L["27"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["27"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["27"]["BackgroundTransparency"] = 1;
G2L["27"]["Size"] = UDim2.new(0, 170, 0, 19);
G2L["27"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["27"]["Text"] = [[Combat]];
G2L["27"]["Name"] = [[razdel_status]];
G2L["27"]["Position"] = UDim2.new(0.242, 0, 0.039, 0);


-- StarterGui.expa.baza.DATA
G2L["28"] = Instance.new("TextLabel", G2L["2"]);
G2L["28"]["TextWrapped"] = true;
G2L["28"]["BorderSizePixel"] = 0;
G2L["28"]["TextStrokeColor3"] = Color3.fromRGB(77, 77, 128);
G2L["28"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["28"]["TextScaled"] = true;
G2L["28"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["28"]["TextSize"] = 14;
G2L["28"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["28"]["TextColor3"] = Color3.fromRGB(77, 77, 128);
G2L["28"]["BackgroundTransparency"] = 1;
G2L["28"]["Size"] = UDim2.new(0, 96, 0, 15);
G2L["28"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["28"]["Text"] = [[29.10.2024]];
G2L["28"]["Name"] = [[DATA]];
G2L["28"]["Position"] = UDim2.new(0.071, 0, 0.92593, 0);


-- StarterGui.expa.baza.DATA.LocalScript
G2L["29"] = Instance.new("LocalScript", G2L["28"]);



-- StarterGui.expa.baza.drag
G2L["2a"] = Instance.new("LocalScript", G2L["2"]);
G2L["2a"]["Name"] = [[drag]];


-- StarterGui.expa.baza.close
G2L["2b"] = Instance.new("TextLabel", G2L["2"]);
G2L["2b"]["TextWrapped"] = true;
G2L["2b"]["BorderSizePixel"] = 0;
G2L["2b"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["2b"]["TextTransparency"] = 0.69;
G2L["2b"]["TextScaled"] = true;
G2L["2b"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["2b"]["TextSize"] = 14;
G2L["2b"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["2b"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["2b"]["BackgroundTransparency"] = 1;
G2L["2b"]["Size"] = UDim2.new(0, 235, 0, 19);
G2L["2b"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2b"]["Text"] = [[RightShift to open/close Ui]];
G2L["2b"]["Name"] = [[close]];
G2L["2b"]["Position"] = UDim2.new(0.68052, 0, 0.94003, 0);


-- StarterGui.expa.baza.close.destroyer
G2L["2c"] = Instance.new("LocalScript", G2L["2b"]);
G2L["2c"]["Name"] = [[destroyer]];


-- StarterGui.expa.baza.open
G2L["2d"] = Instance.new("LocalScript", G2L["2"]);
G2L["2d"]["Name"] = [[open]];


-- StarterGui.expa.baza.combat_f
G2L["2e"] = Instance.new("Frame", G2L["2"]);
G2L["2e"]["BorderSizePixel"] = 0;
G2L["2e"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["2e"]["Size"] = UDim2.new(0, 770, 0, 18);
G2L["2e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2e"]["Name"] = [[combat_f]];
G2L["2e"]["BackgroundTransparency"] = 1;


-- StarterGui.expa.baza.combat_f.killaura
G2L["2f"] = Instance.new("Frame", G2L["2e"]);
G2L["2f"]["BorderSizePixel"] = 0;
G2L["2f"]["BackgroundColor3"] = Color3.fromRGB(26, 27, 40);
G2L["2f"]["Size"] = UDim2.new(0, 265, 0, 135);
G2L["2f"]["Position"] = UDim2.new(0.24156, 0, 4.33333, 0);
G2L["2f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2f"]["Name"] = [[killaura]];


-- StarterGui.expa.baza.combat_f.killaura.UICorner
G2L["30"] = Instance.new("UICorner", G2L["2f"]);
G2L["30"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.combat_f.killaura.UIStroke
G2L["31"] = Instance.new("UIStroke", G2L["2f"]);
G2L["31"]["Transparency"] = 0.93;
G2L["31"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["31"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.combat_f.killaura.cube
G2L["32"] = Instance.new("ImageLabel", G2L["2f"]);
G2L["32"]["BorderSizePixel"] = 0;
G2L["32"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["32"]["ImageColor3"] = Color3.fromRGB(77, 77, 128);
G2L["32"]["Image"] = [[rbxassetid://136482807431952]];
G2L["32"]["Size"] = UDim2.new(0, 25, 0, 25);
G2L["32"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["32"]["BackgroundTransparency"] = 1;
G2L["32"]["Name"] = [[cube]];
G2L["32"]["Position"] = UDim2.new(0.04151, 0, 0.05926, 0);


-- StarterGui.expa.baza.combat_f.killaura.razdel_status
G2L["33"] = Instance.new("TextLabel", G2L["2f"]);
G2L["33"]["TextWrapped"] = true;
G2L["33"]["BorderSizePixel"] = 0;
G2L["33"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["33"]["TextScaled"] = true;
G2L["33"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["33"]["TextSize"] = 14;
G2L["33"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["33"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["33"]["BackgroundTransparency"] = 1;
G2L["33"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["33"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["33"]["Text"] = [[KillAura]];
G2L["33"]["Name"] = [[razdel_status]];
G2L["33"]["Position"] = UDim2.new(0.178, 0, 0.092, 0);


-- StarterGui.expa.baza.combat_f.killaura.zadnica
G2L["34"] = Instance.new("Frame", G2L["2f"]);
G2L["34"]["BorderSizePixel"] = 0;
G2L["34"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["34"]["Size"] = UDim2.new(0, 264, 0, 97);
G2L["34"]["Position"] = UDim2.new(-0.01759, 5, 0.281, 0);
G2L["34"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["34"]["Name"] = [[zadnica]];


-- StarterGui.expa.baza.combat_f.killaura.zadnica.UICorner
G2L["35"] = Instance.new("UICorner", G2L["34"]);
G2L["35"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.combat_f.killaura.zadnica.verHUI
G2L["36"] = Instance.new("Frame", G2L["34"]);
G2L["36"]["BorderSizePixel"] = 0;
G2L["36"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["36"]["Size"] = UDim2.new(0, 264, 0, 34);
G2L["36"]["Position"] = UDim2.new(-0.02137, 5, -0.00766, 0);
G2L["36"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["36"]["Name"] = [[verHUI]];


-- StarterGui.expa.baza.combat_f.killaura.zadnica.blablabla
G2L["37"] = Instance.new("TextLabel", G2L["34"]);
G2L["37"]["TextWrapped"] = true;
G2L["37"]["ZIndex"] = 2;
G2L["37"]["BorderSizePixel"] = 0;
G2L["37"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["37"]["TextScaled"] = true;
G2L["37"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["37"]["TextSize"] = 14;
G2L["37"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["37"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["37"]["BackgroundTransparency"] = 1;
G2L["37"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["37"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["37"]["Text"] = [[Enabled]];
G2L["37"]["Name"] = [[blablabla]];
G2L["37"]["Position"] = UDim2.new(0.03785, 0, 0.08169, 0);


-- StarterGui.expa.baza.combat_f.killaura.zadnica.blablabla
G2L["38"] = Instance.new("TextLabel", G2L["34"]);
G2L["38"]["TextWrapped"] = true;
G2L["38"]["ZIndex"] = 2;
G2L["38"]["BorderSizePixel"] = 0;
G2L["38"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["38"]["TextTransparency"] = 0.55;
G2L["38"]["TextScaled"] = true;
G2L["38"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["38"]["TextSize"] = 14;
G2L["38"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["38"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["38"]["BackgroundTransparency"] = 1;
G2L["38"]["Size"] = UDim2.new(0, 160, 0, 13);
G2L["38"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["38"]["Text"] = [[Enables the KillAura feature]];
G2L["38"]["Name"] = [[blablabla]];
G2L["38"]["Position"] = UDim2.new(0.03785, 0, 0.29819, 0);


-- StarterGui.expa.baza.combat_f.killaura.zadnica.on
G2L["39"] = Instance.new("ImageButton", G2L["34"]);
G2L["39"]["BorderSizePixel"] = 0;
G2L["39"]["ImageTransparency"] = 1;
G2L["39"]["BackgroundColor3"] = Color3.fromRGB(77, 77, 128);
G2L["39"]["ZIndex"] = 2;
G2L["39"]["Image"] = [[rbxassetid://126547299874610]];
G2L["39"]["Size"] = UDim2.new(0, 15, 0, 15);
G2L["39"]["BackgroundTransparency"] = 1;
G2L["39"]["Name"] = [[on]];
G2L["39"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["39"]["Position"] = UDim2.new(0.89773, 0, 0.16495, 0);


-- StarterGui.expa.baza.combat_f.killaura.zadnica.on.UICorner
G2L["3a"] = Instance.new("UICorner", G2L["39"]);
G2L["3a"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.expa.baza.combat_f.killaura.zadnica.on.UIStroke
G2L["3b"] = Instance.new("UIStroke", G2L["39"]);
G2L["3b"]["Transparency"] = 0.77;
G2L["3b"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["3b"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.combat_f.killaura.zadnica.on.visual_script
G2L["3c"] = Instance.new("LocalScript", G2L["39"]);
G2L["3c"]["Name"] = [[visual_script]];


-- StarterGui.expa.baza.combat_f.killaura.zadnica.on.func_script_aura
G2L["3d"] = Instance.new("LocalScript", G2L["39"]);
G2L["3d"]["Name"] = [[func_script_aura]];


-- StarterGui.expa.baza.combat_f.killaura.zadnica.on.notification_script
G2L["3e"] = Instance.new("LocalScript", G2L["39"]);
G2L["3e"]["Name"] = [[notification_script]];


-- StarterGui.expa.baza.combat_f.killaura.zadnica.blablabla
G2L["3f"] = Instance.new("TextLabel", G2L["34"]);
G2L["3f"]["TextWrapped"] = true;
G2L["3f"]["ZIndex"] = 2;
G2L["3f"]["BorderSizePixel"] = 0;
G2L["3f"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["3f"]["TextScaled"] = true;
G2L["3f"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["3f"]["TextSize"] = 14;
G2L["3f"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["3f"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["3f"]["BackgroundTransparency"] = 1;
G2L["3f"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["3f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["3f"]["Text"] = [[Distance]];
G2L["3f"]["Name"] = [[blablabla]];
G2L["3f"]["Position"] = UDim2.new(0.03785, 0, 0.5353, 0);


-- StarterGui.expa.baza.combat_f.killaura.zadnica.blablabla
G2L["40"] = Instance.new("TextLabel", G2L["34"]);
G2L["40"]["TextWrapped"] = true;
G2L["40"]["ZIndex"] = 2;
G2L["40"]["BorderSizePixel"] = 0;
G2L["40"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["40"]["TextTransparency"] = 0.55;
G2L["40"]["TextScaled"] = true;
G2L["40"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["40"]["TextSize"] = 14;
G2L["40"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["40"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["40"]["BackgroundTransparency"] = 1;
G2L["40"]["Size"] = UDim2.new(0, 160, 0, 13);
G2L["40"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["40"]["Text"] = [[Дистанция работы модуля]];
G2L["40"]["Name"] = [[blablabla]];
G2L["40"]["Position"] = UDim2.new(0.038, 0, 0.732, 0);


-- StarterGui.expa.baza.combat_f.killaura.zadnica.select_distance
G2L["41"] = Instance.new("TextButton", G2L["34"]);
G2L["41"]["BorderSizePixel"] = 0;
G2L["41"]["TextSize"] = 14;
G2L["41"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["41"]["BackgroundColor3"] = Color3.fromRGB(24, 25, 38);
G2L["41"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["41"]["Size"] = UDim2.new(0, 76, 0, 23);
G2L["41"]["Name"] = [[select_distance]];
G2L["41"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["41"]["Text"] = [[Long]];
G2L["41"]["Position"] = UDim2.new(0.67803, 0, 0.61856, 0);


-- StarterGui.expa.baza.combat_f.killaura.zadnica.select_distance.UIStroke
G2L["42"] = Instance.new("UIStroke", G2L["41"]);
G2L["42"]["Transparency"] = 0.77;
G2L["42"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["42"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.combat_f.killaura.zadnica.select_distance.UICorner
G2L["43"] = Instance.new("UICorner", G2L["41"]);
G2L["43"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.expa.baza.combat_f.killaura.zadnica.select_distance.func_script
G2L["44"] = Instance.new("LocalScript", G2L["41"]);
G2L["44"]["Name"] = [[func_script]];


-- StarterGui.expa.baza.combat_f.killaura.zadnica.select_distance.list
G2L["45"] = Instance.new("Frame", G2L["41"]);
G2L["45"]["Visible"] = false;
G2L["45"]["BorderSizePixel"] = 0;
G2L["45"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["45"]["Size"] = UDim2.new(0, 68, 0, 100);
G2L["45"]["Position"] = UDim2.new(1.10526, 0, 0, 0);
G2L["45"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["45"]["Name"] = [[list]];
G2L["45"]["BackgroundTransparency"] = 1;


-- StarterGui.expa.baza.combat_f.killaura.zadnica.select_distance.list.UIListLayout
G2L["46"] = Instance.new("UIListLayout", G2L["45"]);
G2L["46"]["Padding"] = UDim.new(0, 6);
G2L["46"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.expa.baza.combat_f.killaura.zadnica.select_distance.list.long
G2L["47"] = Instance.new("TextButton", G2L["45"]);
G2L["47"]["BorderSizePixel"] = 0;
G2L["47"]["TextSize"] = 14;
G2L["47"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["47"]["BackgroundColor3"] = Color3.fromRGB(24, 25, 38);
G2L["47"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["47"]["Size"] = UDim2.new(0, 68, 0, 23);
G2L["47"]["Name"] = [[long]];
G2L["47"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["47"]["Text"] = [[Long]];


-- StarterGui.expa.baza.combat_f.killaura.zadnica.select_distance.list.long.UIStroke
G2L["48"] = Instance.new("UIStroke", G2L["47"]);
G2L["48"]["Transparency"] = 0.77;
G2L["48"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["48"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.combat_f.killaura.zadnica.select_distance.list.long.visual_script
G2L["49"] = Instance.new("LocalScript", G2L["47"]);
G2L["49"]["Name"] = [[visual_script]];


-- StarterGui.expa.baza.combat_f.killaura.zadnica.select_distance.list.short
G2L["4a"] = Instance.new("TextButton", G2L["45"]);
G2L["4a"]["BorderSizePixel"] = 0;
G2L["4a"]["TextSize"] = 14;
G2L["4a"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["4a"]["BackgroundColor3"] = Color3.fromRGB(24, 25, 38);
G2L["4a"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["4a"]["Size"] = UDim2.new(0, 68, 0, 23);
G2L["4a"]["Name"] = [[short]];
G2L["4a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4a"]["Text"] = [[Short]];


-- StarterGui.expa.baza.combat_f.killaura.zadnica.select_distance.list.short.UIStroke
G2L["4b"] = Instance.new("UIStroke", G2L["4a"]);
G2L["4b"]["Transparency"] = 0.77;
G2L["4b"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["4b"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.combat_f.killaura.zadnica.select_distance.list.short.visual_script
G2L["4c"] = Instance.new("LocalScript", G2L["4a"]);
G2L["4c"]["Name"] = [[visual_script]];


-- StarterGui.expa.baza.render_f
G2L["4d"] = Instance.new("Frame", G2L["2"]);
G2L["4d"]["Visible"] = false;
G2L["4d"]["BorderSizePixel"] = 0;
G2L["4d"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["4d"]["Size"] = UDim2.new(0, 770, 0, 18);
G2L["4d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4d"]["Name"] = [[render_f]];
G2L["4d"]["BackgroundTransparency"] = 1;


-- StarterGui.expa.baza.render_f.esp
G2L["4e"] = Instance.new("Frame", G2L["4d"]);
G2L["4e"]["BorderSizePixel"] = 0;
G2L["4e"]["BackgroundColor3"] = Color3.fromRGB(26, 27, 40);
G2L["4e"]["Size"] = UDim2.new(0, 265, 0, 109);
G2L["4e"]["Position"] = UDim2.new(0.24156, 0, 4.33333, 0);
G2L["4e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4e"]["Name"] = [[esp]];


-- StarterGui.expa.baza.render_f.esp.UICorner
G2L["4f"] = Instance.new("UICorner", G2L["4e"]);
G2L["4f"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.render_f.esp.UIStroke
G2L["50"] = Instance.new("UIStroke", G2L["4e"]);
G2L["50"]["Transparency"] = 0.93;
G2L["50"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["50"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.render_f.esp.cube
G2L["51"] = Instance.new("ImageLabel", G2L["4e"]);
G2L["51"]["BorderSizePixel"] = 0;
G2L["51"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["51"]["ImageColor3"] = Color3.fromRGB(77, 77, 128);
G2L["51"]["Image"] = [[rbxassetid://136482807431952]];
G2L["51"]["Size"] = UDim2.new(0, 25, 0, 25);
G2L["51"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["51"]["BackgroundTransparency"] = 1;
G2L["51"]["Name"] = [[cube]];
G2L["51"]["Position"] = UDim2.new(0.04151, 0, 0.05926, 0);


-- StarterGui.expa.baza.render_f.esp.razdel_status
G2L["52"] = Instance.new("TextLabel", G2L["4e"]);
G2L["52"]["TextWrapped"] = true;
G2L["52"]["BorderSizePixel"] = 0;
G2L["52"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["52"]["TextScaled"] = true;
G2L["52"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["52"]["TextSize"] = 14;
G2L["52"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["52"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["52"]["BackgroundTransparency"] = 1;
G2L["52"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["52"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["52"]["Text"] = [[ESP]];
G2L["52"]["Name"] = [[razdel_status]];
G2L["52"]["Position"] = UDim2.new(0.178, 0, 0.092, 0);


-- StarterGui.expa.baza.render_f.esp.zadnica
G2L["53"] = Instance.new("Frame", G2L["4e"]);
G2L["53"]["BorderSizePixel"] = 0;
G2L["53"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["53"]["Size"] = UDim2.new(0, 264, 0, 74);
G2L["53"]["Position"] = UDim2.new(-0.018, 5, 0.32, 0);
G2L["53"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["53"]["Name"] = [[zadnica]];


-- StarterGui.expa.baza.render_f.esp.zadnica.UICorner
G2L["54"] = Instance.new("UICorner", G2L["53"]);
G2L["54"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.render_f.esp.zadnica.verHUI
G2L["55"] = Instance.new("Frame", G2L["53"]);
G2L["55"]["BorderSizePixel"] = 0;
G2L["55"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["55"]["Size"] = UDim2.new(0, 264, 0, 32);
G2L["55"]["Position"] = UDim2.new(-0.02137, 5, 0, 0);
G2L["55"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["55"]["Name"] = [[verHUI]];


-- StarterGui.expa.baza.render_f.esp.zadnica.blablabla
G2L["56"] = Instance.new("TextLabel", G2L["53"]);
G2L["56"]["TextWrapped"] = true;
G2L["56"]["ZIndex"] = 2;
G2L["56"]["BorderSizePixel"] = 0;
G2L["56"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["56"]["TextScaled"] = true;
G2L["56"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["56"]["TextSize"] = 14;
G2L["56"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["56"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["56"]["BackgroundTransparency"] = 1;
G2L["56"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["56"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["56"]["Text"] = [[Enabled]];
G2L["56"]["Name"] = [[blablabla]];
G2L["56"]["Position"] = UDim2.new(0.03785, 0, 0.13297, 0);


-- StarterGui.expa.baza.render_f.esp.zadnica.blablabla
G2L["57"] = Instance.new("TextLabel", G2L["53"]);
G2L["57"]["TextWrapped"] = true;
G2L["57"]["ZIndex"] = 2;
G2L["57"]["BorderSizePixel"] = 0;
G2L["57"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["57"]["TextTransparency"] = 0.55;
G2L["57"]["TextScaled"] = true;
G2L["57"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["57"]["TextSize"] = 14;
G2L["57"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["57"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["57"]["BackgroundTransparency"] = 1;
G2L["57"]["Size"] = UDim2.new(0, 170, 0, 13);
G2L["57"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["57"]["Text"] = [[Enables the ESP feature]];
G2L["57"]["Name"] = [[blablabla]];
G2L["57"]["Position"] = UDim2.new(0.03785, 0, 0.40421, 0);


-- StarterGui.expa.baza.render_f.esp.zadnica.on
G2L["58"] = Instance.new("ImageButton", G2L["53"]);
G2L["58"]["BorderSizePixel"] = 0;
G2L["58"]["ImageTransparency"] = 1;
G2L["58"]["BackgroundColor3"] = Color3.fromRGB(77, 77, 128);
G2L["58"]["ZIndex"] = 2;
G2L["58"]["Image"] = [[rbxassetid://126547299874610]];
G2L["58"]["Size"] = UDim2.new(0, 15, 0, 15);
G2L["58"]["BackgroundTransparency"] = 1;
G2L["58"]["Name"] = [[on]];
G2L["58"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["58"]["Position"] = UDim2.new(0.9053, 0, 0.20341, 0);


-- StarterGui.expa.baza.render_f.esp.zadnica.on.UICorner
G2L["59"] = Instance.new("UICorner", G2L["58"]);
G2L["59"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.expa.baza.render_f.esp.zadnica.on.UIStroke
G2L["5a"] = Instance.new("UIStroke", G2L["58"]);
G2L["5a"]["Transparency"] = 0.77;
G2L["5a"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["5a"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.render_f.esp.zadnica.on.visual_script
G2L["5b"] = Instance.new("LocalScript", G2L["58"]);
G2L["5b"]["Name"] = [[visual_script]];


-- StarterGui.expa.baza.render_f.esp.zadnica.on.func_script
G2L["5c"] = Instance.new("LocalScript", G2L["58"]);
G2L["5c"]["Name"] = [[func_script]];


-- StarterGui.expa.baza.render_f.esp.zadnica.on.notification_script
G2L["5d"] = Instance.new("LocalScript", G2L["58"]);
G2L["5d"]["Name"] = [[notification_script]];


-- StarterGui.expa.baza.render_f.nameprotect
G2L["5e"] = Instance.new("Frame", G2L["4d"]);
G2L["5e"]["BorderSizePixel"] = 0;
G2L["5e"]["BackgroundColor3"] = Color3.fromRGB(26, 27, 40);
G2L["5e"]["Size"] = UDim2.new(0, 265, 0, 109);
G2L["5e"]["Position"] = UDim2.new(0.63117, 0, 4.33333, 0);
G2L["5e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["5e"]["Name"] = [[nameprotect]];


-- StarterGui.expa.baza.render_f.nameprotect.UICorner
G2L["5f"] = Instance.new("UICorner", G2L["5e"]);
G2L["5f"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.render_f.nameprotect.UIStroke
G2L["60"] = Instance.new("UIStroke", G2L["5e"]);
G2L["60"]["Transparency"] = 0.93;
G2L["60"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["60"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.render_f.nameprotect.cube
G2L["61"] = Instance.new("ImageLabel", G2L["5e"]);
G2L["61"]["BorderSizePixel"] = 0;
G2L["61"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["61"]["ImageColor3"] = Color3.fromRGB(77, 77, 128);
G2L["61"]["Image"] = [[rbxassetid://136482807431952]];
G2L["61"]["Size"] = UDim2.new(0, 25, 0, 25);
G2L["61"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["61"]["BackgroundTransparency"] = 1;
G2L["61"]["Name"] = [[cube]];
G2L["61"]["Position"] = UDim2.new(0.04151, 0, 0.05926, 0);


-- StarterGui.expa.baza.render_f.nameprotect.razdel_status
G2L["62"] = Instance.new("TextLabel", G2L["5e"]);
G2L["62"]["TextWrapped"] = true;
G2L["62"]["BorderSizePixel"] = 0;
G2L["62"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["62"]["TextScaled"] = true;
G2L["62"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["62"]["TextSize"] = 14;
G2L["62"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["62"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["62"]["BackgroundTransparency"] = 1;
G2L["62"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["62"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["62"]["Text"] = [[NameProtect]];
G2L["62"]["Name"] = [[razdel_status]];
G2L["62"]["Position"] = UDim2.new(0.178, 0, 0.092, 0);


-- StarterGui.expa.baza.render_f.nameprotect.zadnica
G2L["63"] = Instance.new("Frame", G2L["5e"]);
G2L["63"]["BorderSizePixel"] = 0;
G2L["63"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["63"]["Size"] = UDim2.new(0, 264, 0, 74);
G2L["63"]["Position"] = UDim2.new(-0.018, 5, 0.32, 0);
G2L["63"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["63"]["Name"] = [[zadnica]];


-- StarterGui.expa.baza.render_f.nameprotect.zadnica.UICorner
G2L["64"] = Instance.new("UICorner", G2L["63"]);
G2L["64"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.render_f.nameprotect.zadnica.verHUI
G2L["65"] = Instance.new("Frame", G2L["63"]);
G2L["65"]["BorderSizePixel"] = 0;
G2L["65"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["65"]["Size"] = UDim2.new(0, 264, 0, 32);
G2L["65"]["Position"] = UDim2.new(-0.02137, 5, 0, 0);
G2L["65"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["65"]["Name"] = [[verHUI]];


-- StarterGui.expa.baza.render_f.nameprotect.zadnica.blablabla
G2L["66"] = Instance.new("TextLabel", G2L["63"]);
G2L["66"]["TextWrapped"] = true;
G2L["66"]["ZIndex"] = 2;
G2L["66"]["BorderSizePixel"] = 0;
G2L["66"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["66"]["TextScaled"] = true;
G2L["66"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["66"]["TextSize"] = 14;
G2L["66"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["66"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["66"]["BackgroundTransparency"] = 1;
G2L["66"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["66"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["66"]["Text"] = [[Enabled]];
G2L["66"]["Name"] = [[blablabla]];
G2L["66"]["Position"] = UDim2.new(0.03785, 0, 0.13297, 0);


-- StarterGui.expa.baza.render_f.nameprotect.zadnica.blablabla
G2L["67"] = Instance.new("TextLabel", G2L["63"]);
G2L["67"]["TextWrapped"] = true;
G2L["67"]["ZIndex"] = 2;
G2L["67"]["BorderSizePixel"] = 0;
G2L["67"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["67"]["TextTransparency"] = 0.55;
G2L["67"]["TextScaled"] = true;
G2L["67"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["67"]["TextSize"] = 14;
G2L["67"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["67"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["67"]["BackgroundTransparency"] = 1;
G2L["67"]["Size"] = UDim2.new(0, 184, 0, 13);
G2L["67"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["67"]["Text"] = [[Enables the NameProtect feature]];
G2L["67"]["Name"] = [[blablabla]];
G2L["67"]["Position"] = UDim2.new(0.03785, 0, 0.40421, 0);


-- StarterGui.expa.baza.render_f.nameprotect.zadnica.on
G2L["68"] = Instance.new("ImageButton", G2L["63"]);
G2L["68"]["BorderSizePixel"] = 0;
G2L["68"]["ImageTransparency"] = 1;
G2L["68"]["BackgroundColor3"] = Color3.fromRGB(77, 77, 128);
G2L["68"]["ZIndex"] = 2;
G2L["68"]["Image"] = [[rbxassetid://126547299874610]];
G2L["68"]["Size"] = UDim2.new(0, 15, 0, 15);
G2L["68"]["BackgroundTransparency"] = 1;
G2L["68"]["Name"] = [[on]];
G2L["68"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["68"]["Position"] = UDim2.new(0.9053, 0, 0.20341, 0);


-- StarterGui.expa.baza.render_f.nameprotect.zadnica.on.UICorner
G2L["69"] = Instance.new("UICorner", G2L["68"]);
G2L["69"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.expa.baza.render_f.nameprotect.zadnica.on.UIStroke
G2L["6a"] = Instance.new("UIStroke", G2L["68"]);
G2L["6a"]["Transparency"] = 0.77;
G2L["6a"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["6a"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.render_f.nameprotect.zadnica.on.visual_script
G2L["6b"] = Instance.new("LocalScript", G2L["68"]);
G2L["6b"]["Name"] = [[visual_script]];


-- StarterGui.expa.baza.render_f.nameprotect.zadnica.on.func_script
G2L["6c"] = Instance.new("LocalScript", G2L["68"]);
G2L["6c"]["Name"] = [[func_script]];


-- StarterGui.expa.baza.render_f.nameprotect.zadnica.on.notification_script
G2L["6d"] = Instance.new("LocalScript", G2L["68"]);
G2L["6d"]["Name"] = [[notification_script]];


-- StarterGui.expa.baza.render_f.ambience
G2L["6e"] = Instance.new("Frame", G2L["4d"]);
G2L["6e"]["BorderSizePixel"] = 0;
G2L["6e"]["BackgroundColor3"] = Color3.fromRGB(26, 27, 40);
G2L["6e"]["Size"] = UDim2.new(0, 265, 0, 109);
G2L["6e"]["Position"] = UDim2.new(0.24156, 0, 11.33333, 0);
G2L["6e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["6e"]["Name"] = [[ambience]];


-- StarterGui.expa.baza.render_f.ambience.UICorner
G2L["6f"] = Instance.new("UICorner", G2L["6e"]);
G2L["6f"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.render_f.ambience.UIStroke
G2L["70"] = Instance.new("UIStroke", G2L["6e"]);
G2L["70"]["Transparency"] = 0.93;
G2L["70"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["70"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.render_f.ambience.cube
G2L["71"] = Instance.new("ImageLabel", G2L["6e"]);
G2L["71"]["BorderSizePixel"] = 0;
G2L["71"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["71"]["ImageColor3"] = Color3.fromRGB(77, 77, 128);
G2L["71"]["Image"] = [[rbxassetid://136482807431952]];
G2L["71"]["Size"] = UDim2.new(0, 25, 0, 25);
G2L["71"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["71"]["BackgroundTransparency"] = 1;
G2L["71"]["Name"] = [[cube]];
G2L["71"]["Position"] = UDim2.new(0.04151, 0, 0.05926, 0);


-- StarterGui.expa.baza.render_f.ambience.razdel_status
G2L["72"] = Instance.new("TextLabel", G2L["6e"]);
G2L["72"]["TextWrapped"] = true;
G2L["72"]["BorderSizePixel"] = 0;
G2L["72"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["72"]["TextScaled"] = true;
G2L["72"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["72"]["TextSize"] = 14;
G2L["72"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["72"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["72"]["BackgroundTransparency"] = 1;
G2L["72"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["72"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["72"]["Text"] = [[Ambience]];
G2L["72"]["Name"] = [[razdel_status]];
G2L["72"]["Position"] = UDim2.new(0.178, 0, 0.092, 0);


-- StarterGui.expa.baza.render_f.ambience.zadnica
G2L["73"] = Instance.new("Frame", G2L["6e"]);
G2L["73"]["BorderSizePixel"] = 0;
G2L["73"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["73"]["Size"] = UDim2.new(0, 264, 0, 74);
G2L["73"]["Position"] = UDim2.new(-0.018, 5, 0.32, 0);
G2L["73"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["73"]["Name"] = [[zadnica]];


-- StarterGui.expa.baza.render_f.ambience.zadnica.UICorner
G2L["74"] = Instance.new("UICorner", G2L["73"]);
G2L["74"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.render_f.ambience.zadnica.verHUI
G2L["75"] = Instance.new("Frame", G2L["73"]);
G2L["75"]["BorderSizePixel"] = 0;
G2L["75"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["75"]["Size"] = UDim2.new(0, 264, 0, 32);
G2L["75"]["Position"] = UDim2.new(-0.02137, 5, 0, 0);
G2L["75"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["75"]["Name"] = [[verHUI]];


-- StarterGui.expa.baza.render_f.ambience.zadnica.blablabla
G2L["76"] = Instance.new("TextLabel", G2L["73"]);
G2L["76"]["TextWrapped"] = true;
G2L["76"]["ZIndex"] = 2;
G2L["76"]["BorderSizePixel"] = 0;
G2L["76"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["76"]["TextScaled"] = true;
G2L["76"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["76"]["TextSize"] = 14;
G2L["76"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["76"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["76"]["BackgroundTransparency"] = 1;
G2L["76"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["76"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["76"]["Text"] = [[Enabled]];
G2L["76"]["Name"] = [[blablabla]];
G2L["76"]["Position"] = UDim2.new(0.03785, 0, 0.13297, 0);


-- StarterGui.expa.baza.render_f.ambience.zadnica.blablabla
G2L["77"] = Instance.new("TextLabel", G2L["73"]);
G2L["77"]["TextWrapped"] = true;
G2L["77"]["ZIndex"] = 2;
G2L["77"]["BorderSizePixel"] = 0;
G2L["77"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["77"]["TextTransparency"] = 0.55;
G2L["77"]["TextScaled"] = true;
G2L["77"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["77"]["TextSize"] = 14;
G2L["77"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["77"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["77"]["BackgroundTransparency"] = 1;
G2L["77"]["Size"] = UDim2.new(0, 170, 0, 13);
G2L["77"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["77"]["Text"] = [[Vi na mefedrone]];
G2L["77"]["Name"] = [[blablabla]];
G2L["77"]["Position"] = UDim2.new(0.03785, 0, 0.40421, 0);


-- StarterGui.expa.baza.render_f.ambience.zadnica.on
G2L["78"] = Instance.new("ImageButton", G2L["73"]);
G2L["78"]["BorderSizePixel"] = 0;
G2L["78"]["ImageTransparency"] = 1;
G2L["78"]["BackgroundColor3"] = Color3.fromRGB(77, 77, 128);
G2L["78"]["ZIndex"] = 2;
G2L["78"]["Image"] = [[rbxassetid://126547299874610]];
G2L["78"]["Size"] = UDim2.new(0, 15, 0, 15);
G2L["78"]["BackgroundTransparency"] = 1;
G2L["78"]["Name"] = [[on]];
G2L["78"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["78"]["Position"] = UDim2.new(0.9053, 0, 0.20341, 0);


-- StarterGui.expa.baza.render_f.ambience.zadnica.on.UICorner
G2L["79"] = Instance.new("UICorner", G2L["78"]);
G2L["79"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.expa.baza.render_f.ambience.zadnica.on.UIStroke
G2L["7a"] = Instance.new("UIStroke", G2L["78"]);
G2L["7a"]["Transparency"] = 0.77;
G2L["7a"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["7a"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.render_f.ambience.zadnica.on.visual_script
G2L["7b"] = Instance.new("LocalScript", G2L["78"]);
G2L["7b"]["Name"] = [[visual_script]];


-- StarterGui.expa.baza.render_f.ambience.zadnica.on.func_script
G2L["7c"] = Instance.new("LocalScript", G2L["78"]);
G2L["7c"]["Name"] = [[func_script]];


-- StarterGui.expa.baza.render_f.ambience.zadnica.on.notification_script
G2L["7d"] = Instance.new("LocalScript", G2L["78"]);
G2L["7d"]["Name"] = [[notification_script]];


-- StarterGui.expa.baza.render_f.music
G2L["7e"] = Instance.new("Frame", G2L["4d"]);
G2L["7e"]["BorderSizePixel"] = 0;
G2L["7e"]["BackgroundColor3"] = Color3.fromRGB(26, 27, 40);
G2L["7e"]["Size"] = UDim2.new(0, 265, 0, 109);
G2L["7e"]["Position"] = UDim2.new(0.62857, 0, 11.33333, 0);
G2L["7e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["7e"]["Name"] = [[music]];


-- StarterGui.expa.baza.render_f.music.UICorner
G2L["7f"] = Instance.new("UICorner", G2L["7e"]);
G2L["7f"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.render_f.music.UIStroke
G2L["80"] = Instance.new("UIStroke", G2L["7e"]);
G2L["80"]["Transparency"] = 0.93;
G2L["80"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["80"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.render_f.music.cube
G2L["81"] = Instance.new("ImageLabel", G2L["7e"]);
G2L["81"]["BorderSizePixel"] = 0;
G2L["81"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["81"]["ImageColor3"] = Color3.fromRGB(77, 77, 128);
G2L["81"]["Image"] = [[rbxassetid://136482807431952]];
G2L["81"]["Size"] = UDim2.new(0, 25, 0, 25);
G2L["81"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["81"]["BackgroundTransparency"] = 1;
G2L["81"]["Name"] = [[cube]];
G2L["81"]["Position"] = UDim2.new(0.04151, 0, 0.05926, 0);


-- StarterGui.expa.baza.render_f.music.razdel_status
G2L["82"] = Instance.new("TextLabel", G2L["7e"]);
G2L["82"]["TextWrapped"] = true;
G2L["82"]["BorderSizePixel"] = 0;
G2L["82"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["82"]["TextScaled"] = true;
G2L["82"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["82"]["TextSize"] = 14;
G2L["82"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["82"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["82"]["BackgroundTransparency"] = 1;
G2L["82"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["82"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["82"]["Text"] = [[Music]];
G2L["82"]["Name"] = [[razdel_status]];
G2L["82"]["Position"] = UDim2.new(0.178, 0, 0.092, 0);


-- StarterGui.expa.baza.render_f.music.zadnica
G2L["83"] = Instance.new("Frame", G2L["7e"]);
G2L["83"]["BorderSizePixel"] = 0;
G2L["83"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["83"]["Size"] = UDim2.new(0, 264, 0, 74);
G2L["83"]["Position"] = UDim2.new(-0.018, 5, 0.32, 0);
G2L["83"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["83"]["Name"] = [[zadnica]];


-- StarterGui.expa.baza.render_f.music.zadnica.UICorner
G2L["84"] = Instance.new("UICorner", G2L["83"]);
G2L["84"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.render_f.music.zadnica.verHUI
G2L["85"] = Instance.new("Frame", G2L["83"]);
G2L["85"]["BorderSizePixel"] = 0;
G2L["85"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["85"]["Size"] = UDim2.new(0, 264, 0, 32);
G2L["85"]["Position"] = UDim2.new(-0.02137, 5, 0, 0);
G2L["85"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["85"]["Name"] = [[verHUI]];


-- StarterGui.expa.baza.render_f.music.zadnica.blablabla
G2L["86"] = Instance.new("TextLabel", G2L["83"]);
G2L["86"]["TextWrapped"] = true;
G2L["86"]["ZIndex"] = 2;
G2L["86"]["BorderSizePixel"] = 0;
G2L["86"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["86"]["TextScaled"] = true;
G2L["86"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["86"]["TextSize"] = 14;
G2L["86"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["86"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["86"]["BackgroundTransparency"] = 1;
G2L["86"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["86"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["86"]["Text"] = [[Enabled]];
G2L["86"]["Name"] = [[blablabla]];
G2L["86"]["Position"] = UDim2.new(0.03785, 0, 0.13297, 0);


-- StarterGui.expa.baza.render_f.music.zadnica.blablabla
G2L["87"] = Instance.new("TextLabel", G2L["83"]);
G2L["87"]["TextWrapped"] = true;
G2L["87"]["ZIndex"] = 2;
G2L["87"]["BorderSizePixel"] = 0;
G2L["87"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["87"]["TextTransparency"] = 0.55;
G2L["87"]["TextScaled"] = true;
G2L["87"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["87"]["TextSize"] = 14;
G2L["87"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["87"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["87"]["BackgroundTransparency"] = 1;
G2L["87"]["Size"] = UDim2.new(0, 170, 0, 13);
G2L["87"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["87"]["Text"] = [[Play music]];
G2L["87"]["Name"] = [[blablabla]];
G2L["87"]["Position"] = UDim2.new(0.03785, 0, 0.40421, 0);


-- StarterGui.expa.baza.render_f.music.zadnica.on
G2L["88"] = Instance.new("ImageButton", G2L["83"]);
G2L["88"]["BorderSizePixel"] = 0;
G2L["88"]["ImageTransparency"] = 1;
G2L["88"]["BackgroundColor3"] = Color3.fromRGB(77, 77, 128);
G2L["88"]["ZIndex"] = 2;
G2L["88"]["Image"] = [[rbxassetid://126547299874610]];
G2L["88"]["Size"] = UDim2.new(0, 15, 0, 15);
G2L["88"]["BackgroundTransparency"] = 1;
G2L["88"]["Name"] = [[on]];
G2L["88"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["88"]["Position"] = UDim2.new(0.9053, 0, 0.20341, 0);


-- StarterGui.expa.baza.render_f.music.zadnica.on.UICorner
G2L["89"] = Instance.new("UICorner", G2L["88"]);
G2L["89"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.expa.baza.render_f.music.zadnica.on.UIStroke
G2L["8a"] = Instance.new("UIStroke", G2L["88"]);
G2L["8a"]["Transparency"] = 0.77;
G2L["8a"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["8a"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.render_f.music.zadnica.on.visual_script
G2L["8b"] = Instance.new("LocalScript", G2L["88"]);
G2L["8b"]["Name"] = [[visual_script]];


-- StarterGui.expa.baza.render_f.music.zadnica.on.func_script
G2L["8c"] = Instance.new("LocalScript", G2L["88"]);
G2L["8c"]["Name"] = [[func_script]];


-- StarterGui.expa.baza.render_f.music.zadnica.on.notification_script
G2L["8d"] = Instance.new("LocalScript", G2L["88"]);
G2L["8d"]["Name"] = [[notification_script]];


-- StarterGui.expa.baza.render_f.sky
G2L["8e"] = Instance.new("Frame", G2L["4d"]);
G2L["8e"]["BorderSizePixel"] = 0;
G2L["8e"]["BackgroundColor3"] = Color3.fromRGB(26, 27, 40);
G2L["8e"]["Size"] = UDim2.new(0, 265, 0, 109);
G2L["8e"]["Position"] = UDim2.new(0.24156, 0, 18.16667, 0);
G2L["8e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["8e"]["Name"] = [[sky]];


-- StarterGui.expa.baza.render_f.sky.UICorner
G2L["8f"] = Instance.new("UICorner", G2L["8e"]);
G2L["8f"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.render_f.sky.UIStroke
G2L["90"] = Instance.new("UIStroke", G2L["8e"]);
G2L["90"]["Transparency"] = 0.93;
G2L["90"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["90"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.render_f.sky.cube
G2L["91"] = Instance.new("ImageLabel", G2L["8e"]);
G2L["91"]["BorderSizePixel"] = 0;
G2L["91"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["91"]["ImageColor3"] = Color3.fromRGB(77, 77, 128);
G2L["91"]["Image"] = [[rbxassetid://136482807431952]];
G2L["91"]["Size"] = UDim2.new(0, 25, 0, 25);
G2L["91"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["91"]["BackgroundTransparency"] = 1;
G2L["91"]["Name"] = [[cube]];
G2L["91"]["Position"] = UDim2.new(0.04151, 0, 0.05926, 0);


-- StarterGui.expa.baza.render_f.sky.razdel_status
G2L["92"] = Instance.new("TextLabel", G2L["8e"]);
G2L["92"]["TextWrapped"] = true;
G2L["92"]["BorderSizePixel"] = 0;
G2L["92"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["92"]["TextScaled"] = true;
G2L["92"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["92"]["TextSize"] = 14;
G2L["92"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["92"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["92"]["BackgroundTransparency"] = 1;
G2L["92"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["92"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["92"]["Text"] = [[Sky]];
G2L["92"]["Name"] = [[razdel_status]];
G2L["92"]["Position"] = UDim2.new(0.178, 0, 0.092, 0);


-- StarterGui.expa.baza.render_f.sky.zadnica
G2L["93"] = Instance.new("Frame", G2L["8e"]);
G2L["93"]["BorderSizePixel"] = 0;
G2L["93"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["93"]["Size"] = UDim2.new(0, 264, 0, 74);
G2L["93"]["Position"] = UDim2.new(-0.018, 5, 0.32, 0);
G2L["93"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["93"]["Name"] = [[zadnica]];


-- StarterGui.expa.baza.render_f.sky.zadnica.UICorner
G2L["94"] = Instance.new("UICorner", G2L["93"]);
G2L["94"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.render_f.sky.zadnica.verHUI
G2L["95"] = Instance.new("Frame", G2L["93"]);
G2L["95"]["BorderSizePixel"] = 0;
G2L["95"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["95"]["Size"] = UDim2.new(0, 264, 0, 32);
G2L["95"]["Position"] = UDim2.new(-0.02137, 5, 0, 0);
G2L["95"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["95"]["Name"] = [[verHUI]];


-- StarterGui.expa.baza.render_f.sky.zadnica.blablabla
G2L["96"] = Instance.new("TextLabel", G2L["93"]);
G2L["96"]["TextWrapped"] = true;
G2L["96"]["ZIndex"] = 2;
G2L["96"]["BorderSizePixel"] = 0;
G2L["96"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["96"]["TextScaled"] = true;
G2L["96"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["96"]["TextSize"] = 14;
G2L["96"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["96"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["96"]["BackgroundTransparency"] = 1;
G2L["96"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["96"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["96"]["Text"] = [[Enabled]];
G2L["96"]["Name"] = [[blablabla]];
G2L["96"]["Position"] = UDim2.new(0.03785, 0, 0.13297, 0);


-- StarterGui.expa.baza.render_f.sky.zadnica.blablabla
G2L["97"] = Instance.new("TextLabel", G2L["93"]);
G2L["97"]["TextWrapped"] = true;
G2L["97"]["ZIndex"] = 2;
G2L["97"]["BorderSizePixel"] = 0;
G2L["97"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["97"]["TextTransparency"] = 0.55;
G2L["97"]["TextScaled"] = true;
G2L["97"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["97"]["TextSize"] = 14;
G2L["97"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["97"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["97"]["BackgroundTransparency"] = 1;
G2L["97"]["Size"] = UDim2.new(0, 170, 0, 13);
G2L["97"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["97"]["Text"] = [[Enabled the Sky feature]];
G2L["97"]["Name"] = [[blablabla]];
G2L["97"]["Position"] = UDim2.new(0.03785, 0, 0.40421, 0);


-- StarterGui.expa.baza.render_f.sky.zadnica.on
G2L["98"] = Instance.new("ImageButton", G2L["93"]);
G2L["98"]["BorderSizePixel"] = 0;
G2L["98"]["ImageTransparency"] = 1;
G2L["98"]["BackgroundColor3"] = Color3.fromRGB(77, 77, 128);
G2L["98"]["ZIndex"] = 2;
G2L["98"]["Image"] = [[rbxassetid://126547299874610]];
G2L["98"]["Size"] = UDim2.new(0, 15, 0, 15);
G2L["98"]["BackgroundTransparency"] = 1;
G2L["98"]["Name"] = [[on]];
G2L["98"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["98"]["Position"] = UDim2.new(0.9053, 0, 0.20341, 0);


-- StarterGui.expa.baza.render_f.sky.zadnica.on.UICorner
G2L["99"] = Instance.new("UICorner", G2L["98"]);
G2L["99"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.expa.baza.render_f.sky.zadnica.on.UIStroke
G2L["9a"] = Instance.new("UIStroke", G2L["98"]);
G2L["9a"]["Transparency"] = 0.77;
G2L["9a"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["9a"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.render_f.sky.zadnica.on.visual_script
G2L["9b"] = Instance.new("LocalScript", G2L["98"]);
G2L["9b"]["Name"] = [[visual_script]];


-- StarterGui.expa.baza.render_f.sky.zadnica.on.func_script
G2L["9c"] = Instance.new("LocalScript", G2L["98"]);
G2L["9c"]["Name"] = [[func_script]];


-- StarterGui.expa.baza.render_f.sky.zadnica.on.notification_script
G2L["9d"] = Instance.new("LocalScript", G2L["98"]);
G2L["9d"]["Name"] = [[notification_script]];


-- StarterGui.expa.baza.render_f.unlockcamera
G2L["9e"] = Instance.new("Frame", G2L["4d"]);
G2L["9e"]["BorderSizePixel"] = 0;
G2L["9e"]["BackgroundColor3"] = Color3.fromRGB(26, 27, 40);
G2L["9e"]["Size"] = UDim2.new(0, 265, 0, 109);
G2L["9e"]["Position"] = UDim2.new(0.62597, 0, 18.16667, 0);
G2L["9e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["9e"]["Name"] = [[unlockcamera]];


-- StarterGui.expa.baza.render_f.unlockcamera.UICorner
G2L["9f"] = Instance.new("UICorner", G2L["9e"]);
G2L["9f"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.render_f.unlockcamera.UIStroke
G2L["a0"] = Instance.new("UIStroke", G2L["9e"]);
G2L["a0"]["Transparency"] = 0.93;
G2L["a0"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["a0"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.render_f.unlockcamera.cube
G2L["a1"] = Instance.new("ImageLabel", G2L["9e"]);
G2L["a1"]["BorderSizePixel"] = 0;
G2L["a1"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["a1"]["ImageColor3"] = Color3.fromRGB(77, 77, 128);
G2L["a1"]["Image"] = [[rbxassetid://136482807431952]];
G2L["a1"]["Size"] = UDim2.new(0, 25, 0, 25);
G2L["a1"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a1"]["BackgroundTransparency"] = 1;
G2L["a1"]["Name"] = [[cube]];
G2L["a1"]["Position"] = UDim2.new(0.04151, 0, 0.05926, 0);


-- StarterGui.expa.baza.render_f.unlockcamera.razdel_status
G2L["a2"] = Instance.new("TextLabel", G2L["9e"]);
G2L["a2"]["TextWrapped"] = true;
G2L["a2"]["BorderSizePixel"] = 0;
G2L["a2"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["a2"]["TextScaled"] = true;
G2L["a2"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["a2"]["TextSize"] = 14;
G2L["a2"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["a2"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["a2"]["BackgroundTransparency"] = 1;
G2L["a2"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["a2"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a2"]["Text"] = [[UnlockCamera]];
G2L["a2"]["Name"] = [[razdel_status]];
G2L["a2"]["Position"] = UDim2.new(0.178, 0, 0.092, 0);


-- StarterGui.expa.baza.render_f.unlockcamera.zadnica
G2L["a3"] = Instance.new("Frame", G2L["9e"]);
G2L["a3"]["BorderSizePixel"] = 0;
G2L["a3"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["a3"]["Size"] = UDim2.new(0, 264, 0, 74);
G2L["a3"]["Position"] = UDim2.new(-0.018, 5, 0.32, 0);
G2L["a3"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a3"]["Name"] = [[zadnica]];


-- StarterGui.expa.baza.render_f.unlockcamera.zadnica.UICorner
G2L["a4"] = Instance.new("UICorner", G2L["a3"]);
G2L["a4"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.render_f.unlockcamera.zadnica.verHUI
G2L["a5"] = Instance.new("Frame", G2L["a3"]);
G2L["a5"]["BorderSizePixel"] = 0;
G2L["a5"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["a5"]["Size"] = UDim2.new(0, 264, 0, 32);
G2L["a5"]["Position"] = UDim2.new(-0.02137, 5, 0, 0);
G2L["a5"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a5"]["Name"] = [[verHUI]];


-- StarterGui.expa.baza.render_f.unlockcamera.zadnica.blablabla
G2L["a6"] = Instance.new("TextLabel", G2L["a3"]);
G2L["a6"]["TextWrapped"] = true;
G2L["a6"]["ZIndex"] = 2;
G2L["a6"]["BorderSizePixel"] = 0;
G2L["a6"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["a6"]["TextScaled"] = true;
G2L["a6"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["a6"]["TextSize"] = 14;
G2L["a6"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["a6"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["a6"]["BackgroundTransparency"] = 1;
G2L["a6"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["a6"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a6"]["Text"] = [[Enabled]];
G2L["a6"]["Name"] = [[blablabla]];
G2L["a6"]["Position"] = UDim2.new(0.03785, 0, 0.13297, 0);


-- StarterGui.expa.baza.render_f.unlockcamera.zadnica.blablabla
G2L["a7"] = Instance.new("TextLabel", G2L["a3"]);
G2L["a7"]["TextWrapped"] = true;
G2L["a7"]["ZIndex"] = 2;
G2L["a7"]["BorderSizePixel"] = 0;
G2L["a7"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["a7"]["TextTransparency"] = 0.55;
G2L["a7"]["TextScaled"] = true;
G2L["a7"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["a7"]["TextSize"] = 14;
G2L["a7"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["a7"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["a7"]["BackgroundTransparency"] = 1;
G2L["a7"]["Size"] = UDim2.new(0, 170, 0, 13);
G2L["a7"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a7"]["Text"] = [[Покрути колёсиком]];
G2L["a7"]["Name"] = [[blablabla]];
G2L["a7"]["Position"] = UDim2.new(0.03785, 0, 0.40421, 0);


-- StarterGui.expa.baza.render_f.unlockcamera.zadnica.on
G2L["a8"] = Instance.new("ImageButton", G2L["a3"]);
G2L["a8"]["BorderSizePixel"] = 0;
G2L["a8"]["ImageTransparency"] = 1;
G2L["a8"]["BackgroundColor3"] = Color3.fromRGB(77, 77, 128);
G2L["a8"]["ZIndex"] = 2;
G2L["a8"]["Image"] = [[rbxassetid://126547299874610]];
G2L["a8"]["Size"] = UDim2.new(0, 15, 0, 15);
G2L["a8"]["BackgroundTransparency"] = 1;
G2L["a8"]["Name"] = [[on]];
G2L["a8"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a8"]["Position"] = UDim2.new(0.9053, 0, 0.20341, 0);


-- StarterGui.expa.baza.render_f.unlockcamera.zadnica.on.UICorner
G2L["a9"] = Instance.new("UICorner", G2L["a8"]);
G2L["a9"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.expa.baza.render_f.unlockcamera.zadnica.on.UIStroke
G2L["aa"] = Instance.new("UIStroke", G2L["a8"]);
G2L["aa"]["Transparency"] = 0.77;
G2L["aa"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["aa"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.render_f.unlockcamera.zadnica.on.visual_script
G2L["ab"] = Instance.new("LocalScript", G2L["a8"]);
G2L["ab"]["Name"] = [[visual_script]];


-- StarterGui.expa.baza.render_f.unlockcamera.zadnica.on.func_script
G2L["ac"] = Instance.new("LocalScript", G2L["a8"]);
G2L["ac"]["Name"] = [[func_script]];


-- StarterGui.expa.baza.render_f.unlockcamera.zadnica.on.notification_script
G2L["ad"] = Instance.new("LocalScript", G2L["a8"]);
G2L["ad"]["Name"] = [[notification_script]];


-- StarterGui.expa.baza.movement_f
G2L["ae"] = Instance.new("Frame", G2L["2"]);
G2L["ae"]["Visible"] = false;
G2L["ae"]["BorderSizePixel"] = 0;
G2L["ae"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["ae"]["Size"] = UDim2.new(0, 770, 0, 18);
G2L["ae"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["ae"]["Name"] = [[movement_f]];
G2L["ae"]["BackgroundTransparency"] = 1;


-- StarterGui.expa.baza.movement_f.infjump
G2L["af"] = Instance.new("Frame", G2L["ae"]);
G2L["af"]["BorderSizePixel"] = 0;
G2L["af"]["BackgroundColor3"] = Color3.fromRGB(26, 27, 40);
G2L["af"]["Size"] = UDim2.new(0, 265, 0, 109);
G2L["af"]["Position"] = UDim2.new(0.24156, 0, 4.33333, 0);
G2L["af"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["af"]["Name"] = [[infjump]];


-- StarterGui.expa.baza.movement_f.infjump.UICorner
G2L["b0"] = Instance.new("UICorner", G2L["af"]);
G2L["b0"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.movement_f.infjump.UIStroke
G2L["b1"] = Instance.new("UIStroke", G2L["af"]);
G2L["b1"]["Transparency"] = 0.93;
G2L["b1"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["b1"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.movement_f.infjump.cube
G2L["b2"] = Instance.new("ImageLabel", G2L["af"]);
G2L["b2"]["BorderSizePixel"] = 0;
G2L["b2"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["b2"]["ImageColor3"] = Color3.fromRGB(77, 77, 128);
G2L["b2"]["Image"] = [[rbxassetid://136482807431952]];
G2L["b2"]["Size"] = UDim2.new(0, 25, 0, 25);
G2L["b2"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b2"]["BackgroundTransparency"] = 1;
G2L["b2"]["Name"] = [[cube]];
G2L["b2"]["Position"] = UDim2.new(0.04151, 0, 0.05926, 0);


-- StarterGui.expa.baza.movement_f.infjump.razdel_status
G2L["b3"] = Instance.new("TextLabel", G2L["af"]);
G2L["b3"]["TextWrapped"] = true;
G2L["b3"]["BorderSizePixel"] = 0;
G2L["b3"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["b3"]["TextScaled"] = true;
G2L["b3"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["b3"]["TextSize"] = 14;
G2L["b3"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["b3"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["b3"]["BackgroundTransparency"] = 1;
G2L["b3"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["b3"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b3"]["Text"] = [[InfinityJump]];
G2L["b3"]["Name"] = [[razdel_status]];
G2L["b3"]["Position"] = UDim2.new(0.178, 0, 0.092, 0);


-- StarterGui.expa.baza.movement_f.infjump.zadnica
G2L["b4"] = Instance.new("Frame", G2L["af"]);
G2L["b4"]["BorderSizePixel"] = 0;
G2L["b4"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["b4"]["Size"] = UDim2.new(0, 264, 0, 74);
G2L["b4"]["Position"] = UDim2.new(-0.018, 5, 0.32, 0);
G2L["b4"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b4"]["Name"] = [[zadnica]];


-- StarterGui.expa.baza.movement_f.infjump.zadnica.UICorner
G2L["b5"] = Instance.new("UICorner", G2L["b4"]);
G2L["b5"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.movement_f.infjump.zadnica.verHUI
G2L["b6"] = Instance.new("Frame", G2L["b4"]);
G2L["b6"]["BorderSizePixel"] = 0;
G2L["b6"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["b6"]["Size"] = UDim2.new(0, 264, 0, 32);
G2L["b6"]["Position"] = UDim2.new(-0.02137, 5, 0, 0);
G2L["b6"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b6"]["Name"] = [[verHUI]];


-- StarterGui.expa.baza.movement_f.infjump.zadnica.blablabla
G2L["b7"] = Instance.new("TextLabel", G2L["b4"]);
G2L["b7"]["TextWrapped"] = true;
G2L["b7"]["ZIndex"] = 2;
G2L["b7"]["BorderSizePixel"] = 0;
G2L["b7"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["b7"]["TextScaled"] = true;
G2L["b7"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["b7"]["TextSize"] = 14;
G2L["b7"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["b7"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["b7"]["BackgroundTransparency"] = 1;
G2L["b7"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["b7"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b7"]["Text"] = [[Enabled]];
G2L["b7"]["Name"] = [[blablabla]];
G2L["b7"]["Position"] = UDim2.new(0.03785, 0, 0.13297, 0);


-- StarterGui.expa.baza.movement_f.infjump.zadnica.blablabla
G2L["b8"] = Instance.new("TextLabel", G2L["b4"]);
G2L["b8"]["TextWrapped"] = true;
G2L["b8"]["ZIndex"] = 2;
G2L["b8"]["BorderSizePixel"] = 0;
G2L["b8"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["b8"]["TextTransparency"] = 0.55;
G2L["b8"]["TextScaled"] = true;
G2L["b8"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["b8"]["TextSize"] = 14;
G2L["b8"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["b8"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["b8"]["BackgroundTransparency"] = 1;
G2L["b8"]["Size"] = UDim2.new(0, 170, 0, 13);
G2L["b8"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b8"]["Text"] = [[Enables the InfinityJump feature]];
G2L["b8"]["Name"] = [[blablabla]];
G2L["b8"]["Position"] = UDim2.new(0.03785, 0, 0.33665, 0);


-- StarterGui.expa.baza.movement_f.infjump.zadnica.on
G2L["b9"] = Instance.new("ImageButton", G2L["b4"]);
G2L["b9"]["BorderSizePixel"] = 0;
G2L["b9"]["ImageTransparency"] = 1;
G2L["b9"]["BackgroundColor3"] = Color3.fromRGB(77, 77, 128);
G2L["b9"]["ZIndex"] = 2;
G2L["b9"]["Image"] = [[rbxassetid://126547299874610]];
G2L["b9"]["Size"] = UDim2.new(0, 15, 0, 15);
G2L["b9"]["BackgroundTransparency"] = 1;
G2L["b9"]["Name"] = [[on]];
G2L["b9"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b9"]["Position"] = UDim2.new(0.9053, 0, 0.20341, 0);


-- StarterGui.expa.baza.movement_f.infjump.zadnica.on.UICorner
G2L["ba"] = Instance.new("UICorner", G2L["b9"]);
G2L["ba"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.expa.baza.movement_f.infjump.zadnica.on.UIStroke
G2L["bb"] = Instance.new("UIStroke", G2L["b9"]);
G2L["bb"]["Transparency"] = 0.77;
G2L["bb"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["bb"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.movement_f.infjump.zadnica.on.visual_script
G2L["bc"] = Instance.new("LocalScript", G2L["b9"]);
G2L["bc"]["Name"] = [[visual_script]];


-- StarterGui.expa.baza.movement_f.infjump.zadnica.on.func_script
G2L["bd"] = Instance.new("LocalScript", G2L["b9"]);
G2L["bd"]["Name"] = [[func_script]];


-- StarterGui.expa.baza.movement_f.infjump.zadnica.on.notification_script
G2L["be"] = Instance.new("LocalScript", G2L["b9"]);
G2L["be"]["Name"] = [[notification_script]];


-- StarterGui.expa.baza.movement_f.speed
G2L["bf"] = Instance.new("Frame", G2L["ae"]);
G2L["bf"]["BorderSizePixel"] = 0;
G2L["bf"]["BackgroundColor3"] = Color3.fromRGB(26, 27, 40);
G2L["bf"]["Size"] = UDim2.new(0, 265, 0, 109);
G2L["bf"]["Position"] = UDim2.new(0.63117, 0, 4.33333, 0);
G2L["bf"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["bf"]["Name"] = [[speed]];


-- StarterGui.expa.baza.movement_f.speed.UICorner
G2L["c0"] = Instance.new("UICorner", G2L["bf"]);
G2L["c0"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.movement_f.speed.UIStroke
G2L["c1"] = Instance.new("UIStroke", G2L["bf"]);
G2L["c1"]["Transparency"] = 0.93;
G2L["c1"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["c1"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.movement_f.speed.cube
G2L["c2"] = Instance.new("ImageLabel", G2L["bf"]);
G2L["c2"]["BorderSizePixel"] = 0;
G2L["c2"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["c2"]["ImageColor3"] = Color3.fromRGB(77, 77, 128);
G2L["c2"]["Image"] = [[rbxassetid://136482807431952]];
G2L["c2"]["Size"] = UDim2.new(0, 25, 0, 25);
G2L["c2"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["c2"]["BackgroundTransparency"] = 1;
G2L["c2"]["Name"] = [[cube]];
G2L["c2"]["Position"] = UDim2.new(0.04151, 0, 0.05926, 0);


-- StarterGui.expa.baza.movement_f.speed.razdel_status
G2L["c3"] = Instance.new("TextLabel", G2L["bf"]);
G2L["c3"]["TextWrapped"] = true;
G2L["c3"]["BorderSizePixel"] = 0;
G2L["c3"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["c3"]["TextScaled"] = true;
G2L["c3"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["c3"]["TextSize"] = 14;
G2L["c3"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["c3"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["c3"]["BackgroundTransparency"] = 1;
G2L["c3"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["c3"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["c3"]["Text"] = [[Speed]];
G2L["c3"]["Name"] = [[razdel_status]];
G2L["c3"]["Position"] = UDim2.new(0.178, 0, 0.092, 0);


-- StarterGui.expa.baza.movement_f.speed.zadnica
G2L["c4"] = Instance.new("Frame", G2L["bf"]);
G2L["c4"]["BorderSizePixel"] = 0;
G2L["c4"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["c4"]["Size"] = UDim2.new(0, 264, 0, 74);
G2L["c4"]["Position"] = UDim2.new(-0.018, 5, 0.32, 0);
G2L["c4"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["c4"]["Name"] = [[zadnica]];


-- StarterGui.expa.baza.movement_f.speed.zadnica.UICorner
G2L["c5"] = Instance.new("UICorner", G2L["c4"]);
G2L["c5"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.movement_f.speed.zadnica.verHUI
G2L["c6"] = Instance.new("Frame", G2L["c4"]);
G2L["c6"]["BorderSizePixel"] = 0;
G2L["c6"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["c6"]["Size"] = UDim2.new(0, 264, 0, 32);
G2L["c6"]["Position"] = UDim2.new(-0.02137, 5, 0, 0);
G2L["c6"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["c6"]["Name"] = [[verHUI]];


-- StarterGui.expa.baza.movement_f.speed.zadnica.blablabla
G2L["c7"] = Instance.new("TextLabel", G2L["c4"]);
G2L["c7"]["TextWrapped"] = true;
G2L["c7"]["ZIndex"] = 2;
G2L["c7"]["BorderSizePixel"] = 0;
G2L["c7"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["c7"]["TextScaled"] = true;
G2L["c7"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["c7"]["TextSize"] = 14;
G2L["c7"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["c7"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["c7"]["BackgroundTransparency"] = 1;
G2L["c7"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["c7"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["c7"]["Text"] = [[Enabled]];
G2L["c7"]["Name"] = [[blablabla]];
G2L["c7"]["Position"] = UDim2.new(0.03785, 0, 0.13297, 0);


-- StarterGui.expa.baza.movement_f.speed.zadnica.blablabla
G2L["c8"] = Instance.new("TextLabel", G2L["c4"]);
G2L["c8"]["TextWrapped"] = true;
G2L["c8"]["ZIndex"] = 2;
G2L["c8"]["BorderSizePixel"] = 0;
G2L["c8"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["c8"]["TextTransparency"] = 0.55;
G2L["c8"]["TextScaled"] = true;
G2L["c8"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["c8"]["TextSize"] = 14;
G2L["c8"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["c8"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["c8"]["BackgroundTransparency"] = 1;
G2L["c8"]["Size"] = UDim2.new(0, 206, 0, 13);
G2L["c8"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["c8"]["Text"] = [[Стать соником онлайн бесплатна]];
G2L["c8"]["Name"] = [[blablabla]];
G2L["c8"]["Position"] = UDim2.new(0.03785, 0, 0.33665, 0);


-- StarterGui.expa.baza.movement_f.speed.zadnica.on
G2L["c9"] = Instance.new("ImageButton", G2L["c4"]);
G2L["c9"]["BorderSizePixel"] = 0;
G2L["c9"]["ImageTransparency"] = 1;
G2L["c9"]["BackgroundColor3"] = Color3.fromRGB(77, 77, 128);
G2L["c9"]["ZIndex"] = 2;
G2L["c9"]["Image"] = [[rbxassetid://126547299874610]];
G2L["c9"]["Size"] = UDim2.new(0, 15, 0, 15);
G2L["c9"]["BackgroundTransparency"] = 1;
G2L["c9"]["Name"] = [[on]];
G2L["c9"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["c9"]["Position"] = UDim2.new(0.9053, 0, 0.20341, 0);


-- StarterGui.expa.baza.movement_f.speed.zadnica.on.UICorner
G2L["ca"] = Instance.new("UICorner", G2L["c9"]);
G2L["ca"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.expa.baza.movement_f.speed.zadnica.on.UIStroke
G2L["cb"] = Instance.new("UIStroke", G2L["c9"]);
G2L["cb"]["Transparency"] = 0.77;
G2L["cb"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["cb"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.movement_f.speed.zadnica.on.visual_script
G2L["cc"] = Instance.new("LocalScript", G2L["c9"]);
G2L["cc"]["Name"] = [[visual_script]];


-- StarterGui.expa.baza.movement_f.speed.zadnica.on.func_script
G2L["cd"] = Instance.new("LocalScript", G2L["c9"]);
G2L["cd"]["Name"] = [[func_script]];


-- StarterGui.expa.baza.movement_f.speed.zadnica.on.notification_script
G2L["ce"] = Instance.new("LocalScript", G2L["c9"]);
G2L["ce"]["Name"] = [[notification_script]];


-- StarterGui.expa.baza.movement_f.ctrlTP
G2L["cf"] = Instance.new("Frame", G2L["ae"]);
G2L["cf"]["BorderSizePixel"] = 0;
G2L["cf"]["BackgroundColor3"] = Color3.fromRGB(26, 27, 40);
G2L["cf"]["Size"] = UDim2.new(0, 265, 0, 109);
G2L["cf"]["Position"] = UDim2.new(0.24156, 0, 11.33333, 0);
G2L["cf"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["cf"]["Name"] = [[ctrlTP]];


-- StarterGui.expa.baza.movement_f.ctrlTP.UICorner
G2L["d0"] = Instance.new("UICorner", G2L["cf"]);
G2L["d0"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.movement_f.ctrlTP.UIStroke
G2L["d1"] = Instance.new("UIStroke", G2L["cf"]);
G2L["d1"]["Transparency"] = 0.93;
G2L["d1"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["d1"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.movement_f.ctrlTP.cube
G2L["d2"] = Instance.new("ImageLabel", G2L["cf"]);
G2L["d2"]["BorderSizePixel"] = 0;
G2L["d2"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["d2"]["ImageColor3"] = Color3.fromRGB(77, 77, 128);
G2L["d2"]["Image"] = [[rbxassetid://136482807431952]];
G2L["d2"]["Size"] = UDim2.new(0, 25, 0, 25);
G2L["d2"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["d2"]["BackgroundTransparency"] = 1;
G2L["d2"]["Name"] = [[cube]];
G2L["d2"]["Position"] = UDim2.new(0.04151, 0, 0.05926, 0);


-- StarterGui.expa.baza.movement_f.ctrlTP.razdel_status
G2L["d3"] = Instance.new("TextLabel", G2L["cf"]);
G2L["d3"]["TextWrapped"] = true;
G2L["d3"]["BorderSizePixel"] = 0;
G2L["d3"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["d3"]["TextScaled"] = true;
G2L["d3"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["d3"]["TextSize"] = 14;
G2L["d3"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["d3"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["d3"]["BackgroundTransparency"] = 1;
G2L["d3"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["d3"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["d3"]["Text"] = [[Ctrl + left click TP]];
G2L["d3"]["Name"] = [[razdel_status]];
G2L["d3"]["Position"] = UDim2.new(0.178, 0, 0.092, 0);


-- StarterGui.expa.baza.movement_f.ctrlTP.zadnica
G2L["d4"] = Instance.new("Frame", G2L["cf"]);
G2L["d4"]["BorderSizePixel"] = 0;
G2L["d4"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["d4"]["Size"] = UDim2.new(0, 264, 0, 74);
G2L["d4"]["Position"] = UDim2.new(-0.018, 5, 0.32, 0);
G2L["d4"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["d4"]["Name"] = [[zadnica]];


-- StarterGui.expa.baza.movement_f.ctrlTP.zadnica.UICorner
G2L["d5"] = Instance.new("UICorner", G2L["d4"]);
G2L["d5"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.movement_f.ctrlTP.zadnica.verHUI
G2L["d6"] = Instance.new("Frame", G2L["d4"]);
G2L["d6"]["BorderSizePixel"] = 0;
G2L["d6"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["d6"]["Size"] = UDim2.new(0, 264, 0, 32);
G2L["d6"]["Position"] = UDim2.new(-0.02137, 5, 0, 0);
G2L["d6"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["d6"]["Name"] = [[verHUI]];


-- StarterGui.expa.baza.movement_f.ctrlTP.zadnica.blablabla
G2L["d7"] = Instance.new("TextLabel", G2L["d4"]);
G2L["d7"]["TextWrapped"] = true;
G2L["d7"]["ZIndex"] = 2;
G2L["d7"]["BorderSizePixel"] = 0;
G2L["d7"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["d7"]["TextScaled"] = true;
G2L["d7"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["d7"]["TextSize"] = 14;
G2L["d7"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["d7"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["d7"]["BackgroundTransparency"] = 1;
G2L["d7"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["d7"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["d7"]["Text"] = [[Enabled]];
G2L["d7"]["Name"] = [[blablabla]];
G2L["d7"]["Position"] = UDim2.new(0.03785, 0, 0.13297, 0);


-- StarterGui.expa.baza.movement_f.ctrlTP.zadnica.blablabla
G2L["d8"] = Instance.new("TextLabel", G2L["d4"]);
G2L["d8"]["TextWrapped"] = true;
G2L["d8"]["ZIndex"] = 2;
G2L["d8"]["BorderSizePixel"] = 0;
G2L["d8"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["d8"]["TextTransparency"] = 0.55;
G2L["d8"]["TextScaled"] = true;
G2L["d8"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["d8"]["TextSize"] = 14;
G2L["d8"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["d8"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["d8"]["BackgroundTransparency"] = 1;
G2L["d8"]["Size"] = UDim2.new(0, 170, 0, 13);
G2L["d8"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["d8"]["Text"] = [[жми контрол и лкм]];
G2L["d8"]["Name"] = [[blablabla]];
G2L["d8"]["Position"] = UDim2.new(0.03785, 0, 0.33665, 0);


-- StarterGui.expa.baza.movement_f.ctrlTP.zadnica.on
G2L["d9"] = Instance.new("ImageButton", G2L["d4"]);
G2L["d9"]["BorderSizePixel"] = 0;
G2L["d9"]["ImageTransparency"] = 1;
G2L["d9"]["BackgroundColor3"] = Color3.fromRGB(77, 77, 128);
G2L["d9"]["ZIndex"] = 2;
G2L["d9"]["Image"] = [[rbxassetid://126547299874610]];
G2L["d9"]["Size"] = UDim2.new(0, 15, 0, 15);
G2L["d9"]["BackgroundTransparency"] = 1;
G2L["d9"]["Name"] = [[on]];
G2L["d9"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["d9"]["Position"] = UDim2.new(0.9053, 0, 0.20341, 0);


-- StarterGui.expa.baza.movement_f.ctrlTP.zadnica.on.UICorner
G2L["da"] = Instance.new("UICorner", G2L["d9"]);
G2L["da"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.expa.baza.movement_f.ctrlTP.zadnica.on.UIStroke
G2L["db"] = Instance.new("UIStroke", G2L["d9"]);
G2L["db"]["Transparency"] = 0.77;
G2L["db"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["db"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.movement_f.ctrlTP.zadnica.on.visual_script
G2L["dc"] = Instance.new("LocalScript", G2L["d9"]);
G2L["dc"]["Name"] = [[visual_script]];


-- StarterGui.expa.baza.movement_f.ctrlTP.zadnica.on.func_script
G2L["dd"] = Instance.new("LocalScript", G2L["d9"]);
G2L["dd"]["Name"] = [[func_script]];


-- StarterGui.expa.baza.movement_f.ctrlTP.zadnica.on.notification_script
G2L["de"] = Instance.new("LocalScript", G2L["d9"]);
G2L["de"]["Name"] = [[notification_script]];


-- StarterGui.expa.baza.movement_f.spinbot
G2L["df"] = Instance.new("Frame", G2L["ae"]);
G2L["df"]["BorderSizePixel"] = 0;
G2L["df"]["BackgroundColor3"] = Color3.fromRGB(26, 27, 40);
G2L["df"]["Size"] = UDim2.new(0, 265, 0, 109);
G2L["df"]["Position"] = UDim2.new(0.62857, 0, 11.33333, 0);
G2L["df"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["df"]["Name"] = [[spinbot]];


-- StarterGui.expa.baza.movement_f.spinbot.UICorner
G2L["e0"] = Instance.new("UICorner", G2L["df"]);
G2L["e0"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.movement_f.spinbot.UIStroke
G2L["e1"] = Instance.new("UIStroke", G2L["df"]);
G2L["e1"]["Transparency"] = 0.93;
G2L["e1"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["e1"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.movement_f.spinbot.cube
G2L["e2"] = Instance.new("ImageLabel", G2L["df"]);
G2L["e2"]["BorderSizePixel"] = 0;
G2L["e2"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["e2"]["ImageColor3"] = Color3.fromRGB(77, 77, 128);
G2L["e2"]["Image"] = [[rbxassetid://136482807431952]];
G2L["e2"]["Size"] = UDim2.new(0, 25, 0, 25);
G2L["e2"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["e2"]["BackgroundTransparency"] = 1;
G2L["e2"]["Name"] = [[cube]];
G2L["e2"]["Position"] = UDim2.new(0.04151, 0, 0.05926, 0);


-- StarterGui.expa.baza.movement_f.spinbot.razdel_status
G2L["e3"] = Instance.new("TextLabel", G2L["df"]);
G2L["e3"]["TextWrapped"] = true;
G2L["e3"]["BorderSizePixel"] = 0;
G2L["e3"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["e3"]["TextScaled"] = true;
G2L["e3"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["e3"]["TextSize"] = 14;
G2L["e3"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["e3"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["e3"]["BackgroundTransparency"] = 1;
G2L["e3"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["e3"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["e3"]["Text"] = [[SpinBot]];
G2L["e3"]["Name"] = [[razdel_status]];
G2L["e3"]["Position"] = UDim2.new(0.178, 0, 0.092, 0);


-- StarterGui.expa.baza.movement_f.spinbot.zadnica
G2L["e4"] = Instance.new("Frame", G2L["df"]);
G2L["e4"]["BorderSizePixel"] = 0;
G2L["e4"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["e4"]["Size"] = UDim2.new(0, 264, 0, 74);
G2L["e4"]["Position"] = UDim2.new(-0.018, 5, 0.32, 0);
G2L["e4"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["e4"]["Name"] = [[zadnica]];


-- StarterGui.expa.baza.movement_f.spinbot.zadnica.UICorner
G2L["e5"] = Instance.new("UICorner", G2L["e4"]);
G2L["e5"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.movement_f.spinbot.zadnica.verHUI
G2L["e6"] = Instance.new("Frame", G2L["e4"]);
G2L["e6"]["BorderSizePixel"] = 0;
G2L["e6"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["e6"]["Size"] = UDim2.new(0, 264, 0, 32);
G2L["e6"]["Position"] = UDim2.new(-0.02137, 5, 0, 0);
G2L["e6"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["e6"]["Name"] = [[verHUI]];


-- StarterGui.expa.baza.movement_f.spinbot.zadnica.blablabla
G2L["e7"] = Instance.new("TextLabel", G2L["e4"]);
G2L["e7"]["TextWrapped"] = true;
G2L["e7"]["ZIndex"] = 2;
G2L["e7"]["BorderSizePixel"] = 0;
G2L["e7"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["e7"]["TextScaled"] = true;
G2L["e7"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["e7"]["TextSize"] = 14;
G2L["e7"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["e7"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["e7"]["BackgroundTransparency"] = 1;
G2L["e7"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["e7"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["e7"]["Text"] = [[Enabled]];
G2L["e7"]["Name"] = [[blablabla]];
G2L["e7"]["Position"] = UDim2.new(0.03785, 0, 0.13297, 0);


-- StarterGui.expa.baza.movement_f.spinbot.zadnica.blablabla
G2L["e8"] = Instance.new("TextLabel", G2L["e4"]);
G2L["e8"]["TextWrapped"] = true;
G2L["e8"]["ZIndex"] = 2;
G2L["e8"]["BorderSizePixel"] = 0;
G2L["e8"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["e8"]["TextTransparency"] = 0.55;
G2L["e8"]["TextScaled"] = true;
G2L["e8"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["e8"]["TextSize"] = 14;
G2L["e8"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["e8"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["e8"]["BackgroundTransparency"] = 1;
G2L["e8"]["Size"] = UDim2.new(0, 170, 0, 13);
G2L["e8"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["e8"]["Text"] = [[Крутилка обыкновенная]];
G2L["e8"]["Name"] = [[blablabla]];
G2L["e8"]["Position"] = UDim2.new(0.03785, 0, 0.33665, 0);


-- StarterGui.expa.baza.movement_f.spinbot.zadnica.on
G2L["e9"] = Instance.new("ImageButton", G2L["e4"]);
G2L["e9"]["BorderSizePixel"] = 0;
G2L["e9"]["ImageTransparency"] = 1;
G2L["e9"]["BackgroundColor3"] = Color3.fromRGB(77, 77, 128);
G2L["e9"]["ZIndex"] = 2;
G2L["e9"]["Image"] = [[rbxassetid://126547299874610]];
G2L["e9"]["Size"] = UDim2.new(0, 15, 0, 15);
G2L["e9"]["BackgroundTransparency"] = 1;
G2L["e9"]["Name"] = [[on]];
G2L["e9"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["e9"]["Position"] = UDim2.new(0.9053, 0, 0.20341, 0);


-- StarterGui.expa.baza.movement_f.spinbot.zadnica.on.UICorner
G2L["ea"] = Instance.new("UICorner", G2L["e9"]);
G2L["ea"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.expa.baza.movement_f.spinbot.zadnica.on.UIStroke
G2L["eb"] = Instance.new("UIStroke", G2L["e9"]);
G2L["eb"]["Transparency"] = 0.77;
G2L["eb"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["eb"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.movement_f.spinbot.zadnica.on.visual_script
G2L["ec"] = Instance.new("LocalScript", G2L["e9"]);
G2L["ec"]["Name"] = [[visual_script]];


-- StarterGui.expa.baza.movement_f.spinbot.zadnica.on.func_script
G2L["ed"] = Instance.new("LocalScript", G2L["e9"]);
G2L["ed"]["Name"] = [[func_script]];


-- StarterGui.expa.baza.movement_f.spinbot.zadnica.on.notification_script
G2L["ee"] = Instance.new("LocalScript", G2L["e9"]);
G2L["ee"]["Name"] = [[notification_script]];


-- StarterGui.expa.baza.exploits_f
G2L["ef"] = Instance.new("Frame", G2L["2"]);
G2L["ef"]["Visible"] = false;
G2L["ef"]["BorderSizePixel"] = 0;
G2L["ef"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["ef"]["Size"] = UDim2.new(0, 770, 0, 18);
G2L["ef"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["ef"]["Name"] = [[exploits_f]];
G2L["ef"]["BackgroundTransparency"] = 1;


-- StarterGui.expa.baza.exploits_f.nofalldamage
G2L["f0"] = Instance.new("Frame", G2L["ef"]);
G2L["f0"]["BorderSizePixel"] = 0;
G2L["f0"]["BackgroundColor3"] = Color3.fromRGB(26, 27, 40);
G2L["f0"]["Size"] = UDim2.new(0, 265, 0, 109);
G2L["f0"]["Position"] = UDim2.new(0.24156, 0, 4.33333, 0);
G2L["f0"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["f0"]["Name"] = [[nofalldamage]];


-- StarterGui.expa.baza.exploits_f.nofalldamage.UICorner
G2L["f1"] = Instance.new("UICorner", G2L["f0"]);
G2L["f1"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.exploits_f.nofalldamage.UIStroke
G2L["f2"] = Instance.new("UIStroke", G2L["f0"]);
G2L["f2"]["Transparency"] = 0.93;
G2L["f2"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["f2"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.exploits_f.nofalldamage.cube
G2L["f3"] = Instance.new("ImageLabel", G2L["f0"]);
G2L["f3"]["BorderSizePixel"] = 0;
G2L["f3"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["f3"]["ImageColor3"] = Color3.fromRGB(77, 77, 128);
G2L["f3"]["Image"] = [[rbxassetid://136482807431952]];
G2L["f3"]["Size"] = UDim2.new(0, 25, 0, 25);
G2L["f3"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["f3"]["BackgroundTransparency"] = 1;
G2L["f3"]["Name"] = [[cube]];
G2L["f3"]["Position"] = UDim2.new(0.04151, 0, 0.05926, 0);


-- StarterGui.expa.baza.exploits_f.nofalldamage.razdel_status
G2L["f4"] = Instance.new("TextLabel", G2L["f0"]);
G2L["f4"]["TextWrapped"] = true;
G2L["f4"]["BorderSizePixel"] = 0;
G2L["f4"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["f4"]["TextScaled"] = true;
G2L["f4"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["f4"]["TextSize"] = 14;
G2L["f4"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["f4"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["f4"]["BackgroundTransparency"] = 1;
G2L["f4"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["f4"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["f4"]["Text"] = [[NoFallDamage]];
G2L["f4"]["Name"] = [[razdel_status]];
G2L["f4"]["Position"] = UDim2.new(0.178, 0, 0.092, 0);


-- StarterGui.expa.baza.exploits_f.nofalldamage.zadnica
G2L["f5"] = Instance.new("Frame", G2L["f0"]);
G2L["f5"]["BorderSizePixel"] = 0;
G2L["f5"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["f5"]["Size"] = UDim2.new(0, 264, 0, 74);
G2L["f5"]["Position"] = UDim2.new(-0.018, 5, 0.32, 0);
G2L["f5"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["f5"]["Name"] = [[zadnica]];


-- StarterGui.expa.baza.exploits_f.nofalldamage.zadnica.UICorner
G2L["f6"] = Instance.new("UICorner", G2L["f5"]);
G2L["f6"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.exploits_f.nofalldamage.zadnica.verHUI
G2L["f7"] = Instance.new("Frame", G2L["f5"]);
G2L["f7"]["BorderSizePixel"] = 0;
G2L["f7"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["f7"]["Size"] = UDim2.new(0, 264, 0, 32);
G2L["f7"]["Position"] = UDim2.new(-0.02137, 5, 0, 0);
G2L["f7"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["f7"]["Name"] = [[verHUI]];


-- StarterGui.expa.baza.exploits_f.nofalldamage.zadnica.blablabla
G2L["f8"] = Instance.new("TextLabel", G2L["f5"]);
G2L["f8"]["TextWrapped"] = true;
G2L["f8"]["ZIndex"] = 2;
G2L["f8"]["BorderSizePixel"] = 0;
G2L["f8"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["f8"]["TextScaled"] = true;
G2L["f8"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["f8"]["TextSize"] = 14;
G2L["f8"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["f8"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["f8"]["BackgroundTransparency"] = 1;
G2L["f8"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["f8"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["f8"]["Text"] = [[Enabled]];
G2L["f8"]["Name"] = [[blablabla]];
G2L["f8"]["Position"] = UDim2.new(0.03785, 0, 0.13297, 0);


-- StarterGui.expa.baza.exploits_f.nofalldamage.zadnica.blablabla
G2L["f9"] = Instance.new("TextLabel", G2L["f5"]);
G2L["f9"]["TextWrapped"] = true;
G2L["f9"]["ZIndex"] = 2;
G2L["f9"]["BorderSizePixel"] = 0;
G2L["f9"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["f9"]["TextTransparency"] = 0.55;
G2L["f9"]["TextScaled"] = true;
G2L["f9"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["f9"]["TextSize"] = 14;
G2L["f9"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["f9"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["f9"]["BackgroundTransparency"] = 1;
G2L["f9"]["Size"] = UDim2.new(0, 190, 0, 13);
G2L["f9"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["f9"]["Text"] = [[Enables the NoFallDamage feature]];
G2L["f9"]["Name"] = [[blablabla]];
G2L["f9"]["Position"] = UDim2.new(0.03785, 0, 0.33568, 0);


-- StarterGui.expa.baza.exploits_f.nofalldamage.zadnica.on
G2L["fa"] = Instance.new("ImageButton", G2L["f5"]);
G2L["fa"]["BorderSizePixel"] = 0;
G2L["fa"]["ImageTransparency"] = 1;
G2L["fa"]["BackgroundColor3"] = Color3.fromRGB(77, 77, 128);
G2L["fa"]["ZIndex"] = 2;
G2L["fa"]["Image"] = [[rbxassetid://126547299874610]];
G2L["fa"]["Size"] = UDim2.new(0, 15, 0, 15);
G2L["fa"]["BackgroundTransparency"] = 1;
G2L["fa"]["Name"] = [[on]];
G2L["fa"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["fa"]["Position"] = UDim2.new(0.9053, 0, 0.20341, 0);


-- StarterGui.expa.baza.exploits_f.nofalldamage.zadnica.on.UICorner
G2L["fb"] = Instance.new("UICorner", G2L["fa"]);
G2L["fb"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.expa.baza.exploits_f.nofalldamage.zadnica.on.UIStroke
G2L["fc"] = Instance.new("UIStroke", G2L["fa"]);
G2L["fc"]["Transparency"] = 0.77;
G2L["fc"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["fc"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.exploits_f.nofalldamage.zadnica.on.visual_script
G2L["fd"] = Instance.new("LocalScript", G2L["fa"]);
G2L["fd"]["Name"] = [[visual_script]];


-- StarterGui.expa.baza.exploits_f.nofalldamage.zadnica.on.func_script
G2L["fe"] = Instance.new("LocalScript", G2L["fa"]);
G2L["fe"]["Name"] = [[func_script]];


-- StarterGui.expa.baza.exploits_f.nofalldamage.zadnica.on.notification_script
G2L["ff"] = Instance.new("LocalScript", G2L["fa"]);
G2L["ff"]["Name"] = [[notification_script]];


-- StarterGui.expa.baza.exploits_f.stealchest
G2L["100"] = Instance.new("Frame", G2L["ef"]);
G2L["100"]["BorderSizePixel"] = 0;
G2L["100"]["BackgroundColor3"] = Color3.fromRGB(26, 27, 40);
G2L["100"]["Size"] = UDim2.new(0, 265, 0, 109);
G2L["100"]["Position"] = UDim2.new(0.63117, 0, 4.27778, 0);
G2L["100"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["100"]["Name"] = [[stealchest]];


-- StarterGui.expa.baza.exploits_f.stealchest.UICorner
G2L["101"] = Instance.new("UICorner", G2L["100"]);
G2L["101"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.exploits_f.stealchest.UIStroke
G2L["102"] = Instance.new("UIStroke", G2L["100"]);
G2L["102"]["Transparency"] = 0.93;
G2L["102"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["102"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.exploits_f.stealchest.cube
G2L["103"] = Instance.new("ImageLabel", G2L["100"]);
G2L["103"]["BorderSizePixel"] = 0;
G2L["103"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["103"]["ImageColor3"] = Color3.fromRGB(77, 77, 128);
G2L["103"]["Image"] = [[rbxassetid://136482807431952]];
G2L["103"]["Size"] = UDim2.new(0, 25, 0, 25);
G2L["103"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["103"]["BackgroundTransparency"] = 1;
G2L["103"]["Name"] = [[cube]];
G2L["103"]["Position"] = UDim2.new(0.04151, 0, 0.05926, 0);


-- StarterGui.expa.baza.exploits_f.stealchest.razdel_status
G2L["104"] = Instance.new("TextLabel", G2L["100"]);
G2L["104"]["TextWrapped"] = true;
G2L["104"]["BorderSizePixel"] = 0;
G2L["104"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["104"]["TextScaled"] = true;
G2L["104"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["104"]["TextSize"] = 14;
G2L["104"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["104"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["104"]["BackgroundTransparency"] = 1;
G2L["104"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["104"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["104"]["Text"] = [[StealChest]];
G2L["104"]["Name"] = [[razdel_status]];
G2L["104"]["Position"] = UDim2.new(0.178, 0, 0.092, 0);


-- StarterGui.expa.baza.exploits_f.stealchest.zadnica
G2L["105"] = Instance.new("Frame", G2L["100"]);
G2L["105"]["BorderSizePixel"] = 0;
G2L["105"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["105"]["Size"] = UDim2.new(0, 264, 0, 74);
G2L["105"]["Position"] = UDim2.new(-0.018, 5, 0.32, 0);
G2L["105"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["105"]["Name"] = [[zadnica]];


-- StarterGui.expa.baza.exploits_f.stealchest.zadnica.UICorner
G2L["106"] = Instance.new("UICorner", G2L["105"]);
G2L["106"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.exploits_f.stealchest.zadnica.verHUI
G2L["107"] = Instance.new("Frame", G2L["105"]);
G2L["107"]["BorderSizePixel"] = 0;
G2L["107"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["107"]["Size"] = UDim2.new(0, 264, 0, 32);
G2L["107"]["Position"] = UDim2.new(-0.02137, 5, 0, 0);
G2L["107"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["107"]["Name"] = [[verHUI]];


-- StarterGui.expa.baza.exploits_f.stealchest.zadnica.blablabla
G2L["108"] = Instance.new("TextLabel", G2L["105"]);
G2L["108"]["TextWrapped"] = true;
G2L["108"]["ZIndex"] = 2;
G2L["108"]["BorderSizePixel"] = 0;
G2L["108"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["108"]["TextScaled"] = true;
G2L["108"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["108"]["TextSize"] = 14;
G2L["108"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["108"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["108"]["BackgroundTransparency"] = 1;
G2L["108"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["108"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["108"]["Text"] = [[Enabled]];
G2L["108"]["Name"] = [[blablabla]];
G2L["108"]["Position"] = UDim2.new(0.03785, 0, 0.13297, 0);


-- StarterGui.expa.baza.exploits_f.stealchest.zadnica.blablabla
G2L["109"] = Instance.new("TextLabel", G2L["105"]);
G2L["109"]["TextWrapped"] = true;
G2L["109"]["ZIndex"] = 2;
G2L["109"]["BorderSizePixel"] = 0;
G2L["109"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["109"]["TextTransparency"] = 0.55;
G2L["109"]["TextScaled"] = true;
G2L["109"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["109"]["TextSize"] = 14;
G2L["109"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["109"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["109"]["BackgroundTransparency"] = 1;
G2L["109"]["Size"] = UDim2.new(0, 190, 0, 13);
G2L["109"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["109"]["Text"] = [[Enables the StealChest feature]];
G2L["109"]["Name"] = [[blablabla]];
G2L["109"]["Position"] = UDim2.new(0.03785, 0, 0.33568, 0);


-- StarterGui.expa.baza.exploits_f.stealchest.zadnica.on
G2L["10a"] = Instance.new("ImageButton", G2L["105"]);
G2L["10a"]["BorderSizePixel"] = 0;
G2L["10a"]["ImageTransparency"] = 1;
G2L["10a"]["BackgroundColor3"] = Color3.fromRGB(77, 77, 128);
G2L["10a"]["ZIndex"] = 2;
G2L["10a"]["Image"] = [[rbxassetid://126547299874610]];
G2L["10a"]["Size"] = UDim2.new(0, 15, 0, 15);
G2L["10a"]["BackgroundTransparency"] = 1;
G2L["10a"]["Name"] = [[on]];
G2L["10a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["10a"]["Position"] = UDim2.new(0.9053, 0, 0.20341, 0);


-- StarterGui.expa.baza.exploits_f.stealchest.zadnica.on.UICorner
G2L["10b"] = Instance.new("UICorner", G2L["10a"]);
G2L["10b"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.expa.baza.exploits_f.stealchest.zadnica.on.UIStroke
G2L["10c"] = Instance.new("UIStroke", G2L["10a"]);
G2L["10c"]["Transparency"] = 0.77;
G2L["10c"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["10c"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.exploits_f.stealchest.zadnica.on.visual_script
G2L["10d"] = Instance.new("LocalScript", G2L["10a"]);
G2L["10d"]["Name"] = [[visual_script]];


-- StarterGui.expa.baza.exploits_f.stealchest.zadnica.on.func_script
G2L["10e"] = Instance.new("LocalScript", G2L["10a"]);
G2L["10e"]["Name"] = [[func_script]];


-- StarterGui.expa.baza.exploits_f.stealchest.zadnica.on.notification_script
G2L["10f"] = Instance.new("LocalScript", G2L["10a"]);
G2L["10f"]["Name"] = [[notification_script]];


-- StarterGui.expa.baza.exploits_f.chestdupe
G2L["110"] = Instance.new("Frame", G2L["ef"]);
G2L["110"]["BorderSizePixel"] = 0;
G2L["110"]["BackgroundColor3"] = Color3.fromRGB(26, 27, 40);
G2L["110"]["Size"] = UDim2.new(0, 265, 0, 109);
G2L["110"]["Position"] = UDim2.new(0.24156, 0, 11.38889, 0);
G2L["110"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["110"]["Name"] = [[chestdupe]];


-- StarterGui.expa.baza.exploits_f.chestdupe.UICorner
G2L["111"] = Instance.new("UICorner", G2L["110"]);
G2L["111"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.exploits_f.chestdupe.UIStroke
G2L["112"] = Instance.new("UIStroke", G2L["110"]);
G2L["112"]["Transparency"] = 0.93;
G2L["112"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["112"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.exploits_f.chestdupe.cube
G2L["113"] = Instance.new("ImageLabel", G2L["110"]);
G2L["113"]["BorderSizePixel"] = 0;
G2L["113"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["113"]["ImageColor3"] = Color3.fromRGB(77, 77, 128);
G2L["113"]["Image"] = [[rbxassetid://136482807431952]];
G2L["113"]["Size"] = UDim2.new(0, 25, 0, 25);
G2L["113"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["113"]["BackgroundTransparency"] = 1;
G2L["113"]["Name"] = [[cube]];
G2L["113"]["Position"] = UDim2.new(0.04151, 0, 0.05926, 0);


-- StarterGui.expa.baza.exploits_f.chestdupe.razdel_status
G2L["114"] = Instance.new("TextLabel", G2L["110"]);
G2L["114"]["TextWrapped"] = true;
G2L["114"]["BorderSizePixel"] = 0;
G2L["114"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["114"]["TextScaled"] = true;
G2L["114"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["114"]["TextSize"] = 14;
G2L["114"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["114"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["114"]["BackgroundTransparency"] = 1;
G2L["114"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["114"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["114"]["Text"] = [[ChestDupe]];
G2L["114"]["Name"] = [[razdel_status]];
G2L["114"]["Position"] = UDim2.new(0.178, 0, 0.092, 0);


-- StarterGui.expa.baza.exploits_f.chestdupe.zadnica
G2L["115"] = Instance.new("Frame", G2L["110"]);
G2L["115"]["BorderSizePixel"] = 0;
G2L["115"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["115"]["Size"] = UDim2.new(0, 264, 0, 74);
G2L["115"]["Position"] = UDim2.new(-0.018, 5, 0.32, 0);
G2L["115"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["115"]["Name"] = [[zadnica]];


-- StarterGui.expa.baza.exploits_f.chestdupe.zadnica.UICorner
G2L["116"] = Instance.new("UICorner", G2L["115"]);
G2L["116"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.exploits_f.chestdupe.zadnica.verHUI
G2L["117"] = Instance.new("Frame", G2L["115"]);
G2L["117"]["BorderSizePixel"] = 0;
G2L["117"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["117"]["Size"] = UDim2.new(0, 264, 0, 32);
G2L["117"]["Position"] = UDim2.new(-0.02137, 5, 0, 0);
G2L["117"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["117"]["Name"] = [[verHUI]];


-- StarterGui.expa.baza.exploits_f.chestdupe.zadnica.blablabla
G2L["118"] = Instance.new("TextLabel", G2L["115"]);
G2L["118"]["TextWrapped"] = true;
G2L["118"]["ZIndex"] = 2;
G2L["118"]["BorderSizePixel"] = 0;
G2L["118"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["118"]["TextScaled"] = true;
G2L["118"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["118"]["TextSize"] = 14;
G2L["118"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["118"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["118"]["BackgroundTransparency"] = 1;
G2L["118"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["118"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["118"]["Text"] = [[Enabled]];
G2L["118"]["Name"] = [[blablabla]];
G2L["118"]["Position"] = UDim2.new(0.03785, 0, 0.13297, 0);


-- StarterGui.expa.baza.exploits_f.chestdupe.zadnica.blablabla
G2L["119"] = Instance.new("TextLabel", G2L["115"]);
G2L["119"]["TextWrapped"] = true;
G2L["119"]["ZIndex"] = 2;
G2L["119"]["BorderSizePixel"] = 0;
G2L["119"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["119"]["TextTransparency"] = 0.55;
G2L["119"]["TextScaled"] = true;
G2L["119"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["119"]["TextSize"] = 14;
G2L["119"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["119"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["119"]["BackgroundTransparency"] = 1;
G2L["119"]["Size"] = UDim2.new(0, 190, 0, 13);
G2L["119"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["119"]["Text"] = [[pizda экономике]];
G2L["119"]["Name"] = [[blablabla]];
G2L["119"]["Position"] = UDim2.new(0.03785, 0, 0.33568, 0);


-- StarterGui.expa.baza.exploits_f.chestdupe.zadnica.on
G2L["11a"] = Instance.new("ImageButton", G2L["115"]);
G2L["11a"]["BorderSizePixel"] = 0;
G2L["11a"]["ImageTransparency"] = 1;
G2L["11a"]["BackgroundColor3"] = Color3.fromRGB(77, 77, 128);
G2L["11a"]["ZIndex"] = 2;
G2L["11a"]["Image"] = [[rbxassetid://126547299874610]];
G2L["11a"]["Size"] = UDim2.new(0, 15, 0, 15);
G2L["11a"]["BackgroundTransparency"] = 1;
G2L["11a"]["Name"] = [[on]];
G2L["11a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["11a"]["Position"] = UDim2.new(0.9053, 0, 0.20341, 0);


-- StarterGui.expa.baza.exploits_f.chestdupe.zadnica.on.UICorner
G2L["11b"] = Instance.new("UICorner", G2L["11a"]);
G2L["11b"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.expa.baza.exploits_f.chestdupe.zadnica.on.UIStroke
G2L["11c"] = Instance.new("UIStroke", G2L["11a"]);
G2L["11c"]["Transparency"] = 0.77;
G2L["11c"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["11c"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.exploits_f.chestdupe.zadnica.on.visual_script
G2L["11d"] = Instance.new("LocalScript", G2L["11a"]);
G2L["11d"]["Name"] = [[visual_script]];


-- StarterGui.expa.baza.exploits_f.chestdupe.zadnica.on.func_script
G2L["11e"] = Instance.new("LocalScript", G2L["11a"]);
G2L["11e"]["Name"] = [[func_script]];


-- StarterGui.expa.baza.exploits_f.chestdupe.zadnica.on.notification_script
G2L["11f"] = Instance.new("LocalScript", G2L["11a"]);
G2L["11f"]["Name"] = [[notification_script]];


-- StarterGui.expa.baza.exploits_f.chestdupe.zadnica.chest_dupe_help
G2L["120"] = Instance.new("ImageButton", G2L["115"]);
G2L["120"]["BorderSizePixel"] = 0;
G2L["120"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["120"]["Image"] = [[http://www.roblox.com/asset/?id=18754976792]];
G2L["120"]["Size"] = UDim2.new(0, 18, 0, 18);
G2L["120"]["BackgroundTransparency"] = 1;
G2L["120"]["Name"] = [[chest_dupe_help]];
G2L["120"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["120"]["Position"] = UDim2.new(0.79545, 0, 0.18703, 0);


-- StarterGui.expa.baza.exploits_f.chestdupe.zadnica.chest_dupe_help.LocalScript
G2L["121"] = Instance.new("LocalScript", G2L["120"]);



-- StarterGui.expa.baza.exploits_f.chestdupe.zadnica.chest_dupe_help.list
G2L["122"] = Instance.new("Frame", G2L["120"]);
G2L["122"]["Visible"] = false;
G2L["122"]["BorderSizePixel"] = 0;
G2L["122"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["122"]["Size"] = UDim2.new(0, 248, 0, 483);
G2L["122"]["Position"] = UDim2.new(21.5, 0, -14.11111, 0);
G2L["122"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["122"]["Name"] = [[list]];


-- StarterGui.expa.baza.exploits_f.chestdupe.zadnica.chest_dupe_help.list.UICorner
G2L["123"] = Instance.new("UICorner", G2L["122"]);



-- StarterGui.expa.baza.exploits_f.chestdupe.zadnica.chest_dupe_help.list.UIGradient
G2L["124"] = Instance.new("UIGradient", G2L["122"]);
G2L["124"]["Rotation"] = 34;
G2L["124"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(255, 255, 255)),ColorSequenceKeypoint.new(0.245, Color3.fromRGB(238, 238, 239)),ColorSequenceKeypoint.new(0.819, Color3.fromRGB(210, 210, 212)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(13, 14, 25))};


-- StarterGui.expa.baza.exploits_f.chestdupe.zadnica.chest_dupe_help.list.TextLabel
G2L["125"] = Instance.new("TextLabel", G2L["122"]);
G2L["125"]["BorderSizePixel"] = 0;
G2L["125"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["125"]["TextSize"] = 26;
G2L["125"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["125"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["125"]["BackgroundTransparency"] = 1;
G2L["125"]["Size"] = UDim2.new(0, 248, 0, 36);
G2L["125"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["125"]["Text"] = [[Dupe Help]];
G2L["125"]["Position"] = UDim2.new(0, 0, 0, 0);


-- StarterGui.expa.baza.exploits_f.chestdupe.zadnica.chest_dupe_help.list.Frame
G2L["126"] = Instance.new("Frame", G2L["122"]);
G2L["126"]["BorderSizePixel"] = 0;
G2L["126"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["126"]["Size"] = UDim2.new(0, 248, 0, 1);
G2L["126"]["Position"] = UDim2.new(0, 0, 0.07867, 0);
G2L["126"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["126"]["BackgroundTransparency"] = 0.95;


-- StarterGui.expa.baza.exploits_f.chestdupe.zadnica.chest_dupe_help.list.ImageLabel
G2L["127"] = Instance.new("ImageLabel", G2L["122"]);
G2L["127"]["BorderSizePixel"] = 0;
G2L["127"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["127"]["Image"] = [[rbxassetid://102503607809603]];
G2L["127"]["Size"] = UDim2.new(0, 219, 0, 95);
G2L["127"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["127"]["Position"] = UDim2.new(0.05645, 0, 0.15942, 0);


-- StarterGui.expa.baza.exploits_f.chestdupe.zadnica.chest_dupe_help.list.TextLabel
G2L["128"] = Instance.new("TextLabel", G2L["122"]);
G2L["128"]["BorderSizePixel"] = 0;
G2L["128"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["128"]["TextSize"] = 19;
G2L["128"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["128"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["128"]["BackgroundTransparency"] = 1;
G2L["128"]["Size"] = UDim2.new(0, 248, 0, 36);
G2L["128"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["128"]["Text"] = [[1) Положите предмет в сундук]];
G2L["128"]["Position"] = UDim2.new(0, 0, 0.08696, 0);


-- StarterGui.expa.baza.exploits_f.chestdupe.zadnica.chest_dupe_help.list.TextLabel
G2L["129"] = Instance.new("TextLabel", G2L["122"]);
G2L["129"]["BorderSizePixel"] = 0;
G2L["129"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["129"]["TextSize"] = 19;
G2L["129"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["129"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["129"]["BackgroundTransparency"] = 1;
G2L["129"]["Size"] = UDim2.new(0, 248, 0, 36);
G2L["129"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["129"]["Text"] = [[2) Включите функцию ChestDupe]];
G2L["129"]["Position"] = UDim2.new(-0.00403, 0, 0.3499, 0);


-- StarterGui.expa.baza.exploits_f.chestdupe.zadnica.chest_dupe_help.list.TextLabel
G2L["12a"] = Instance.new("TextLabel", G2L["122"]);
G2L["12a"]["BorderSizePixel"] = 0;
G2L["12a"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["12a"]["TextSize"] = 16;
G2L["12a"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["12a"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["12a"]["BackgroundTransparency"] = 1;
G2L["12a"]["Size"] = UDim2.new(0, 248, 0, 36);
G2L["12a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["12a"]["Text"] = [[3) Положите предмет обратно в сундук,
в любой слот кроме того, в который вы
изначально положили предмет]];
G2L["12a"]["Position"] = UDim2.new(0, 0, 0.43685, 0);


-- StarterGui.expa.baza.exploits_f.chestdupe.zadnica.chest_dupe_help.list.ImageLabel
G2L["12b"] = Instance.new("ImageLabel", G2L["122"]);
G2L["12b"]["BorderSizePixel"] = 0;
G2L["12b"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["12b"]["Image"] = [[rbxassetid://73313314669387]];
G2L["12b"]["Size"] = UDim2.new(0, 219, 0, 95);
G2L["12b"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["12b"]["Position"] = UDim2.new(0.05242, 0, 0.54865, 0);


-- StarterGui.expa.baza.exploits_f.godmode
G2L["12c"] = Instance.new("Frame", G2L["ef"]);
G2L["12c"]["BorderSizePixel"] = 0;
G2L["12c"]["BackgroundColor3"] = Color3.fromRGB(26, 27, 40);
G2L["12c"]["Size"] = UDim2.new(0, 265, 0, 109);
G2L["12c"]["Position"] = UDim2.new(0.63117, 0, 11.38889, 0);
G2L["12c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["12c"]["Name"] = [[godmode]];


-- StarterGui.expa.baza.exploits_f.godmode.UICorner
G2L["12d"] = Instance.new("UICorner", G2L["12c"]);
G2L["12d"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.exploits_f.godmode.UIStroke
G2L["12e"] = Instance.new("UIStroke", G2L["12c"]);
G2L["12e"]["Transparency"] = 0.93;
G2L["12e"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["12e"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.exploits_f.godmode.cube
G2L["12f"] = Instance.new("ImageLabel", G2L["12c"]);
G2L["12f"]["BorderSizePixel"] = 0;
G2L["12f"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["12f"]["ImageColor3"] = Color3.fromRGB(77, 77, 128);
G2L["12f"]["Image"] = [[rbxassetid://136482807431952]];
G2L["12f"]["Size"] = UDim2.new(0, 25, 0, 25);
G2L["12f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["12f"]["BackgroundTransparency"] = 1;
G2L["12f"]["Name"] = [[cube]];
G2L["12f"]["Position"] = UDim2.new(0.04151, 0, 0.05926, 0);


-- StarterGui.expa.baza.exploits_f.godmode.razdel_status
G2L["130"] = Instance.new("TextLabel", G2L["12c"]);
G2L["130"]["TextWrapped"] = true;
G2L["130"]["BorderSizePixel"] = 0;
G2L["130"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["130"]["TextScaled"] = true;
G2L["130"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["130"]["TextSize"] = 14;
G2L["130"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["130"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["130"]["BackgroundTransparency"] = 1;
G2L["130"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["130"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["130"]["Text"] = [[GodMode]];
G2L["130"]["Name"] = [[razdel_status]];
G2L["130"]["Position"] = UDim2.new(0.178, 0, 0.092, 0);


-- StarterGui.expa.baza.exploits_f.godmode.zadnica
G2L["131"] = Instance.new("Frame", G2L["12c"]);
G2L["131"]["BorderSizePixel"] = 0;
G2L["131"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["131"]["Size"] = UDim2.new(0, 264, 0, 74);
G2L["131"]["Position"] = UDim2.new(-0.018, 5, 0.32, 0);
G2L["131"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["131"]["Name"] = [[zadnica]];


-- StarterGui.expa.baza.exploits_f.godmode.zadnica.UICorner
G2L["132"] = Instance.new("UICorner", G2L["131"]);
G2L["132"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.exploits_f.godmode.zadnica.verHUI
G2L["133"] = Instance.new("Frame", G2L["131"]);
G2L["133"]["BorderSizePixel"] = 0;
G2L["133"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["133"]["Size"] = UDim2.new(0, 264, 0, 32);
G2L["133"]["Position"] = UDim2.new(-0.02137, 5, 0, 0);
G2L["133"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["133"]["Name"] = [[verHUI]];


-- StarterGui.expa.baza.exploits_f.godmode.zadnica.blablabla
G2L["134"] = Instance.new("TextLabel", G2L["131"]);
G2L["134"]["TextWrapped"] = true;
G2L["134"]["ZIndex"] = 2;
G2L["134"]["BorderSizePixel"] = 0;
G2L["134"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["134"]["TextScaled"] = true;
G2L["134"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["134"]["TextSize"] = 14;
G2L["134"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["134"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["134"]["BackgroundTransparency"] = 1;
G2L["134"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["134"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["134"]["Text"] = [[Enabled]];
G2L["134"]["Name"] = [[blablabla]];
G2L["134"]["Position"] = UDim2.new(0.03785, 0, 0.13297, 0);


-- StarterGui.expa.baza.exploits_f.godmode.zadnica.blablabla
G2L["135"] = Instance.new("TextLabel", G2L["131"]);
G2L["135"]["TextWrapped"] = true;
G2L["135"]["ZIndex"] = 2;
G2L["135"]["BorderSizePixel"] = 0;
G2L["135"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["135"]["TextTransparency"] = 0.55;
G2L["135"]["TextScaled"] = true;
G2L["135"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["135"]["TextSize"] = 14;
G2L["135"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["135"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["135"]["BackgroundTransparency"] = 1;
G2L["135"]["Size"] = UDim2.new(0, 225, 0, 26);
G2L["135"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["135"]["Text"] = [[вас не могут побить, но не
работают прыжки]];
G2L["135"]["Name"] = [[blablabla]];
G2L["135"]["Position"] = UDim2.new(0.03785, 0, 0.33568, 0);


-- StarterGui.expa.baza.exploits_f.godmode.zadnica.on
G2L["136"] = Instance.new("ImageButton", G2L["131"]);
G2L["136"]["BorderSizePixel"] = 0;
G2L["136"]["ImageTransparency"] = 1;
G2L["136"]["BackgroundColor3"] = Color3.fromRGB(77, 77, 128);
G2L["136"]["ZIndex"] = 2;
G2L["136"]["Image"] = [[rbxassetid://126547299874610]];
G2L["136"]["Size"] = UDim2.new(0, 15, 0, 15);
G2L["136"]["BackgroundTransparency"] = 1;
G2L["136"]["Name"] = [[on]];
G2L["136"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["136"]["Position"] = UDim2.new(0.9053, 0, 0.20341, 0);


-- StarterGui.expa.baza.exploits_f.godmode.zadnica.on.UICorner
G2L["137"] = Instance.new("UICorner", G2L["136"]);
G2L["137"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.expa.baza.exploits_f.godmode.zadnica.on.UIStroke
G2L["138"] = Instance.new("UIStroke", G2L["136"]);
G2L["138"]["Transparency"] = 0.77;
G2L["138"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["138"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.exploits_f.godmode.zadnica.on.visual_script
G2L["139"] = Instance.new("LocalScript", G2L["136"]);
G2L["139"]["Name"] = [[visual_script]];


-- StarterGui.expa.baza.exploits_f.godmode.zadnica.on.func_script
G2L["13a"] = Instance.new("LocalScript", G2L["136"]);
G2L["13a"]["Name"] = [[func_script]];


-- StarterGui.expa.baza.exploits_f.godmode.zadnica.on.notification_script
G2L["13b"] = Instance.new("LocalScript", G2L["136"]);
G2L["13b"]["Name"] = [[notification_script]];


-- StarterGui.expa.baza.Hud_f
G2L["13c"] = Instance.new("Frame", G2L["2"]);
G2L["13c"]["Visible"] = false;
G2L["13c"]["BorderSizePixel"] = 0;
G2L["13c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["13c"]["Size"] = UDim2.new(0, 770, 0, 18);
G2L["13c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["13c"]["Name"] = [[Hud_f]];
G2L["13c"]["BackgroundTransparency"] = 1;


-- StarterGui.expa.baza.Hud_f.clickgui
G2L["13d"] = Instance.new("Frame", G2L["13c"]);
G2L["13d"]["BorderSizePixel"] = 0;
G2L["13d"]["BackgroundColor3"] = Color3.fromRGB(26, 27, 40);
G2L["13d"]["Size"] = UDim2.new(0, 265, 0, 135);
G2L["13d"]["Position"] = UDim2.new(0.63377, 0, 3.83333, 0);
G2L["13d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["13d"]["Name"] = [[clickgui]];


-- StarterGui.expa.baza.Hud_f.clickgui.UICorner
G2L["13e"] = Instance.new("UICorner", G2L["13d"]);
G2L["13e"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.Hud_f.clickgui.UIStroke
G2L["13f"] = Instance.new("UIStroke", G2L["13d"]);
G2L["13f"]["Transparency"] = 0.93;
G2L["13f"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["13f"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.Hud_f.clickgui.cube
G2L["140"] = Instance.new("ImageLabel", G2L["13d"]);
G2L["140"]["BorderSizePixel"] = 0;
G2L["140"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["140"]["ImageColor3"] = Color3.fromRGB(77, 77, 128);
G2L["140"]["Image"] = [[rbxassetid://136482807431952]];
G2L["140"]["Size"] = UDim2.new(0, 25, 0, 25);
G2L["140"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["140"]["BackgroundTransparency"] = 1;
G2L["140"]["Name"] = [[cube]];
G2L["140"]["Position"] = UDim2.new(0.04151, 0, 0.05926, 0);


-- StarterGui.expa.baza.Hud_f.clickgui.razdel_status
G2L["141"] = Instance.new("TextLabel", G2L["13d"]);
G2L["141"]["TextWrapped"] = true;
G2L["141"]["BorderSizePixel"] = 0;
G2L["141"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["141"]["TextScaled"] = true;
G2L["141"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["141"]["TextSize"] = 14;
G2L["141"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["141"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["141"]["BackgroundTransparency"] = 1;
G2L["141"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["141"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["141"]["Text"] = [[ClickGui]];
G2L["141"]["Name"] = [[razdel_status]];
G2L["141"]["Position"] = UDim2.new(0.178, 0, 0.092, 0);


-- StarterGui.expa.baza.Hud_f.clickgui.zadnica
G2L["142"] = Instance.new("Frame", G2L["13d"]);
G2L["142"]["BorderSizePixel"] = 0;
G2L["142"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["142"]["Size"] = UDim2.new(0, 264, 0, 97);
G2L["142"]["Position"] = UDim2.new(-0.01759, 5, 0.281, 0);
G2L["142"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["142"]["Name"] = [[zadnica]];


-- StarterGui.expa.baza.Hud_f.clickgui.zadnica.UICorner
G2L["143"] = Instance.new("UICorner", G2L["142"]);
G2L["143"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.Hud_f.clickgui.zadnica.verHUI
G2L["144"] = Instance.new("Frame", G2L["142"]);
G2L["144"]["BorderSizePixel"] = 0;
G2L["144"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["144"]["Size"] = UDim2.new(0, 264, 0, 34);
G2L["144"]["Position"] = UDim2.new(-0.02137, 5, -0.00766, 0);
G2L["144"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["144"]["Name"] = [[verHUI]];


-- StarterGui.expa.baza.Hud_f.clickgui.zadnica.blablabla
G2L["145"] = Instance.new("TextLabel", G2L["142"]);
G2L["145"]["TextWrapped"] = true;
G2L["145"]["ZIndex"] = 2;
G2L["145"]["BorderSizePixel"] = 0;
G2L["145"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["145"]["TextScaled"] = true;
G2L["145"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["145"]["TextSize"] = 14;
G2L["145"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["145"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["145"]["BackgroundTransparency"] = 1;
G2L["145"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["145"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["145"]["Text"] = [[Enabled]];
G2L["145"]["Name"] = [[blablabla]];
G2L["145"]["Position"] = UDim2.new(0.03785, 0, 0.08169, 0);


-- StarterGui.expa.baza.Hud_f.clickgui.zadnica.blablabla
G2L["146"] = Instance.new("TextLabel", G2L["142"]);
G2L["146"]["TextWrapped"] = true;
G2L["146"]["ZIndex"] = 2;
G2L["146"]["BorderSizePixel"] = 0;
G2L["146"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["146"]["TextTransparency"] = 0.55;
G2L["146"]["TextScaled"] = true;
G2L["146"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["146"]["TextSize"] = 14;
G2L["146"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["146"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["146"]["BackgroundTransparency"] = 1;
G2L["146"]["Size"] = UDim2.new(0, 170, 0, 13);
G2L["146"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["146"]["Text"] = [[Enables the ClickGui feature]];
G2L["146"]["Name"] = [[blablabla]];
G2L["146"]["Position"] = UDim2.new(0.03785, 0, 0.29819, 0);


-- StarterGui.expa.baza.Hud_f.clickgui.zadnica.on
G2L["147"] = Instance.new("ImageButton", G2L["142"]);
G2L["147"]["BorderSizePixel"] = 0;
G2L["147"]["BackgroundColor3"] = Color3.fromRGB(77, 77, 128);
G2L["147"]["ZIndex"] = 2;
G2L["147"]["Image"] = [[rbxassetid://126547299874610]];
G2L["147"]["Size"] = UDim2.new(0, 15, 0, 15);
G2L["147"]["Name"] = [[on]];
G2L["147"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["147"]["Position"] = UDim2.new(0.89773, 0, 0.16495, 0);


-- StarterGui.expa.baza.Hud_f.clickgui.zadnica.on.UICorner
G2L["148"] = Instance.new("UICorner", G2L["147"]);
G2L["148"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.expa.baza.Hud_f.clickgui.zadnica.on.UIStroke
G2L["149"] = Instance.new("UIStroke", G2L["147"]);
G2L["149"]["Transparency"] = 0.77;
G2L["149"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["149"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.Hud_f.clickgui.zadnica.blablabla
G2L["14a"] = Instance.new("TextLabel", G2L["142"]);
G2L["14a"]["TextWrapped"] = true;
G2L["14a"]["ZIndex"] = 2;
G2L["14a"]["BorderSizePixel"] = 0;
G2L["14a"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["14a"]["TextScaled"] = true;
G2L["14a"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["14a"]["TextSize"] = 14;
G2L["14a"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["14a"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["14a"]["BackgroundTransparency"] = 1;
G2L["14a"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["14a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["14a"]["Text"] = [[Transparency]];
G2L["14a"]["Name"] = [[blablabla]];
G2L["14a"]["Position"] = UDim2.new(0.03785, 0, 0.5353, 0);


-- StarterGui.expa.baza.Hud_f.clickgui.zadnica.blablabla
G2L["14b"] = Instance.new("TextLabel", G2L["142"]);
G2L["14b"]["TextWrapped"] = true;
G2L["14b"]["ZIndex"] = 2;
G2L["14b"]["BorderSizePixel"] = 0;
G2L["14b"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["14b"]["TextTransparency"] = 0.55;
G2L["14b"]["TextScaled"] = true;
G2L["14b"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["14b"]["TextSize"] = 14;
G2L["14b"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["14b"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["14b"]["BackgroundTransparency"] = 1;
G2L["14b"]["Size"] = UDim2.new(0, 160, 0, 13);
G2L["14b"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["14b"]["Text"] = [[Прозрачность гуишки]];
G2L["14b"]["Name"] = [[blablabla]];
G2L["14b"]["Position"] = UDim2.new(0.038, 0, 0.732, 0);


-- StarterGui.expa.baza.Hud_f.clickgui.zadnica.select_transparency
G2L["14c"] = Instance.new("TextButton", G2L["142"]);
G2L["14c"]["BorderSizePixel"] = 0;
G2L["14c"]["TextSize"] = 14;
G2L["14c"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["14c"]["BackgroundColor3"] = Color3.fromRGB(24, 25, 38);
G2L["14c"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["14c"]["Size"] = UDim2.new(0, 76, 0, 23);
G2L["14c"]["Name"] = [[select_transparency]];
G2L["14c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["14c"]["Text"] = [[0]];
G2L["14c"]["Position"] = UDim2.new(0.67803, 0, 0.61856, 0);


-- StarterGui.expa.baza.Hud_f.clickgui.zadnica.select_transparency.UIStroke
G2L["14d"] = Instance.new("UIStroke", G2L["14c"]);
G2L["14d"]["Transparency"] = 0.77;
G2L["14d"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["14d"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.Hud_f.clickgui.zadnica.select_transparency.UICorner
G2L["14e"] = Instance.new("UICorner", G2L["14c"]);
G2L["14e"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.expa.baza.Hud_f.clickgui.zadnica.select_transparency.func_script
G2L["14f"] = Instance.new("LocalScript", G2L["14c"]);
G2L["14f"]["Name"] = [[func_script]];


-- StarterGui.expa.baza.Hud_f.clickgui.zadnica.select_transparency.list
G2L["150"] = Instance.new("Frame", G2L["14c"]);
G2L["150"]["Visible"] = false;
G2L["150"]["BorderSizePixel"] = 0;
G2L["150"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["150"]["Size"] = UDim2.new(0, 68, 0, 100);
G2L["150"]["Position"] = UDim2.new(1.10526, 0, 0, 0);
G2L["150"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["150"]["Name"] = [[list]];
G2L["150"]["BackgroundTransparency"] = 1;


-- StarterGui.expa.baza.Hud_f.clickgui.zadnica.select_transparency.list.UIListLayout
G2L["151"] = Instance.new("UIListLayout", G2L["150"]);
G2L["151"]["Padding"] = UDim.new(0, 6);
G2L["151"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.expa.baza.Hud_f.clickgui.zadnica.select_transparency.list.1
G2L["152"] = Instance.new("TextButton", G2L["150"]);
G2L["152"]["BorderSizePixel"] = 0;
G2L["152"]["TextSize"] = 14;
G2L["152"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["152"]["BackgroundColor3"] = Color3.fromRGB(24, 25, 38);
G2L["152"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["152"]["Size"] = UDim2.new(0, 68, 0, 23);
G2L["152"]["Name"] = [[1]];
G2L["152"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["152"]["Text"] = [[1]];


-- StarterGui.expa.baza.Hud_f.clickgui.zadnica.select_transparency.list.1.UIStroke
G2L["153"] = Instance.new("UIStroke", G2L["152"]);
G2L["153"]["Transparency"] = 0.77;
G2L["153"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["153"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.Hud_f.clickgui.zadnica.select_transparency.list.1.visual_script
G2L["154"] = Instance.new("LocalScript", G2L["152"]);
G2L["154"]["Name"] = [[visual_script]];


-- StarterGui.expa.baza.Hud_f.clickgui.zadnica.select_transparency.list.1.func_script
G2L["155"] = Instance.new("LocalScript", G2L["152"]);
G2L["155"]["Name"] = [[func_script]];


-- StarterGui.expa.baza.Hud_f.clickgui.zadnica.select_transparency.list.05
G2L["156"] = Instance.new("TextButton", G2L["150"]);
G2L["156"]["BorderSizePixel"] = 0;
G2L["156"]["TextSize"] = 14;
G2L["156"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["156"]["BackgroundColor3"] = Color3.fromRGB(24, 25, 38);
G2L["156"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["156"]["Size"] = UDim2.new(0, 68, 0, 23);
G2L["156"]["Name"] = [[05]];
G2L["156"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["156"]["Text"] = [[0.5]];


-- StarterGui.expa.baza.Hud_f.clickgui.zadnica.select_transparency.list.05.UIStroke
G2L["157"] = Instance.new("UIStroke", G2L["156"]);
G2L["157"]["Transparency"] = 0.77;
G2L["157"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["157"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.Hud_f.clickgui.zadnica.select_transparency.list.05.visual_script
G2L["158"] = Instance.new("LocalScript", G2L["156"]);
G2L["158"]["Name"] = [[visual_script]];


-- StarterGui.expa.baza.Hud_f.clickgui.zadnica.select_transparency.list.05.func_script
G2L["159"] = Instance.new("LocalScript", G2L["156"]);
G2L["159"]["Name"] = [[func_script]];


-- StarterGui.expa.baza.Hud_f.clickgui.zadnica.select_transparency.list.0
G2L["15a"] = Instance.new("TextButton", G2L["150"]);
G2L["15a"]["BorderSizePixel"] = 0;
G2L["15a"]["TextSize"] = 14;
G2L["15a"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["15a"]["BackgroundColor3"] = Color3.fromRGB(24, 25, 38);
G2L["15a"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["15a"]["Size"] = UDim2.new(0, 68, 0, 23);
G2L["15a"]["Name"] = [[0]];
G2L["15a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["15a"]["Text"] = [[0]];


-- StarterGui.expa.baza.Hud_f.clickgui.zadnica.select_transparency.list.0.UIStroke
G2L["15b"] = Instance.new("UIStroke", G2L["15a"]);
G2L["15b"]["Transparency"] = 0.77;
G2L["15b"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["15b"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.Hud_f.clickgui.zadnica.select_transparency.list.0.visual_script
G2L["15c"] = Instance.new("LocalScript", G2L["15a"]);
G2L["15c"]["Name"] = [[visual_script]];


-- StarterGui.expa.baza.Hud_f.clickgui.zadnica.select_transparency.list.0.func_script
G2L["15d"] = Instance.new("LocalScript", G2L["15a"]);
G2L["15d"]["Name"] = [[func_script]];


-- StarterGui.expa.baza.Hud_f.targethud
G2L["15e"] = Instance.new("Frame", G2L["13c"]);
G2L["15e"]["BorderSizePixel"] = 0;
G2L["15e"]["BackgroundColor3"] = Color3.fromRGB(26, 27, 40);
G2L["15e"]["Size"] = UDim2.new(0, 265, 0, 135);
G2L["15e"]["Position"] = UDim2.new(0.24156, 0, 12.05556, 0);
G2L["15e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["15e"]["Name"] = [[targethud]];


-- StarterGui.expa.baza.Hud_f.targethud.UICorner
G2L["15f"] = Instance.new("UICorner", G2L["15e"]);
G2L["15f"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.Hud_f.targethud.UIStroke
G2L["160"] = Instance.new("UIStroke", G2L["15e"]);
G2L["160"]["Transparency"] = 0.93;
G2L["160"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["160"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.Hud_f.targethud.cube
G2L["161"] = Instance.new("ImageLabel", G2L["15e"]);
G2L["161"]["BorderSizePixel"] = 0;
G2L["161"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["161"]["ImageColor3"] = Color3.fromRGB(77, 77, 128);
G2L["161"]["Image"] = [[rbxassetid://136482807431952]];
G2L["161"]["Size"] = UDim2.new(0, 25, 0, 25);
G2L["161"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["161"]["BackgroundTransparency"] = 1;
G2L["161"]["Name"] = [[cube]];
G2L["161"]["Position"] = UDim2.new(0.04151, 0, 0.05926, 0);


-- StarterGui.expa.baza.Hud_f.targethud.razdel_status
G2L["162"] = Instance.new("TextLabel", G2L["15e"]);
G2L["162"]["TextWrapped"] = true;
G2L["162"]["BorderSizePixel"] = 0;
G2L["162"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["162"]["TextScaled"] = true;
G2L["162"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["162"]["TextSize"] = 14;
G2L["162"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["162"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["162"]["BackgroundTransparency"] = 1;
G2L["162"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["162"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["162"]["Text"] = [[TargetHud]];
G2L["162"]["Name"] = [[razdel_status]];
G2L["162"]["Position"] = UDim2.new(0.178, 0, 0.092, 0);


-- StarterGui.expa.baza.Hud_f.targethud.zadnica
G2L["163"] = Instance.new("Frame", G2L["15e"]);
G2L["163"]["BorderSizePixel"] = 0;
G2L["163"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["163"]["Size"] = UDim2.new(0, 264, 0, 97);
G2L["163"]["Position"] = UDim2.new(-0.01759, 5, 0.281, 0);
G2L["163"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["163"]["Name"] = [[zadnica]];


-- StarterGui.expa.baza.Hud_f.targethud.zadnica.UICorner
G2L["164"] = Instance.new("UICorner", G2L["163"]);
G2L["164"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.Hud_f.targethud.zadnica.verHUI
G2L["165"] = Instance.new("Frame", G2L["163"]);
G2L["165"]["BorderSizePixel"] = 0;
G2L["165"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["165"]["Size"] = UDim2.new(0, 264, 0, 34);
G2L["165"]["Position"] = UDim2.new(-0.02137, 5, -0.00766, 0);
G2L["165"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["165"]["Name"] = [[verHUI]];


-- StarterGui.expa.baza.Hud_f.targethud.zadnica.blablabla
G2L["166"] = Instance.new("TextLabel", G2L["163"]);
G2L["166"]["TextWrapped"] = true;
G2L["166"]["ZIndex"] = 2;
G2L["166"]["BorderSizePixel"] = 0;
G2L["166"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["166"]["TextScaled"] = true;
G2L["166"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["166"]["TextSize"] = 14;
G2L["166"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["166"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["166"]["BackgroundTransparency"] = 1;
G2L["166"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["166"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["166"]["Text"] = [[Enabled]];
G2L["166"]["Name"] = [[blablabla]];
G2L["166"]["Position"] = UDim2.new(0.03785, 0, 0.08169, 0);


-- StarterGui.expa.baza.Hud_f.targethud.zadnica.blablabla
G2L["167"] = Instance.new("TextLabel", G2L["163"]);
G2L["167"]["TextWrapped"] = true;
G2L["167"]["ZIndex"] = 2;
G2L["167"]["BorderSizePixel"] = 0;
G2L["167"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["167"]["TextTransparency"] = 0.55;
G2L["167"]["TextScaled"] = true;
G2L["167"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["167"]["TextSize"] = 14;
G2L["167"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["167"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["167"]["BackgroundTransparency"] = 1;
G2L["167"]["Size"] = UDim2.new(0, 170, 0, 13);
G2L["167"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["167"]["Text"] = [[Enables the TargetHud feature]];
G2L["167"]["Name"] = [[blablabla]];
G2L["167"]["Position"] = UDim2.new(0.03785, 0, 0.29819, 0);


-- StarterGui.expa.baza.Hud_f.targethud.zadnica.on
G2L["168"] = Instance.new("ImageButton", G2L["163"]);
G2L["168"]["BorderSizePixel"] = 0;
G2L["168"]["ImageTransparency"] = 1;
G2L["168"]["BackgroundColor3"] = Color3.fromRGB(77, 77, 128);
G2L["168"]["ZIndex"] = 2;
G2L["168"]["Image"] = [[rbxassetid://126547299874610]];
G2L["168"]["Size"] = UDim2.new(0, 15, 0, 15);
G2L["168"]["BackgroundTransparency"] = 1;
G2L["168"]["Name"] = [[on]];
G2L["168"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["168"]["Position"] = UDim2.new(0.89773, 0, 0.16495, 0);


-- StarterGui.expa.baza.Hud_f.targethud.zadnica.on.UICorner
G2L["169"] = Instance.new("UICorner", G2L["168"]);
G2L["169"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.expa.baza.Hud_f.targethud.zadnica.on.UIStroke
G2L["16a"] = Instance.new("UIStroke", G2L["168"]);
G2L["16a"]["Transparency"] = 0.77;
G2L["16a"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["16a"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.Hud_f.targethud.zadnica.on.visual_script
G2L["16b"] = Instance.new("LocalScript", G2L["168"]);
G2L["16b"]["Name"] = [[visual_script]];


-- StarterGui.expa.baza.Hud_f.targethud.zadnica.on.func_script
G2L["16c"] = Instance.new("LocalScript", G2L["168"]);
G2L["16c"]["Name"] = [[func_script]];


-- StarterGui.expa.baza.Hud_f.targethud.zadnica.on.notification_script
G2L["16d"] = Instance.new("LocalScript", G2L["168"]);
G2L["16d"]["Name"] = [[notification_script]];


-- StarterGui.expa.baza.Hud_f.targethud.zadnica.blablabla
G2L["16e"] = Instance.new("TextLabel", G2L["163"]);
G2L["16e"]["TextWrapped"] = true;
G2L["16e"]["ZIndex"] = 2;
G2L["16e"]["BorderSizePixel"] = 0;
G2L["16e"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["16e"]["TextScaled"] = true;
G2L["16e"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["16e"]["TextSize"] = 14;
G2L["16e"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["16e"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["16e"]["BackgroundTransparency"] = 1;
G2L["16e"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["16e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["16e"]["Text"] = [[Transparency]];
G2L["16e"]["Name"] = [[blablabla]];
G2L["16e"]["Position"] = UDim2.new(0.03785, 0, 0.5353, 0);


-- StarterGui.expa.baza.Hud_f.targethud.zadnica.blablabla
G2L["16f"] = Instance.new("TextLabel", G2L["163"]);
G2L["16f"]["TextWrapped"] = true;
G2L["16f"]["ZIndex"] = 2;
G2L["16f"]["BorderSizePixel"] = 0;
G2L["16f"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["16f"]["TextTransparency"] = 0.55;
G2L["16f"]["TextScaled"] = true;
G2L["16f"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["16f"]["TextSize"] = 14;
G2L["16f"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["16f"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["16f"]["BackgroundTransparency"] = 1;
G2L["16f"]["Size"] = UDim2.new(0, 160, 0, 13);
G2L["16f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["16f"]["Text"] = [[Прозрачность watermark'и]];
G2L["16f"]["Name"] = [[blablabla]];
G2L["16f"]["Position"] = UDim2.new(0.038, 0, 0.732, 0);


-- StarterGui.expa.baza.Hud_f.targethud.zadnica.select_transparency
G2L["170"] = Instance.new("TextButton", G2L["163"]);
G2L["170"]["BorderSizePixel"] = 0;
G2L["170"]["TextSize"] = 14;
G2L["170"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["170"]["BackgroundColor3"] = Color3.fromRGB(24, 25, 38);
G2L["170"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["170"]["Size"] = UDim2.new(0, 76, 0, 23);
G2L["170"]["Name"] = [[select_transparency]];
G2L["170"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["170"]["Text"] = [[0]];
G2L["170"]["Position"] = UDim2.new(0.67803, 0, 0.61856, 0);


-- StarterGui.expa.baza.Hud_f.targethud.zadnica.select_transparency.UIStroke
G2L["171"] = Instance.new("UIStroke", G2L["170"]);
G2L["171"]["Transparency"] = 0.77;
G2L["171"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["171"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.Hud_f.targethud.zadnica.select_transparency.UICorner
G2L["172"] = Instance.new("UICorner", G2L["170"]);
G2L["172"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.expa.baza.Hud_f.targethud.zadnica.select_transparency.func_script
G2L["173"] = Instance.new("LocalScript", G2L["170"]);
G2L["173"]["Name"] = [[func_script]];


-- StarterGui.expa.baza.Hud_f.targethud.zadnica.select_transparency.list
G2L["174"] = Instance.new("Frame", G2L["170"]);
G2L["174"]["Visible"] = false;
G2L["174"]["ZIndex"] = 9;
G2L["174"]["BorderSizePixel"] = 0;
G2L["174"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["174"]["Size"] = UDim2.new(0, 68, 0, 100);
G2L["174"]["Position"] = UDim2.new(1.10526, 0, 0, 0);
G2L["174"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["174"]["Name"] = [[list]];
G2L["174"]["BackgroundTransparency"] = 1;


-- StarterGui.expa.baza.Hud_f.targethud.zadnica.select_transparency.list.UIListLayout
G2L["175"] = Instance.new("UIListLayout", G2L["174"]);
G2L["175"]["Padding"] = UDim.new(0, 6);
G2L["175"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.expa.baza.Hud_f.targethud.zadnica.select_transparency.list.1
G2L["176"] = Instance.new("TextButton", G2L["174"]);
G2L["176"]["BorderSizePixel"] = 0;
G2L["176"]["TextSize"] = 14;
G2L["176"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["176"]["BackgroundColor3"] = Color3.fromRGB(24, 25, 38);
G2L["176"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["176"]["ZIndex"] = 9;
G2L["176"]["Size"] = UDim2.new(0, 68, 0, 23);
G2L["176"]["Name"] = [[1]];
G2L["176"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["176"]["Text"] = [[1]];


-- StarterGui.expa.baza.Hud_f.targethud.zadnica.select_transparency.list.1.UIStroke
G2L["177"] = Instance.new("UIStroke", G2L["176"]);
G2L["177"]["Transparency"] = 0.77;
G2L["177"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["177"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.Hud_f.targethud.zadnica.select_transparency.list.1.visual_script
G2L["178"] = Instance.new("LocalScript", G2L["176"]);
G2L["178"]["Name"] = [[visual_script]];


-- StarterGui.expa.baza.Hud_f.targethud.zadnica.select_transparency.list.1.func_script
G2L["179"] = Instance.new("LocalScript", G2L["176"]);
G2L["179"]["Name"] = [[func_script]];


-- StarterGui.expa.baza.Hud_f.targethud.zadnica.select_transparency.list.05
G2L["17a"] = Instance.new("TextButton", G2L["174"]);
G2L["17a"]["BorderSizePixel"] = 0;
G2L["17a"]["TextSize"] = 14;
G2L["17a"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["17a"]["BackgroundColor3"] = Color3.fromRGB(24, 25, 38);
G2L["17a"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["17a"]["ZIndex"] = 9;
G2L["17a"]["Size"] = UDim2.new(0, 68, 0, 23);
G2L["17a"]["Name"] = [[05]];
G2L["17a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["17a"]["Text"] = [[0.5]];


-- StarterGui.expa.baza.Hud_f.targethud.zadnica.select_transparency.list.05.UIStroke
G2L["17b"] = Instance.new("UIStroke", G2L["17a"]);
G2L["17b"]["Transparency"] = 0.77;
G2L["17b"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["17b"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.Hud_f.targethud.zadnica.select_transparency.list.05.visual_script
G2L["17c"] = Instance.new("LocalScript", G2L["17a"]);
G2L["17c"]["Name"] = [[visual_script]];


-- StarterGui.expa.baza.Hud_f.targethud.zadnica.select_transparency.list.05.func_script
G2L["17d"] = Instance.new("LocalScript", G2L["17a"]);
G2L["17d"]["Name"] = [[func_script]];


-- StarterGui.expa.baza.Hud_f.targethud.zadnica.select_transparency.list.0
G2L["17e"] = Instance.new("TextButton", G2L["174"]);
G2L["17e"]["BorderSizePixel"] = 0;
G2L["17e"]["TextSize"] = 14;
G2L["17e"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["17e"]["BackgroundColor3"] = Color3.fromRGB(24, 25, 38);
G2L["17e"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["17e"]["ZIndex"] = 9;
G2L["17e"]["Size"] = UDim2.new(0, 68, 0, 23);
G2L["17e"]["Name"] = [[0]];
G2L["17e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["17e"]["Text"] = [[0]];


-- StarterGui.expa.baza.Hud_f.targethud.zadnica.select_transparency.list.0.UIStroke
G2L["17f"] = Instance.new("UIStroke", G2L["17e"]);
G2L["17f"]["Transparency"] = 0.77;
G2L["17f"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["17f"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.Hud_f.targethud.zadnica.select_transparency.list.0.visual_script
G2L["180"] = Instance.new("LocalScript", G2L["17e"]);
G2L["180"]["Name"] = [[visual_script]];


-- StarterGui.expa.baza.Hud_f.targethud.zadnica.select_transparency.list.0.func_script
G2L["181"] = Instance.new("LocalScript", G2L["17e"]);
G2L["181"]["Name"] = [[func_script]];


-- StarterGui.expa.baza.Hud_f.renderGIF
G2L["182"] = Instance.new("Frame", G2L["13c"]);
G2L["182"]["BorderSizePixel"] = 0;
G2L["182"]["BackgroundColor3"] = Color3.fromRGB(26, 27, 40);
G2L["182"]["Size"] = UDim2.new(0, 265, 0, 135);
G2L["182"]["Position"] = UDim2.new(0.63377, 0, 12.05556, 0);
G2L["182"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["182"]["Name"] = [[renderGIF]];


-- StarterGui.expa.baza.Hud_f.renderGIF.UICorner
G2L["183"] = Instance.new("UICorner", G2L["182"]);
G2L["183"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.Hud_f.renderGIF.UIStroke
G2L["184"] = Instance.new("UIStroke", G2L["182"]);
G2L["184"]["Transparency"] = 0.93;
G2L["184"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["184"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.Hud_f.renderGIF.cube
G2L["185"] = Instance.new("ImageLabel", G2L["182"]);
G2L["185"]["BorderSizePixel"] = 0;
G2L["185"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["185"]["ImageColor3"] = Color3.fromRGB(77, 77, 128);
G2L["185"]["Image"] = [[rbxassetid://136482807431952]];
G2L["185"]["Size"] = UDim2.new(0, 25, 0, 25);
G2L["185"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["185"]["BackgroundTransparency"] = 1;
G2L["185"]["Name"] = [[cube]];
G2L["185"]["Position"] = UDim2.new(0.042, 0, 0.059, 0);


-- StarterGui.expa.baza.Hud_f.renderGIF.razdel_status
G2L["186"] = Instance.new("TextLabel", G2L["182"]);
G2L["186"]["TextWrapped"] = true;
G2L["186"]["BorderSizePixel"] = 0;
G2L["186"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["186"]["TextScaled"] = true;
G2L["186"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["186"]["TextSize"] = 14;
G2L["186"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["186"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["186"]["BackgroundTransparency"] = 1;
G2L["186"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["186"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["186"]["Text"] = [[RenderGIF]];
G2L["186"]["Name"] = [[razdel_status]];
G2L["186"]["Position"] = UDim2.new(0.178, 0, 0.092, 0);


-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica
G2L["187"] = Instance.new("Frame", G2L["182"]);
G2L["187"]["BorderSizePixel"] = 0;
G2L["187"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["187"]["Size"] = UDim2.new(0, 264, 0, 97);
G2L["187"]["Position"] = UDim2.new(-0.018, 5, 0.281, 0);
G2L["187"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["187"]["Name"] = [[zadnica]];


-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.UICorner
G2L["188"] = Instance.new("UICorner", G2L["187"]);
G2L["188"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.verHUI
G2L["189"] = Instance.new("Frame", G2L["187"]);
G2L["189"]["BorderSizePixel"] = 0;
G2L["189"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["189"]["Size"] = UDim2.new(0, 264, 0, 34);
G2L["189"]["Position"] = UDim2.new(-0.02137, 5, -0.00766, 0);
G2L["189"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["189"]["Name"] = [[verHUI]];


-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.blablabla
G2L["18a"] = Instance.new("TextLabel", G2L["187"]);
G2L["18a"]["TextWrapped"] = true;
G2L["18a"]["ZIndex"] = 2;
G2L["18a"]["BorderSizePixel"] = 0;
G2L["18a"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["18a"]["TextScaled"] = true;
G2L["18a"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["18a"]["TextSize"] = 14;
G2L["18a"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["18a"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["18a"]["BackgroundTransparency"] = 1;
G2L["18a"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["18a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["18a"]["Text"] = [[Enabled]];
G2L["18a"]["Name"] = [[blablabla]];
G2L["18a"]["Position"] = UDim2.new(0.038, 0, 0.082, 0);


-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.blablabla
G2L["18b"] = Instance.new("TextLabel", G2L["187"]);
G2L["18b"]["TextWrapped"] = true;
G2L["18b"]["ZIndex"] = 2;
G2L["18b"]["BorderSizePixel"] = 0;
G2L["18b"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["18b"]["TextTransparency"] = 0.55;
G2L["18b"]["TextScaled"] = true;
G2L["18b"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["18b"]["TextSize"] = 14;
G2L["18b"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["18b"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["18b"]["BackgroundTransparency"] = 1;
G2L["18b"]["Size"] = UDim2.new(0, 189, 0, 13);
G2L["18b"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["18b"]["Text"] = [[Нашёл на рандомном сайте]];
G2L["18b"]["Name"] = [[blablabla]];
G2L["18b"]["Position"] = UDim2.new(0.038, 0, 0.298, 0);


-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.on
G2L["18c"] = Instance.new("ImageButton", G2L["187"]);
G2L["18c"]["BorderSizePixel"] = 0;
G2L["18c"]["ImageTransparency"] = 1;
G2L["18c"]["BackgroundColor3"] = Color3.fromRGB(77, 77, 128);
G2L["18c"]["ZIndex"] = 2;
G2L["18c"]["Image"] = [[rbxassetid://126547299874610]];
G2L["18c"]["Size"] = UDim2.new(0, 15, 0, 15);
G2L["18c"]["BackgroundTransparency"] = 0.95;
G2L["18c"]["Name"] = [[on]];
G2L["18c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["18c"]["Position"] = UDim2.new(0.898, 0, 0.165, 0);


-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.on.UICorner
G2L["18d"] = Instance.new("UICorner", G2L["18c"]);
G2L["18d"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.on.UIStroke
G2L["18e"] = Instance.new("UIStroke", G2L["18c"]);
G2L["18e"]["Transparency"] = 0.77;
G2L["18e"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["18e"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.on.visual_script
G2L["18f"] = Instance.new("LocalScript", G2L["18c"]);
G2L["18f"]["Name"] = [[visual_script]];


-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.on.func_script
G2L["190"] = Instance.new("LocalScript", G2L["18c"]);
G2L["190"]["Name"] = [[func_script]];


-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.on.notification_script
G2L["191"] = Instance.new("LocalScript", G2L["18c"]);
G2L["191"]["Name"] = [[notification_script]];


-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.blablabla
G2L["192"] = Instance.new("TextLabel", G2L["187"]);
G2L["192"]["TextWrapped"] = true;
G2L["192"]["ZIndex"] = 2;
G2L["192"]["BorderSizePixel"] = 0;
G2L["192"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["192"]["TextScaled"] = true;
G2L["192"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["192"]["TextSize"] = 14;
G2L["192"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["192"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["192"]["BackgroundTransparency"] = 1;
G2L["192"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["192"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["192"]["Text"] = [[Transparency]];
G2L["192"]["Name"] = [[blablabla]];
G2L["192"]["Position"] = UDim2.new(0.038, 0, 0.535, 0);


-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.blablabla
G2L["193"] = Instance.new("TextLabel", G2L["187"]);
G2L["193"]["TextWrapped"] = true;
G2L["193"]["ZIndex"] = 2;
G2L["193"]["BorderSizePixel"] = 0;
G2L["193"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["193"]["TextTransparency"] = 0.55;
G2L["193"]["TextScaled"] = true;
G2L["193"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["193"]["TextSize"] = 14;
G2L["193"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["193"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["193"]["BackgroundTransparency"] = 1;
G2L["193"]["Size"] = UDim2.new(0, 160, 0, 13);
G2L["193"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["193"]["Text"] = [[Прозрачность RenderGIF'а]];
G2L["193"]["Name"] = [[blablabla]];
G2L["193"]["Position"] = UDim2.new(0.038, 0, 0.732, 0);


-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.select_transparency
G2L["194"] = Instance.new("TextButton", G2L["187"]);
G2L["194"]["BorderSizePixel"] = 0;
G2L["194"]["TextSize"] = 14;
G2L["194"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["194"]["BackgroundColor3"] = Color3.fromRGB(24, 25, 38);
G2L["194"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["194"]["Size"] = UDim2.new(0, 76, 0, 23);
G2L["194"]["Name"] = [[select_transparency]];
G2L["194"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["194"]["Text"] = [[0]];
G2L["194"]["Position"] = UDim2.new(0.678, 0, 0.619, 0);


-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.select_transparency.UIStroke
G2L["195"] = Instance.new("UIStroke", G2L["194"]);
G2L["195"]["Transparency"] = 0.77;
G2L["195"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["195"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.select_transparency.UICorner
G2L["196"] = Instance.new("UICorner", G2L["194"]);
G2L["196"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.select_transparency.func_script
G2L["197"] = Instance.new("LocalScript", G2L["194"]);
G2L["197"]["Name"] = [[func_script]];


-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.select_transparency.list
G2L["198"] = Instance.new("Frame", G2L["194"]);
G2L["198"]["Visible"] = false;
G2L["198"]["ZIndex"] = 9;
G2L["198"]["BorderSizePixel"] = 0;
G2L["198"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["198"]["Size"] = UDim2.new(0, 68, 0, 100);
G2L["198"]["Position"] = UDim2.new(1.10526, 0, 0, 0);
G2L["198"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["198"]["Name"] = [[list]];
G2L["198"]["BackgroundTransparency"] = 1;


-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.select_transparency.list.UIListLayout
G2L["199"] = Instance.new("UIListLayout", G2L["198"]);
G2L["199"]["Padding"] = UDim.new(0, 6);
G2L["199"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.select_transparency.list.1
G2L["19a"] = Instance.new("TextButton", G2L["198"]);
G2L["19a"]["BorderSizePixel"] = 0;
G2L["19a"]["TextSize"] = 14;
G2L["19a"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["19a"]["BackgroundColor3"] = Color3.fromRGB(24, 25, 38);
G2L["19a"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["19a"]["ZIndex"] = 9;
G2L["19a"]["Size"] = UDim2.new(0, 68, 0, 23);
G2L["19a"]["Name"] = [[1]];
G2L["19a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["19a"]["Text"] = [[1]];


-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.select_transparency.list.1.UIStroke
G2L["19b"] = Instance.new("UIStroke", G2L["19a"]);
G2L["19b"]["Transparency"] = 0.77;
G2L["19b"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["19b"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.select_transparency.list.1.visual_script
G2L["19c"] = Instance.new("LocalScript", G2L["19a"]);
G2L["19c"]["Name"] = [[visual_script]];


-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.select_transparency.list.1.func_script
G2L["19d"] = Instance.new("LocalScript", G2L["19a"]);
G2L["19d"]["Name"] = [[func_script]];


-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.select_transparency.list.05
G2L["19e"] = Instance.new("TextButton", G2L["198"]);
G2L["19e"]["BorderSizePixel"] = 0;
G2L["19e"]["TextSize"] = 14;
G2L["19e"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["19e"]["BackgroundColor3"] = Color3.fromRGB(24, 25, 38);
G2L["19e"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["19e"]["ZIndex"] = 9;
G2L["19e"]["Size"] = UDim2.new(0, 68, 0, 23);
G2L["19e"]["Name"] = [[05]];
G2L["19e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["19e"]["Text"] = [[0.5]];


-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.select_transparency.list.05.UIStroke
G2L["19f"] = Instance.new("UIStroke", G2L["19e"]);
G2L["19f"]["Transparency"] = 0.77;
G2L["19f"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["19f"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.select_transparency.list.05.visual_script
G2L["1a0"] = Instance.new("LocalScript", G2L["19e"]);
G2L["1a0"]["Name"] = [[visual_script]];


-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.select_transparency.list.05.func_script
G2L["1a1"] = Instance.new("LocalScript", G2L["19e"]);
G2L["1a1"]["Name"] = [[func_script]];


-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.select_transparency.list.0
G2L["1a2"] = Instance.new("TextButton", G2L["198"]);
G2L["1a2"]["BorderSizePixel"] = 0;
G2L["1a2"]["TextSize"] = 14;
G2L["1a2"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1a2"]["BackgroundColor3"] = Color3.fromRGB(24, 25, 38);
G2L["1a2"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["1a2"]["ZIndex"] = 9;
G2L["1a2"]["Size"] = UDim2.new(0, 68, 0, 23);
G2L["1a2"]["Name"] = [[0]];
G2L["1a2"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1a2"]["Text"] = [[0]];


-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.select_transparency.list.0.UIStroke
G2L["1a3"] = Instance.new("UIStroke", G2L["1a2"]);
G2L["1a3"]["Transparency"] = 0.77;
G2L["1a3"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["1a3"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.select_transparency.list.0.visual_script
G2L["1a4"] = Instance.new("LocalScript", G2L["1a2"]);
G2L["1a4"]["Name"] = [[visual_script]];


-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.select_transparency.list.0.func_script
G2L["1a5"] = Instance.new("LocalScript", G2L["1a2"]);
G2L["1a5"]["Name"] = [[func_script]];


-- StarterGui.expa.baza.Hud_f.watermark
G2L["1a6"] = Instance.new("Frame", G2L["13c"]);
G2L["1a6"]["BorderSizePixel"] = 0;
G2L["1a6"]["BackgroundColor3"] = Color3.fromRGB(26, 27, 40);
G2L["1a6"]["Size"] = UDim2.new(0, 265, 0, 135);
G2L["1a6"]["Position"] = UDim2.new(0.24156, 0, 3.88889, 0);
G2L["1a6"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1a6"]["Name"] = [[watermark]];


-- StarterGui.expa.baza.Hud_f.watermark.UICorner
G2L["1a7"] = Instance.new("UICorner", G2L["1a6"]);
G2L["1a7"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.Hud_f.watermark.UIStroke
G2L["1a8"] = Instance.new("UIStroke", G2L["1a6"]);
G2L["1a8"]["Transparency"] = 0.93;
G2L["1a8"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["1a8"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.Hud_f.watermark.cube
G2L["1a9"] = Instance.new("ImageLabel", G2L["1a6"]);
G2L["1a9"]["BorderSizePixel"] = 0;
G2L["1a9"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1a9"]["ImageColor3"] = Color3.fromRGB(77, 77, 128);
G2L["1a9"]["Image"] = [[rbxassetid://136482807431952]];
G2L["1a9"]["Size"] = UDim2.new(0, 25, 0, 25);
G2L["1a9"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1a9"]["BackgroundTransparency"] = 1;
G2L["1a9"]["Name"] = [[cube]];
G2L["1a9"]["Position"] = UDim2.new(0.04151, 0, 0.05926, 0);


-- StarterGui.expa.baza.Hud_f.watermark.razdel_status
G2L["1aa"] = Instance.new("TextLabel", G2L["1a6"]);
G2L["1aa"]["TextWrapped"] = true;
G2L["1aa"]["BorderSizePixel"] = 0;
G2L["1aa"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["1aa"]["TextScaled"] = true;
G2L["1aa"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1aa"]["TextSize"] = 14;
G2L["1aa"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["1aa"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1aa"]["BackgroundTransparency"] = 1;
G2L["1aa"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["1aa"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1aa"]["Text"] = [[Watermark]];
G2L["1aa"]["Name"] = [[razdel_status]];
G2L["1aa"]["Position"] = UDim2.new(0.178, 0, 0.092, 0);


-- StarterGui.expa.baza.Hud_f.watermark.zadnica
G2L["1ab"] = Instance.new("Frame", G2L["1a6"]);
G2L["1ab"]["BorderSizePixel"] = 0;
G2L["1ab"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["1ab"]["Size"] = UDim2.new(0, 264, 0, 97);
G2L["1ab"]["Position"] = UDim2.new(-0.01759, 5, 0.281, 0);
G2L["1ab"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1ab"]["Name"] = [[zadnica]];


-- StarterGui.expa.baza.Hud_f.watermark.zadnica.UICorner
G2L["1ac"] = Instance.new("UICorner", G2L["1ab"]);
G2L["1ac"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.Hud_f.watermark.zadnica.verHUI
G2L["1ad"] = Instance.new("Frame", G2L["1ab"]);
G2L["1ad"]["BorderSizePixel"] = 0;
G2L["1ad"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["1ad"]["Size"] = UDim2.new(0, 264, 0, 34);
G2L["1ad"]["Position"] = UDim2.new(-0.02137, 5, -0.00766, 0);
G2L["1ad"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1ad"]["Name"] = [[verHUI]];


-- StarterGui.expa.baza.Hud_f.watermark.zadnica.blablabla
G2L["1ae"] = Instance.new("TextLabel", G2L["1ab"]);
G2L["1ae"]["TextWrapped"] = true;
G2L["1ae"]["ZIndex"] = 2;
G2L["1ae"]["BorderSizePixel"] = 0;
G2L["1ae"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["1ae"]["TextScaled"] = true;
G2L["1ae"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1ae"]["TextSize"] = 14;
G2L["1ae"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["1ae"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1ae"]["BackgroundTransparency"] = 1;
G2L["1ae"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["1ae"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1ae"]["Text"] = [[Enabled]];
G2L["1ae"]["Name"] = [[blablabla]];
G2L["1ae"]["Position"] = UDim2.new(0.03785, 0, 0.08169, 0);


-- StarterGui.expa.baza.Hud_f.watermark.zadnica.blablabla
G2L["1af"] = Instance.new("TextLabel", G2L["1ab"]);
G2L["1af"]["TextWrapped"] = true;
G2L["1af"]["ZIndex"] = 2;
G2L["1af"]["BorderSizePixel"] = 0;
G2L["1af"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["1af"]["TextTransparency"] = 0.55;
G2L["1af"]["TextScaled"] = true;
G2L["1af"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1af"]["TextSize"] = 14;
G2L["1af"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["1af"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1af"]["BackgroundTransparency"] = 1;
G2L["1af"]["Size"] = UDim2.new(0, 170, 0, 13);
G2L["1af"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1af"]["Text"] = [[Enables the watermark feature]];
G2L["1af"]["Name"] = [[blablabla]];
G2L["1af"]["Position"] = UDim2.new(0.03785, 0, 0.29819, 0);


-- StarterGui.expa.baza.Hud_f.watermark.zadnica.on
G2L["1b0"] = Instance.new("ImageButton", G2L["1ab"]);
G2L["1b0"]["BorderSizePixel"] = 0;
G2L["1b0"]["ImageTransparency"] = 1;
G2L["1b0"]["BackgroundColor3"] = Color3.fromRGB(77, 77, 128);
G2L["1b0"]["ZIndex"] = 2;
G2L["1b0"]["Image"] = [[rbxassetid://126547299874610]];
G2L["1b0"]["Size"] = UDim2.new(0, 15, 0, 15);
G2L["1b0"]["BackgroundTransparency"] = 1;
G2L["1b0"]["Name"] = [[on]];
G2L["1b0"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1b0"]["Position"] = UDim2.new(0.89773, 0, 0.16495, 0);


-- StarterGui.expa.baza.Hud_f.watermark.zadnica.on.UICorner
G2L["1b1"] = Instance.new("UICorner", G2L["1b0"]);
G2L["1b1"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.expa.baza.Hud_f.watermark.zadnica.on.UIStroke
G2L["1b2"] = Instance.new("UIStroke", G2L["1b0"]);
G2L["1b2"]["Transparency"] = 0.77;
G2L["1b2"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["1b2"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.Hud_f.watermark.zadnica.on.visual_script
G2L["1b3"] = Instance.new("LocalScript", G2L["1b0"]);
G2L["1b3"]["Name"] = [[visual_script]];


-- StarterGui.expa.baza.Hud_f.watermark.zadnica.on.func_script
G2L["1b4"] = Instance.new("LocalScript", G2L["1b0"]);
G2L["1b4"]["Name"] = [[func_script]];


-- StarterGui.expa.baza.Hud_f.watermark.zadnica.on.notification_script
G2L["1b5"] = Instance.new("LocalScript", G2L["1b0"]);
G2L["1b5"]["Name"] = [[notification_script]];


-- StarterGui.expa.baza.Hud_f.watermark.zadnica.blablabla
G2L["1b6"] = Instance.new("TextLabel", G2L["1ab"]);
G2L["1b6"]["TextWrapped"] = true;
G2L["1b6"]["ZIndex"] = 2;
G2L["1b6"]["BorderSizePixel"] = 0;
G2L["1b6"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["1b6"]["TextScaled"] = true;
G2L["1b6"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1b6"]["TextSize"] = 14;
G2L["1b6"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["1b6"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1b6"]["BackgroundTransparency"] = 1;
G2L["1b6"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["1b6"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1b6"]["Text"] = [[Transparency]];
G2L["1b6"]["Name"] = [[blablabla]];
G2L["1b6"]["Position"] = UDim2.new(0.03785, 0, 0.5353, 0);


-- StarterGui.expa.baza.Hud_f.watermark.zadnica.blablabla
G2L["1b7"] = Instance.new("TextLabel", G2L["1ab"]);
G2L["1b7"]["TextWrapped"] = true;
G2L["1b7"]["ZIndex"] = 2;
G2L["1b7"]["BorderSizePixel"] = 0;
G2L["1b7"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["1b7"]["TextTransparency"] = 0.55;
G2L["1b7"]["TextScaled"] = true;
G2L["1b7"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1b7"]["TextSize"] = 14;
G2L["1b7"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["1b7"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1b7"]["BackgroundTransparency"] = 1;
G2L["1b7"]["Size"] = UDim2.new(0, 160, 0, 13);
G2L["1b7"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1b7"]["Text"] = [[Прозрачность watermark'и]];
G2L["1b7"]["Name"] = [[blablabla]];
G2L["1b7"]["Position"] = UDim2.new(0.038, 0, 0.732, 0);


-- StarterGui.expa.baza.Hud_f.watermark.zadnica.select_transparency
G2L["1b8"] = Instance.new("TextButton", G2L["1ab"]);
G2L["1b8"]["BorderSizePixel"] = 0;
G2L["1b8"]["TextSize"] = 14;
G2L["1b8"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1b8"]["BackgroundColor3"] = Color3.fromRGB(24, 25, 38);
G2L["1b8"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["1b8"]["Size"] = UDim2.new(0, 76, 0, 23);
G2L["1b8"]["Name"] = [[select_transparency]];
G2L["1b8"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1b8"]["Text"] = [[0]];
G2L["1b8"]["Position"] = UDim2.new(0.67803, 0, 0.61856, 0);


-- StarterGui.expa.baza.Hud_f.watermark.zadnica.select_transparency.UIStroke
G2L["1b9"] = Instance.new("UIStroke", G2L["1b8"]);
G2L["1b9"]["Transparency"] = 0.77;
G2L["1b9"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["1b9"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.Hud_f.watermark.zadnica.select_transparency.UICorner
G2L["1ba"] = Instance.new("UICorner", G2L["1b8"]);
G2L["1ba"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.expa.baza.Hud_f.watermark.zadnica.select_transparency.func_script
G2L["1bb"] = Instance.new("LocalScript", G2L["1b8"]);
G2L["1bb"]["Name"] = [[func_script]];


-- StarterGui.expa.baza.Hud_f.watermark.zadnica.select_transparency.list
G2L["1bc"] = Instance.new("Frame", G2L["1b8"]);
G2L["1bc"]["Visible"] = false;
G2L["1bc"]["ZIndex"] = 9;
G2L["1bc"]["BorderSizePixel"] = 0;
G2L["1bc"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1bc"]["Size"] = UDim2.new(0, 68, 0, 100);
G2L["1bc"]["Position"] = UDim2.new(1.10526, 0, 0, 0);
G2L["1bc"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1bc"]["Name"] = [[list]];
G2L["1bc"]["BackgroundTransparency"] = 1;


-- StarterGui.expa.baza.Hud_f.watermark.zadnica.select_transparency.list.UIListLayout
G2L["1bd"] = Instance.new("UIListLayout", G2L["1bc"]);
G2L["1bd"]["Padding"] = UDim.new(0, 6);
G2L["1bd"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.expa.baza.Hud_f.watermark.zadnica.select_transparency.list.1
G2L["1be"] = Instance.new("TextButton", G2L["1bc"]);
G2L["1be"]["BorderSizePixel"] = 0;
G2L["1be"]["TextSize"] = 14;
G2L["1be"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1be"]["BackgroundColor3"] = Color3.fromRGB(24, 25, 38);
G2L["1be"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["1be"]["ZIndex"] = 9;
G2L["1be"]["Size"] = UDim2.new(0, 68, 0, 23);
G2L["1be"]["Name"] = [[1]];
G2L["1be"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1be"]["Text"] = [[1]];


-- StarterGui.expa.baza.Hud_f.watermark.zadnica.select_transparency.list.1.UIStroke
G2L["1bf"] = Instance.new("UIStroke", G2L["1be"]);
G2L["1bf"]["Transparency"] = 0.77;
G2L["1bf"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["1bf"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.Hud_f.watermark.zadnica.select_transparency.list.1.visual_script
G2L["1c0"] = Instance.new("LocalScript", G2L["1be"]);
G2L["1c0"]["Name"] = [[visual_script]];


-- StarterGui.expa.baza.Hud_f.watermark.zadnica.select_transparency.list.1.func_script
G2L["1c1"] = Instance.new("LocalScript", G2L["1be"]);
G2L["1c1"]["Name"] = [[func_script]];


-- StarterGui.expa.baza.Hud_f.watermark.zadnica.select_transparency.list.05
G2L["1c2"] = Instance.new("TextButton", G2L["1bc"]);
G2L["1c2"]["BorderSizePixel"] = 0;
G2L["1c2"]["TextSize"] = 14;
G2L["1c2"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1c2"]["BackgroundColor3"] = Color3.fromRGB(24, 25, 38);
G2L["1c2"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["1c2"]["ZIndex"] = 9;
G2L["1c2"]["Size"] = UDim2.new(0, 68, 0, 23);
G2L["1c2"]["Name"] = [[05]];
G2L["1c2"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1c2"]["Text"] = [[0.5]];


-- StarterGui.expa.baza.Hud_f.watermark.zadnica.select_transparency.list.05.UIStroke
G2L["1c3"] = Instance.new("UIStroke", G2L["1c2"]);
G2L["1c3"]["Transparency"] = 0.77;
G2L["1c3"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["1c3"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.Hud_f.watermark.zadnica.select_transparency.list.05.visual_script
G2L["1c4"] = Instance.new("LocalScript", G2L["1c2"]);
G2L["1c4"]["Name"] = [[visual_script]];


-- StarterGui.expa.baza.Hud_f.watermark.zadnica.select_transparency.list.05.func_script
G2L["1c5"] = Instance.new("LocalScript", G2L["1c2"]);
G2L["1c5"]["Name"] = [[func_script]];


-- StarterGui.expa.baza.Hud_f.watermark.zadnica.select_transparency.list.0
G2L["1c6"] = Instance.new("TextButton", G2L["1bc"]);
G2L["1c6"]["BorderSizePixel"] = 0;
G2L["1c6"]["TextSize"] = 14;
G2L["1c6"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1c6"]["BackgroundColor3"] = Color3.fromRGB(24, 25, 38);
G2L["1c6"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["1c6"]["ZIndex"] = 9;
G2L["1c6"]["Size"] = UDim2.new(0, 68, 0, 23);
G2L["1c6"]["Name"] = [[0]];
G2L["1c6"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1c6"]["Text"] = [[0]];


-- StarterGui.expa.baza.Hud_f.watermark.zadnica.select_transparency.list.0.UIStroke
G2L["1c7"] = Instance.new("UIStroke", G2L["1c6"]);
G2L["1c7"]["Transparency"] = 0.77;
G2L["1c7"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["1c7"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.Hud_f.watermark.zadnica.select_transparency.list.0.visual_script
G2L["1c8"] = Instance.new("LocalScript", G2L["1c6"]);
G2L["1c8"]["Name"] = [[visual_script]];


-- StarterGui.expa.baza.Hud_f.watermark.zadnica.select_transparency.list.0.func_script
G2L["1c9"] = Instance.new("LocalScript", G2L["1c6"]);
G2L["1c9"]["Name"] = [[func_script]];


-- StarterGui.expa.baza.Hud_f.notifications
G2L["1ca"] = Instance.new("Frame", G2L["13c"]);
G2L["1ca"]["BorderSizePixel"] = 0;
G2L["1ca"]["BackgroundColor3"] = Color3.fromRGB(26, 27, 40);
G2L["1ca"]["Size"] = UDim2.new(0, 265, 0, 109);
G2L["1ca"]["Position"] = UDim2.new(0.242, 0, 20, 0);
G2L["1ca"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1ca"]["Name"] = [[notifications]];


-- StarterGui.expa.baza.Hud_f.notifications.UICorner
G2L["1cb"] = Instance.new("UICorner", G2L["1ca"]);
G2L["1cb"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.Hud_f.notifications.UIStroke
G2L["1cc"] = Instance.new("UIStroke", G2L["1ca"]);
G2L["1cc"]["Transparency"] = 0.93;
G2L["1cc"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["1cc"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.Hud_f.notifications.cube
G2L["1cd"] = Instance.new("ImageLabel", G2L["1ca"]);
G2L["1cd"]["BorderSizePixel"] = 0;
G2L["1cd"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1cd"]["ImageColor3"] = Color3.fromRGB(77, 77, 128);
G2L["1cd"]["Image"] = [[rbxassetid://136482807431952]];
G2L["1cd"]["Size"] = UDim2.new(0, 25, 0, 25);
G2L["1cd"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1cd"]["BackgroundTransparency"] = 1;
G2L["1cd"]["Name"] = [[cube]];
G2L["1cd"]["Position"] = UDim2.new(0.04151, 0, 0.05926, 0);


-- StarterGui.expa.baza.Hud_f.notifications.razdel_status
G2L["1ce"] = Instance.new("TextLabel", G2L["1ca"]);
G2L["1ce"]["TextWrapped"] = true;
G2L["1ce"]["BorderSizePixel"] = 0;
G2L["1ce"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["1ce"]["TextScaled"] = true;
G2L["1ce"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1ce"]["TextSize"] = 14;
G2L["1ce"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["1ce"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1ce"]["BackgroundTransparency"] = 1;
G2L["1ce"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["1ce"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1ce"]["Text"] = [[Notifications]];
G2L["1ce"]["Name"] = [[razdel_status]];
G2L["1ce"]["Position"] = UDim2.new(0.178, 0, 0.092, 0);


-- StarterGui.expa.baza.Hud_f.notifications.zadnica
G2L["1cf"] = Instance.new("Frame", G2L["1ca"]);
G2L["1cf"]["BorderSizePixel"] = 0;
G2L["1cf"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["1cf"]["Size"] = UDim2.new(0, 264, 0, 74);
G2L["1cf"]["Position"] = UDim2.new(-0.018, 5, 0.32, 0);
G2L["1cf"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1cf"]["Name"] = [[zadnica]];


-- StarterGui.expa.baza.Hud_f.notifications.zadnica.UICorner
G2L["1d0"] = Instance.new("UICorner", G2L["1cf"]);
G2L["1d0"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.baza.Hud_f.notifications.zadnica.verHUI
G2L["1d1"] = Instance.new("Frame", G2L["1cf"]);
G2L["1d1"]["BorderSizePixel"] = 0;
G2L["1d1"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["1d1"]["Size"] = UDim2.new(0, 264, 0, 32);
G2L["1d1"]["Position"] = UDim2.new(-0.02137, 5, 0, 0);
G2L["1d1"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1d1"]["Name"] = [[verHUI]];


-- StarterGui.expa.baza.Hud_f.notifications.zadnica.blablabla
G2L["1d2"] = Instance.new("TextLabel", G2L["1cf"]);
G2L["1d2"]["TextWrapped"] = true;
G2L["1d2"]["ZIndex"] = 2;
G2L["1d2"]["BorderSizePixel"] = 0;
G2L["1d2"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["1d2"]["TextScaled"] = true;
G2L["1d2"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1d2"]["TextSize"] = 14;
G2L["1d2"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["1d2"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1d2"]["BackgroundTransparency"] = 1;
G2L["1d2"]["Size"] = UDim2.new(0, 170, 0, 15);
G2L["1d2"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1d2"]["Text"] = [[Enabled]];
G2L["1d2"]["Name"] = [[blablabla]];
G2L["1d2"]["Position"] = UDim2.new(0.03785, 0, 0.13297, 0);


-- StarterGui.expa.baza.Hud_f.notifications.zadnica.blablabla
G2L["1d3"] = Instance.new("TextLabel", G2L["1cf"]);
G2L["1d3"]["TextWrapped"] = true;
G2L["1d3"]["ZIndex"] = 2;
G2L["1d3"]["BorderSizePixel"] = 0;
G2L["1d3"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["1d3"]["TextTransparency"] = 0.55;
G2L["1d3"]["TextScaled"] = true;
G2L["1d3"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1d3"]["TextSize"] = 14;
G2L["1d3"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["1d3"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1d3"]["BackgroundTransparency"] = 1;
G2L["1d3"]["Size"] = UDim2.new(0, 183, 0, 13);
G2L["1d3"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1d3"]["Text"] = [[Enables the Notifications feature]];
G2L["1d3"]["Name"] = [[blablabla]];
G2L["1d3"]["Position"] = UDim2.new(0.03785, 0, 0.33665, 0);


-- StarterGui.expa.baza.Hud_f.notifications.zadnica.on
G2L["1d4"] = Instance.new("ImageButton", G2L["1cf"]);
G2L["1d4"]["BorderSizePixel"] = 0;
G2L["1d4"]["ImageTransparency"] = 1;
G2L["1d4"]["BackgroundColor3"] = Color3.fromRGB(77, 77, 128);
G2L["1d4"]["ZIndex"] = 2;
G2L["1d4"]["Image"] = [[rbxassetid://126547299874610]];
G2L["1d4"]["Size"] = UDim2.new(0, 15, 0, 15);
G2L["1d4"]["BackgroundTransparency"] = 1;
G2L["1d4"]["Name"] = [[on]];
G2L["1d4"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1d4"]["Position"] = UDim2.new(0.9053, 0, 0.20341, 0);


-- StarterGui.expa.baza.Hud_f.notifications.zadnica.on.UICorner
G2L["1d5"] = Instance.new("UICorner", G2L["1d4"]);
G2L["1d5"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.expa.baza.Hud_f.notifications.zadnica.on.UIStroke
G2L["1d6"] = Instance.new("UIStroke", G2L["1d4"]);
G2L["1d6"]["Transparency"] = 0.77;
G2L["1d6"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
G2L["1d6"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.baza.Hud_f.notifications.zadnica.on.visual_script
G2L["1d7"] = Instance.new("LocalScript", G2L["1d4"]);
G2L["1d7"]["Name"] = [[visual_script]];


-- StarterGui.expa.baza.Hud_f.notifications.zadnica.on.func_script
G2L["1d8"] = Instance.new("LocalScript", G2L["1d4"]);
G2L["1d8"]["Name"] = [[func_script]];


-- StarterGui.expa.baza.Hud_f.notifications.zadnica.on.notification_script
G2L["1d9"] = Instance.new("LocalScript", G2L["1d4"]);
G2L["1d9"]["Name"] = [[notification_script]];


-- StarterGui.expa.hud_real
G2L["1da"] = Instance.new("Frame", G2L["1"]);
G2L["1da"]["Visible"] = false;
G2L["1da"]["BorderSizePixel"] = 0;
G2L["1da"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["1da"]["Size"] = UDim2.new(0, 254, 0, 29);
G2L["1da"]["Position"] = UDim2.new(0.05213, 0, 0.12267, 0);
G2L["1da"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1da"]["Name"] = [[hud_real]];


-- StarterGui.expa.hud_real.UICorner
G2L["1db"] = Instance.new("UICorner", G2L["1da"]);
G2L["1db"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.expa.hud_real.label
G2L["1dc"] = Instance.new("ImageLabel", G2L["1da"]);
G2L["1dc"]["BorderSizePixel"] = 0;
G2L["1dc"]["BackgroundColor3"] = Color3.fromRGB(128, 128, 213);
G2L["1dc"]["ImageColor3"] = Color3.fromRGB(154, 154, 255);
G2L["1dc"]["Image"] = [[rbxassetid://113794737072906]];
G2L["1dc"]["Size"] = UDim2.new(0, 36, 0, 36);
G2L["1dc"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1dc"]["BackgroundTransparency"] = 1;
G2L["1dc"]["Name"] = [[label]];
G2L["1dc"]["Position"] = UDim2.new(0, 0, -0.13793, 0);


-- StarterGui.expa.hud_real.TextLabel
G2L["1dd"] = Instance.new("TextLabel", G2L["1da"]);
G2L["1dd"]["TextWrapped"] = true;
G2L["1dd"]["BorderSizePixel"] = 0;
G2L["1dd"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["1dd"]["TextScaled"] = true;
G2L["1dd"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1dd"]["TextSize"] = 14;
G2L["1dd"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["1dd"]["TextColor3"] = Color3.fromRGB(77, 77, 128);
G2L["1dd"]["BackgroundTransparency"] = 1;
G2L["1dd"]["Size"] = UDim2.new(0, 76, 0, 20);
G2L["1dd"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1dd"]["Text"] = [[expensive]];
G2L["1dd"]["Position"] = UDim2.new(0.13882, 0, 0.107, 0);


-- StarterGui.expa.hud_real.ping_img
G2L["1de"] = Instance.new("ImageLabel", G2L["1da"]);
G2L["1de"]["BorderSizePixel"] = 0;
G2L["1de"]["BackgroundColor3"] = Color3.fromRGB(128, 128, 213);
G2L["1de"]["ImageColor3"] = Color3.fromRGB(154, 154, 255);
G2L["1de"]["Image"] = [[rbxassetid://98100229488747]];
G2L["1de"]["Size"] = UDim2.new(0, 20, 0, 20);
G2L["1de"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1de"]["BackgroundTransparency"] = 1;
G2L["1de"]["Name"] = [[ping_img]];
G2L["1de"]["Position"] = UDim2.new(0.4367, 0, 0.10345, 0);


-- StarterGui.expa.hud_real.ping_img.ping
G2L["1df"] = Instance.new("TextLabel", G2L["1de"]);
G2L["1df"]["TextWrapped"] = true;
G2L["1df"]["BorderSizePixel"] = 0;
G2L["1df"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["1df"]["TextScaled"] = true;
G2L["1df"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1df"]["TextSize"] = 14;
G2L["1df"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["1df"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1df"]["BackgroundTransparency"] = 1;
G2L["1df"]["Size"] = UDim2.new(0, 45, 0, 15);
G2L["1df"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1df"]["Text"] = [[50 ms]];
G2L["1df"]["Name"] = [[ping]];
G2L["1df"]["Position"] = UDim2.new(1.198, 0, 0.141, 0);


-- StarterGui.expa.hud_real.ping_img.ping.ping_upd
G2L["1e0"] = Instance.new("LocalScript", G2L["1df"]);
G2L["1e0"]["Name"] = [[ping_upd]];


-- StarterGui.expa.hud_real.fps_img
G2L["1e1"] = Instance.new("ImageLabel", G2L["1da"]);
G2L["1e1"]["BorderSizePixel"] = 0;
G2L["1e1"]["BackgroundColor3"] = Color3.fromRGB(128, 128, 213);
G2L["1e1"]["ImageColor3"] = Color3.fromRGB(154, 154, 255);
G2L["1e1"]["Image"] = [[rbxassetid://109639566385838]];
G2L["1e1"]["Size"] = UDim2.new(0, 20, 0, 20);
G2L["1e1"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1e1"]["BackgroundTransparency"] = 1;
G2L["1e1"]["Name"] = [[fps_img]];
G2L["1e1"]["Position"] = UDim2.new(0.70761, 0, 0.10345, 0);


-- StarterGui.expa.hud_real.fps_img.fps
G2L["1e2"] = Instance.new("TextLabel", G2L["1e1"]);
G2L["1e2"]["TextWrapped"] = true;
G2L["1e2"]["BorderSizePixel"] = 0;
G2L["1e2"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["1e2"]["TextScaled"] = true;
G2L["1e2"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1e2"]["TextSize"] = 14;
G2L["1e2"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["1e2"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1e2"]["BackgroundTransparency"] = 1;
G2L["1e2"]["Size"] = UDim2.new(0, 45, 0, 15);
G2L["1e2"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1e2"]["Text"] = [[50 fps]];
G2L["1e2"]["Name"] = [[fps]];
G2L["1e2"]["Position"] = UDim2.new(1.198, 0, 0.141, 0);


-- StarterGui.expa.hud_real.fps_img.fps.fps_upd
G2L["1e3"] = Instance.new("LocalScript", G2L["1e2"]);
G2L["1e3"]["Name"] = [[fps_upd]];


-- StarterGui.expa.hud_real.drag
G2L["1e4"] = Instance.new("LocalScript", G2L["1da"]);
G2L["1e4"]["Name"] = [[drag]];


-- StarterGui.expa.targethud_real
G2L["1e5"] = Instance.new("Frame", G2L["1"]);
G2L["1e5"]["Visible"] = false;
G2L["1e5"]["BorderSizePixel"] = 0;
G2L["1e5"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["1e5"]["Size"] = UDim2.new(0, 238, 0, 58);
G2L["1e5"]["Position"] = UDim2.new(0.18793, 0, 0.21235, 0);
G2L["1e5"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1e5"]["Name"] = [[targethud_real]];


-- StarterGui.expa.targethud_real.UICorner
G2L["1e6"] = Instance.new("UICorner", G2L["1e5"]);



-- StarterGui.expa.targethud_real.drag
G2L["1e7"] = Instance.new("LocalScript", G2L["1e5"]);
G2L["1e7"]["Name"] = [[drag]];


-- StarterGui.expa.targethud_real.ImageLabel
G2L["1e8"] = Instance.new("ImageLabel", G2L["1e5"]);
G2L["1e8"]["BorderSizePixel"] = 0;
G2L["1e8"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1e8"]["Image"] = [[http://www.roblox.com/asset/?id=6228441155]];
G2L["1e8"]["Size"] = UDim2.new(0, 40, 0, 40);
G2L["1e8"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1e8"]["BackgroundTransparency"] = 1;
G2L["1e8"]["Position"] = UDim2.new(0.05434, 0, 0.15444, 0);


-- StarterGui.expa.targethud_real.ImageLabel.UICorner
G2L["1e9"] = Instance.new("UICorner", G2L["1e8"]);
G2L["1e9"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.expa.targethud_real.player_name
G2L["1ea"] = Instance.new("TextLabel", G2L["1e5"]);
G2L["1ea"]["TextWrapped"] = true;
G2L["1ea"]["BorderSizePixel"] = 0;
G2L["1ea"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["1ea"]["TextScaled"] = true;
G2L["1ea"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1ea"]["TextSize"] = 14;
G2L["1ea"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["1ea"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1ea"]["BackgroundTransparency"] = 1;
G2L["1ea"]["Size"] = UDim2.new(0, 132, 0, 13);
G2L["1ea"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1ea"]["Text"] = [[none]];
G2L["1ea"]["Name"] = [[player_name]];
G2L["1ea"]["Position"] = UDim2.new(0.26218, 0, 0.19676, 0);


-- StarterGui.expa.targethud_real.player_name.playername_upd
G2L["1eb"] = Instance.new("LocalScript", G2L["1ea"]);
G2L["1eb"]["Name"] = [[playername_upd]];


-- StarterGui.expa.targethud_real.hp_poloska
G2L["1ec"] = Instance.new("Frame", G2L["1e5"]);
G2L["1ec"]["BorderSizePixel"] = 0;
G2L["1ec"]["BackgroundColor3"] = Color3.fromRGB(79, 87, 159);
G2L["1ec"]["Size"] = UDim2.new(0, 109, 0, 3);
G2L["1ec"]["Position"] = UDim2.new(0.262, 0, 0.603, 0);
G2L["1ec"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1ec"]["Name"] = [[hp_poloska]];
G2L["1ec"]["BackgroundTransparency"] = 0.7;


-- StarterGui.expa.targethud_real.hp_poloska.hp_poska_real
G2L["1ed"] = Instance.new("Frame", G2L["1ec"]);
G2L["1ed"]["BorderSizePixel"] = 0;
G2L["1ed"]["BackgroundColor3"] = Color3.fromRGB(79, 87, 159);
G2L["1ed"]["Size"] = UDim2.new(0, 109, 0, 3);
G2L["1ed"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1ed"]["Name"] = [[hp_poska_real]];


-- StarterGui.expa.targethud_real.ImageLabel
G2L["1ee"] = Instance.new("ImageLabel", G2L["1e5"]);
G2L["1ee"]["BorderSizePixel"] = 0;
G2L["1ee"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1ee"]["Image"] = [[rbxassetid://110560310926046]];
G2L["1ee"]["Size"] = UDim2.new(0, 20, 0, 20);
G2L["1ee"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1ee"]["BackgroundTransparency"] = 1;
G2L["1ee"]["Position"] = UDim2.new(0.75891, 0, 0.44755, 0);


-- StarterGui.expa.targethud_real.ImageLabel.UICorner
G2L["1ef"] = Instance.new("UICorner", G2L["1ee"]);
G2L["1ef"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.expa.targethud_real.hp_shki
G2L["1f0"] = Instance.new("TextLabel", G2L["1e5"]);
G2L["1f0"]["TextWrapped"] = true;
G2L["1f0"]["BorderSizePixel"] = 0;
G2L["1f0"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["1f0"]["TextScaled"] = true;
G2L["1f0"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1f0"]["TextSize"] = 14;
G2L["1f0"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["1f0"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1f0"]["BackgroundTransparency"] = 1;
G2L["1f0"]["Size"] = UDim2.new(0, 132, 0, 13);
G2L["1f0"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1f0"]["Text"] = [[100]];
G2L["1f0"]["Name"] = [[hp_shki]];
G2L["1f0"]["Position"] = UDim2.new(0.87143, 0, 0.5071, 0);


-- StarterGui.expa.targethud_real.hp_shki.hp_upd
G2L["1f1"] = Instance.new("LocalScript", G2L["1f0"]);
G2L["1f1"]["Name"] = [[hp_upd]];


-- StarterGui.expa.ambience_real
G2L["1f2"] = Instance.new("Frame", G2L["1"]);
G2L["1f2"]["Visible"] = false;
G2L["1f2"]["BorderSizePixel"] = 0;
G2L["1f2"]["BackgroundColor3"] = Color3.fromRGB(0, 35, 31);
G2L["1f2"]["Size"] = UDim2.new(0, 8936, 0, 5998);
G2L["1f2"]["Position"] = UDim2.new(-2.17924, 0, -3.15821, 0);
G2L["1f2"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1f2"]["Name"] = [[ambience_real]];
G2L["1f2"]["BackgroundTransparency"] = 0.45;


-- StarterGui.expa.ambience_real.LocalScript
G2L["1f3"] = Instance.new("LocalScript", G2L["1f2"]);



-- StarterGui.expa.renderGIF_real
G2L["1f4"] = Instance.new("Frame", G2L["1"]);
G2L["1f4"]["Visible"] = false;
G2L["1f4"]["BorderSizePixel"] = 0;
G2L["1f4"]["BackgroundColor3"] = Color3.fromRGB(18, 19, 35);
G2L["1f4"]["Size"] = UDim2.new(0, 430, 0, 262);
G2L["1f4"]["Position"] = UDim2.new(0.1166, 0, 0.63367, 0);
G2L["1f4"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1f4"]["Name"] = [[renderGIF_real]];


-- StarterGui.expa.renderGIF_real.txt
G2L["1f5"] = Instance.new("TextLabel", G2L["1f4"]);
G2L["1f5"]["TextWrapped"] = true;
G2L["1f5"]["BorderSizePixel"] = 0;
G2L["1f5"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["1f5"]["TextScaled"] = true;
G2L["1f5"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1f5"]["TextSize"] = 14;
G2L["1f5"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["1f5"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1f5"]["BackgroundTransparency"] = 1;
G2L["1f5"]["Size"] = UDim2.new(0, 170, 0, 16);
G2L["1f5"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1f5"]["Text"] = [[RenderGIF]];
G2L["1f5"]["Name"] = [[txt]];
G2L["1f5"]["Position"] = UDim2.new(0.10014, 0, 0.04282, 0);


-- StarterGui.expa.renderGIF_real.UICorner
G2L["1f6"] = Instance.new("UICorner", G2L["1f4"]);
G2L["1f6"]["CornerRadius"] = UDim.new(0, 11);


-- StarterGui.expa.renderGIF_real.UIStroke
G2L["1f7"] = Instance.new("UIStroke", G2L["1f4"]);
G2L["1f7"]["Transparency"] = 0.95;
G2L["1f7"]["Color"] = Color3.fromRGB(255, 255, 255);


-- StarterGui.expa.renderGIF_real.cube
G2L["1f8"] = Instance.new("ImageLabel", G2L["1f4"]);
G2L["1f8"]["BorderSizePixel"] = 0;
G2L["1f8"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1f8"]["ImageColor3"] = Color3.fromRGB(77, 77, 128);
G2L["1f8"]["Image"] = [[rbxassetid://116181409843743]];
G2L["1f8"]["Size"] = UDim2.new(0, 23, 0, 23);
G2L["1f8"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1f8"]["BackgroundTransparency"] = 1;
G2L["1f8"]["Name"] = [[cube]];
G2L["1f8"]["Position"] = UDim2.new(0.03053, 0, 0.02947, 0);


-- StarterGui.expa.renderGIF_real.prikol
G2L["1f9"] = Instance.new("Frame", G2L["1f4"]);
G2L["1f9"]["BorderSizePixel"] = 0;
G2L["1f9"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1f9"]["Size"] = UDim2.new(0, 430, 0, 1);
G2L["1f9"]["Position"] = UDim2.new(0, 0, 0.14504, 0);
G2L["1f9"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1f9"]["Name"] = [[prikol]];
G2L["1f9"]["BackgroundTransparency"] = 0.85;


-- StarterGui.expa.renderGIF_real.prikol.UIGradient
G2L["1fa"] = Instance.new("UIGradient", G2L["1f9"]);
G2L["1fa"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(77, 77, 127)),ColorSequenceKeypoint.new(0.275, Color3.fromRGB(189, 189, 208)),ColorSequenceKeypoint.new(0.786, Color3.fromRGB(255, 255, 255)),ColorSequenceKeypoint.new(0.850, Color3.fromRGB(253, 253, 254)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(255, 255, 255))};


-- StarterGui.expa.renderGIF_real.odin
G2L["1fb"] = Instance.new("ImageLabel", G2L["1f4"]);
G2L["1fb"]["BorderSizePixel"] = 0;
G2L["1fb"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1fb"]["Image"] = [[rbxassetid://83703961545416]];
G2L["1fb"]["Size"] = UDim2.new(0, 430, 0, 224);
G2L["1fb"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1fb"]["Name"] = [[odin]];
G2L["1fb"]["Position"] = UDim2.new(0, 0, 0.14504, 0);


-- StarterGui.expa.renderGIF_real.dva
G2L["1fc"] = Instance.new("ImageLabel", G2L["1f4"]);
G2L["1fc"]["BorderSizePixel"] = 0;
G2L["1fc"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1fc"]["Image"] = [[rbxassetid://106424387217082]];
G2L["1fc"]["Size"] = UDim2.new(0, 430, 0, 224);
G2L["1fc"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1fc"]["Name"] = [[dva]];
G2L["1fc"]["Position"] = UDim2.new(0, 0, 0.14504, 0);


-- StarterGui.expa.renderGIF_real.tri
G2L["1fd"] = Instance.new("ImageLabel", G2L["1f4"]);
G2L["1fd"]["BorderSizePixel"] = 0;
G2L["1fd"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1fd"]["Image"] = [[rbxassetid://99674475208247]];
G2L["1fd"]["Size"] = UDim2.new(0, 430, 0, 224);
G2L["1fd"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1fd"]["Name"] = [[tri]];
G2L["1fd"]["Position"] = UDim2.new(0, 0, 0.14504, 0);


-- StarterGui.expa.renderGIF_real.gif
G2L["1fe"] = Instance.new("LocalScript", G2L["1f4"]);
G2L["1fe"]["Name"] = [[gif]];


-- StarterGui.expa.renderGIF_real.drag
G2L["1ff"] = Instance.new("LocalScript", G2L["1f4"]);
G2L["1ff"]["Name"] = [[drag]];


-- StarterGui.expa.notifications_real
G2L["200"] = Instance.new("Frame", G2L["1"]);
G2L["200"]["Visible"] = false;
G2L["200"]["BorderSizePixel"] = 0;
G2L["200"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["200"]["Size"] = UDim2.new(0.12026, 0, 0.35787, 0);
G2L["200"]["Position"] = UDim2.new(0.85414, 0, 0.61506, 0);
G2L["200"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["200"]["Name"] = [[notifications_real]];
G2L["200"]["BackgroundTransparency"] = 1;


-- StarterGui.expa.notifications_real.UIListLayout
G2L["201"] = Instance.new("UIListLayout", G2L["200"]);
G2L["201"]["HorizontalAlignment"] = Enum.HorizontalAlignment.Right;
G2L["201"]["Padding"] = UDim.new(0, 6);
G2L["201"]["VerticalAlignment"] = Enum.VerticalAlignment.Bottom;
G2L["201"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.expa.baza.l_list.Combat.LocalScript
local function C_c()
local script = G2L["c"];
	script.Parent.MouseButton1Click:Connect(function()
		
		script.Parent.Parent.Combat.BackgroundTransparency = 0.85
		script.Parent.Parent.Combat.UIStroke.Enabled = true
		script.Parent.Parent.Render.BackgroundTransparency = 1
		script.Parent.Parent.Render.UIStroke.Enabled = false
		script.Parent.Parent.Hud.BackgroundTransparency = 1
		script.Parent.Parent.Hud.UIStroke.Enabled = false
		script.Parent.Parent.Exploits.BackgroundTransparency = 1
		script.Parent.Parent.Exploits.UIStroke.Enabled = false
		script.Parent.Parent.Movement.BackgroundTransparency = 1
		script.Parent.Parent.Movement.UIStroke.Enabled = false
		
		--txt
		script.Parent.Parent.Parent.razdel_status.Text = "Combat"
		--razdeli
		script.Parent.Parent.Parent.combat_f.Visible = true
		script.Parent.Parent.Parent.movement_f.Visible = false
		script.Parent.Parent.Parent.exploits_f.Visible = false
		script.Parent.Parent.Parent.Hud_f.Visible = false
		script.Parent.Parent.Parent.render_f.Visible = false
	end)
end;
task.spawn(C_c);
-- StarterGui.expa.baza.l_list.Movement.LocalScript
local function C_11()
local script = G2L["11"];
	script.Parent.MouseButton1Click:Connect(function()
		
		script.Parent.Parent.Combat.BackgroundTransparency = 1
		script.Parent.Parent.Combat.UIStroke.Enabled = false
		script.Parent.Parent.Render.BackgroundTransparency = 1
		script.Parent.Parent.Render.UIStroke.Enabled = false
		script.Parent.Parent.Hud.BackgroundTransparency = 1
		script.Parent.Parent.Hud.UIStroke.Enabled = false
		script.Parent.Parent.Exploits.BackgroundTransparency = 1
		script.Parent.Parent.Exploits.UIStroke.Enabled = false
		script.Parent.Parent.Movement.BackgroundTransparency = 0.85
		script.Parent.Parent.Movement.UIStroke.Enabled = true
		
		--txt
		script.Parent.Parent.Parent.razdel_status.Text = "Movement"
		--razdeli
		script.Parent.Parent.Parent.combat_f.Visible = false
		script.Parent.Parent.Parent.movement_f.Visible = true
		script.Parent.Parent.Parent.exploits_f.Visible = false
		script.Parent.Parent.Parent.Hud_f.Visible = false
		script.Parent.Parent.Parent.render_f.Visible = false
	end)
end;
task.spawn(C_11);
-- StarterGui.expa.baza.l_list.Render.LocalScript
local function C_15()
local script = G2L["15"];
	script.Parent.MouseButton1Click:Connect(function()
		
		script.Parent.Parent.Combat.BackgroundTransparency = 1
		script.Parent.Parent.Combat.UIStroke.Enabled = false
		script.Parent.Parent.Render.BackgroundTransparency = 0.85
		script.Parent.Parent.Render.UIStroke.Enabled = true
		script.Parent.Parent.Hud.BackgroundTransparency = 1
		script.Parent.Parent.Hud.UIStroke.Enabled = false
		script.Parent.Parent.Exploits.BackgroundTransparency = 1
		script.Parent.Parent.Exploits.UIStroke.Enabled = false
		script.Parent.Parent.Movement.BackgroundTransparency = 1
		script.Parent.Parent.Movement.UIStroke.Enabled = false
		
		--txt
		script.Parent.Parent.Parent.razdel_status.Text = "Render"
		--razdeli
		script.Parent.Parent.Parent.combat_f.Visible = false
		script.Parent.Parent.Parent.movement_f.Visible = false
		script.Parent.Parent.Parent.exploits_f.Visible = false
		script.Parent.Parent.Parent.Hud_f.Visible = false
		script.Parent.Parent.Parent.render_f.Visible = true
	end)
end;
task.spawn(C_15);
-- StarterGui.expa.baza.l_list.Hud.LocalScript
local function C_19()
local script = G2L["19"];
	script.Parent.MouseButton1Click:Connect(function()
		
		script.Parent.Parent.Combat.BackgroundTransparency = 1
		script.Parent.Parent.Combat.UIStroke.Enabled = false
		script.Parent.Parent.Render.BackgroundTransparency = 1
		script.Parent.Parent.Render.UIStroke.Enabled = false
		script.Parent.Parent.Hud.BackgroundTransparency = 0.85
		script.Parent.Parent.Hud.UIStroke.Enabled = true
		script.Parent.Parent.Exploits.BackgroundTransparency = 1
		script.Parent.Parent.Exploits.UIStroke.Enabled = false
		script.Parent.Parent.Movement.BackgroundTransparency = 1
		script.Parent.Parent.Movement.UIStroke.Enabled = false
		
		--txt
		script.Parent.Parent.Parent.razdel_status.Text = "Hud"
		--razdeli
		script.Parent.Parent.Parent.combat_f.Visible = false
		script.Parent.Parent.Parent.movement_f.Visible = false
		script.Parent.Parent.Parent.exploits_f.Visible = false
		script.Parent.Parent.Parent.Hud_f.Visible = true
		script.Parent.Parent.Parent.render_f.Visible = false
	end)
end;
task.spawn(C_19);
-- StarterGui.expa.baza.l_list.Exploits.LocalScript
local function C_1d()
local script = G2L["1d"];
	script.Parent.MouseButton1Click:Connect(function()
		
		script.Parent.Parent.Combat.BackgroundTransparency = 1
		script.Parent.Parent.Combat.UIStroke.Enabled = false
		script.Parent.Parent.Render.BackgroundTransparency = 1
		script.Parent.Parent.Render.UIStroke.Enabled = false
		script.Parent.Parent.Hud.BackgroundTransparency = 1
		script.Parent.Parent.Hud.UIStroke.Enabled = false
		script.Parent.Parent.Exploits.BackgroundTransparency = 0.85
		script.Parent.Parent.Exploits.UIStroke.Enabled = true
		script.Parent.Parent.Movement.BackgroundTransparency = 1
		script.Parent.Parent.Movement.UIStroke.Enabled = false
		
		--txt
		script.Parent.Parent.Parent.razdel_status.Text = "Exploits"
		--razdeli
		script.Parent.Parent.Parent.combat_f.Visible = false
		script.Parent.Parent.Parent.movement_f.Visible = false
		script.Parent.Parent.Parent.exploits_f.Visible = true
		script.Parent.Parent.Parent.Hud_f.Visible = false
		script.Parent.Parent.Parent.render_f.Visible = false
	end)
end;
task.spawn(C_1d);
-- StarterGui.expa.baza.username.name_script
local function C_25()
local script = G2L["25"];
	while true do
		local Players = game:GetService("Players")
		local myPlayer = Players.LocalPlayer
	
	
	
	
		script.Parent.Text = "" .. myPlayer.Name
		wait(111)
	end
end;
task.spawn(C_25);
-- StarterGui.expa.baza.DATA.LocalScript
local function C_29()
local script = G2L["29"];
	local currentDate = os.date("%x") -- Получаем текущую дату
	
	local replacedString = string.gsub(currentDate, "/", ".")
	
	script.Parent.Text = replacedString
	
end;
task.spawn(C_29);
-- StarterGui.expa.baza.drag
local function C_2a()
local script = G2L["2a"];
	local UIS = game:GetService('UserInputService')
	local frame = script.Parent
	local dragToggle = nil
	local dragSpeed = 0.0
	local dragStart = nil
	local startPos = nil
	
	local function updateInput(input)
		local delta = input.Position - dragStart
		local position = UDim2.new(startPos.X.Scale, startPos.X.Offset + delta.X,
			startPos.Y.Scale, startPos.Y.Offset + delta.Y)
		game:GetService('TweenService'):Create(frame, TweenInfo.new(dragSpeed), {Position = position}):Play()
	end
	
	frame.InputBegan:Connect(function(input)
		if (input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch) then 
			dragToggle = true
			dragStart = input.Position
			startPos = frame.Position
			input.Changed:Connect(function()
				if input.UserInputState == Enum.UserInputState.End then
					dragToggle = false
				end
			end)
		end
	end)
	
	UIS.InputChanged:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch then
			if dragToggle then
				updateInput(input)
			end
		end
	end)
	
	
	
	
end;
task.spawn(C_2a);
-- StarterGui.expa.baza.close.destroyer
local function C_2c()
local script = G2L["2c"];
	local UIS = game:GetService('UserInputService')
	local Player = game.Players.LocalPlayer
	local Character = Player.Character
	
	
	
	
	
	UIS.InputBegan:connect(function(input)
		if input.KeyCode == Enum.KeyCode.RightShift then --Место Таб поставте другую клавишу
	
	
	script.Parent:Destroy()
	
	
			end
	end)
end;
task.spawn(C_2c);
-- StarterGui.expa.baza.open
local function C_2d()
local script = G2L["2d"];
	game:GetService("Players").LocalPlayer.CameraMinZoomDistance = 1
	game:GetService("Players").LocalPlayer.CameraMaxZoomDistance = 1
	
	
	
	local UIS = game:GetService('UserInputService')
	local Player = game.Players.LocalPlayer
	local Character = Player.Character
	local state = false
	
	
	
	
	UIS.InputBegan:connect(function(input)
		if input.KeyCode == Enum.KeyCode.RightShift then --Место Таб поставте другую клавишу
			state = not state
			if state then 
				
				
				game:GetService("Players").LocalPlayer.CameraMinZoomDistance = 0.5
				game:GetService("Players").LocalPlayer.CameraMaxZoomDistance = 0.5
				
				script.Parent.Visible = false
			else
	
	
				script.Parent.Visible = true
				game:GetService("Players").LocalPlayer.CameraMaxZoomDistance = 1
				game:GetService("Players").LocalPlayer.CameraMinZoomDistance = 1
				
			end
		end
	end)
end;
task.spawn(C_2d);
-- StarterGui.expa.baza.combat_f.killaura.zadnica.on.visual_script
local function C_3c()
local script = G2L["3c"];
	
	
	
	
	
	
	
	
	local button = script.Parent
	local sound = Instance.new("Sound")
	sound.SoundId = "rbxassetid://17208361335"
	sound.Parent = button
	
	local button = script.Parent
	local sound2 = Instance.new("Sound")
	sound2.SoundId = "rbxassetid://17208372272"
	sound2.Parent = button
	
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
		state = not state
		if state then 
	
			script.Parent.Transparency = 0
			script.Parent.ImageTransparency = 0
			
			
			
			
			
			sound:Play()
			
			
			
			
			
		else
			
			
			
			
			
			
			sound2:Play()
			
			
			
			
			
	
			script.Parent.Transparency = 1
			script.Parent.ImageTransparency = 1
		end
	end)
	
end;
task.spawn(C_3c);
-- StarterGui.expa.baza.combat_f.killaura.zadnica.on.func_script_aura
local function C_3d()
local script = G2L["3d"];
	script.Parent.MouseButton1Click:Connect(function(state)
	
	
	
			
			local rs = game:GetService('ReplicatedStorage')
			if rs:FindFirstChild('GameRemotes') then
	
				local Players = game.Players
				local lp = Players.LocalPlayer
				local blocks = workspace.Blocks
				local inventory, plr, tempplr
				local data = {}
				local plrs = {}
				local blockPosX = 0
				local blockPosY = 0
				local blockPosZ = 0
	
	
	
				local gr = rs.GameRemotes
	
				local abb = gr.AcceptBreakBlock
				local bb = gr.BreakBlock
				local atck = gr.Attack
				local mi = gr.MoveItem
				local si = gr.SortItem
				local ub = gr.UseBlock
				local pb = gr.PlaceBlock
	
				gr.Demo:Destroy() 
				local KillAuraDis = 18
				local BBAdis = 21
				local IBM = false
				local NeededIBM = false
				local BBA = false
				local KillAura = false
				local CoalESP = false
				local SteelESP = false
				local GoldESP = false
				local DiamondESP = false
				local RubyESP = false
				local SapphireESP = false
				local SproutedWheatESP = false
				local CustomESP = false
				local CustomName = ''
	
	
	
	
	
				KillAuraDis = 18
	
	
	
				KillAura = true
	
	
	
	
	
	
	
	
	
	
	
				local function isElementInTable(element, table)
					for _, v in pairs(table) do
						if v == element then
							return true
						end
					end
					return false
				end
	
				local function getClosestPlayer()
					local closestDistance = KillAuraDis
					local closestPlayer = nil
	
					for _, player in pairs(Players:GetPlayers()) do
						if player ~= lp and not isElementInTable(player, plrs) then
							local distance = (lp.Character.PrimaryPart.Position - player.Character.PrimaryPart.Position).Magnitude
							if distance < closestDistance then
								closestDistance = distance
								closestPlayer = player
							end
						end
					end
	
					return closestPlayer
				end
	
				spawn(function()
					while wait(0.1) do
						if KillAura then
							pcall(function()
								tempplr = getClosestPlayer()
								if tempplr ~= nil then
									if tempplr.Character ~= nil then
										atck:InvokeServer(tempplr.Character)
									end
								end
							end)
						end
					end
				end)
	
				spawn(function()
					while true do
						if BBA then
							for _, v in pairs(blocks:GetDescendants()) do
								if v:IsA('MeshPart') then
									pos = v.Position
									if (lp.Character.HumanoidRootPart.Position - pos).magnitude < BBAdis then
										bb:FireServer(pos.x/3, pos.y/3, pos.z/3)
										wait()
									end
								end
							end
						end
						wait()
					end
				end)
	
				while task.wait() do
					if IBM or NeededIBM then
						abb:InvokeServer()
					end
				end
			end
			
			
			
		
			
			
			
			
			
	
		
	end)
	
end;
task.spawn(C_3d);
-- StarterGui.expa.baza.combat_f.killaura.zadnica.on.notification_script
local function C_3e()
local script = G2L["3e"];
	function Enabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = options.options .. " has been enabled!"
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	
	
	
	
	
	
	
	
	
	function Disabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = options.options .. " has been Disabled!"
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
	
		state = not state
		if state then
		
	
	
	
	Enabled{
	options = "KillAura"
	}
	
	else
	
	Disabled{
	options = "KillAura"
	}
	
	
	
	end
	end)
end;
task.spawn(C_3e);
-- StarterGui.expa.baza.combat_f.killaura.zadnica.select_distance.func_script
local function C_44()
local script = G2L["44"];
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
		state = not state
		if state then 
	
	
	
	
	script.Parent.list.Visible = true
	
	
	
	
	
		else
	
	
	
			script.Parent.list.Visible = false
	
	
	
	
	
		end
	end)
	
end;
task.spawn(C_44);
-- StarterGui.expa.baza.combat_f.killaura.zadnica.select_distance.list.long.visual_script
local function C_49()
local script = G2L["49"];
	script.Parent.MouseButton1Click:Connect(function()
	
	script.Parent.Parent.Parent.Text = "Long"
	
	end)
	
end;
task.spawn(C_49);
-- StarterGui.expa.baza.combat_f.killaura.zadnica.select_distance.list.short.visual_script
local function C_4c()
local script = G2L["4c"];
	script.Parent.MouseButton1Click:Connect(function()
	
		script.Parent.Parent.Parent.Text = "Short"
	
	end)
	
end;
task.spawn(C_4c);
-- StarterGui.expa.baza.render_f.esp.zadnica.on.visual_script
local function C_5b()
local script = G2L["5b"];
	
	
	
	
	
	
	
	
	local button = script.Parent
	local sound = Instance.new("Sound")
	sound.SoundId = "rbxassetid://17208361335"
	sound.Parent = button
	
	local button = script.Parent
	local sound2 = Instance.new("Sound")
	sound2.SoundId = "rbxassetid://17208372272"
	sound2.Parent = button
	
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
		state = not state
		if state then 
	
			script.Parent.Transparency = 0
			script.Parent.ImageTransparency = 0
			
			
			
			
			
			sound:Play()
			
			
			
			
			
		else
			
			
			
			
			
			
			sound2:Play()
			
			
			
			
			
	
			script.Parent.Transparency = 1
			script.Parent.ImageTransparency = 1
		end
	end)
	
end;
task.spawn(C_5b);
-- StarterGui.expa.baza.render_f.esp.zadnica.on.func_script
local function C_5c()
local script = G2L["5c"];
	local Players = game:GetService("Players"):GetChildren()
	local RunService = game:GetService("RunService")
	local highlight = Instance.new("Highlight")
	highlight.Name = "Highlight"
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	script.Parent.MouseButton1Click:Connect(function()
	
	
	
	
	
	
	
	
		local Settings = {
			Box_Color = Color3.fromRGB(255, 0, 0),
			Tracer_Color = Color3.fromRGB(255, 0, 0),
			Tracer_Thickness = 1,
			Box_Thickness = 1,
			Tracer_Origin = "Bottom", -- Middle or Bottom if FollowMouse is on this won't matter...
			Tracer_FollowMouse = false,
			Tracers = true
		}
		local Team_Check = {
			TeamCheck = false, -- if TeamColor is on this won't matter...
			Green = Color3.fromRGB(0, 255, 0),
			Red = Color3.fromRGB(255, 0, 0)
		}
		local TeamColor = true
	
		--// SEPARATION
		local player = game:GetService("Players").LocalPlayer
		local camera = game:GetService("Workspace").CurrentCamera
		local mouse = player:GetMouse()
	
		local function NewQuad(thickness, color)
			local quad = Drawing.new("Quad")
			quad.Visible = false
			quad.PointA = Vector2.new(0,0)
			quad.PointB = Vector2.new(0,0)
			quad.PointC = Vector2.new(0,0)
			quad.PointD = Vector2.new(0,0)
			quad.Color = color
			quad.Filled = false
			quad.Thickness = thickness
			quad.Transparency = 1
			return quad
		end
	
		local function NewLine(thickness, color)
			local line = Drawing.new("Line")
			line.Visible = false
			line.From = Vector2.new(0, 0)
			line.To = Vector2.new(0, 0)
			line.Color = color 
			line.Thickness = thickness
			line.Transparency = 1
			return line
		end
	
		local function Visibility(state, lib)
			for u, x in pairs(lib) do
				x.Visible = state
			end
		end
	
		local function ToColor3(col) --Function to convert, just cuz c;
			local r = col.r --Red value
			local g = col.g --Green value
			local b = col.b --Blue value
			return Color3.new(r,g,b); --Color3 datatype, made of the RGB inputs
		end
	
		local black = Color3.fromRGB(0, 0 ,0)
		local function ESP(plr)
			local library = {
				--//Tracer and Black Tracer(black border)
				blacktracer = NewLine(Settings.Tracer_Thickness*2, black),
				tracer = NewLine(Settings.Tracer_Thickness, Settings.Tracer_Color),
				--//Box and Black Box(black border)
				black = NewQuad(Settings.Box_Thickness*2, black),
				box = NewQuad(Settings.Box_Thickness, Settings.Box_Color),
				--//Bar and Green Health Bar (part that moves up/down)
				healthbar = NewLine(3, black),
				greenhealth = NewLine(1.5, black)
			}
	
			local function Colorize(color)
				for u, x in pairs(library) do
					if x ~= library.healthbar and x ~= library.greenhealth and x ~= library.blacktracer and x ~= library.black then
						x.Color = color
					end
				end
			end
	
			local function Updater()
				local connection
				connection = game:GetService("RunService").RenderStepped:Connect(function()
					if plr.Character ~= nil and plr.Character:FindFirstChild("Humanoid") ~= nil and plr.Character:FindFirstChild("HumanoidRootPart") ~= nil and plr.Character.Humanoid.Health > 0 and plr.Character:FindFirstChild("Head") ~= nil then
						local HumPos, OnScreen = camera:WorldToViewportPoint(plr.Character.HumanoidRootPart.Position)
						if OnScreen then
							local head = camera:WorldToViewportPoint(plr.Character.Head.Position)
							local DistanceY = math.clamp((Vector2.new(head.X, head.Y) - Vector2.new(HumPos.X, HumPos.Y)).magnitude, 2, math.huge)
	
							local function Size(item)
								item.PointA = Vector2.new(HumPos.X + DistanceY, HumPos.Y - DistanceY*2)
								item.PointB = Vector2.new(HumPos.X - DistanceY, HumPos.Y - DistanceY*2)
								item.PointC = Vector2.new(HumPos.X - DistanceY, HumPos.Y + DistanceY*2)
								item.PointD = Vector2.new(HumPos.X + DistanceY, HumPos.Y + DistanceY*2)
							end
							Size(library.box)
							Size(library.black)
	
							--//Tracer 
							if Settings.Tracers then
								if Settings.Tracer_Origin == "Middle" then
									library.tracer.From = camera.ViewportSize*0.5
									library.blacktracer.From = camera.ViewportSize*0.5
								elseif Settings.Tracer_Origin == "Bottom" then
									library.tracer.From = Vector2.new(camera.ViewportSize.X*0.5, camera.ViewportSize.Y) 
									library.blacktracer.From = Vector2.new(camera.ViewportSize.X*0.5, camera.ViewportSize.Y)
								end
								if Settings.Tracer_FollowMouse then
									library.tracer.From = Vector2.new(mouse.X, mouse.Y+36)
									library.blacktracer.From = Vector2.new(mouse.X, mouse.Y+36)
								end
								library.tracer.To = Vector2.new(HumPos.X, HumPos.Y + DistanceY*2)
								library.blacktracer.To = Vector2.new(HumPos.X, HumPos.Y + DistanceY*2)
							else 
								library.tracer.From = Vector2.new(0, 0)
								library.blacktracer.From = Vector2.new(0, 0)
								library.tracer.To = Vector2.new(0, 0)
								library.blacktracer.To = Vector2.new(0, 02)
							end
	
							--// Health Bar
							local d = (Vector2.new(HumPos.X - DistanceY, HumPos.Y - DistanceY*2) - Vector2.new(HumPos.X - DistanceY, HumPos.Y + DistanceY*2)).magnitude 
							local healthoffset = plr.Character.Humanoid.Health/plr.Character.Humanoid.MaxHealth * d
	
							library.greenhealth.From = Vector2.new(HumPos.X - DistanceY - 4, HumPos.Y + DistanceY*2)
							library.greenhealth.To = Vector2.new(HumPos.X - DistanceY - 4, HumPos.Y + DistanceY*2 - healthoffset)
	
							library.healthbar.From = Vector2.new(HumPos.X - DistanceY - 4, HumPos.Y + DistanceY*2)
							library.healthbar.To = Vector2.new(HumPos.X - DistanceY - 4, HumPos.Y - DistanceY*2)
	
							local green = Color3.fromRGB(0, 255, 0)
							local red = Color3.fromRGB(255, 0, 0)
	
							library.greenhealth.Color = red:lerp(green, plr.Character.Humanoid.Health/plr.Character.Humanoid.MaxHealth);
	
							if Team_Check.TeamCheck then
								if plr.TeamColor == player.TeamColor then
									Colorize(Team_Check.Green)
								else 
									Colorize(Team_Check.Red)
								end
							else 
								library.tracer.Color = Settings.Tracer_Color
								library.box.Color = Settings.Box_Color
							end
							if TeamColor == true then
								Colorize(plr.TeamColor.Color)
							end
							Visibility(true, library)
						else 
							Visibility(false, library)
						end
					else 
						Visibility(false, library)
						if game.Players:FindFirstChild(plr.Name) == nil then
							connection:Disconnect()
						end
					end
				end)
			end
			coroutine.wrap(Updater)()
		end
	
		for i, v in pairs(game:GetService("Players"):GetPlayers()) do
			if v.Name ~= player.Name then
				coroutine.wrap(ESP)(v)
			end
		end
	
		game.Players.PlayerAdded:Connect(function(newplr)
			if newplr.Name ~= player.Name then
				coroutine.wrap(ESP)(newplr)
			end
		end)
	
	
	
	
	
	
	
	
	
	
	
	end)
	
end;
task.spawn(C_5c);
-- StarterGui.expa.baza.render_f.esp.zadnica.on.notification_script
local function C_5d()
local script = G2L["5d"];
	function Enabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = options.options .. " has been enabled!"
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	
	
	
	
	
	
	
	
	
	function Disabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = options.options .. " has been Disabled!"
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
	
		state = not state
		if state then
		
	
	
	
	Enabled{
	options = "ESP"
	}
	
	else
	
	Disabled{
	options = "ESP"
	}
	
	
	
	end
	end)
end;
task.spawn(C_5d);
-- StarterGui.expa.baza.render_f.nameprotect.zadnica.on.visual_script
local function C_6b()
local script = G2L["6b"];
	
	
	
	
	
	
	
	
	local button = script.Parent
	local sound = Instance.new("Sound")
	sound.SoundId = "rbxassetid://17208361335"
	sound.Parent = button
	
	local button = script.Parent
	local sound2 = Instance.new("Sound")
	sound2.SoundId = "rbxassetid://17208372272"
	sound2.Parent = button
	
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
		state = not state
		if state then 
	
			script.Parent.Transparency = 0
			script.Parent.ImageTransparency = 0
			
			
			
			
			
			sound:Play()
			
			
			
			
			
		else
			
			
			
			
			
			
			sound2:Play()
			
			
			
			
			
	
			script.Parent.Transparency = 1
			script.Parent.ImageTransparency = 1
		end
	end)
	
end;
task.spawn(C_6b);
-- StarterGui.expa.baza.render_f.nameprotect.zadnica.on.func_script
local function C_6c()
local script = G2L["6c"];
	script.Parent.MouseButton1Click:Connect(function()
	
	
	
		getgenv().Config = {
			Headless = true,
	
			FakeDisplayName = "expensive",
			FakeName = "expensive",
			FakeId = 1337, -- input id
		}
		loadstring(game:HttpGet("https://raw.githubusercontent.com/CF-Trail/NameHider/main/MainScript.lua"))()
	
	
	
	
	
	
	
	
	
	
	
	
	end)
	
end;
task.spawn(C_6c);
-- StarterGui.expa.baza.render_f.nameprotect.zadnica.on.notification_script
local function C_6d()
local script = G2L["6d"];
	function Enabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = options.options .. " has been enabled!"
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	
	
	
	
	
	
	
	
	
	function Disabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = options.options .. " has been Disabled!"
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
	
		state = not state
		if state then
		
	
	
	
	Enabled{
	options = "NameProtect"
	}
	
	else
	
	Disabled{
	options = "NameProtect"
	}
	
	
	
	end
	end)
end;
task.spawn(C_6d);
-- StarterGui.expa.baza.render_f.ambience.zadnica.on.visual_script
local function C_7b()
local script = G2L["7b"];
	
	
	
	
	
	
	
	
	local button = script.Parent
	local sound = Instance.new("Sound")
	sound.SoundId = "rbxassetid://17208361335"
	sound.Parent = button
	
	local button = script.Parent
	local sound2 = Instance.new("Sound")
	sound2.SoundId = "rbxassetid://17208372272"
	sound2.Parent = button
	
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
		state = not state
		if state then 
	
			script.Parent.Transparency = 0
			script.Parent.ImageTransparency = 0
			
			
			
			
			
			sound:Play()
			
			
			
			
			
		else
			
			
			
			
			
			
			sound2:Play()
			
			
			
			
			
	
			script.Parent.Transparency = 1
			script.Parent.ImageTransparency = 1
		end
	end)
	
end;
task.spawn(C_7b);
-- StarterGui.expa.baza.render_f.ambience.zadnica.on.func_script
local function C_7c()
local script = G2L["7c"];
	local state = false
	
	
	script.Parent.MouseButton1Click:Connect(function()
		state = not state
		if state then 
	
	
	
	script.Parent.Parent.Parent.Parent.Parent.Parent.ambience_real.Visible = true
	
	
		else
	
	
			script.Parent.Parent.Parent.Parent.Parent.Parent.ambience_real.Visible = false
	
	
	
		end
	end)
	
end;
task.spawn(C_7c);
-- StarterGui.expa.baza.render_f.ambience.zadnica.on.notification_script
local function C_7d()
local script = G2L["7d"];
	function Enabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = options.options .. " has been enabled!"
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	
	
	
	
	
	
	
	
	
	function Disabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = options.options .. " has been Disabled!"
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
	
		state = not state
		if state then
		
	
	
	
	Enabled{
	options = "Ambience"
	}
	
	else
	
	Disabled{
	options = "Ambience"
	}
	
	
	
	end
	end)
end;
task.spawn(C_7d);
-- StarterGui.expa.baza.render_f.music.zadnica.on.visual_script
local function C_8b()
local script = G2L["8b"];
	
	
	
	
	
	
	
	
	local button = script.Parent
	local sound = Instance.new("Sound")
	sound.SoundId = "rbxassetid://17208361335"
	sound.Parent = button
	
	local button = script.Parent
	local sound2 = Instance.new("Sound")
	sound2.SoundId = "rbxassetid://17208372272"
	sound2.Parent = button
	
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
		state = not state
		if state then 
	
			script.Parent.Transparency = 0
			script.Parent.ImageTransparency = 0
			
			
			
			
			
			sound:Play()
			
			
			
			
			
		else
			
			
			
			
			
			
			sound2:Play()
			
			
			
			
			
	
			script.Parent.Transparency = 1
			script.Parent.ImageTransparency = 1
		end
	end)
	
end;
task.spawn(C_8b);
-- StarterGui.expa.baza.render_f.music.zadnica.on.func_script
local function C_8c()
local script = G2L["8c"];
	
	
	
	
	
	
	
	
	local button = script.Parent
	local sound = Instance.new("Sound")
	sound.SoundId = "rbxassetid://1845149698"
	sound.Parent = button
	
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
		state = not state
		if state then 
	
	
	
	
	sound:Play()
	
	
	
	
		else
	
	
	
			sound:Stop()
	
	
		end
	end)
	
end;
task.spawn(C_8c);
-- StarterGui.expa.baza.render_f.music.zadnica.on.notification_script
local function C_8d()
local script = G2L["8d"];
	function Enabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = options.options .. " has been enabled!"
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	
	
	
	
	
	
	
	
	
	function Disabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = options.options .. " has been Disabled!"
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
	
		state = not state
		if state then
		
	
	
	
	Enabled{
	options = "Music"
	}
	
	else
	
	Disabled{
	options = "Music"
	}
	
	
	
	end
	end)
end;
task.spawn(C_8d);
-- StarterGui.expa.baza.render_f.sky.zadnica.on.visual_script
local function C_9b()
local script = G2L["9b"];
	
	
	
	
	
	
	
	
	local button = script.Parent
	local sound = Instance.new("Sound")
	sound.SoundId = "rbxassetid://17208361335"
	sound.Parent = button
	
	local button = script.Parent
	local sound2 = Instance.new("Sound")
	sound2.SoundId = "rbxassetid://17208372272"
	sound2.Parent = button
	
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
		state = not state
		if state then 
	
			script.Parent.Transparency = 0
			script.Parent.ImageTransparency = 0
			
			
			
			
			
			sound:Play()
			
			
			
			
			
		else
			
			
			
			
			
			
			sound2:Play()
			
			
			
			
			
	
			script.Parent.Transparency = 1
			script.Parent.ImageTransparency = 1
		end
	end)
	
end;
task.spawn(C_9b);
-- StarterGui.expa.baza.render_f.sky.zadnica.on.func_script
local function C_9c()
local script = G2L["9c"];
	local state = false
	
	
	script.Parent.MouseButton1Click:Connect(function()
		state = not state
		if state then 
	
	
	
			local s = Instance.new("Sky")
			s.Name = "SKY"
			s.SkyboxBk = "http://www.roblox.com/asset/?id=144933338"
			s.SkyboxDn = "http://www.roblox.com/asset/?id=144931530"
			s.SkyboxFt = "http://www.roblox.com/asset/?id=144933262"
			s.SkyboxLf = "http://www.roblox.com/asset/?id=144933244"
			s.SkyboxRt = "http://www.roblox.com/asset/?id=144933299"
			s.SkyboxUp = "http://www.roblox.com/asset/?id=144931564"
			s.Parent = game.Lighting
	
	
		else
	
	
			local s = Instance.new("Sky")
			s.Name = "SKY"
			s.SkyboxBk = "rbxassetid://6444884337"
			s.SkyboxDn = "rbxassetid://6444884785"
			s.SkyboxFt = "rbxassetid://6444884337"
			s.SkyboxLf = "rbxassetid://6444884337"
			s.SkyboxRt = "rbxassetid://6444884337"
			s.SkyboxUp = "rbxassetid://6412503613"
			s.Parent = game.Lighting
	
	
	
		end
	end)
	
end;
task.spawn(C_9c);
-- StarterGui.expa.baza.render_f.sky.zadnica.on.notification_script
local function C_9d()
local script = G2L["9d"];
	function Enabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = options.options .. " has been enabled!"
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	
	
	
	
	
	
	
	
	
	function Disabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = options.options .. " has been Disabled!"
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
	
		state = not state
		if state then
		
	
	
	
	Enabled{
	options = "Sky"
	}
	
	else
	
	Disabled{
	options = "Sky"
	}
	
	
	
	end
	end)
end;
task.spawn(C_9d);
-- StarterGui.expa.baza.render_f.unlockcamera.zadnica.on.visual_script
local function C_ab()
local script = G2L["ab"];
	
	
	
	
	
	
	
	
	local button = script.Parent
	local sound = Instance.new("Sound")
	sound.SoundId = "rbxassetid://17208361335"
	sound.Parent = button
	
	local button = script.Parent
	local sound2 = Instance.new("Sound")
	sound2.SoundId = "rbxassetid://17208372272"
	sound2.Parent = button
	
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
		state = not state
		if state then 
	
			script.Parent.Transparency = 0
			script.Parent.ImageTransparency = 0
			
			
			
			
			
			sound:Play()
			
			
			
			
			
		else
			
			
			
			
			
			
			sound2:Play()
			
			
			
			
			
	
			script.Parent.Transparency = 1
			script.Parent.ImageTransparency = 1
		end
	end)
	
end;
task.spawn(C_ab);
-- StarterGui.expa.baza.render_f.unlockcamera.zadnica.on.func_script
local function C_ac()
local script = G2L["ac"];
	local state = false
	
	
	script.Parent.MouseButton1Click:Connect(function()
		state = not state
		if state then 
	
	
			game:GetService("Players").LocalPlayer.CameraMaxZoomDistance = 99999
			game:GetService("Players").LocalPlayer.CameraMode = Enum.CameraMode.Classic
	
	
	
		else
	
	
			game:GetService("Players").LocalPlayer.CameraMaxZoomDistance = 0
			game:GetService("Players").LocalPlayer.CameraMode = Enum.CameraMode.Classic
	
	
		end
	end)
	
end;
task.spawn(C_ac);
-- StarterGui.expa.baza.render_f.unlockcamera.zadnica.on.notification_script
local function C_ad()
local script = G2L["ad"];
	function Enabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = options.options .. " has been enabled!"
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	
	
	
	
	
	
	
	
	
	function Disabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = options.options .. " has been Disabled!"
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
	
		state = not state
		if state then
		
	
	
	
	Enabled{
	options = "UnlockCamera"
	}
	
	else
	
	Disabled{
	options = "UnlockCamera"
	}
	
	
	
	end
	end)
end;
task.spawn(C_ad);
-- StarterGui.expa.baza.movement_f.infjump.zadnica.on.visual_script
local function C_bc()
local script = G2L["bc"];
	
	
	
	
	
	
	
	
	local button = script.Parent
	local sound = Instance.new("Sound")
	sound.SoundId = "rbxassetid://17208361335"
	sound.Parent = button
	
	local button = script.Parent
	local sound2 = Instance.new("Sound")
	sound2.SoundId = "rbxassetid://17208372272"
	sound2.Parent = button
	
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
		state = not state
		if state then 
	
			script.Parent.Transparency = 0
			script.Parent.ImageTransparency = 0
			
			
			
			
			
			sound:Play()
			
			
			
			
			
		else
			
			
			
			
			
			
			sound2:Play()
			
			
			
			
			
	
			script.Parent.Transparency = 1
			script.Parent.ImageTransparency = 1
		end
	end)
	
end;
task.spawn(C_bc);
-- StarterGui.expa.baza.movement_f.infjump.zadnica.on.func_script
local function C_bd()
local script = G2L["bd"];
	script.Parent.MouseButton1Click:Connect(function()
		
		
		_G.infinjump = not _G.infinjump
	
		if _G.infinJumpStarted == nil then
			--Ensures this only runs once to save resources
			_G.infinJumpStarted = true
	
			--Notifies readiness
	
			--The actual infinite jump
			local plr = game:GetService('Players').LocalPlayer
			local m = plr:GetMouse()
			m.KeyDown:connect(function(k)
				if _G.infinjump then
					if k:byte() == 32 then
						humanoid = game:GetService'Players'.LocalPlayer.Character:FindFirstChildOfClass('Humanoid')
						humanoid:ChangeState('Jumping')
						wait()
						humanoid:ChangeState('Seated')
					end
				end
			end)
		end
		
		
	end)
	
end;
task.spawn(C_bd);
-- StarterGui.expa.baza.movement_f.infjump.zadnica.on.notification_script
local function C_be()
local script = G2L["be"];
	function Enabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = options.options .. " has been enabled!"
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	
	
	
	
	
	
	
	
	
	function Disabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = options.options .. " has been Disabled!"
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
	
		state = not state
		if state then
		
	
	
	
	Enabled{
	options = "InfinityJump"
	}
	
	else
	
	Disabled{
	options = "InfinityJump"
	}
	
	
	
	end
	end)
end;
task.spawn(C_be);
-- StarterGui.expa.baza.movement_f.speed.zadnica.on.visual_script
local function C_cc()
local script = G2L["cc"];
	
	
	
	
	
	
	
	
	local button = script.Parent
	local sound = Instance.new("Sound")
	sound.SoundId = "rbxassetid://17208361335"
	sound.Parent = button
	
	local button = script.Parent
	local sound2 = Instance.new("Sound")
	sound2.SoundId = "rbxassetid://17208372272"
	sound2.Parent = button
	
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
		state = not state
		if state then 
	
			script.Parent.Transparency = 0
			script.Parent.ImageTransparency = 0
			
			
			
			
			
			sound:Play()
			
			
			
			
			
		else
			
			
			
			
			
			
			sound2:Play()
			
			
			
			
			
	
			script.Parent.Transparency = 1
			script.Parent.ImageTransparency = 1
		end
	end)
	
end;
task.spawn(C_cc);
-- StarterGui.expa.baza.movement_f.speed.zadnica.on.func_script
local function C_cd()
local script = G2L["cd"];
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
		state = not state
		if state then 
	
	
	
			game.Players.LocalPlayer.Character.Humanoid.WalkSpeed = 100
	
	
	
		else
	
			game.Players.LocalPlayer.Character.Humanoid.WalkSpeed = 16
	
	
		end
	end)
	
end;
task.spawn(C_cd);
-- StarterGui.expa.baza.movement_f.speed.zadnica.on.notification_script
local function C_ce()
local script = G2L["ce"];
	function Enabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = options.options .. " has been enabled!"
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	
	
	
	
	
	
	
	
	
	function Disabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = options.options .. " has been Disabled!"
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
	
		state = not state
		if state then
		
	
	
	
	Enabled{
		options = "Speed"
	}
	
	else
	
	Disabled{
			options = "Speed"
	}
	
	
	
	end
	end)
end;
task.spawn(C_ce);
-- StarterGui.expa.baza.movement_f.ctrlTP.zadnica.on.visual_script
local function C_dc()
local script = G2L["dc"];
	
	
	
	
	
	
	
	
	local button = script.Parent
	local sound = Instance.new("Sound")
	sound.SoundId = "rbxassetid://17208361335"
	sound.Parent = button
	
	local button = script.Parent
	local sound2 = Instance.new("Sound")
	sound2.SoundId = "rbxassetid://17208372272"
	sound2.Parent = button
	
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
		state = not state
		if state then 
	
			script.Parent.Transparency = 0
			script.Parent.ImageTransparency = 0
			
			
			
			
			
			sound:Play()
			
			
			
			
			
		else
			
			
			
			
			
			
			sound2:Play()
			
			
			
			
			
	
			script.Parent.Transparency = 1
			script.Parent.ImageTransparency = 1
		end
	end)
	
end;
task.spawn(C_dc);
-- StarterGui.expa.baza.movement_f.ctrlTP.zadnica.on.func_script
local function C_dd()
local script = G2L["dd"];
	script.Parent.MouseButton1Click:Connect(function()
		
		
	
		if _G.WRDClickTeleport == nil then
			_G.WRDClickTeleport = true
	
			local player = game:GetService("Players").LocalPlayer
			local UserInputService = game:GetService("UserInputService")
			--Wanted to avoid using mouse instance, but UIS^ is very tedious to get mouse hit position
			local mouse = player:GetMouse()
	
			--Waits until the player's mouse is found
			repeat wait() until mouse
	
			UserInputService.InputBegan:Connect(function(input, gameProcessed)
				if input.UserInputType == Enum.UserInputType.MouseButton1 then
					--Only click teleport if the toggle is enabled
					if _G.WRDClickTeleport and UserInputService:IsKeyDown(Enum.KeyCode.LeftControl) then
						player.Character:MoveTo(Vector3.new(mouse.Hit.x, mouse.Hit.y, mouse.Hit.z)) 
					end
				end
			end)
		end
		
	end)
	
end;
task.spawn(C_dd);
-- StarterGui.expa.baza.movement_f.ctrlTP.zadnica.on.notification_script
local function C_de()
local script = G2L["de"];
	function Enabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = options.options .. " has been enabled!"
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	
	
	
	
	
	
	
	
	
	function Disabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = options.options .. " has been Disabled!"
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
	
		state = not state
		if state then
		
	
	
	
	Enabled{
	options = "Ctrl+left click Tp"
	}
	
	else
	
	Disabled{
	options = "Ctrl+left click Tp"
	}
	
	
	
	end
	end)
end;
task.spawn(C_de);
-- StarterGui.expa.baza.movement_f.spinbot.zadnica.on.visual_script
local function C_ec()
local script = G2L["ec"];
	
	
	
	
	
	
	
	
	local button = script.Parent
	local sound = Instance.new("Sound")
	sound.SoundId = "rbxassetid://17208361335"
	sound.Parent = button
	
	local button = script.Parent
	local sound2 = Instance.new("Sound")
	sound2.SoundId = "rbxassetid://17208372272"
	sound2.Parent = button
	
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
		state = not state
		if state then 
	
			script.Parent.Transparency = 0
			script.Parent.ImageTransparency = 0
			
			
			
			
			
			sound:Play()
			
			
			
			
			
		else
			
			
			
			
			
			
			sound2:Play()
			
			
			
			
			
	
			script.Parent.Transparency = 1
			script.Parent.ImageTransparency = 1
		end
	end)
	
end;
task.spawn(C_ec);
-- StarterGui.expa.baza.movement_f.spinbot.zadnica.on.func_script
local function C_ed()
local script = G2L["ed"];
	script.Parent.MouseButton1Click:Connect(function()
		
		local speed = 50
	
	
		local plr = game:GetService("Players").LocalPlayer
		repeat task.wait() until plr.Character
		local humRoot = plr.Character:WaitForChild("HumanoidRootPart")
		plr.Character:WaitForChild("Humanoid").AutoRotate = false
		local velocity = Instance.new("AngularVelocity")
		velocity.Attachment0 = humRoot:WaitForChild("RootAttachment")
		velocity.MaxTorque = math.huge
		velocity.AngularVelocity = Vector3.new(0, speed, 0)
		velocity.Parent = humRoot
		velocity.Name = "Spinbot" 
		
	end)
end;
task.spawn(C_ed);
-- StarterGui.expa.baza.movement_f.spinbot.zadnica.on.notification_script
local function C_ee()
local script = G2L["ee"];
	function Enabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = options.options .. " has been enabled!"
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	
	
	
	
	
	
	
	
	
	function Disabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = options.options .. " has been Disabled!"
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
	
		state = not state
		if state then
		
	
	
	
	Enabled{
		options = "SpinBot"
	}
	
	else
	
	Disabled{
			options = "SpinBot"
	}
	
	
	
	end
	end)
end;
task.spawn(C_ee);
-- StarterGui.expa.baza.exploits_f.nofalldamage.zadnica.on.visual_script
local function C_fd()
local script = G2L["fd"];
	
	
	
	
	
	
	
	
	local button = script.Parent
	local sound = Instance.new("Sound")
	sound.SoundId = "rbxassetid://17208361335"
	sound.Parent = button
	
	local button = script.Parent
	local sound2 = Instance.new("Sound")
	sound2.SoundId = "rbxassetid://17208372272"
	sound2.Parent = button
	
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
		state = not state
		if state then 
	
			script.Parent.Transparency = 0
			script.Parent.ImageTransparency = 0
			
			
			
			
			
			sound:Play()
			
			
			
			
			
		else
			
			
			
			
			
			
			sound2:Play()
			
			
			
			
			
	
			script.Parent.Transparency = 1
			script.Parent.ImageTransparency = 1
		end
	end)
	
end;
task.spawn(C_fd);
-- StarterGui.expa.baza.exploits_f.nofalldamage.zadnica.on.func_script
local function C_fe()
local script = G2L["fe"];
	script.Parent.MouseButton1Click:Connect(function()
		game.ReplicatedStorage.GameRemotes.Demo:Destroy()
	end)
	
end;
task.spawn(C_fe);
-- StarterGui.expa.baza.exploits_f.nofalldamage.zadnica.on.notification_script
local function C_ff()
local script = G2L["ff"];
	function Enabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = options.options .. " has been enabled!"
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	
	
	
	
	
	
	
	
	
	function Disabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = options.options .. " has been Disabled!"
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
	
		state = not state
		if state then
		
	
	
	
	Enabled{
	options = "NoFallDamage"
	}
	
	else
	
	Disabled{
	options = "NoFallDamage"
	}
	
	
	
	end
	end)
end;
task.spawn(C_ff);
-- StarterGui.expa.baza.exploits_f.stealchest.zadnica.on.visual_script
local function C_10d()
local script = G2L["10d"];
	
	
	
	
	
	
	
	
	local button = script.Parent
	local sound = Instance.new("Sound")
	sound.SoundId = "rbxassetid://17208361335"
	sound.Parent = button
	
	local button = script.Parent
	local sound2 = Instance.new("Sound")
	sound2.SoundId = "rbxassetid://17208372272"
	sound2.Parent = button
	
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
		state = not state
		if state then 
	
			script.Parent.Transparency = 0
			script.Parent.ImageTransparency = 0
			
			
			
			
			
			sound:Play()
			
			
			
			
			
		else
			
			
			
			
			
			
			sound2:Play()
			
			
			
			
			
	
			script.Parent.Transparency = 1
			script.Parent.ImageTransparency = 1
		end
	end)
	
end;
task.spawn(C_10d);
-- StarterGui.expa.baza.exploits_f.stealchest.zadnica.on.func_script
local function C_10e()
local script = G2L["10e"];
	script.Parent.MouseButton1Click:Connect(function()
	
		local rs = game:GetService('ReplicatedStorage')
		local gr = rs.GameRemotes
		local mi = gr.MoveItem
		for i=36,62 do
			mi:InvokeServer(i, -1)
			mi:InvokeServer(-1, i-27, true)
		end
	end)
	
end;
task.spawn(C_10e);
-- StarterGui.expa.baza.exploits_f.stealchest.zadnica.on.notification_script
local function C_10f()
local script = G2L["10f"];
	function Enabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = options.options .. " has been enabled!"
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	
	
	
	
	
	
	
	
	
	function Disabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = options.options .. " has been Disabled!"
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
	
		state = not state
		if state then
		
	
	
	
	Enabled{
	options = "StealChest"
	}
	
	else
	
	Disabled{
	options = "StealChest"
	}
	
	
	
	end
	end)
end;
task.spawn(C_10f);
-- StarterGui.expa.baza.exploits_f.chestdupe.zadnica.on.visual_script
local function C_11d()
local script = G2L["11d"];
	
	
	
	
	
	
	
	
	local button = script.Parent
	local sound = Instance.new("Sound")
	sound.SoundId = "rbxassetid://17208361335"
	sound.Parent = button
	
	local button = script.Parent
	local sound2 = Instance.new("Sound")
	sound2.SoundId = "rbxassetid://17208372272"
	sound2.Parent = button
	
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
		state = not state
		if state then 
	
			script.Parent.Transparency = 0
			script.Parent.ImageTransparency = 0
			
			
			
			
			
			sound:Play()
			
			
			
			
			
		else
			
			
			
			
			
			
			sound2:Play()
			
			
			
			
			
	
			script.Parent.Transparency = 1
			script.Parent.ImageTransparency = 1
		end
	end)
	
end;
task.spawn(C_11d);
-- StarterGui.expa.baza.exploits_f.chestdupe.zadnica.on.func_script
local function C_11e()
local script = G2L["11e"];
	script.Parent.MouseButton1Click:Connect(function()
		
	
		local rs = game:GetService('ReplicatedStorage')
		local gr = rs.GameRemotes
		local si = gr.SortItem
		for i=36,62 do
			spawn(function()
				si:InvokeServer(i)
			end)
		end
	end)
	
	
	
	
end;
task.spawn(C_11e);
-- StarterGui.expa.baza.exploits_f.chestdupe.zadnica.on.notification_script
local function C_11f()
local script = G2L["11f"];
	function Enabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = options.options .. " has been enabled!"
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	
	
	
	
	
	
	
	
	
	function Disabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = options.options .. " has been Disabled!"
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
	
		state = not state
		if state then
		
	
	
	
	Enabled{
	options = "ChestDupe"
	}
	
	else
	
	Disabled{
	options = "ChestDupe"
	}
	
	
	
	end
	end)
end;
task.spawn(C_11f);
-- StarterGui.expa.baza.exploits_f.chestdupe.zadnica.chest_dupe_help.LocalScript
local function C_121()
local script = G2L["121"];
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
		state = not state
		if state then 
	
			script.Parent.list.Visible = true
	
		else
	
			script.Parent.list.Visible = false
		end
	end)
end;
task.spawn(C_121);
-- StarterGui.expa.baza.exploits_f.godmode.zadnica.on.visual_script
local function C_139()
local script = G2L["139"];
	
	
	
	
	
	
	
	
	local button = script.Parent
	local sound = Instance.new("Sound")
	sound.SoundId = "rbxassetid://17208361335"
	sound.Parent = button
	
	local button = script.Parent
	local sound2 = Instance.new("Sound")
	sound2.SoundId = "rbxassetid://17208372272"
	sound2.Parent = button
	
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
		state = not state
		if state then 
	
			script.Parent.Transparency = 0
			script.Parent.ImageTransparency = 0
			
			
			
			
			
			sound:Play()
			
			
			
			
			
		else
			
			
			
			
			
			
			sound2:Play()
			
			
			
			
			
	
			script.Parent.Transparency = 1
			script.Parent.ImageTransparency = 1
		end
	end)
	
end;
task.spawn(C_139);
-- StarterGui.expa.baza.exploits_f.godmode.zadnica.on.func_script
local function C_13a()
local script = G2L["13a"];
	script.Parent.MouseButton1Click:Connect(function()
		
		game.Players.LocalPlayer.Character.Humanoid.Name = 1
		local l = game.Players.LocalPlayer.Character["1"]:Clone()
		l.Parent = game.Players.LocalPlayer.Character
		l.Name = "Humanoid"
		wait(0.1)
		game.Players.LocalPlayer.Character["1"]:Destroy()
		game.Workspace.CurrentCamera.CameraSubject = game.Players.LocalPlayer.Character
		game.Players.LocalPlayer.Character.Animate.Disabled = true
		wait(0.1)
		game.Players.LocalPlayer.Character.Animate.Disabled = false
		game.Players.LocalPlayer.Character.Humanoid.DisplayDistanceType = "None"
		
	end)
	
end;
task.spawn(C_13a);
-- StarterGui.expa.baza.exploits_f.godmode.zadnica.on.notification_script
local function C_13b()
local script = G2L["13b"];
	function Enabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = options.options .. " has been enabled!"
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	
	
	
	
	
	
	
	
	
	function Disabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = options.options .. " has been Disabled!"
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
	
		state = not state
		if state then
		
	
	
	
	Enabled{
	options = "godmode"
	}
	
	else
	
	Disabled{
	options = "godmode"
	}
	
	
	
	end
	end)
end;
task.spawn(C_13b);
-- StarterGui.expa.baza.Hud_f.clickgui.zadnica.select_transparency.func_script
local function C_14f()
local script = G2L["14f"];
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
		state = not state
		if state then 
	
	
	
	
	script.Parent.list.Visible = true
	
	
	
	
	
		else
	
	
	
			script.Parent.list.Visible = false
	
	
	
	
	
		end
	end)
	
end;
task.spawn(C_14f);
-- StarterGui.expa.baza.Hud_f.clickgui.zadnica.select_transparency.list.1.visual_script
local function C_154()
local script = G2L["154"];
	script.Parent.MouseButton1Click:Connect(function()
	
	script.Parent.Parent.Parent.Text = "1"
	
	end)
	
end;
task.spawn(C_154);
-- StarterGui.expa.baza.Hud_f.clickgui.zadnica.select_transparency.list.1.func_script
local function C_155()
local script = G2L["155"];
	script.Parent.MouseButton1Click:Connect(function()
	
		script.Parent.Parent.Parent.Parent.Parent.Parent.Parent.Transparency = 1
	
	
	end)
	
end;
task.spawn(C_155);
-- StarterGui.expa.baza.Hud_f.clickgui.zadnica.select_transparency.list.05.visual_script
local function C_158()
local script = G2L["158"];
	script.Parent.MouseButton1Click:Connect(function()
	
		script.Parent.Parent.Parent.Text = "0.5"
	
	end)
	
end;
task.spawn(C_158);
-- StarterGui.expa.baza.Hud_f.clickgui.zadnica.select_transparency.list.05.func_script
local function C_159()
local script = G2L["159"];
	script.Parent.MouseButton1Click:Connect(function()
	
		script.Parent.Parent.Parent.Parent.Parent.Parent.Parent.Transparency = 0.5
	
	
	end)
	
end;
task.spawn(C_159);
-- StarterGui.expa.baza.Hud_f.clickgui.zadnica.select_transparency.list.0.visual_script
local function C_15c()
local script = G2L["15c"];
	script.Parent.MouseButton1Click:Connect(function()
	
		script.Parent.Parent.Parent.Text = "0"
	
	end)
	
end;
task.spawn(C_15c);
-- StarterGui.expa.baza.Hud_f.clickgui.zadnica.select_transparency.list.0.func_script
local function C_15d()
local script = G2L["15d"];
	script.Parent.MouseButton1Click:Connect(function()
	
		script.Parent.Parent.Parent.Parent.Parent.Parent.Parent.Transparency = 0
	
	
	end)
	
end;
task.spawn(C_15d);
-- StarterGui.expa.baza.Hud_f.targethud.zadnica.on.visual_script
local function C_16b()
local script = G2L["16b"];
	
	
	
	
	
	
	
	
	local button = script.Parent
	local sound = Instance.new("Sound")
	sound.SoundId = "rbxassetid://17208361335"
	sound.Parent = button
	
	local button = script.Parent
	local sound2 = Instance.new("Sound")
	sound2.SoundId = "rbxassetid://17208372272"
	sound2.Parent = button
	
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
		state = not state
		if state then 
	
			script.Parent.Transparency = 0
			script.Parent.ImageTransparency = 0
			
			
			
			
			
			sound:Play()
			
			
			
			
			
		else
			
			
			
			
			
			
			sound2:Play()
			
			
			
			
			
	
			script.Parent.Transparency = 1
			script.Parent.ImageTransparency = 1
		end
	end)
	
end;
task.spawn(C_16b);
-- StarterGui.expa.baza.Hud_f.targethud.zadnica.on.func_script
local function C_16c()
local script = G2L["16c"];
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
		state = not state
		if state then 
	
	script.Parent.Parent.Parent.Parent.Parent.Parent.targethud_real.Visible = true
			
			
			
			
			
		else
			
			script.Parent.Parent.Parent.Parent.Parent.Parent.targethud_real.Visible = false
	
		end
	end)
	
end;
task.spawn(C_16c);
-- StarterGui.expa.baza.Hud_f.targethud.zadnica.on.notification_script
local function C_16d()
local script = G2L["16d"];
	function Enabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = options.options .. " has been enabled!"
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	
	
	
	
	
	
	
	
	
	function Disabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = options.options .. " has been Disabled!"
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
	
		state = not state
		if state then
		
	
	
	
	Enabled{
	options = "TargetHud"
	}
	
	else
	
	Disabled{
	options = "TargetHud"
	}
	
	
	
	end
	end)
end;
task.spawn(C_16d);
-- StarterGui.expa.baza.Hud_f.targethud.zadnica.select_transparency.func_script
local function C_173()
local script = G2L["173"];
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
		state = not state
		if state then 
	
	
	
	
	script.Parent.list.Visible = true
	
	
	
	
	
		else
	
	
	
			script.Parent.list.Visible = false
	
	
	
	
	
		end
	end)
	
end;
task.spawn(C_173);
-- StarterGui.expa.baza.Hud_f.targethud.zadnica.select_transparency.list.1.visual_script
local function C_178()
local script = G2L["178"];
	script.Parent.MouseButton1Click:Connect(function()
	
	script.Parent.Parent.Parent.Text = "1"
	
	end)
	
end;
task.spawn(C_178);
-- StarterGui.expa.baza.Hud_f.targethud.zadnica.select_transparency.list.1.func_script
local function C_179()
local script = G2L["179"];
	script.Parent.MouseButton1Click:Connect(function()
	
	script.Parent.Parent.Parent.Parent.Parent.Parent.Parent.Parent.targethud_real.Transparency = 1
	
	end)
	
end;
task.spawn(C_179);
-- StarterGui.expa.baza.Hud_f.targethud.zadnica.select_transparency.list.05.visual_script
local function C_17c()
local script = G2L["17c"];
	script.Parent.MouseButton1Click:Connect(function()
	
		script.Parent.Parent.Parent.Text = "0.5"
	
	end)
	
end;
task.spawn(C_17c);
-- StarterGui.expa.baza.Hud_f.targethud.zadnica.select_transparency.list.05.func_script
local function C_17d()
local script = G2L["17d"];
	script.Parent.MouseButton1Click:Connect(function()
	
	script.Parent.Parent.Parent.Parent.Parent.Parent.Parent.Parent.targethud_real.Transparency = 0.5
	
	end)
	
end;
task.spawn(C_17d);
-- StarterGui.expa.baza.Hud_f.targethud.zadnica.select_transparency.list.0.visual_script
local function C_180()
local script = G2L["180"];
	script.Parent.MouseButton1Click:Connect(function()
	
		script.Parent.Parent.Parent.Text = "0"
	
	end)
	
end;
task.spawn(C_180);
-- StarterGui.expa.baza.Hud_f.targethud.zadnica.select_transparency.list.0.func_script
local function C_181()
local script = G2L["181"];
	script.Parent.MouseButton1Click:Connect(function()
	
	script.Parent.Parent.Parent.Parent.Parent.Parent.Parent.Parent.targethud_real.Transparency = 0
	
	end)
	
end;
task.spawn(C_181);
-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.on.visual_script
local function C_18f()
local script = G2L["18f"];
	
	
	
	
	
	
	
	
	local button = script.Parent
	local sound = Instance.new("Sound")
	sound.SoundId = "rbxassetid://17208361335"
	sound.Parent = button
	
	local button = script.Parent
	local sound2 = Instance.new("Sound")
	sound2.SoundId = "rbxassetid://17208372272"
	sound2.Parent = button
	
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
		state = not state
		if state then 
	
			script.Parent.Transparency = 0
			script.Parent.ImageTransparency = 0
			
			
			
			
			
			sound:Play()
			
			
			
			
			
		else
			
			
			
			
			
			
			sound2:Play()
			
			
			
			
			
	
			script.Parent.Transparency = 1
			script.Parent.ImageTransparency = 1
		end
	end)
	
end;
task.spawn(C_18f);
-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.on.func_script
local function C_190()
local script = G2L["190"];
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
		state = not state
		if state then 
	
	script.Parent.Parent.Parent.Parent.Parent.Parent.renderGIF_real.Visible = true
			
			
			
			
			
		else
			
			script.Parent.Parent.Parent.Parent.Parent.Parent.renderGIF_real.Visible = false
	
		end
	end)
	
end;
task.spawn(C_190);
-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.on.notification_script
local function C_191()
local script = G2L["191"];
	function Enabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = options.options .. " has been enabled!"
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	
	
	
	
	
	
	
	
	
	function Disabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = options.options .. " has been Disabled!"
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
	
		state = not state
		if state then
		
	
	
	
	Enabled{
	options = "RenderGIF"
	}
	
	else
	
	Disabled{
	options = "RenderGIF"
	}
	
	
	
	end
	end)
end;
task.spawn(C_191);
-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.select_transparency.func_script
local function C_197()
local script = G2L["197"];
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
		state = not state
		if state then 
	
	
	
	
	script.Parent.list.Visible = true
	
	
	
	
	
		else
	
	
	
			script.Parent.list.Visible = false
	
	
	
	
	
		end
	end)
	
end;
task.spawn(C_197);
-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.select_transparency.list.1.visual_script
local function C_19c()
local script = G2L["19c"];
	script.Parent.MouseButton1Click:Connect(function()
	
	script.Parent.Parent.Parent.Text = "1"
	
	end)
	
end;
task.spawn(C_19c);
-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.select_transparency.list.1.func_script
local function C_19d()
local script = G2L["19d"];
	script.Parent.MouseButton1Click:Connect(function()
	
		script.Parent.Parent.Parent.Parent.Parent.Parent.Parent.Parent.renderGIF_real.Transparency = 1
	
	end)
	
end;
task.spawn(C_19d);
-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.select_transparency.list.05.visual_script
local function C_1a0()
local script = G2L["1a0"];
	script.Parent.MouseButton1Click:Connect(function()
	
		script.Parent.Parent.Parent.Text = "0.5"
	
	end)
	
end;
task.spawn(C_1a0);
-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.select_transparency.list.05.func_script
local function C_1a1()
local script = G2L["1a1"];
	script.Parent.MouseButton1Click:Connect(function()
	
		script.Parent.Parent.Parent.Parent.Parent.Parent.Parent.Parent.renderGIF_real.Transparency = 0.5
	
	end)
	
end;
task.spawn(C_1a1);
-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.select_transparency.list.0.visual_script
local function C_1a4()
local script = G2L["1a4"];
	script.Parent.MouseButton1Click:Connect(function()
	
		script.Parent.Parent.Parent.Text = "0"
	
	end)
	
end;
task.spawn(C_1a4);
-- StarterGui.expa.baza.Hud_f.renderGIF.zadnica.select_transparency.list.0.func_script
local function C_1a5()
local script = G2L["1a5"];
	script.Parent.MouseButton1Click:Connect(function()
	
	script.Parent.Parent.Parent.Parent.Parent.Parent.Parent.Parent.renderGIF_real.Transparency = 0
	
	end)
	
end;
task.spawn(C_1a5);
-- StarterGui.expa.baza.Hud_f.watermark.zadnica.on.visual_script
local function C_1b3()
local script = G2L["1b3"];
	
	
	
	
	
	
	
	
	local button = script.Parent
	local sound = Instance.new("Sound")
	sound.SoundId = "rbxassetid://17208361335"
	sound.Parent = button
	
	local button = script.Parent
	local sound2 = Instance.new("Sound")
	sound2.SoundId = "rbxassetid://17208372272"
	sound2.Parent = button
	
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
		state = not state
		if state then 
	
			script.Parent.Transparency = 0
			script.Parent.ImageTransparency = 0
			
			
			
			
			
			sound:Play()
			
			
			
			
			
		else
			
			
			
			
			
			
			sound2:Play()
			
			
			
			
			
	
			script.Parent.Transparency = 1
			script.Parent.ImageTransparency = 1
		end
	end)
	
end;
task.spawn(C_1b3);
-- StarterGui.expa.baza.Hud_f.watermark.zadnica.on.func_script
local function C_1b4()
local script = G2L["1b4"];
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
		state = not state
		if state then 
	
	script.Parent.Parent.Parent.Parent.Parent.Parent.hud_real.Visible = true
			
			
			
			
			
		else
			
			script.Parent.Parent.Parent.Parent.Parent.Parent.hud_real.Visible = false
	
		end
	end)
	
end;
task.spawn(C_1b4);
-- StarterGui.expa.baza.Hud_f.watermark.zadnica.on.notification_script
local function C_1b5()
local script = G2L["1b5"];
	function Enabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = options.options .. " has been enabled!"
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	
	
	
	
	
	
	
	
	
	function Disabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = options.options .. " has been Disabled!"
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
	
		state = not state
		if state then
		
	
	
	
	Enabled{
	options = "Watermark"
	}
	
	else
	
	Disabled{
	options = "Watermark"
	}
	
	
	
	end
	end)
end;
task.spawn(C_1b5);
-- StarterGui.expa.baza.Hud_f.watermark.zadnica.select_transparency.func_script
local function C_1bb()
local script = G2L["1bb"];
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
		state = not state
		if state then 
	
	
	
	
	script.Parent.list.Visible = true
	
	
	
	
	
		else
	
	
	
			script.Parent.list.Visible = false
	
	
	
	
	
		end
	end)
	
end;
task.spawn(C_1bb);
-- StarterGui.expa.baza.Hud_f.watermark.zadnica.select_transparency.list.1.visual_script
local function C_1c0()
local script = G2L["1c0"];
	script.Parent.MouseButton1Click:Connect(function()
	
	script.Parent.Parent.Parent.Text = "1"
	
	end)
	
end;
task.spawn(C_1c0);
-- StarterGui.expa.baza.Hud_f.watermark.zadnica.select_transparency.list.1.func_script
local function C_1c1()
local script = G2L["1c1"];
	script.Parent.MouseButton1Click:Connect(function()
	
	script.Parent.Parent.Parent.Parent.Parent.Parent.Parent.Parent.hud_real.Transparency = 1
	
	end)
	
end;
task.spawn(C_1c1);
-- StarterGui.expa.baza.Hud_f.watermark.zadnica.select_transparency.list.05.visual_script
local function C_1c4()
local script = G2L["1c4"];
	script.Parent.MouseButton1Click:Connect(function()
	
		script.Parent.Parent.Parent.Text = "0.5"
	
	end)
	
end;
task.spawn(C_1c4);
-- StarterGui.expa.baza.Hud_f.watermark.zadnica.select_transparency.list.05.func_script
local function C_1c5()
local script = G2L["1c5"];
	script.Parent.MouseButton1Click:Connect(function()
	
	script.Parent.Parent.Parent.Parent.Parent.Parent.Parent.Parent.hud_real.Transparency = 0.5
	
	end)
	
end;
task.spawn(C_1c5);
-- StarterGui.expa.baza.Hud_f.watermark.zadnica.select_transparency.list.0.visual_script
local function C_1c8()
local script = G2L["1c8"];
	script.Parent.MouseButton1Click:Connect(function()
	
		script.Parent.Parent.Parent.Text = "0"
	
	end)
	
end;
task.spawn(C_1c8);
-- StarterGui.expa.baza.Hud_f.watermark.zadnica.select_transparency.list.0.func_script
local function C_1c9()
local script = G2L["1c9"];
	script.Parent.MouseButton1Click:Connect(function()
	
	script.Parent.Parent.Parent.Parent.Parent.Parent.Parent.Parent.hud_real.Transparency = 0
	
	end)
	
end;
task.spawn(C_1c9);
-- StarterGui.expa.baza.Hud_f.notifications.zadnica.on.visual_script
local function C_1d7()
local script = G2L["1d7"];
	
	
	
	
	
	
	
	
	local button = script.Parent
	local sound = Instance.new("Sound")
	sound.SoundId = "rbxassetid://17208361335"
	sound.Parent = button
	
	local button = script.Parent
	local sound2 = Instance.new("Sound")
	sound2.SoundId = "rbxassetid://17208372272"
	sound2.Parent = button
	
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
		state = not state
		if state then 
	
			script.Parent.Transparency = 0
			script.Parent.ImageTransparency = 0
			
			
			
			
			
			sound:Play()
			
			
			
			
			
		else
			
			
			
			
			
			
			sound2:Play()
			
			
			
			
			
	
			script.Parent.Transparency = 1
			script.Parent.ImageTransparency = 1
		end
	end)
	
end;
task.spawn(C_1d7);
-- StarterGui.expa.baza.Hud_f.notifications.zadnica.on.func_script
local function C_1d8()
local script = G2L["1d8"];
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
		state = not state
		if state then 
	
			script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real.Visible = true
	
	
	
	
	
		else
	
			script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real.Visible = false
	
		end
	end)
	
end;
task.spawn(C_1d8);
-- StarterGui.expa.baza.Hud_f.notifications.zadnica.on.notification_script
local function C_1d9()
local script = G2L["1d9"];
	function Enabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = options.options .. " has been enabled!"
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	
	
	
	
	
	
	
	
	
	function Disabled(options)
	
		local notifications = Instance.new("Frame")
		local UICorner = Instance.new("UICorner")
		local cube = Instance.new("ImageLabel")
		local func_name = Instance.new("TextLabel")
		local pizdec = Instance.new("TextLabel")
	
		-- Properties
	
		notifications.Name = "notifications"
		notifications.Parent = script.Parent.Parent.Parent.Parent.Parent.Parent.notifications_real
		notifications.BackgroundColor3 = Color3.new(0.0666667, 0.0705882, 0.133333)
		notifications.BorderColor3 = Color3.new(0, 0, 0)
		notifications.BorderSizePixel = 0
		notifications.Position = UDim2.new(0, 0, 0, 0)
		notifications.Size = UDim2.new(0, 265, 0, 74)
		notifications.Transparency = 1
	
		UICorner.Parent = notifications
		UICorner.CornerRadius = UDim.new(0, 11)
	
		cube.Name = "cube"
		cube.Parent = notifications
		cube.BackgroundColor3 = Color3.new(1, 1, 1)
		cube.BackgroundTransparency = 1
		cube.BorderColor3 = Color3.new(0, 0, 0)
		cube.BorderSizePixel = 0
		cube.Position = UDim2.new(0.0415094346, 0, 0.0862855688, 0)
		cube.Size = UDim2.new(0, 25, 0, 25)
		cube.Image = "rbxassetid://136482807431952"
		cube.ImageColor3 = Color3.new(0.298039, 0.298039, 0.498039)
	
		func_name.Name = "func_name"
		func_name.Parent = notifications
		func_name.BackgroundColor3 = Color3.new(1, 1, 1)
		func_name.BackgroundTransparency = 1
		func_name.BorderColor3 = Color3.new(0, 0, 0)
		func_name.BorderSizePixel = 0
		func_name.Position = UDim2.new(0.178000167, 0, 0.146053836, 0)
		func_name.Size = UDim2.new(0, 170, 0, 15)
		func_name.Font = Enum.Font.Arial
		func_name.Text = options.options
		func_name.TextColor3 = Color3.new(1, 1, 1)
		func_name.TextScaled = true
		func_name.TextSize = 14
		func_name.TextWrapped = true
		func_name.TextXAlignment = Enum.TextXAlignment.Left
	
		pizdec.Name = "pizdec"
		pizdec.Parent = notifications
		pizdec.BackgroundColor3 = Color3.new(1, 1, 1)
		pizdec.BackgroundTransparency = 1
		pizdec.BorderColor3 = Color3.new(0, 0, 0)
		pizdec.BorderSizePixel = 0
		pizdec.Position = UDim2.new(0.178000167, 0, 0.416324109, 0)
		pizdec.Size = UDim2.new(0, 224, 0, 14)
		pizdec.Font = Enum.Font.Arial
		pizdec.Text = "?" .. options.options
		pizdec.TextColor3 = Color3.new(1, 1, 1)
		pizdec.TextScaled = true
		pizdec.TextSize = 14
		pizdec.TextTransparency = 0.5199999809265137
		pizdec.TextWrapped = true
		pizdec.TextXAlignment = Enum.TextXAlignment.Left
	
	
	
	
		local TweenService = game:GetService("TweenService")
	
	
	
		local tweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut, -1, true)
	
		local transparencyTween = TweenService:Create(notifications, tweenInfo, { BackgroundTransparency = 0 })
	
		transparencyTween:Play()
	
	
		task.wait(1.9)
		notifications:Destroy()
	
	
	end
	
	local state = false
	script.Parent.MouseButton1Click:Connect(function()
	
		state = not state
		if state then
		
	
	
	
	Enabled{
	options = "Notifications"
	}
	
	else
	
	Disabled{
	options = "https://youtu.be/dQw4w9WgXcQ?si=3g8rHAnTQ-iF7xW7"
	}
	
	
	
	end
	end)
end;
task.spawn(C_1d9);
-- StarterGui.expa.hud_real.ping_img.ping.ping_upd
local function C_1e0()
local script = G2L["1e0"];
	while task.wait() do
		
		local pizdec = game.Players.LocalPlayer:GetNetworkPing() * 1000
		local ebal = math.ceil(pizdec)
		script.Parent.Text = ebal .." ms"
		
		task.wait(1)
	end
end;
task.spawn(C_1e0);
-- StarterGui.expa.hud_real.fps_img.fps.fps_upd
local function C_1e3()
local script = G2L["1e3"];
	while task.wait() do
		
		local fps = game.Workspace:GetRealPhysicsFPS()
		script.Parent.Text = "FPS "..math.floor(fps)
		
		task.wait(1)
	end
end;
task.spawn(C_1e3);
-- StarterGui.expa.hud_real.drag
local function C_1e4()
local script = G2L["1e4"];
	local UIS = game:GetService('UserInputService')
	local frame = script.Parent
	local dragToggle = nil
	local dragSpeed = 0.0
	local dragStart = nil
	local startPos = nil
	
	local function updateInput(input)
		local delta = input.Position - dragStart
		local position = UDim2.new(startPos.X.Scale, startPos.X.Offset + delta.X,
			startPos.Y.Scale, startPos.Y.Offset + delta.Y)
		game:GetService('TweenService'):Create(frame, TweenInfo.new(dragSpeed), {Position = position}):Play()
	end
	
	frame.InputBegan:Connect(function(input)
		if (input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch) then 
			dragToggle = true
			dragStart = input.Position
			startPos = frame.Position
			input.Changed:Connect(function()
				if input.UserInputState == Enum.UserInputState.End then
					dragToggle = false
				end
			end)
		end
	end)
	
	UIS.InputChanged:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch then
			if dragToggle then
				updateInput(input)
			end
		end
	end)
	
	
	
	
end;
task.spawn(C_1e4);
-- StarterGui.expa.targethud_real.drag
local function C_1e7()
local script = G2L["1e7"];
	local UIS = game:GetService('UserInputService')
	local frame = script.Parent
	local dragToggle = nil
	local dragSpeed = 0.0
	local dragStart = nil
	local startPos = nil
	
	local function updateInput(input)
		local delta = input.Position - dragStart
		local position = UDim2.new(startPos.X.Scale, startPos.X.Offset + delta.X,
			startPos.Y.Scale, startPos.Y.Offset + delta.Y)
		game:GetService('TweenService'):Create(frame, TweenInfo.new(dragSpeed), {Position = position}):Play()
	end
	
	frame.InputBegan:Connect(function(input)
		if (input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch) then 
			dragToggle = true
			dragStart = input.Position
			startPos = frame.Position
			input.Changed:Connect(function()
				if input.UserInputState == Enum.UserInputState.End then
					dragToggle = false
				end
			end)
		end
	end)
	
	UIS.InputChanged:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch then
			if dragToggle then
				updateInput(input)
			end
		end
	end)
	
	
	
	
end;
task.spawn(C_1e7);
-- StarterGui.expa.targethud_real.player_name.playername_upd
local function C_1eb()
local script = G2L["1eb"];
	local Player = game.Players.LocalPlayer
	local TextLabel = script.Parent
	
	while task.wait() do
	
		local closestPlayer = nil
		local closestDistance = math.huge
	
		for i, player in ipairs(game.Players:GetPlayers()) do
			if player ~= Player then
				local distance = (Player.Character.HumanoidRootPart.Position - player.Character.HumanoidRootPart.Position).magnitude
				if distance < closestDistance then
					closestPlayer = player
					closestDistance = distance
				end
			end
		end
	
		if closestPlayer then
			TextLabel.Text = "" .. closestPlayer.Name
		else
			TextLabel.Text = "No players online"
		end
	
		wait(1)
	end
	
end;
task.spawn(C_1eb);
-- StarterGui.expa.targethud_real.hp_shki.hp_upd
local function C_1f1()
local script = G2L["1f1"];
	local Players = game:GetService("Players")
	local TextLabel = script.Parent
	
	while task.wait() do
	
		local closestPlayer = nil
		local closestDistance = math.huge
	
		for _, player in ipairs(Players:GetPlayers()) do
			if player ~= Players.LocalPlayer then
				local distance = (Players.LocalPlayer.Character.HumanoidRootPart.Position - player.Character.HumanoidRootPart.Position).magnitude
				if distance < closestDistance then
					closestPlayer = player
					closestDistance = distance
				end
			end
		end
	
		local pizdec = closestPlayer.Character.Humanoid.Health
		local ebal = math.ceil(pizdec)
	
	
		if closestPlayer then
			TextLabel.Text = "" .. ebal
		else
			TextLabel.Text = "N/A"
		end
	
		wait(1) -- обновлять информацию каждую секунду
	end
	
end;
task.spawn(C_1f1);
-- StarterGui.expa.ambience_real.LocalScript
local function C_1f3()
local script = G2L["1f3"];
	local frame = script.Parent
	
	local color = Color3.new(1, 0, 0)
	local targetColor = Color3.new(0, 0, 1)
	local speed = 1
	
	while task.wait() do
		color = Color3.new(
			math.abs(math.sin(tick() * speed)),
			math.abs(math.cos(tick() * speed)),
			math.abs(math.sin(tick() * speed * 0.5))
		)
	
		frame.BackgroundColor3 = color
		wait()
	end
	
end;
task.spawn(C_1f3);
-- StarterGui.expa.renderGIF_real.gif
local function C_1fe()
local script = G2L["1fe"];
	while task.wait() do
	
	script.Parent.odin.Visible = true
		script.Parent.dva.Visible = false
		script.Parent.tri.Visible = false
		
		task.wait(0.25)
	
		script.Parent.odin.Visible = false
		script.Parent.dva.Visible = true
		script.Parent.tri.Visible = false
		task.wait(0.25)
	
	
		script.Parent.odin.Visible = false
		script.Parent.dva.Visible = false
		script.Parent.tri.Visible = true
	
		task.wait(0.25)
	
	
		script.Parent.odin.Visible = false
		script.Parent.dva.Visible = true
		script.Parent.tri.Visible = false
	
		task.wait(0.25)
	
	end
end;
task.spawn(C_1fe);
-- StarterGui.expa.renderGIF_real.drag
local function C_1ff()
local script = G2L["1ff"];
	local UIS = game:GetService('UserInputService')
	local frame = script.Parent
	local dragToggle = nil
	local dragSpeed = 0.0
	local dragStart = nil
	local startPos = nil
	
	local function updateInput(input)
		local delta = input.Position - dragStart
		local position = UDim2.new(startPos.X.Scale, startPos.X.Offset + delta.X,
			startPos.Y.Scale, startPos.Y.Offset + delta.Y)
		game:GetService('TweenService'):Create(frame, TweenInfo.new(dragSpeed), {Position = position}):Play()
	end
	
	frame.InputBegan:Connect(function(input)
		if (input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch) then 
			dragToggle = true
			dragStart = input.Position
			startPos = frame.Position
			input.Changed:Connect(function()
				if input.UserInputState == Enum.UserInputState.End then
					dragToggle = false
				end
			end)
		end
	end)
	
	UIS.InputChanged:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch then
			if dragToggle then
				updateInput(input)
			end
		end
	end)
	
	
	
	
end;
task.spawn(C_1ff);

-- круглая кнопка: открыть или скрыть окно
G2L["zs_circle"] = Instance.new("TextButton", G2L["1"]);
G2L["zs_circle"]["ZIndex"] = 1000000000;
G2L["zs_circle"]["Name"] = [[circle_toggle]];
G2L["zs_circle"]["Size"] = UDim2.new(0, 38, 0, 38);
G2L["zs_circle"]["Position"] = UDim2.new(0, 24, 0, 24);
G2L["zs_circle"]["BackgroundColor3"] = Color3.fromRGB(31, 33, 48);
G2L["zs_circle"]["BackgroundTransparency"] = 0.12;
G2L["zs_circle"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["zs_circle"]["BorderSizePixel"] = 0;
G2L["zs_circle"]["TextColor3"] = Color3.fromRGB(205, 208, 220);
G2L["zs_circle"]["TextSize"] = 16;
G2L["zs_circle"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["zs_circle"]["Text"] = [[]];
G2L["zs_circle"]["AutoButtonColor"] = false;

G2L["zs_circle_corner"] = Instance.new("UICorner", G2L["zs_circle"]);
G2L["zs_circle_corner"]["CornerRadius"] = UDim.new(1, 0);

G2L["zs_circle_stroke"] = Instance.new("UIStroke", G2L["zs_circle"]);
G2L["zs_circle_stroke"]["Color"] = Color3.fromRGB(88, 94, 120);
G2L["zs_circle_stroke"]["Transparency"] = 0.35;
G2L["zs_circle_stroke"]["Thickness"] = 1;
G2L["zs_circle_stroke"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;

G2L["zs_circle_dot"] = Instance.new("Frame", G2L["zs_circle"]);
G2L["zs_circle_dot"]["Name"] = [[dot]];
G2L["zs_circle_dot"]["Size"] = UDim2.new(0, 8, 0, 8);
G2L["zs_circle_dot"]["Position"] = UDim2.new(0.5, -4, 0.5, -4);
G2L["zs_circle_dot"]["BackgroundColor3"] = Color3.fromRGB(150, 156, 178);
G2L["zs_circle_dot"]["BackgroundTransparency"] = 0.08;
G2L["zs_circle_dot"]["BorderSizePixel"] = 0;

G2L["zs_circle_dot_corner"] = Instance.new("UICorner", G2L["zs_circle_dot"]);
G2L["zs_circle_dot_corner"]["CornerRadius"] = UDim.new(1, 0);

G2L["zs_circle_script"] = Instance.new("LocalScript", G2L["zs_circle"]);
G2L["zs_circle_script"]["Name"] = [[toggle]];

local function C_zs_circle_toggle()
	local script = G2L["zs_circle_script"];
	local button = script.Parent;
	local main = G2L["2"];

	if not main then
		return;
	end

	local dot = button:FindFirstChild("dot");

	local function set_state(open)
		main.Visible = open;

		if dot then
			if open then
				dot.BackgroundColor3 = Color3.fromRGB(126, 132, 154);
			else
				dot.BackgroundColor3 = Color3.fromRGB(184, 190, 208);
			end
		end
	end;

	button.MouseButton1Click:Connect(function()
		set_state(not main.Visible);
	end);

	main:GetPropertyChangedSignal("Visible"):Connect(function()
		set_state(main.Visible);
	end);

	set_state(main.Visible);
end;
task.spawn(C_zs_circle_toggle);

return G2L["1"], require;