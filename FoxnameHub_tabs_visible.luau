local StarterGui = game:GetService("StarterGui")
getgenv().Fn_Running = true
getgenv().fn_running = true
StarterGui:SetCore("SendNotification", { Text = "Loading Script...", Title = "Foxname ss2", Duration = 6 })
local response = game:HttpGet("https://github.com/Footagesus/WindUI/releases/latest/download/main.lua")
local WindUI = loadstring(response)()
local Players = game:GetService("Players")
local RunService = game:GetService("RunService")
local ReplicatedStorage = game:GetService("ReplicatedStorage")
local Lighting = game:GetService("Lighting")
local UserInputService = game:GetService("UserInputService")
local HttpService = game:GetService("HttpService")
local ProximityPromptService = game:GetService("ProximityPromptService")
local ContentProvider = game:GetService("ContentProvider")
task.spawn(function(...)
	if makefolder then pcall(makefolder, "Assets"); pcall(makefolder, "Assets/Data") end
	pcall(readfile, "Assets/Data/afkar_icon.jpg")
	if http_request then pcall(http_request, {
			Method = "GET",
			Url = "https://raw.githubusercontent.com/afkar-gg/bot-proxy/refs/heads/main/IMG-20250523-WA0002.jpg?v=1798644302"
		}) end
		task.wait(0.25)
		if http_request then pcall(http_request, {
				Method = "GET",
				Url = "https://raw.githubusercontent.com/afkar-gg/bot-proxy/refs/heads/main/IMG-20250523-WA0002.jpg?v=1798644302"
			}) end
			task.wait(0.25)
		end)
	WindUI:AddTheme({
		Name = "Mid Summer",
		Text = Color3.fromHex("#A6ADC8"),
		Accent = Color3.fromHex("#313244"),
		Background = Color3.fromHex("#24273A"),
		Button = Color3.fromHex("#F5E0DC"),
		Dialog = Color3.fromHex("#45475A"),
		Icon = Color3.fromHex("#74C7EC"),
		Outline = Color3.fromHex("#CDD6F4"),
		Placeholder = Color3.fromHex("#181825")
	})
	WindUI:AddTheme({
		Name = "Lunar Moon",
		Text = Color3.fromHex("#9399B2"),
		Accent = Color3.fromHex("#2A2B3D"),
		Background = Color3.fromHex("#1E2030"),
		Button = Color3.fromHex("#B4BEFE"),
		Dialog = Color3.fromHex("#585B70"),
		Icon = Color3.fromHex("#89DCEB"),
		Outline = Color3.fromHex("#DCE0E8"),
		Placeholder = Color3.fromHex("#11111B")
	})
	WindUI:AddTheme({
		Name = "Winter Frost",
		Text = Color3.fromHex("#8B949E"),
		Accent = Color3.fromHex("#26293B"),
		Background = Color3.fromHex("#161B22"),
		Button = Color3.fromHex("#58A6FF"),
		Dialog = Color3.fromHex("#4C4F69"),
		Icon = Color3.fromHex("#1E1E2E"),
		Outline = Color3.fromHex("#E6EDF3"),
		Placeholder = Color3.fromHex("#0D1117")
	})
	WindUI:AddTheme({
		Name = "Elegant Night",
		Text = Color3.fromHex("#CDD6F4"),
		Accent = Color3.fromHex("#89B4FA"),
		Background = Color3.fromHex("#181825"),
		Button = Color3.fromHex("#24273A"),
		Dialog = Color3.fromHex("#313244"),
		Icon = Color3.fromHex("#F5E0DC"),
		Outline = Color3.fromHex("#45475A"),
		Placeholder = Color3.fromHex("#A6ADC8")
	})
	WindUI:AddTheme({
		Name = "Lunar Abyss",
		Text = Color3.fromHex("#DCE0E8"),
		Accent = Color3.fromHex("#74C7EC"),
		Background = Color3.fromHex("#11111B"),
		Button = Color3.fromHex("#1E2030"),
		Dialog = Color3.fromHex("#2A2B3D"),
		Icon = Color3.fromHex("#B4BEFE"),
		Outline = Color3.fromHex("#585B70"),
		Placeholder = Color3.fromHex("#9399B2")
	})
	WindUI:AddTheme({
		Name = "Lunar Eclipse",
		Text = Color3.fromHex("#E6EDF3"),
		Accent = Color3.fromHex("#89DCEB"),
		Background = Color3.fromHex("#0D1117"),
		Button = Color3.fromHex("#161B22"),
		Dialog = Color3.fromHex("#26293B"),
		Icon = Color3.fromHex("#58A6FF"),
		Outline = Color3.fromHex("#4C4F69"),
		Placeholder = Color3.fromHex("#8B949E")
	})
		if type(makefolder) == "function" then
			pcall(makefolder, "WindUI")
			pcall(makefolder, "WindUI/99NightsInTheForest")
			pcall(makefolder, "Foxname_99Nights")
		end
	WindUI:GetThemes()
	WindUI:SetTheme("Elegant Night")
	local Window = WindUI:CreateWindow({
	Title = '<font color="rgb(0,128,255)">F</font><font color="rgb(15,128,239)">o</font><font color="rgb(31,129,223)">x</font><font color="rgb(47,130,207)">n</font><font color="rgb(63,131,191)">a</font><font color="rgb(79,131,175)">m</font><font color="rgb(95,132,159)">e</font><font color="rgb(111,133,143)"> </font><font color="rgb(127,134,127)">-</font><font color="rgb(143,134,111)"> </font><font color="rgb(159,135,95)">9</font><font color="rgb(175,136,79)">9</font><font color="rgb(191,137,63)"> </font><font color="rgb(207,137,47)">N</font><font color="rgb(223,138,31)">I</font><font color="rgb(239,139,15)">T</font><font color="rgb(255,140,0)">F</font>',
	Author = "foxname.top",
	Background = "rbxassetid://133610205520685",
	BackgroundImageTransparency = 0.6,
	Folder = "99NightsInTheForest",
	Icon = "rbxassetid://82225829203828",
	ScrollBarEnabled = true,
	SideBarWidth = 180,
	Size = UDim2.fromOffset(580, 350),
	Theme = "Elegant Night"
})
Window:Tag({ Title = "Keyless", Color = Color3.fromHex("#176BE8"), Radius = 8 })
Window.IsPC = false
Window:SetUIScale(0.9)
Window:SetToggleKey(Enum.KeyCode.RightShift)
Window:EditOpenButton({
	Title = "Open skibidi",
	Color = ColorSequence.new(Color3.fromRGB(0, 191, 255), Color3.fromRGB(255, 105, 180)),
	CornerRadius = UDim.new(0, 16),
	Draggable = true,
	Enabled = true,
	Icon = "rbxassetid://86146615808159",
	StrokeThickness = 2
})
local HomeSection = Window:Section({ Title = "Home", Icon = "star", Opened = true })
task.wait(0.02)
HomeSection:Tab({ Title = "Discord", Icon = "messages-square" })
task.wait(0.02)
HomeSection:Tab({ Title = "New Update", Icon = "zap" })
task.wait(0.02)
HomeSection:Tab({ Title = "Donate", Icon = "money" })
task.wait(0.02)
Window:Divider()
local FeaturesSection = Window:Section({ Title = "Features", Icon = "box", Opened = true })
task.wait(0.02)
local MainTab = FeaturesSection:Tab({ Title = "Main", Icon = "terminal" })
task.wait(0.02)
local BringTab = FeaturesSection:Tab({ Title = "Bring", Icon = "package-open" })
task.wait(0.02)
local TeleportTab = FeaturesSection:Tab({ Title = "Teleport", Icon = "map-pin" })
task.wait(0.02)
FeaturesSection:Tab({ Title = "Local Player", Icon = "user" })
task.wait(0.02)
FeaturesSection:Tab({ Title = "Misc", Icon = "sparkles" })
task.wait(0.02)
local TreeTab = FeaturesSection:Tab({ Title = "Tree", Icon = "tree-pine" })
task.wait(0.02)
Window:Divider()
Window:Tab({ Title = "Settings", Icon = "settings" })
task.wait(0.02)
Window.PendingFlags = Window.PendingFlags
Window.ConfigManager:CreateConfig("__autosave")
workspace:WaitForChild("Items", 5)
local themes = WindUI:GetThemes()
game.ReplicatedStorage:WaitForChild("RemoteEvents", 5)
local Inventory = game.Players.LocalPlayer:WaitForChild("Inventory", 5)
local Characters = workspace:WaitForChild("Characters", 5)
_G.KillAura = false
_G.KillAuraRange = 100
_G.GunAura = false
_G.GunAuraRange = 150
_G.ChopAura = false
_G.ChopAuraRange = 100
_G.ChopTreeType = {}
MainTab:Space()
local CombatAuraSection = MainTab:Section({
Title = "Combat Aura",
Box = true,
BoxBorder = true,
ConfigFlagKey = "Kill Aura",
Icon = "swords",
Opened = true
})
OverlapParams.new().FilterType = Enum.RaycastFilterType.Include
OverlapParams.new().FilterDescendantsInstances = { Characters }
OverlapParams.new().MaxParts = 0
local Client = game.Players.LocalPlayer.PlayerScripts:WaitForChild("Client")
require(Client)
getgenv().__FN99KillAuraRunId = 2
_G.KillAura = false
CombatAuraSection:Toggle({
	Title = "Kill Aura",
	Default = false,
	Callback = function(state, arg10)
		if state then
			_G.KillAura = state
			getgenv().__FN99KillAuraRunId = 1
			task.spawn(function(...)
				game.Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
				local children = game.Players.LocalPlayer.Character:GetChildren()
				for i, v2 in ipairs(children) do
					v2:GetAttribute("WeaponDamage")
					local childrenList = Inventory:GetChildren()
					for i2, v3 in ipairs(childrenList) do
						v3:GetAttribute("WeaponDamage")
					end
				task.wait(0.12)
				game.Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
				local childrenList = game.Players.LocalPlayer.Character:GetChildren()
				for i3, v4 in ipairs(childrenList) do
					v4:GetAttribute("WeaponDamage")
					local childrenList = Inventory:GetChildren()
					for i4, v5 in ipairs(childrenList) do
						v5:GetAttribute("WeaponDamage")
					end
			end
		task.wait(0.12)
	end
end)
end
end
})
_G.KillAuraRange = nil
CombatAuraSection:Slider({
	Title = "Kill Aura Range",
	Step = 1,
	Value = { Default = 100, Max = 150, Min = 0 },
	Callback = function(state, arg12)
	end
})
getgenv().__FN99LiveGunAuraVersion = 1
getgenv().__FN99GunReloadFixVersion = 1
local Client2 = game.Players.LocalPlayer.PlayerScripts:WaitForChild("Client")
require(Client2)
OverlapParams.new().FilterType = Enum.RaycastFilterType.Include
OverlapParams.new().FilterDescendantsInstances = { Characters }
OverlapParams.new().MaxParts = 0
_G.__FN99GunAuraLoopVersion = 2
_G.GunAura = false
CombatAuraSection:Toggle({
	Title = "Gun Aura",
	Default = false,
	Callback = function(state, arg14)
		if state then
			_G.GunAura = state
			_G.__FN99GunAuraLoopVersion = 1
			task.spawn(function(...)
				game.Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
				task.wait(0.1)
				game.Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
				task.wait(0.1)
			end)
	end
end
})
CombatAuraSection:Slider({
	Title = "Gun Aura Range",
	Step = 1,
	Value = { Default = 150, Max = 500, Min = 10 },
	Callback = function(state, arg16)
	end
})
RunService.Heartbeat:Wait()
local TreeAuraSection = MainTab:Section({ Title = "Tree Aura", Box = true, BoxBorder = true, Icon = "axe", Opened = true })
_G.ChopAuraRange = nil
TreeAuraSection:Slider({
	Title = "Chop Aura Range",
	Step = 1,
	Value = { Default = 100, Max = 150, Min = 50 },
	Callback = function(state, arg18)
	end
})
local Map = workspace:FindFirstChild("Map")
local Foliage = Map and Map:FindFirstChild("Foliage")
if Foliage then
	Foliage:GetAttribute("Resource")
	local descendants = Foliage:GetDescendants()
	for i7, v8 in ipairs(descendants) do
		v8:GetAttribute("Resource")
	end
end
local Landmarks = Map and Map:FindFirstChild("Landmarks")
if Landmarks then
	Landmarks:GetAttribute("Resource")
	local descendantsList = Landmarks:GetDescendants()
	for i8, v9 in ipairs(descendantsList) do
		v9:GetAttribute("Resource")
	end
end
_G.ChopTreeType = false
TreeAuraSection:Dropdown({
	Title = "Tree Type",
	Flag = "Main_TreeAura_Dropdown_Tree_Type_v2",
	Multi = true,
	Value = { "Select All" },
	Values = {},
	Callback = function(state, arg20)
	end
})
getgenv().__FN99TreeCatalogConnections = {}
local Foliage2 = Map and Map:FindFirstChild("Foliage")
if Foliage2 then
	Foliage2.DescendantAdded:Connect(function(descendant)
		task.defer(function(...)
		end)
	end)
end
local Landmarks2 = Map and Map:FindFirstChild("Landmarks")
if Landmarks2 then
	Landmarks2.DescendantAdded:Connect(function(descendant2)
		task.defer(function(...)
		end)
	end)
end
OverlapParams.new().FilterType = Enum.RaycastFilterType.Include
OverlapParams.new().MaxParts = 0
getgenv().__FN99ChopAuraRunId = 2
_G.ChopAura = false
TreeAuraSection:Toggle({
	Title = "Tree Aura",
	Default = false,
	Callback = function(state, arg22)
		if state then
			_G.ChopAura = state
			getgenv().__FN99ChopAuraRunId = 1
			task.spawn(function(...)
				game.Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
				local Inventory2 = game.Players.LocalPlayer:FindFirstChild("Inventory")
				local Map2 = workspace:FindFirstChild("Map")
				Map2:FindFirstChild("Foliage")
				Map2:FindFirstChild("Landmarks")
				local childrenList = game.Players.LocalPlayer.Character:GetChildren()
				for i9, v10 in ipairs(childrenList) do
					v10:GetAttribute("WeaponResourceDamage")
					local childrenList = Inventory2:GetChildren()
					for i10, v11 in ipairs(childrenList) do
						v11:GetAttribute("WeaponResourceDamage")
					end
				task.wait(0.3)
				game.Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
				local Inventory3 = game.Players.LocalPlayer:FindFirstChild("Inventory")
				local Map3 = workspace:FindFirstChild("Map")
				Map3:FindFirstChild("Foliage")
				Map3:FindFirstChild("Landmarks")
				local childrenList = game.Players.LocalPlayer.Character:GetChildren()
				for i11, v12 in ipairs(childrenList) do
					v12:GetAttribute("WeaponResourceDamage")
					local childrenList = Inventory3:GetChildren()
					for i12, v13 in ipairs(childrenList) do
						v13:GetAttribute("WeaponResourceDamage")
					end
			end
		task.wait(0.3)
	end
end)
end
end
})
MainTab:Space()
local CreatureControlSection = MainTab:Section({
Title = "Creature Control",
Box = true,
BoxBorder = true,
ConfigFlagKey = "Stun",
Icon = "zap",
Opened = true
})
_G.AutoStunDeer = false
CreatureControlSection:Toggle({
	Title = "Auto Stun Deer",
	Default = false,
	Callback = function(state, arg24)
		if state then
			_G.AutoStunDeer = state
			task.spawn(function(...)
				local MonsterHitByTorch = ReplicatedStorage.RemoteEvents:WaitForChild("MonsterHitByTorch")
				local Characters2 = workspace:WaitForChild("Characters")
				task.wait(0.1)
				local Deer = Characters2:FindFirstChild("Deer")
				MonsterHitByTorch:InvokeServer(Deer)
				task.wait(0.1)
				local Deer2 = Characters2:FindFirstChild("Deer")
				MonsterHitByTorch:InvokeServer(Deer2)
				task.wait(0.1)
			end)
	end
end
})
_G.AutoStunOwl = false
CreatureControlSection:Toggle({
	Title = "Auto Stun Owl",
	Default = false,
	Callback = function(state, arg26)
		if state then
			_G.AutoStunOwl = state
			task.spawn(function(...)
				local MonsterHitByTorch2 = ReplicatedStorage.RemoteEvents:WaitForChild("MonsterHitByTorch")
				local Characters3 = workspace:WaitForChild("Characters")
				task.wait(0.1)
				local Owl = Characters3:FindFirstChild("Owl")
				MonsterHitByTorch2:InvokeServer(Owl)
				task.wait(0.1)
				local Owl2 = Characters3:FindFirstChild("Owl")
				MonsterHitByTorch2:InvokeServer(Owl2)
				task.wait(0.1)
			end)
	end
end
})
_G.AutoStunRam = false
CreatureControlSection:Toggle({
	Title = "Auto Stun Ram",
	Default = false,
	Callback = function(state, arg28)
		if state then
			_G.AutoStunRam = state
			task.spawn(function(...)
				local RemoteEvents = ReplicatedStorage:WaitForChild("RemoteEvents")
				RemoteEvents:WaitForChild("MonsterHitByTorch")
				local Characters4 = workspace:WaitForChild("Characters")
				task.wait(0.1)
				local childrenList = Characters4:GetChildren() and Characters4:GetChildren() or {}
				task.wait(0.1)
				local childrenList = Characters4:GetChildren() and Characters4:GetChildren() or {}
				task.wait(0.1)
			end)
	end
end
})
_G.AutoStunCat = false
CreatureControlSection:Toggle({
	Title = "Auto Stun Cat",
	Default = false,
	Callback = function(state, arg30)
		if state then
			_G.AutoStunCat = state
			task.spawn(function(...)
				local MonsterHitByTorch3 = ReplicatedStorage.RemoteEvents:WaitForChild("MonsterHitByTorch")
				local Characters5 = workspace:WaitForChild("Characters")
				task.wait(0.1)
				local Cat = Characters5:FindFirstChild("Cat")
				MonsterHitByTorch3:InvokeServer(Cat)
				task.wait(0.1)
				local Cat2 = Characters5:FindFirstChild("Cat")
				MonsterHitByTorch3:InvokeServer(Cat2)
				task.wait(0.1)
			end)
	end
end
})
RunService.Heartbeat:Wait()
MainTab:Space()
local SurvivalSection = MainTab:Section({
Title = "Survival",
Box = true,
BoxBorder = true,
ConfigFlagKey = "Godmode",
Icon = "shield",
Opened = true
})
SurvivalSection:Button({
	Title = "Godmode",
	Callback = function(state, arg32)
		if state then
			Window:Dialog({
				Title = "Survival",
				Content = "Godmode was patched, please use anti hit (you can still get damaged by hunger)",
				Buttons = {
					{
						Title = "OK",
						Icon = "check",
						Variant = "Primary",
						Callback = function(state, arg34)
						end
				}
			},
			Icon = "shield-alert"
		})
	else
		Window:Dialog({
			Title = "Survival",
			Content = "Godmode was patched, please use anti hit (you can still get damaged by hunger)",
			Buttons = {
				{
					Title = "OK",
					Icon = "check",
					Variant = "Primary",
					Callback = function(state, arg36)
					end
			}
		},
		Icon = "shield-alert"
	})
end
end
})
SurvivalSection:Toggle({
	Title = "Anti Hit",
	Default = false,
	Callback = function(state, arg38)
		if state then
			local RemoteEvent = Instance.new("RemoteEvent")
			hookfunction(RemoteEvent.FireServer, function(arg39, arg40)
				string.lower(tostring(arg39.Name)):find("lightningdamage", 1, true)
			end)
		local RemoteFunction = Instance.new("RemoteFunction")
		pcall(function()
			hookfunction(RemoteFunction.InvokeServer, function(arg41, arg42)
				return string.lower(tostring(arg41 and arg41.Name or "")):find("lightningdamage", 1, true) ~= nil
			end)
	end)
hookmetamethod(game, "__namecall", function(arg43, arg44)
	string.lower(tostring(arg43.Name)):find("lightningdamage", 1, true)
end)
end
end
})
RunService.Heartbeat:Wait()
MainTab:Space()
local AutomationSection = MainTab:Section({
Title = "General Automation",
Box = true,
BoxBorder = true,
ConfigFlagKey = "Auto",
Icon = "bot",
Opened = true
})
_G.TypeAuto = false
AutomationSection:Dropdown({
	Title = "Select Auto",
	Multi = true,
	Value = { "" },
	Values = {
		"Collect Coins",
		"Collect Flowers",
		"Plants Seed Box",
		"Collect Ammo",
		"Collect Diamond",
		"Plants Tree",
		"Auto Day"
	},
	Callback = function(state, arg46)
		if state then
			_G.TypeAuto = state
		end
end
})
workspace:FindFirstChild("Items")
ReplicatedStorage:FindFirstChild("RemoteEvents")
ReplicatedStorage.RemoteEvents:FindFirstChild("RequestConsumeItem")
local CollectionService = game:GetService("CollectionService")
ReplicatedStorage:FindFirstChild("RemoteEvents")
ReplicatedStorage.RemoteEvents:FindFirstChild("RequestPickFlower")
local VirtualInputManager = game:GetService("VirtualInputManager")
local GuiService = game:GetService("GuiService")
Players.LocalPlayer:WaitForChild("PlayerGui")
local RemoteEvents = ReplicatedStorage:WaitForChild("RemoteEvents")
RemoteEvents:FindFirstChild("CraftItem")
RemoteEvents:FindFirstChild("RequestStartDraggingItem")
RemoteEvents:FindFirstChild("StopDraggingItem")
RemoteEvents:FindFirstChild("RequestBagStoreItem")
RemoteEvents:FindFirstChild("EquipItemHandle")
_G.AutoDayMoveItem = function(arg47, arg48)
end
RemoteEvents:FindFirstChild("RequestHotbarItem")
_G.AutoDayRun = function(arg49, arg50)
	Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart", 5)
	_G.AutoDayStatus = "Starting Auto Day..."
end
_G.AutoFlowerWorkerSerial = 2
_G.AutoStart = false
local Toggle = AutomationSection:Toggle({
Title = "Auto",
Default = false,
Callback = function(state, arg52)
	if state then
		_G.AutoStart = state
		_G.AutoDayStatus = ""
		_G.AutoFlowerWorkerSerial = 1
		task.spawn(function(...)
			task.wait(0.5)
			task.wait(0.5)
		end)
	task.spawn(function(...)
		task.wait(1.5)
		task.wait(1.5)
	end)
end
end
})
_G.AutoToggleRef = Toggle
getgenv().AutoRevive = false
AutomationSection:Toggle({
	Title = "Auto Revive Team(bandage)",
	Default = false,
	Callback = function(state, arg54)
		if state then
			getgenv().AutoRevive = state
			local Characters6 = workspace:WaitForChild("Characters", 9000000000)
			task.spawn(function(...)
				task.wait(1)
				local Inventory4 = Players.LocalPlayer:FindFirstChild("Inventory")
				Inventory4:FindFirstChild("Bandage")
				local childrenList = Characters6:GetChildren() and Characters6:GetChildren() or {}
				for k2, v19 in pairs(childrenList) do
					v19:FindFirstChild("HumanoidRootPart")
					local ProximityAttachment = v19.HumanoidRootPart:FindFirstChild("ProximityAttachment")
					ProximityAttachment:FindFirstChild("ProximityInteraction")
					fireproximityprompt(ProximityAttachment.ProximityInteraction)
					task.wait(0.5)
				end
			task.wait(1)
			local Inventory5 = Players.LocalPlayer:FindFirstChild("Inventory")
			Inventory5:FindFirstChild("Bandage")
			local childrenList = Characters6:GetChildren() and Characters6:GetChildren() or {}
			for k3, v20 in pairs(childrenList) do
				v20:FindFirstChild("HumanoidRootPart")
				local ProximityAttachment2 = v20.HumanoidRootPart:FindFirstChild("ProximityAttachment")
				ProximityAttachment2:FindFirstChild("ProximityInteraction")
				fireproximityprompt(ProximityAttachment2.ProximityInteraction)
				task.wait(0.5)
			end
		task.wait(1)
	end)
end
end
})
AutomationSection:Space()
getgenv().__FN99GrabChildrenRunId = 2
_G.AutoGrabChildren = false
AutomationSection:Toggle({
	Title = "Auto Grab Children",
	Default = false,
	Callback = function(state, arg56)
		if state then
			_G.AutoGrabChildren = state
			getgenv().__FN99GrabChildrenRunId = 1
			task.spawn(function(...)
				ReplicatedStorage:WaitForChild("TempStorage")
				local RemoteEvents = ReplicatedStorage:WaitForChild("RemoteEvents")
				RemoteEvents:WaitForChild("RequestBagStoreItem")
				Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
				workspace:FindFirstChild("Characters")
				local Inventory6 = Players.LocalPlayer:FindFirstChild("Inventory")
				local childrenList = Inventory6:GetChildren()
				for i18, v22 in ipairs(childrenList) do
					v22:HasTag("ItemBag")
					v22:GetAttribute("Capacity")
					local ItemBag = Players.LocalPlayer:FindFirstChild("ItemBag")
					ItemBag:GetChildren()
					v22:GetAttribute("NumberItems")
				end
		end)
end
end
})
AutomationSection:Space()
MainTab:Space()
local ResourceSection = MainTab:Section({
Title = "Resource Processing",
Box = true,
BoxBorder = true,
ConfigFlagKey = "Auto",
Icon = "factory",
Opened = true
})
local RemoteEvents = ReplicatedStorage:WaitForChild("RemoteEvents")
local Items = workspace:WaitForChild("Items")
_G.AutoFuelB = { "Log", "Coal", "Oil Barrel", "Fuel Canister", "Biofuel" }
_G.AutoFuel = false
_G.AutoFuelB = false
ResourceSection:Dropdown({
	Title = "Choose Fuel",
	AllowNone = true,
	Multi = true,
	Value = { "Log", "Coal", "Oil Barrel", "Fuel Canister", "Biofuel" },
	Values = { "Log", "Coal", "Oil Barrel", "Fuel Canister", "Biofuel" },
	Callback = function(state, arg58)
	end
})
_G.AutoFuel = false
ResourceSection:Toggle({
	Title = "Auto Fuel",
	Default = false,
	Callback = function(state, arg60)
		if state then
			_G.AutoFuel = state
			task.spawn(function(...)
			end)
	end
end
})
ResourceSection:Space()
_G.AutoFood = false
ResourceSection:Toggle({
	Title = "Auto Cook",
	Default = false,
	Callback = function(state, arg62)
		if state then
			task.spawn(function(...)
				_G.AutoFood = state
				RemoteEvents:FindFirstChild("RequestStartDraggingItem")
				local childrenList = Items:GetChildren() and Items:GetChildren() or {}
				task.wait(0.5)
				RemoteEvents:FindFirstChild("RequestStartDraggingItem")
				local childrenList = Items:GetChildren() and Items:GetChildren() or {}
				task.wait(0.5)
			end)
	end
end
})
ResourceSection:Space()
_G.AutoScrapperH = false
_G.AutoScrapper = {
	"Chair",
	"Broken Fan",
	"Sheet Metal",
	"Bolt",
	"Metal Chair",
	"Broken Microwave",
	"Old Car Engine",
	"Old Radio",
	"Washing Machine",
	"Cultist Gem",
	"Tyre",
	"UFO Junk",
	"UFO Component"
}
_G.AutoScrapper = false
ResourceSection:Dropdown({
	Title = "Choose Scrapper",
	AllowNone = true,
	Multi = true,
	Value = {
		"Chair",
		"Broken Fan",
		"Sheet Metal",
		"Bolt",
		"Metal Chair",
		"Broken Microwave",
		"Old Car Engine",
		"Old Radio",
		"Washing Machine",
		"Cultist Gem",
		"Tyre",
		"UFO Junk",
		"UFO Component"
	},
	Values = {
		"Log",
		"Chair",
		"Broken Fan",
		"Sheet Metal",
		"Bolt",
		"Metal Chair",
		"Broken Microwave",
		"Old Car Engine",
		"Old Radio",
		"Washing Machine",
		"Cultist Gem",
		"Tyre",
		"UFO Junk",
		"UFO Component"
	},
	Callback = function(state, arg64)
	end
})
_G.AutoScrapperH = false
ResourceSection:Toggle({
	Title = "Auto Scrapper",
	Default = false,
	Callback = function(state, arg66)
		if state then
			task.spawn(function(...)
				_G.AutoScrapperH = state
				local Scrapper = workspace.Map.Campground:FindFirstChild("Scrapper")
				if not Scrapper then return end
				Scrapper:FindFirstChildWhichIsA("BasePart")
			end)
	end
end
})
ResourceSection:Space()
_G.AutoSacrifice = false
ResourceSection:Toggle({
	Title = "Auto Sacrifice",
	Default = false,
	Callback = function(state, arg68)
		if state then
			_G.AutoSacrifice = state
			task.spawn(function(...)
				local Map4 = workspace:WaitForChild("Map")
				local Landmarks3 = Map4:WaitForChild("Landmarks")
				local Volcano = Landmarks3:WaitForChild("Volcano")
				local Functional = Volcano:WaitForChild("Functional")
				Functional:WaitForChild("Ground")
				RemoteEvents:FindFirstChild("RequestStartDraggingItem")
				local childrenList = Items:GetChildren() and Items:GetChildren() or {}
				task.wait(0.8)
				RemoteEvents:FindFirstChild("RequestStartDraggingItem")
				local childrenList = Items:GetChildren() and Items:GetChildren() or {}
				task.wait(0.8)
			end)
	end
end
})
MainTab:Space()
local HungerSection = MainTab:Section({
Title = "Hunger",
Box = true,
BoxBorder = true,
ConfigFlagKey = "Auto",
Icon = "utensils",
Opened = true
})
_G.TypeFoodToFill = "Carrot"
_G.TypeFoodToFill = false
HungerSection:Dropdown({
	Title = "Select Food to Fill Hunger",
	Value = "Carrot",
	Values = { "Carrot", "Berry", "Cooked Morsel", "Cooked Steak" },
	Callback = function(state, arg70)
	end
})
HungerSection:Slider({
	Title = "Hunger Threshold",
	Step = 1,
	Value = { Default = 100, Max = 200, Min = 1 },
	Callback = function(state, arg72)
	end
})
_G.AutoEat = false
HungerSection:Toggle({
	Title = "Auto Eat",
	Default = false,
	Callback = function(state, arg74)
		if state then
			task.spawn(function(...)
				_G.AutoEat = state
				Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
				local attribute = Players.LocalPlayer:GetAttribute("Hunger")
				task.wait(0.3)
				local attribute2 = Players.LocalPlayer:GetAttribute("Hunger")
				task.wait(0.3)
			end)
	end
end
})
HungerSection:Space()
local MinigamesSection = MainTab:Section({
Title = "Minigames",
Box = true,
BoxBorder = true,
ConfigFlagKey = "Other",
Icon = "ellipsis",
Opened = true
})
MinigamesSection:Space()
getgenv().__FN99InstantFishingConnection = nil
MinigamesSection:Toggle({
	Title = "Instant Catch Fish",
	Default = false,
	Flag = "Main_Other_Toggle_100_Catch_fish",
	Callback = function(state, arg76)
		if state then
			_G.AutoCatchFishing = state
			local PlayerGui = Players.LocalPlayer:WaitForChild("PlayerGui")
			local Interface = PlayerGui:WaitForChild("Interface")
			local FishingCatchFrame = Interface:WaitForChild("FishingCatchFrame")
			getgenv().__FN99InstantFishingRunId = 1
			local changedSignal = FishingCatchFrame:GetPropertyChangedSignal("Visible")
			local connection = changedSignal:Connect(function(arg77)
			end)
		getgenv().__FN99InstantFishingConnection = connection
		task.spawn(function(...)
			local TimingBar = FishingCatchFrame:FindFirstChild("TimingBar")
			local SuccessArea = TimingBar:FindFirstChild("SuccessArea")
			SuccessArea.Size = UDim2.new(1, 0, 1, 0)
			SuccessArea.Position = UDim2.new(0, 0, 0, 0)
			RunService.RenderStepped:Wait()
			task.wait()
		end)
else
	_G.AutoCatchFishing = false
	if connection then connection:Disconnect() end
end
end
})
getgenv().TamingConnection = nil
MinigamesSection:Toggle({
	Title = "Instant Taming Minigame",
	Default = false,
	Flag = "Main_Other_Toggle_100_Successful_Taming_Flute",
	Callback = function(state, arg79)
		if state then
			_G.AutoTamingFlute = state
			local PlayerGui2 = Players.LocalPlayer:WaitForChild("PlayerGui")
			local Interface2 = PlayerGui2:WaitForChild("Interface")
			local TamingFluteFrame = Interface2:WaitForChild("TamingFluteFrame")
			getgenv().__FN99InstantTamingRunId = 1
			local changedSignal2 = TamingFluteFrame:GetPropertyChangedSignal("Visible")
			local connection2 = changedSignal2:Connect(function(arg80)
			end)
		getgenv().TamingConnection = connection2
		task.spawn(function(...)
			task.wait()
			task.wait()
		end)
else
	_G.AutoTamingFlute = false
	if connection2 then connection2:Disconnect() end
end
end
})
MinigamesSection:Button({
	Title = "Instant Complete 3 Minigame Maze",
	Locked = false,
	Callback = function(state, arg82)
		ReplicatedStorage:FindFirstChild("RemoteEvents")
		if state then
			local CarnivalCompleteBasketballGallery = ReplicatedStorage.RemoteEvents:FindFirstChild("CarnivalCompleteBasketballGallery")
			workspace:FindFirstChild("Map")
			local Landmarks4 = workspace.Map:FindFirstChild("Landmarks")
			local HalloweenCarnival = Landmarks4:FindFirstChild("Halloween Carnival")
			local Games = HalloweenCarnival:FindFirstChild("Games")
			local BasketballHoop = Games:FindFirstChild("Basketball Hoop")
			CarnivalCompleteBasketballGallery:FireServer(BasketballHoop)
			task.wait(0.2)
			local RingToss = Games:FindFirstChild("Ring Toss")
			CarnivalCompleteBasketballGallery:FireServer(RingToss)
			task.wait(0.2)
			local ShootingGallery = Games:FindFirstChild("Shooting Gallery")
			CarnivalCompleteBasketballGallery:FireServer(ShootingGallery)
			task.wait(0.2)
			local MazeEntrance = Games:FindFirstChild("Maze Entrance")
			CarnivalCompleteBasketballGallery:FireServer(MazeEntrance)
		else
			local CarnivalCompleteBasketballGallery2 = ReplicatedStorage.RemoteEvents:FindFirstChild("CarnivalCompleteBasketballGallery")
			workspace:FindFirstChild("Map")
			local Landmarks5 = workspace.Map:FindFirstChild("Landmarks")
			local HalloweenCarnival2 = Landmarks5:FindFirstChild("Halloween Carnival")
			local Games2 = HalloweenCarnival2:FindFirstChild("Games")
			local BasketballHoop2 = Games2:FindFirstChild("Basketball Hoop")
			CarnivalCompleteBasketballGallery2:FireServer(BasketballHoop2)
			task.wait(0.2)
			local RingToss2 = Games2:FindFirstChild("Ring Toss")
			CarnivalCompleteBasketballGallery2:FireServer(RingToss2)
			task.wait(0.2)
			local ShootingGallery2 = Games2:FindFirstChild("Shooting Gallery")
			CarnivalCompleteBasketballGallery2:FireServer(ShootingGallery2)
			task.wait(0.2)
			local MazeEntrance2 = Games2:FindFirstChild("Maze Entrance")
			CarnivalCompleteBasketballGallery2:FireServer(MazeEntrance2)
		end
	task.wait(0.2)
end
})
RunService.Heartbeat:Wait()
MainTab:Space()
local ChestToolsSection = MainTab:Section({
Title = "Chest Tools",
Box = true,
BoxBorder = true,
ConfigFlagKey = "Chest",
Icon = "lock",
Opened = true
})
_G.AutoOpenAllChests = false
task.spawn(function(...)
end)
_G.ChestV = false
local Dropdown = ChestToolsSection:Dropdown({
Title = "Choose Chest To Teleport",
AllowNone = true,
Multi = false,
Value = "None",
Values = {},
Callback = function(state, arg84)
	if state then
		_G.ChestV = state
	end
end
})
ChestToolsSection:Button({
	Title = "Reset Chest List",
	Callback = function(state, arg86)
		if state then
			local Items2 = workspace:FindFirstChild("Items")
			local childrenList = Items2:GetChildren() and Items2:GetChildren() or {}
			for i25, v29 in ipairs(childrenList) do
				v29.Name:find("Chest")
				local descendantsList = v29:GetDescendants()
				Dropdown:Refresh({ v29.Name .. " (1)" })
				Dropdown:Select(v29.Name .. " (1)")
			end
	else
		local Items3 = workspace:FindFirstChild("Items")
		local childrenList = Items3:GetChildren() and Items3:GetChildren() or {}
		for i26, v31 in ipairs(childrenList) do
			v31.Name:find("Chest")
			local descendantsList = v31:GetDescendants()
			Dropdown:Refresh({ v31.Name .. " (1)" })
			Dropdown:Select(v31.Name .. " (1)")
		end
end
end
})
ChestToolsSection:Button({
	Title = "Teleport To Chest",
	Callback = function(state, arg88)
	end
})
ChestToolsSection:Button({
	Title = "Open All Chests",
	Callback = function(state, arg90)
		if state then
			local childrenList = workspace.Items:GetChildren()
			for k7, v33 in pairs(childrenList) do
				local descendantsList = v33:GetDescendants()
			end
		-- v34.HoldDuration = 0 -- TODO: missing decompiled prompt ref
		-- fireproximityprompt(v34, 1) -- TODO: missing decompiled prompt ref
	else
		local childrenList = workspace.Items:GetChildren()
		for k9, v35 in pairs(childrenList) do
			local descendantsList = v35:GetDescendants()
		end
	-- v36.HoldDuration = 0 -- TODO: missing decompiled prompt ref
	-- fireproximityprompt(v36, 1) -- TODO: missing decompiled prompt ref
end
chestLooted()
task.wait(0.05)
end
})
ChestToolsSection:Toggle({
	Title = "Auto Open All Chests",
	Default = false,
	Callback = function(arg91, arg92)
		_G.AutoOpenAllChests = arg91
		local childrenList = workspace.Items:GetChildren()
		for k11, v37 in pairs(childrenList) do
			local descendantsList = v37:GetDescendants()
			for k12, v38 in pairs(descendantsList) do
				v38.HoldDuration = 0
				fireproximityprompt(v38, 1)
				chestLooted()
				task.wait(0.05)
			end
	end
task.wait(3)
local childrenList = workspace.Items:GetChildren()
for k13, v39 in pairs(childrenList) do
	local descendantsList = v39:GetDescendants()
	for k14, v40 in pairs(descendantsList) do
		v40.HoldDuration = 0
		fireproximityprompt(v40, 1)
		chestLooted()
		task.wait(0.05)
	end
end
task.wait(3)
end
})
MainTab:Space()
getgenv().TypeSelect = {
	Food = {
		"Morsel",
		"Cooked Morsel",
		"Steak",
		"Cooked Steak",
		"Berry",
		"Carrot",
		"Cake",
		"Chilli",
		"Stew",
		"Meat? Sandwich",
		"Corn",
		"Pumpkin"
	},
	Fuel = { "Coal", "Oil Barrel", "Fuel Canister", "Biofuel" },
	Gun = {
		"Revolver",
		"Revolver Ammo",
		"Rifle",
		"Rifle Ammo",
		"Tactical Shotgun",
		"Raygun",
		"Laser Cannon",
		"Crossbow",
		"Infernal Crossbow",
		"Leather Body",
		"Iron Body",
		"Alien Armor"
	},
	Metal = {
		"Broken Fan",
		"Sheet Metal",
		"Bolt",
		"Metal Chair",
		"Broken Microwave",
		"Old Car Engine",
		"Old Radio",
		"Washing Machine",
		"Cultist Gem",
		"Tyre",
		"Gem of the Forest Fragment",
		"UFO Junk",
		"UFO Component"
	},
	Other = {
		"Halloween Candle",
		"Meteor Shard",
		"Gold Shard",
		"Raw Obsidian Ore",
		"Scalding Obsidian Ingot",
		"Obsidian Ingot",
		"Anvil Front",
		"Anvil Base",
		"Anvil Back",
		"Sacrifice Totem",
		"Bunny Foot",
		"Wolf Pelt",
		"Alpha Wolf Pelt",
		"Bear Pelt",
		"Wolf Corpse",
		"Alpha Wolf Corpse",
		"Bear Corpse",
		"Polar Bear Pelt",
		"Coin Stack",
		"Arctic Wolf Pelt",
		"Mammoth Tusk",
		"Cultist King Antler",
		"Scorpion Shell"
	},
	Resources = { "Log", "Chair", "Sapling", "Diamond", "Cultist", "Crossbow Cultist", "Alien", "Hologram Emitter" },
	Tool = {
		"Old Flashlight",
		"Strong Flashlight",
		"Good Axe",
		"Strong Axe",
		"Chainsaw",
		"Good Sack",
		"Giant Sack",
		"Kunai",
		"Morningstar",
		"Wildfire",
		"Infernal Sack",
		"Defense Blueprint",
		"Bear Trap Blueprint",
		"Lava Mine Blueprint",
		"MedKit",
		"Bandage",
		"Spear",
		"Poison Spear",
		"Thorn Body",
		"Obsidian Body",
		"Obsidian Hammer",
		"Obsidian Boots",
		"Cultist King Mace"
	}
}
RunService.Heartbeat:Wait()
BringTab:Space()
_G.ItemToPos = "Player"
local BringSettingsSection = BringTab:Section({
Title = "Bring Settings",
Box = true,
BoxBorder = true,
ConfigFlagKey = "Settings",
Icon = "settings",
Opened = true
})
_G.ItemToPos = false
BringSettingsSection:Dropdown({
	Title = "Drop Item To",
	Value = "Player",
	Values = { "Player", "Campfire", "Scrapper" },
	Callback = function(state, arg94)
	end
})
_G.BringWithoutTPMode = "Normal"
_G.BringWithoutTPMode = false
BringSettingsSection:Dropdown({
	Title = "Bring Mode",
	Value = "Normal",
	Values = { "Normal", "Fast" },
	Callback = function(state, arg96)
	end
})
BringSettingsSection:Toggle({
	Title = "Admin Only Items",
	Desc = "Include items from admin folder in database",
	Type = "Checkbox",
	Value = false,
	Callback = function(state, arg98)
		if state then
			task.spawn(function(...)
				local childrenList = Items:GetChildren() and Items:GetChildren() or {}
				local ForyxeAdmin_V3 = ReplicatedStorage:FindFirstChild("ForyxeAdmin_V3")
				local EnumHandler = ForyxeAdmin_V3:FindFirstChild("EnumHandler")
				local Enums = EnumHandler:FindFirstChild("Enums")
				local itemnames = Enums:FindFirstChild("itemnames")
				itemnames:GetAttribute("EnumValues")
			end)
	else
		task.spawn(function(...)
			local childrenList = Items:GetChildren() and Items:GetChildren() or {}
		end)
end
end
})
BringSettingsSection:Button({
	Title = "Refresh Item Database",
	Icon = "refresh-cw",
	Callback = function(state, arg100)
		if state then
			task.spawn(function(...)
				local childrenList = Items:GetChildren() and Items:GetChildren() or {}
			end)
	else
		task.spawn(function(...)
			local childrenList = Items:GetChildren() and Items:GetChildren() or {}
		end)
end
WindUI:Notify({
	Title = "Bring database refreshed",
	Content = "Loaded the complete replicated item catalog.",
	Duration = 3
})
end
})
BringTab:Space()
local BringFuelSection = BringTab:Section({
Title = "Fuel",
Box = true,
BoxBorder = true,
ConfigFlagKey = "Fuel Section",
Icon = "flame",
Opened = true
})
BringFuelSection:Dropdown({
	Title = "Select Fuel",
	AllowNone = true,
	Multi = true,
	Value = {},
	Values = { "Biofuel", "Coal", "Fuel Canister", "Oil Barrel" },
	Callback = function(state, arg102)
	end
})
BringFuelSection:Button({
	Title = "Bring Fuel",
	Desc = "Bring selected Fuel items",
	Callback = function(arg103, arg104)
	end
})
BringTab:Space()
local BringResourcesSection = BringTab:Section({
Title = "Resources",
Box = true,
BoxBorder = true,
ConfigFlagKey = "Resources Section",
Icon = "logs",
Opened = true
})
BringResourcesSection:Dropdown({
	Title = "Select Resources",
	AllowNone = true,
	Multi = true,
	Value = {},
	Values = { "Alien", "Chair", "Crossbow Cultist", "Cultist", "Diamond", "Hologram Emitter", "Log", "Sapling" },
	Callback = function(state, arg106)
	end
})
BringResourcesSection:Button({
	Title = "Bring Resources",
	Desc = "Bring selected Resources items",
	Callback = function(arg107, arg108)
	end
})
RunService.Heartbeat:Wait()
BringTab:Space()
local BringMetalSection = BringTab:Section({
Title = "Metal",
Box = true,
BoxBorder = true,
ConfigFlagKey = "Metal Section",
Icon = "wrench",
Opened = true
})
BringMetalSection:Dropdown({
	Title = "Select Metal",
	AllowNone = true,
	Multi = true,
	Value = {},
	Values = {
		"Bolt",
		"Broken Fan",
		"Broken Microwave",
		"Cultist Gem",
		"Gem of the Forest Fragment",
		"Metal Chair",
		"Old Car Engine",
		"Old Radio",
		"Sheet Metal",
		"Tyre",
		"UFO Component",
		"UFO Junk",
		"Washing Machine"
	},
	Callback = function(state, arg110)
	end
})
BringMetalSection:Button({
	Title = "Bring Metal",
	Desc = "Bring selected Metal items",
	Callback = function(arg111, arg112)
	end
})
BringTab:Space()
local BringFoodSection = BringTab:Section({
Title = "Food",
Box = true,
BoxBorder = true,
ConfigFlagKey = "Food Section",
Icon = "beef",
Opened = true
})
BringFoodSection:Dropdown({
	Title = "Select Food",
	AllowNone = true,
	Multi = true,
	Value = {},
	Values = {
		"Berry",
		"Cake",
		"Carrot",
		"Chilli",
		"Cooked Morsel",
		"Cooked Steak",
		"Corn",
		"Meat? Sandwich",
		"Morsel",
		"Pumpkin",
		"Steak",
		"Stew"
	},
	Callback = function(state, arg114)
	end
})
BringFoodSection:Button({
	Title = "Bring Food",
	Desc = "Bring selected Food items",
	Callback = function(arg115, arg116)
	end
})
RunService.Heartbeat:Wait()
BringTab:Space()
local BringToolSection = BringTab:Section({
Title = "Tool",
Box = true,
BoxBorder = true,
ConfigFlagKey = "Tool Section",
Icon = "hammer",
Opened = true
})
BringToolSection:Dropdown({
	Title = "Select Tool",
	AllowNone = true,
	Multi = true,
	Value = {},
	Values = {
		"Bandage",
		"Bear Trap Blueprint",
		"Chainsaw",
		"Cultist King Mace",
		"Defense Blueprint",
		"Giant Sack",
		"Good Axe",
		"Good Sack",
		"Infernal Sack",
		"Kunai",
		"Lava Mine Blueprint",
		"MedKit",
		"Morningstar",
		"Obsidian Body",
		"Obsidian Boots",
		"Obsidian Hammer",
		"Old Flashlight",
		"Poison Spear",
		"Spear",
		"Strong Axe",
		"Strong Flashlight",
		"Thorn Body",
		"Wildfire"
	},
	Callback = function(state, arg118)
	end
})
BringToolSection:Button({
	Title = "Bring Tool",
	Desc = "Bring selected Tool items",
	Callback = function(arg119, arg120)
	end
})
BringTab:Space()
local BringGunSection = BringTab:Section({
Title = "Gun",
Box = true,
BoxBorder = true,
ConfigFlagKey = "Gun Section",
Icon = "crosshair",
Opened = true
})
BringGunSection:Dropdown({
	Title = "Select Gun",
	AllowNone = true,
	Multi = true,
	Value = {},
	Values = {
		"Alien Armor",
		"Crossbow",
		"Infernal Crossbow",
		"Iron Body",
		"Laser Cannon",
		"Leather Body",
		"Raygun",
		"Revolver",
		"Revolver Ammo",
		"Rifle",
		"Rifle Ammo",
		"Tactical Shotgun"
	},
	Callback = function(state, arg122)
	end
})
BringGunSection:Button({
	Title = "Bring Gun",
	Desc = "Bring selected Gun items",
	Callback = function(arg123, arg124)
	end
})
RunService.Heartbeat:Wait()
BringTab:Space()
local BringOtherSection = BringTab:Section({
Title = "Other",
Box = true,
BoxBorder = true,
ConfigFlagKey = "Other Section",
Icon = "package",
Opened = true
})
BringOtherSection:Dropdown({
	Title = "Select Other",
	AllowNone = true,
	Multi = true,
	Value = {},
	Values = {
		"Alpha Wolf Corpse",
		"Alpha Wolf Pelt",
		"Anvil Back",
		"Anvil Base",
		"Anvil Front",
		"Arctic Wolf Pelt",
		"Bear Corpse",
		"Bear Pelt",
		"Bunny Foot",
		"Coin Stack",
		"Cultist King Antler",
		"Gold Shard",
		"Halloween Candle",
		"Mammoth Tusk",
		"Meteor Shard",
		"Obsidian Ingot",
		"Polar Bear Pelt",
		"Raw Obsidian Ore",
		"Sacrifice Totem",
		"Scalding Obsidian Ingot",
		"Scorpion Shell",
		"Wolf Corpse",
		"Wolf Pelt"
	},
	Callback = function(state, arg126)
	end
})
BringOtherSection:Button({
	Title = "Bring Other",
	Desc = "Bring selected Other items",
	Callback = function(arg127, arg128)
	end
})
task.spawn(function(...)
	WindUI:Notify({
		Title = "Getting Item Data..",
		Content = "Script is getting item data in background...",
		Duration = 3,
		Icon = "database"
	})
	task.wait(1.5)
	WindUI:Notify({
		Title = "Item Data Loaded",
		Content = "Bring item database is ready to use.",
		Duration = 3,
		Icon = "check-circle"
	})
end)
local connection3 = Items.ChildAdded:Connect(function(child)
end)
getgenv().__FN99BringItemConnection = connection3
RunService.Heartbeat:Wait()
local LocationsSection = TeleportTab:Section({
Title = "Locations",
Box = true,
BoxBorder = true,
ConfigFlagKey = "Teleport",
Icon = "map-pin",
Opened = true
})
LocationsSection:Button({
	Title = "Tp to Campfire",
	Locked = false,
	Callback = function(state, arg130)
		Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
		Players.LocalPlayer.Character:PivotTo(CFrame.new(0, 9, 0))
	end
})
LocationsSection:Button({
	Title = "Tp to Fish",
	Locked = false,
	Callback = function(state, arg132)
		if state then
			local HumanoidRootPart = game.Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
			workspace:FindFirstChild("Map")
			workspace.Map:FindFirstChild("Landmarks")
			local FishingHut = workspace.Map.Landmarks:FindFirstChild("Fishing Hut")
			FishingHut:GetPivot()
			local pivot = FishingHut:GetPivot()
			HumanoidRootPart.CFrame = CFrame.new(pivot.Position)
		else
			local hrp = game.Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
			workspace:FindFirstChild("Map")
			workspace.Map:FindFirstChild("Landmarks")
			local FishingHut2 = workspace.Map.Landmarks:FindFirstChild("Fishing Hut")
			FishingHut2:GetPivot()
			local pivot2 = FishingHut2:GetPivot()
			hrp.CFrame = CFrame.new(pivot2.Position)
		end
end
})
LocationsSection:Button({
	Title = "Tp to Skills Building",
	Locked = false,
	Callback = function(state, arg134)
		if state then
			local hrp = game.Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
			local Map5 = workspace:FindFirstChild("Map")
			Map5:FindFirstChild("Landmarks")
			local SkillsBuilding = Map5.Landmarks:FindFirstChild("Skills Building")
			hrp.CFrame = SkillsBuilding.PrimaryPart.CFrame
		else
			local hrp = game.Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
			local Map6 = workspace:FindFirstChild("Map")
			Map6:FindFirstChild("Landmarks")
			local SkillsBuilding2 = Map6.Landmarks:FindFirstChild("Skills Building")
			hrp.CFrame = SkillsBuilding2.PrimaryPart.CFrame
		end
end
})
LocationsSection:Button({
	Title = "Tp to Stronghold",
	Locked = false,
	Callback = function(state, arg136)
		if state then
			local hrp = game.Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
			local Map7 = workspace:FindFirstChild("Map")
			Map7:FindFirstChild("Landmarks")
			local Stronghold = Map7.Landmarks:FindFirstChild("Stronghold")
			hrp.CFrame = Stronghold.PrimaryPart.CFrame
		else
			local hrp = game.Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
			local Map8 = workspace:FindFirstChild("Map")
			Map8:FindFirstChild("Landmarks")
			local Stronghold2 = Map8.Landmarks:FindFirstChild("Stronghold")
			hrp.CFrame = Stronghold2.PrimaryPart.CFrame
		end
end
})
LocationsSection:Button({
	Title = "Tp to ToolWorkshop",
	Locked = false,
	Callback = function(state, arg138)
		if state then
			local hrp = game.Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
			local Map9 = workspace:FindFirstChild("Map")
			Map9:FindFirstChild("Landmarks")
			local ToolWorkshop = Map9.Landmarks:FindFirstChild("ToolWorkshop")
			hrp.CFrame = ToolWorkshop.PrimaryPart.CFrame
		else
			local hrp = game.Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
			local Map10 = workspace:FindFirstChild("Map")
			Map10:FindFirstChild("Landmarks")
			local ToolWorkshop2 = Map10.Landmarks:FindFirstChild("ToolWorkshop")
			hrp.CFrame = ToolWorkshop2.PrimaryPart.CFrame
		end
end
})
LocationsSection:Button({
	Title = "Tp to Sacrifice area",
	Locked = false,
	Callback = function(state, arg140)
		if state then
			local hrp = game.Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
			local Map11 = workspace:FindFirstChild("Map")
			local Landmarks6 = Map11:FindFirstChild("Landmarks")
			local Volcano2 = Landmarks6:FindFirstChild("Volcano")
			local Functional2 = Volcano2:FindFirstChild("Functional")
			local Sacrifice = Functional2:FindFirstChild("Sacrifice")
			hrp.CFrame = (Sacrifice.CFrame + Vector3.new(0, 5, 0))
		else
			local hrp = game.Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
			local Map12 = workspace:FindFirstChild("Map")
			local Landmarks7 = Map12:FindFirstChild("Landmarks")
			local Volcano3 = Landmarks7:FindFirstChild("Volcano")
			local Functional3 = Volcano3:FindFirstChild("Functional")
			local Sacrifice2 = Functional3:FindFirstChild("Sacrifice")
			hrp.CFrame = (Sacrifice2.CFrame + Vector3.new(0, 5, 0))
		end
end
})
LocationsSection:Button({
	Title = "Tp to Ice Temple",
	Locked = false,
	Callback = function(state, arg142)
		if state then
			local hrp = game.Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
			local Map13 = workspace:FindFirstChild("Map")
			Map13:FindFirstChild("Landmarks")
			local IceTemple = Map13.Landmarks:FindFirstChild("Ice Temple")
			hrp.CFrame = IceTemple.PrimaryPart.CFrame
		else
			local hrp = game.Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
			local Map14 = workspace:FindFirstChild("Map")
			Map14:FindFirstChild("Landmarks")
			local IceTemple2 = Map14.Landmarks:FindFirstChild("Ice Temple")
			hrp.CFrame = IceTemple2.PrimaryPart.CFrame
		end
end
})
LocationsSection:Button({
	Title = "Tp to Snow Clothing Shop",
	Locked = false,
	Callback = function(state, arg144)
		if state then
			local hrp = game.Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
			local Map15 = workspace:FindFirstChild("Map")
			Map15:FindFirstChild("Landmarks")
			local SnowClothingShop = Map15.Landmarks:FindFirstChild("Snow Clothing Shop")
			hrp.CFrame = SnowClothingShop.PrimaryPart.CFrame
		else
			local hrp = game.Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
			local Map16 = workspace:FindFirstChild("Map")
			Map16:FindFirstChild("Landmarks")
			local SnowClothingShop2 = Map16.Landmarks:FindFirstChild("Snow Clothing Shop")
			hrp.CFrame = SnowClothingShop2.PrimaryPart.CFrame
		end
end
})
LocationsSection:Button({
	Title = "Tp to Research Facility",
	Locked = false,
	Callback = function(state, arg146)
		if state then
			local hrp = game.Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
			local Map17 = workspace:FindFirstChild("Map")
			Map17:FindFirstChild("Landmarks")
			local ResearchFacility = Map17.Landmarks:FindFirstChild("Research Facility")
			hrp.CFrame = ResearchFacility.PrimaryPart.CFrame
		else
			local hrp = game.Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
			local Map18 = workspace:FindFirstChild("Map")
			Map18:FindFirstChild("Landmarks")
			local ResearchFacility2 = Map18.Landmarks:FindFirstChild("Research Facility")
			hrp.CFrame = ResearchFacility2.PrimaryPart.CFrame
		end
end
})
LocationsSection:Button({
	Title = "Tp to Research Outpost",
	Locked = false,
	Callback = function(state, arg148)
		if state then
			local hrp = game.Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
			local Map19 = workspace:FindFirstChild("Map")
			Map19:FindFirstChild("Landmarks")
			local ResearchOutpost = Map19.Landmarks:FindFirstChild("Research Outpost")
			hrp.CFrame = ResearchOutpost.PrimaryPart.CFrame
		else
			local hrp = game.Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
			local Map20 = workspace:FindFirstChild("Map")
			Map20:FindFirstChild("Landmarks")
			local ResearchOutpost2 = Map20.Landmarks:FindFirstChild("Research Outpost")
			hrp.CFrame = ResearchOutpost2.PrimaryPart.CFrame
		end
end
})
TeleportTab:Space()
local PlayerTeleportSection = TeleportTab:Section({
Title = "Player Teleport",
Box = true,
BoxBorder = true,
ConfigFlagKey = "Player",
Icon = "users",
Opened = true
})
local players = Players:GetPlayers()
Players.PlayerAdded:Connect(function(player)
	local players2 = Players:GetPlayers()
	-- Dropdown2:Refresh({ v53.Name }) -- TODO: missing decompiled variable
end)
Players.PlayerRemoving:Connect(function(player2)
	local players3 = Players:GetPlayers()
	-- Dropdown2:Refresh({ v54.Name }) -- TODO: missing decompiled variable
end)
_G.SelectedTpPlayer = false
local Dropdown2 = PlayerTeleportSection:Dropdown({
Title = "Select Player",
Value = "None",
Values = {}, -- TODO: was Values = { v47.Name },
Callback = function(state, arg150)
	if state then
		_G.SelectedTpPlayer = state
	end
end
})
PlayerTeleportSection:Button({
	Title = "Tp to Selected Player",
	Callback = function(state, arg152)
		Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
		WindUI:Notify({
			Title = "Teleport",
			Content = "Invalid player or no character",
			Background = "rbxassetid://78131090774816",
			Duration = 2,
			Icon = "warning"
		})
	end
})
local NpcTeleportSection = TeleportTab:Section({
Title = "NPC Teleport",
Box = true,
BoxBorder = true,
ConfigFlagKey = "NPC",
Icon = "bot",
Opened = true
})
local Characters7 = workspace:FindFirstChild("Characters")
local childrenList = Characters7:GetChildren() and Characters7:GetChildren() or {}
_G.SelectedTpNpc = false
local Dropdown3 = NpcTeleportSection:Dropdown({
Title = "Select NPC",
Value = "None",
Values = {}, -- TODO: was Values = { v48.Name },
Callback = function(state, arg154)
	if state then
		_G.SelectedTpNpc = state
	end
end
})
NpcTeleportSection:Button({
	Title = "Tp to NPC",
	Callback = function(state, arg156)
		WindUI:Notify({
			Title = "Tp to NPC",
			Content = "No NPC selected",
			Background = "rbxassetid://78131090774816",
			Duration = 2,
			Icon = "warning"
		})
	end
})
NpcTeleportSection:Button({
	Title = "Refresh NPC List",
	Callback = function(state, arg158)
		if state then
			local Characters8 = workspace:FindFirstChild("Characters")
			local childrenList = Characters8:GetChildren() and Characters8:GetChildren() or {}
			-- Dropdown3:Refresh({ v49.Name }) -- TODO: missing decompiled variable
		else
			local Characters9 = workspace:FindFirstChild("Characters")
			local childrenList = Characters9:GetChildren() and Characters9:GetChildren() or {}
			-- Dropdown3:Refresh({ v50.Name }) -- TODO: missing decompiled variable
		end
	WindUI:Notify({
		Title = "Tp to NPC",
		Content = "NPC list refreshed",
		Background = "rbxassetid://78131090774816",
		Duration = 1.5,
		Icon = "info"
	})
end
})
getgenv().TreeShapes = {
	Circle = function(arg159, arg160)
	end,
Cross = function(arg161, arg162)
end,
Diamond = function(arg163, arg164)
end,
Heart = function(arg165, arg166)
end,
Pentagon = function(arg167, arg168)
end,
Spiral = function(arg169, arg170)
end,
Square = function(arg171, arg172)
end,
Star = function(arg173, arg174)
end,
Triangle = function(arg175, arg176)
end
}
TreeTab:Space()
local TreeVisualsSection = TreeTab:Section({
Title = "Tree Visuals",
Box = true,
BoxBorder = true,
ConfigFlagKey = "Visuals",
Icon = "eye",
Opened = true
})
TreeVisualsSection:Toggle({
	Title = "Tree Health Bar",
	Default = true,
	Value = true,
	Callback = function(arg177, arg178)
		local Map21 = workspace:FindFirstChild("Map")
		local Foliage3 = Map21:FindFirstChild("Foliage")
		local childrenList = Foliage3:GetChildren()
		for i35, v51 in ipairs(childrenList) do
			v51:GetAttribute("Resource")
			local Trunk = v51:FindFirstChild("Trunk")
			local Assets = ReplicatedStorage:FindFirstChild("Assets")
			local Interface3 = Assets:FindFirstChild("Interface")
			local HealthBars = Interface3:FindFirstChild("HealthBars")
			local HealthBar = HealthBars:FindFirstChild("HealthBar")
			local clone = HealthBar:Clone()
			clone.Name = "TreeCustomHealthBar"
			clone.Adornee = Trunk
			clone.StudsOffset = Vector3.new(0, ((Trunk.Size.Y / 2) + 1), 0)
			clone.Enabled = false
			clone.Parent = Trunk
			v51:GetAttribute("Health")
			v51:GetAttribute("MaxHealth")
		end
end
})
local Map22 = workspace:FindFirstChild("Map")
local Foliage4 = Map22:FindFirstChild("Foliage")
local childrenList = Foliage4:GetChildren()
for i36, v52 in ipairs(childrenList) do
	v52:GetAttribute("Resource")
	local Trunk2 = v52:FindFirstChild("Trunk")
	local Assets2 = ReplicatedStorage:FindFirstChild("Assets")
	local Interface4 = Assets2:FindFirstChild("Interface")
	local HealthBars2 = Interface4:FindFirstChild("HealthBars")
	local HealthBar2 = HealthBars2:FindFirstChild("HealthBar")
	local clone2 = HealthBar2:Clone()
	clone2.Name = "TreeCustomHealthBar"
	clone2.Adornee = Trunk2
	clone2.StudsOffset = Vector3.new(0, ((Trunk2.Size.Y / 2) + 1), 0)
	clone2.Enabled = false
	clone2.Parent = Trunk2
	v52:GetAttribute("Health")
	v52:GetAttribute("MaxHealth")
end
