local _a=(function(v0,v1,v2,v3)local v4={}return function(v5)local v6=v4[v5]if v6==nil then local v7=v3[v5]local v8={}for v9=1,#v7[1] do v8[v9]=v1((v0(v7[1],v9)-v7[2]-v9*v7[3])%256)end v6=v2(v8)v4[v5]=v6 end return v6 end end)(string.byte,string.char,table.concat,{{"\205\251\000\245\217\009\255",136,2},{"\087\189\247\076\107\216\034\111\182\221\055\140\216\019\085\159",186,72},{"\197\139\028\191\107\243\168\088\255\149\050\215",206,163},{"\132\238\046\090\179\007\082\140\205\022",235,71},{"\048\003\175\126\033\229\157",41,183},{"\177\214\239\004\032\000\014\039\131\139\186\138\220\247\027\040\078\084\128\151\162\200\210\247\015\046\056\090\121\076\154\191\214\177\243\045\071\085\113\135\097\122\146\204\007\029\050\075\094\065\152\165\198\228\190\019\038\083\102\058\153\182\203",48,25},{"\075\142\247\051\152\235\048\146\171\243\070\208\044\126\215\041\056\194\016\111\190\020\100\179\020\035\154\009\098\178\246\075\140\237\077\165\213\074\154\172\059\151\230\056",134,83},{"\244\048\096\120\182\228\015\066\124\178\213\207\070\123\168",85,49},{"\165\042\163\004\135\016\124\241\053\245\115\233",189,122},{"\227\218\088\063\109\163\210\254\042\168\143\185",85,48},{"\208\088\221\091\231\103",214,135},{"\080",68,223},{"\255\105\239\103\213\083\202\033",52,120},{"\172\176\168\136\138\146\125\113\101",69,249},{"\237",170,228},{"\184\114\234\090",22,116},{"\151\158\191\147\194\220\239\245\248\225\034\042\008\054\080\094\112\113\123\149\112\161\175\205\205\212\227",63,13},{"\192\212\195\179\164\055\110\084\084\231\023\000\255\216\197\176\174\140",143,236},{"\103\196\168\245\157",115,150},{"\109\071\004\164\100\022\198\055\019\234\170\051\021\183\042\049\213\160\254\232\154\073",111,181},{"\216\235\170\183\026\248",109,16},{"\251\206",143,14},{"\085\254\155\052\161\099\013\170\068\228\105\236",112,157},{"\212\013\073\104\167\216\007\023\118\164\236",87,52},{"\090\115\140\167\210\227\003\023\018",242,28},{"\131\255\147\021\115",172,135},{"\219\102\009\154\036\199\084\243\143",213,150},{"\186\229\082\071\115\188\202",100,46},{"\188\094\026\137\089\250\180\041\255\168\033\237\166\075\226\157\058\232\143\009\212\136\047\207\122\032\214\123\018\205\106\024\191",201,168},{"\177",73,236},{"\225\113\028\138\229",249,141},{"\157\192\200\209\234\237\252",72,16},{"\125\090\079\050\014\003\226\211\193",69,232},{"\018\238\139\228\134\098\003\088\250\214\124",80,157},{"\163\163\154\193\186\103\097\097\088\127\125\037\031\031\022\061\065",137,245},{"\059\082\052\036\018\240\192",12,237},{"\024\174\015\126\235\072\143\253",106,108},{"\134\033\135\251\109\207\027\143",211,113},{"\065\175\232\047\116\169\201\011",187,68},{"\159\244\020\066\110\138\145\187",50,43},{"\235\102\172\000\082\148\193\018",88,81},{"\186\097\252\159\039\221\141\247\173\092\233",208,156},{"\045\184\089\216\119\018\178\045\199\104\002\131\026\162\062",71,148},{"\147\100\041\009\206\158\132\068",75,211},{"\060\166\239\063",167,77},{"\175\119\030\204\114\240",188,171},{"\192\196\178\131\115\095\041\245\245\212\186",149,227},{"\217\133\016\162\021\197\095\220\120\016",2,143},{"\157\101\016\163\078\233",184,162},{"\201\062\153\220\068\142",31,87},{"\016\190\110\007",31,157},{"\233\131\065\238\171\030\017\208\115\031\226\131\019\236\162\080\007\094\084\255\183\106\019\194\072",222,176},{"\062\016\173\070\248\158\061\221\112\050\215\129\002\184\110\021",81,165},{"\061\188\046\128\203\060\173\015",155,96},{"\046\246\137\024\192\092\241\135",75,155},{"\188\253\061\097\146\204\214\053\090",56,49},{"\006\036\005\003\237",206,242},{"\168\234\032\083",45,46},{"\027\050\079\158\196\227\253\045",163,35},{"\105\199\059\198\046\149\251\095",170,106},{"\151\224\043\095\101\208\007\063\114\169",11,56},{"\021\059\099\116\097\139\161\185\213",172,21},{"\173\036\143",211,108},{"\156\249\051\117\190\003\053\100\185\253\053\130",16,64},{"\031\196\097\255\167\069\234\131\234\138\042",28,160},{"\000\005\110",191,95},{"\127\227\057\134\221\072",228,88},{"\158\213\035\105\153\232",4,68},{"\097\178\213\239\019\075",249,37},{"\089\033\197\100\007\155\067",120,160},{"\253\107\202\061\162\012\051\242\088\116\036\152\250\109\228\246\169\017\120\230",38,107},{"\166\251\055",49,47},{"\015\073\138\101\232\027\077\142\105\230\023\005\126\187\230\034\098\061\186\248\217\099\138\200\242\031\093\138",117,52},{"\231\156\088\174\162\098\000\184\025\017\189\038\026\210\120\047\234\064\056\241\077\074\250\174\009\014\176\105\014\182\111\023",210,175},{"\113\133\144\147\128\140",26,1},{"\119\111\054",104,202},{"\043\196\075\227\127\182\136\037\190\002\134\094\246\066\198\164\039\195\075",54,144},{"\143\124\052\250\190\101\066\017\211",138,195},{"\185\166\135\049\073\007\233\185\199\172\128\101\072\041",137,226},{"\055\001\191\038\167\004\215\034\034\245\179\102\034\234\175\099\028\217\171\095\036\226",10,191},{"\146\120\096\049\212\214\180",105,213},{"\154\004\143\009\115\167\121\232\103\221\004\200\059\200",177,121},{"\157\228\073\177\003\101\187\209\116\218\058\069\237\068\181\199\036\129",201,93},{"\119\212\054\157\245\097",190,100},{"\095\177\000\082\186\002\051\174\013\105\176\019\055\174\227\100\180\030",185,86},{"\093\251\145\040\201\096\254\144\016\169\066",129,153},{"\208\211\201\192\174\163\171\151\147\131\051\126\112\024\054\079\081\028\064\036\231\222\213",118,247},{"\251\091\166\230\047\132\214\023\093\167\006\071\153\228\002\115\204\024\097\176",110,76},{"\162\253\114\154\028\127\224\067\175\020\102\198",246,97},{"\062\071\085\104\108\132\142\157",217,16},{"\133\051\213\064\021\171\074\240\168\018\119\184\111\158\105\027\176\078\231\112",148,163},{"\169\253\081",39,84}});--[[
    NYX V22 — DYNAMIC KEY DURATIONS + FIXED ESP/COMBAT
    DELTA EXECUTOR
    MOBILE + PC
    GITHUB KEY GATE
    LIVE EXPIRY TIMER
    PERSISTENT KEY MEMORY
    DEVICE-LOCKED KEYS
    -- FIXED: live spawn-based enemy detection (25 radius = teammate)
]]

local CoreGui      = game:GetService(_a(1))
local UIS          = game:GetService(_a(2))
local TweenService = game:GetService(_a(3))
local RunService   = game:GetService(_a(4))
local Players      = game:GetService(_a(5))
local LP           = Players.LocalPlayer

local KEY_URL = _a(6)

--==================================================
-- CONFIGURATION
--==================================================

local C = {
    BG     = Color3.fromRGB((5302-5289), (-1136+1150), (-9182+9198)),
    ROW    = Color3.fromRGB((2893-2871), (-6667+6690), (-8949+8975)),
    BORDER = Color3.fromRGB((-2440+2482), (7957-7914), (5082-5035)),
    WHITE  = Color3.fromRGB((-7326+7561), (-9621+9857), (602-363)),
    GREY   = Color3.fromRGB((3833-3698), (2887-2750), (2820-2677)),
    ON     = Color3.fromRGB((9703-9478), (6651-6425), (-117+347)),
    BLUE   = Color3.fromRGB((5551-5551), (7158-7058), (3596-3341)),
    GREEN  = Color3.fromRGB((9981-9861), (-1153+1408), (3403-3263)),
    RED    = Color3.fromRGB((1118-863), (-8910+9000), (1449-1359))
}

local Italic = Font.new(
    _a(7),
    Enum.FontWeight.Regular,
    Enum.FontStyle.Italic
)

--==================================================
-- KEY CONFIGURATION
--==================================================

local HWID_REGISTRY = {
    -- ["NYX-SAMPLE-LIFETIME"] = "ABCDEF123456",
}

local LICENSE_FILE   = _a(8)
local HWID_FILE      = _a(9)

local function trim(s) return s:match(_a(10)) end

--==================================================
-- HWID / DEVICE FINGERPRINT
--==================================================

local function getOrCreateHWID()
    local ok, native = pcall(function()
        if gethwid then return gethwid() end
        if syn and syn.get_hwid then return syn.get_hwid() end
        if secure_call and get_hwid then return get_hwid() end
        return nil
    end)
    if ok and type(native) == _a(11) and #native > (8677-8677) then
        return native
    end

    if readfile and writefile then
        local exists = pcall(function() return readfile(HWID_FILE) end)
        if exists then
            local stored = readfile(HWID_FILE)
            if stored and #stored > (-7960+7960) then return trim(stored) end
        end
        local uuid = tostring(os.time()) .. _a(12)
            .. tostring(math.random((94850+5150), (1004782-4783))) .. _a(12)
            .. tostring(math.random((106682-6682), (1001552-1553)))
        pcall(function() writefile(HWID_FILE, uuid) end)
        return uuid
    end

    return _a(13) .. tostring(math.random((107179-7179), (990024+9975)))
end

local MY_HWID = getOrCreateHWID()

local function hwidFileFor(key)
    return _a(14) .. tostring(#key) .. _a(15) .. tostring(key:sub((-2025+2026), (-1444+1448))) .. _a(16)
end

local function getStoredHWID(key)
    if not readfile then return nil end
    local f = hwidFileFor(key)
    local ok = pcall(function() return readfile(f) end)
    if not ok then return nil end
    local v = readfile(f)
    if v and #v > (-55+55) then return trim(v) end
    return nil
end

local function storeHWID(key)
    if not writefile then return false end
    return pcall(function() writefile(hwidFileFor(key), MY_HWID) end)
end

local function isDeviceAllowed(key)
    if HWID_REGISTRY[key] then
        return HWID_REGISTRY[key] == MY_HWID, _a(17)
    end
    local stored = getStoredHWID(key)
    if stored and stored ~= MY_HWID then
        return false, _a(17)
    end
    storeHWID(key)
    return true
end

--==================================================
-- KEY FETCH / VALIDATE
--==================================================

local function fetchKeys()
    local ok, result = pcall(function() return game:HttpGet(KEY_URL) end)
    if not ok then return nil, tostring(result) end
    if type(result) ~= _a(11) or #result == (-3738+3738) then return nil, _a(18) end
    if result:match(_a(19)) then return nil, _a(20) end
    return result
end

local function parseKeys(body)
    local keys = {}
    for line in body:gmatch(_a(21)) do
        line = trim(line)
        if line ~= "" and not line:match(_a(22)) then keys[line] = true end
    end
    return keys
end

local function validateKey(key)
    local body, err = fetchKeys()
    if not body then return false, _a(23) .. tostring(err) end
    local database = parseKeys(body)
    if not database[key] then return false, _a(24) end

    local duration = nil

    if key:match(_a(25)) or key:match(_a(26)) then
        duration = _a(27)
    else
        local days = key:match(_a(28))
        if days then
            duration = tonumber(days) * (84529+1871)
        end
    end

    if not duration then return false, _a(29) end

    local allowed, reason = isDeviceAllowed(key)
    if not allowed then return false, reason end

    return true, duration
end

--==================================================
-- LICENSE PERSISTENCE
--==================================================

local function saveLicense(key, duration, startClock)
    if not writefile then return end
    local startTime = os.time()
    local data = table.concat({
        key,
        tostring(duration),
        tostring(startTime),
        tostring(startClock)
    }, _a(30))
    pcall(function() writefile(LICENSE_FILE, data) end)
end

local function loadLicense()
    if not readfile then return nil end
    local ok = pcall(function() return readfile(LICENSE_FILE) end)
    if not ok then return nil end
    local data = readfile(LICENSE_FILE)
    if not data or #data == (628-628) then return nil end

    local parts = {}
    for p in data:gmatch(_a(31)) do table.insert(parts, p) end
    if #parts < (4444-4440) then return nil end

    local key, durStr, startTimeStr, startClockStr = parts[(-8910+8911)], parts[(6355-6353)], parts[(1094-1091)], parts[(-9775+9779)]
    local duration  = (durStr == _a(27)) and _a(27) or tonumber(durStr)
    local startTime = tonumber(startTimeStr)
    local startClock = tonumber(startClockStr)
    if not duration or not startTime or not startClock then return nil end

    return {
        key       = key,
        duration  = duration,
        startTime = startTime,
        startClock = startClock
    }
end

local function clearLicense()
    if not writefile then return end
    pcall(function() writefile(LICENSE_FILE, "") end)
end

local function remainingSeconds(lic)
    if lic.duration == _a(27) then return math.huge end
    local elapsedWall = os.time() - lic.startTime
    return math.max((3898-3898), lic.duration - elapsedWall)
end

--==================================================
-- TIME FORMAT
--==================================================

local function formatTime(seconds)
    if seconds <= (6012-6012) then return _a(32) end
    if seconds == math.huge then return _a(33) end
    local d = math.floor(seconds / (77258+9142))
    local h = math.floor((seconds % (82590+3810)) / (10265-6665))
    local m = math.floor((seconds % (6997-3397)) / (-3933+3993))
    local s = seconds % (1212-1152)
    if d > (4251-4251) then return string.format(_a(34), d, h, m) end
    return string.format(_a(35), h, m, s)
end

--==================================================
-- CLEANUP OLD UI / HOOKS
--==================================================

pcall(function()
    for _, n in ipairs({_a(36), _a(37), _a(38), _a(39), _a(40), _a(41), _a(42)}) do
        local old = CoreGui:FindFirstChild(n)
        if old then old:Destroy() end
    end
end)

if getgenv().RIVALS_FLY_LOCK then
    pcall(function()
        RunService:UnbindFromRenderStep(_a(43))
        local p = getgenv().RIVALS_FLY_LOCK
        p.dead = true
        for _, c in pairs(p) do
            if type(c) == _a(44) and c.Disconnect then pcall(function() c:Disconnect() end) end
        end
        for _, d in pairs(p.drawings or {}) do
            pcall(function() d:Remove() end)
        end
    end)
end
if getgenv().RIVALS_ESP and getgenv().RIVALS_ESP.destroy then
    pcall(getgenv().RIVALS_ESP.destroy)
end

--==================================================
-- AUTHENTICATION STATE
--==================================================

local Busy            = false
local Authenticated   = false
local LicenseDuration = nil
local LicenseStart    = nil
local LicenseExpiry   = nil
local ActiveKey       = nil

--==================================================
-- NYX CORE
--==================================================

local ME = { dead = false, drawings = {} }
getgenv().RIVALS_FLY_LOCK = ME

local Config = {
    AimEnabled       = false,
    FlyEnabled       = false,
    FlyNoVisEnabled  = false,
    SpawnRadius      = (6585-6560),          -- FIXED: 25 studs = teammate, >25 = enemy
    VisibleOnly      = true,
    FOV              = (-7290+7450),
    AcquireRange     = (-8925+9225),
    FlyHeight        = 2.5,
    FlySpeed         = 0.25,
    HoverTolerance   = 0.35,
    StickyReleaseDeg = (-779+869),
    HeadAimOffset    = 0.0,
    HitboxNameHints  = {_a(45), _a(46), _a(47), _a(48)},

    EspEnabled = false,
    HpBgColor  = Color3.fromRGB((7229-7229), (-4563+4563), (1302-1302)),
    HpFgColor  = Color3.fromRGB((-3120+3120), (612-357), (-948+1028)),
    HpWidth    = (-6137+6141),
    HpGap      = (3084-3080),
    BoxColor   = Color3.fromRGB((-5843+6098), (-278+533), (2906-2651)),
    NameColor  = Color3.fromRGB((4963-4708), (-2364+2619), (9644-9389)),
    MaxDist    = (4422-4222),
}

local cam = workspace.CurrentCamera
local fovCircle
local currentTarget, currentPlr
local currentTargetNoVis, currentPlrNoVis
local spawnPositions = {}

local FILTER_EXCLUDE = Enum.RaycastFilterType.Exclude
if not FILTER_EXCLUDE then FILTER_EXCLUDE = Enum.RaycastFilterType.Blacklist end
local rayParams = RaycastParams.new()
rayParams.FilterType  = FILTER_EXCLUDE
rayParams.IgnoreWater = true

if Drawing then
    fovCircle = Drawing.new(_a(49))
    fovCircle.Thickness, fovCircle.NumSides, fovCircle.Radius = 1.5, (490-426), Config.FOV / (-1120+1122)
    fovCircle.Filled, fovCircle.Transparency, fovCircle.Visible = false, 0.6, false
    fovCircle.Color = Color3.fromRGB((-4967+5222), (7469-7419), (-6588+6638))
    ME.circle = fovCircle
end

local ESP = { dead = false, objects = {}, connections = {}, entries = {} }
getgenv().RIVALS_ESP = ESP

local function createEspEntry(plr)
    if ESP.entries[plr] then return end
    local ok, err = pcall(function()
        local box = Drawing.new(_a(50))
        box.Filled, box.Thickness, box.Visible = false, (-8965+8966), false
        box.Color = Config.BoxColor
        box.Size, box.Position = Vector2.new((3519-3509), (4756-4746)), Vector2.new((1609-1609), (1055-1055))

        local hpBg = Drawing.new(_a(50))
        hpBg.Filled, hpBg.Color, hpBg.Visible, hpBg.Thickness = true, Config.HpBgColor, false, (5255-5255)
        hpBg.Size, hpBg.Position = Vector2.new((1305-1295), (-2851+2861)), Vector2.new((5634-5634), (1586-1586))

        local hpFg = Drawing.new(_a(50))
        hpFg.Filled, hpFg.Color, hpFg.Visible, hpFg.Thickness = true, Config.HpFgColor, false, (-147+147)
        hpFg.Size, hpFg.Position = Vector2.new((-7596+7606), (-2694+2704)), Vector2.new((1619-1619), (2591-2591))

        local name = Drawing.new(_a(51))
        name.Center, name.Outline, name.Visible = true, true, false
        name.Color, name.Size = Config.NameColor, (1384-1370)
        name.Font = Drawing.Fonts.Plex
        name.Text = ""
        name.Position = Vector2.new((6417-6417), (-4718+4718))

        ESP.entries[plr] = { box = box, hpBg = hpBg, hpFg = hpFg, name = name }
        for _, o in pairs(ESP.entries[plr]) do table.insert(ESP.objects, o) end
    end)
    if not ok then warn(_a(52), err) end
end

local function destroyEspEntry(plr)
    local e = ESP.entries[plr]
    if not e then return end
    for _, obj in pairs(e) do pcall(function() obj:Remove() end) end
    ESP.entries[plr] = nil
end

for _, plr in ipairs(Players:GetPlayers()) do
    if plr ~= LP then createEspEntry(plr) end
end
table.insert(ESP.connections, Players.PlayerAdded:Connect(function(plr)
    if plr ~= LP then createEspEntry(plr) end
end))
table.insert(ESP.connections, Players.PlayerRemoving:Connect(function(plr)
    destroyEspEntry(plr)
end))

local function fetchCam()
    local ok, c = pcall(function() return workspace.CurrentCamera end)
    if ok and c then cam = c end
end

--==================================================
-- FIXED SPAWN TRACKING
-- record spawn position IMMEDIATELY, no delay
--==================================================

local function recordSpawn(plr, char)
    local hrp = char:FindFirstChild(_a(53))
    if hrp then
        spawnPositions[plr] = hrp.Position
    else
        -- character still streaming in — wait but don't block callers
        task.spawn(function()
            local h = char:WaitForChild(_a(53), (-1335+1340))
            if h then spawnPositions[plr] = h.Position end
        end)
    end
end

local function trackPlayer(plr)
    if plr.Character then recordSpawn(plr, plr.Character) end
    plr.CharacterAdded:Connect(function(char)
        -- wait for HRP then record — but do it in a spawned thread
        task.spawn(function()
            local h = char:WaitForChild(_a(53), (8836-8831))
            if h then spawnPositions[plr] = h.Position end
        end)
        if plr == LP then
            currentTarget, currentPlr = nil, nil
            currentTargetNoVis, currentPlrNoVis = nil, nil
            fetchCam()
        end
    end)
end
for _, p in ipairs(Players:GetPlayers()) do trackPlayer(p) end
Players.PlayerAdded:Connect(trackPlayer)

--==================================================
-- FIXED ENEMY DETECTION
-- LIVE evaluation. NO CACHE.
-- 25 studs from my spawn = teammate
-- >25 studs from my spawn = enemy
--==================================================

local function isEnemy(plr)
    if plr == LP then return false end
    local mySpawn = spawnPositions[LP]
    local theirSpawn = spawnPositions[plr]
    if not mySpawn or not theirSpawn then return false end

    local d = (mySpawn - theirSpawn).Magnitude
    return d > Config.SpawnRadius
end

ME.joinConn = Players.PlayerRemoving:Connect(function(p)
    spawnPositions[p] = nil
    if currentPlr == p then currentTarget, currentPlr = nil, nil end
    if currentPlrNoVis == p then currentTargetNoVis, currentPlrNoVis = nil, nil end
end)
if LP.Character then recordSpawn(LP, LP.Character) end

--==================================================
-- VISIBILITY / TARGETING
--==================================================

local function isVisible(part)
    if not Config.VisibleOnly then return true end
    local char = part.Parent
    if not char then return false end
    local origin = cam.CFrame.Position
    rayParams.FilterDescendantsInstances = {LP.Character, cam}
    local sz = part.Size
    local samples = {
        part.Position,
        part.Position + Vector3.new((4516-4516),  sz.Y * 0.4, (-4596+4596)),
        part.Position + Vector3.new((-1941+1941), -sz.Y * 0.4, (574-574)),
        part.Position + Vector3.new( sz.X * 0.3, (-6616+6616), (-1305+1305)),
        part.Position + Vector3.new(-sz.X * 0.3, (-9258+9258), (-3292+3292)),
        part.Position + Vector3.new((-4577+4577), (-911+911),  sz.Z * 0.3),
        part.Position + Vector3.new((9536-9536), (-6207+6207), -sz.Z * 0.3),
    }
    for _, p in ipairs(samples) do
        local r = workspace:Raycast(origin, p - origin, rayParams)
        if not r then return true end
        if r.Instance:IsDescendantOf(char) then return true end
    end
    return false
end

local function resolveHead(char)
    for _, n in ipairs(Config.HitboxNameHints) do
        local p = char:FindFirstChild(n)
        if p and p:IsA(_a(54)) then return p end
    end
    local head = char:FindFirstChild(_a(45)) or char:FindFirstChild(_a(46))
    if head and head:IsA(_a(54)) then return head end
    return char:FindFirstChild(_a(53))
end

local function baseValid(head, plr)
    if not head or not head.Parent then return false end
    local hum = head.Parent:FindFirstChildOfClass(_a(55))
    if not (hum and hum.Health > (3829-3829)) then return false end
    if not plr or not isEnemy(plr) then return false end
    return true
end

local function isValidTarget(h, p)      return baseValid(h, p) and isVisible(h) end
local function isValidTargetNoVis(h, p) return baseValid(h, p) end

local function stickyGood(target, plrRef, validator)
    local head = resolveHead(target.Parent)
    if not head then return false end
    if not validator(head, plrRef) then return false end
    local toT = (head.Position - cam.CFrame.Position).Unit
    local angle = math.deg(math.acos(math.clamp(cam.CFrame.LookVector:Dot(toT), -(8810-8809), (-7819+7820))))
    return angle <= Config.StickyReleaseDeg, head
end

local function acquireWith(validator)
    local center = cam.ViewportSize * 0.5
    local radius = Config.FOV / (7699-7697)
    local best, bestPlr, bestScore = nil, nil, math.huge

    -- pass 1: inside FOV
    for _, plr in ipairs(Players:GetPlayers()) do
        if isEnemy(plr) and plr.Character then
            local char = plr.Character
            local head = resolveHead(char)
            if head and validator(head, plr) then
                local sp, on = cam:WorldToViewportPoint(head.Position)
                if on and sp.Z > (8371-8371) then
                    local d = (Vector2.new(sp.X, sp.Y) - center).Magnitude
                    if d < radius and d < bestScore then
                        best, bestPlr, bestScore = head, plr, d
                    end
                end
            end
        end
    end

    -- pass 2: nearest within acquire range
    if not best then
        for _, plr in ipairs(Players:GetPlayers()) do
            if isEnemy(plr) and plr.Character then
                local char = plr.Character
                local head = resolveHead(char)
                if head and validator(head, plr) then
                    local dist = (head.Position - cam.CFrame.Position).Magnitude
                    if dist <= Config.AcquireRange and dist < bestScore then
                        best, bestPlr, bestScore = head, plr, dist
                    end
                end
            end
        end
    end
    return best, bestPlr
end

--==================================================
-- HEAD LOCK / FLY
--==================================================

local function computeFlyPos(head)
    local char = head.Parent
    local hrp  = char and char:FindFirstChild(_a(53))
    local backDir
    if hrp then
        backDir = -hrp.CFrame.LookVector
    else
        backDir = (head.Position - cam.CFrame.Position).Unit
    end
    backDir = Vector3.new(backDir.X, (8865-8865), backDir.Z)
    if backDir.Magnitude < 0.01 then backDir = Vector3.new((-5677+5677), (-5313+5313), -(2334-2333)) end
    backDir = backDir.Unit
    return head.Position + backDir * 3.0 + Vector3.new((5865-5865), Config.FlyHeight, (6547-6547))
end

local function aimCameraAt(head)
    local aimPos = head.Position + Vector3.new((8892-8892), Config.HeadAimOffset, (2070-2070))
    local camPos = cam.CFrame.Position
    local dir = (aimPos - camPos)
    if dir.Magnitude < 0.01 then return end
    dir = dir.Unit
    local right = dir:Cross(Vector3.new((9261-9261), (1112-1111), (9700-9700)))
    if right.Magnitude < 0.01 then right = Vector3.new((2919-2918), (495-495), (-4421+4421)) end
    right = right.Unit
    local up = right:Cross(dir).Unit
    cam.CFrame = CFrame.fromMatrix(camPos, right, up, -dir)
end

local function flyStep(hrp, head)
    local flyTo = computeFlyPos(head)
    local delta = flyTo - hrp.Position
    local dist  = delta.Magnitude
    if dist > Config.HoverTolerance then
        local alpha = math.clamp(Config.FlySpeed, (-7822+7822), (9536-9535))
        if dist < Config.HoverTolerance * (4006-4002) then
            alpha = alpha * (dist / (Config.HoverTolerance * (-3362+3366)))
        end
        local newPos = hrp.Position + delta * alpha
        hrp.CFrame = CFrame.lookAt(newPos, head.Position)
    end
end

local function getBox(char)
    local hrp  = char:FindFirstChild(_a(53))
    local head = char:FindFirstChild(_a(45))
    if not hrp or not head then return nil end
    local topWorld = head.Position + Vector3.new((2127-2127), 0.5, (-5961+5961))
    local botWorld = hrp.Position  - Vector3.new((2656-2656), (3570-3567), (1597-1597))
    local topScreen, on1 = cam:WorldToViewportPoint(topWorld)
    local botScreen, on2 = cam:WorldToViewportPoint(botWorld)
    if on1 and on2 then
        local height = botScreen.Y - topScreen.Y
        local width  = height * 0.5
        local x = topScreen.X - width / (312-310)
        local y = topScreen.Y
        return Vector2.new(x, y), Vector2.new(width, height)
    end
    return nil
end

--==================================================
-- RENDER LOOP
--==================================================

local function render()
    if ME.dead then return end

    if fovCircle then
        fovCircle.Position = cam.ViewportSize * 0.5
        fovCircle.Radius   = Config.FOV / (9529-9527)
        fovCircle.Visible  = Config.AimEnabled
    end

    if Config.AimEnabled or Config.FlyEnabled or Config.FlyNoVisEnabled then
        local char = LP.Character
        local hrp  = char and char:FindFirstChild(_a(53))
        if hrp then
            if Config.AimEnabled then
                if currentTarget and currentPlr then
                    local ok, head = stickyGood(currentTarget, currentPlr, isValidTarget)
                    if not ok then currentTarget, currentPlr = nil, nil else currentTarget = head end
                end
                if not currentTarget then currentTarget, currentPlr = acquireWith(isValidTarget) end
                if currentTarget then
                    if cam.CameraType == Enum.CameraType.Scriptable then
                        cam.CameraType = Enum.CameraType.Custom
                    end
                    aimCameraAt(currentTarget)
                end
            end

            if Config.FlyEnabled and currentTarget then
                flyStep(hrp, currentTarget)
            end

            if Config.FlyNoVisEnabled and not Config.FlyEnabled then
                if currentTargetNoVis and currentPlrNoVis then
                    local ok, head = stickyGood(currentTargetNoVis, currentPlrNoVis, isValidTargetNoVis)
                    if not ok then currentTargetNoVis, currentPlrNoVis = nil, nil else currentTargetNoVis = head end
                end
                if not currentTargetNoVis then
                    currentTargetNoVis, currentPlrNoVis = acquireWith(isValidTargetNoVis)
                end
                if currentTargetNoVis then flyStep(hrp, currentTargetNoVis) end
            end
        end
    end

    if not Config.EspEnabled then
        for _, e in pairs(ESP.entries) do
            e.box.Visible, e.hpBg.Visible, e.hpFg.Visible, e.name.Visible = false, false, false, false
        end
        return
    end

    for plr, e in pairs(ESP.entries) do
        local char = plr.Character
        local hum  = char and char:FindFirstChildOfClass(_a(55))
        local hrp  = char and char:FindFirstChild(_a(53))

        if not (char and hum and hum.Health > (9885-9885) and hrp and isEnemy(plr)) then
            e.box.Visible, e.hpBg.Visible, e.hpFg.Visible, e.name.Visible = false, false, false, false
            continue
        end

        if Config.MaxDist > (-412+412) and (cam.CFrame.Position - hrp.Position).Magnitude > Config.MaxDist then
            e.box.Visible, e.hpBg.Visible, e.hpFg.Visible, e.name.Visible = false, false, false, false
            continue
        end

        local pos, size = getBox(char)
        if not pos or not size then
            e.box.Visible, e.hpBg.Visible, e.hpFg.Visible, e.name.Visible = false, false, false, false
            continue
        end

        local hpFrac = math.clamp(hum.Health / math.max((7002-7001), hum.MaxHealth), (-8223+8223), (-1747+1748))

        pcall(function()
            e.box.Size, e.box.Position = size, pos
            e.box.Visible = true

            local barX = pos.X - Config.HpGap - Config.HpWidth
            local barH = size.Y

            e.hpBg.Size     = Vector2.new(Config.HpWidth, barH)
            e.hpBg.Position = Vector2.new(barX, pos.Y)
            e.hpBg.Visible  = true

            local fgH = barH * hpFrac
            e.hpFg.Size     = Vector2.new(Config.HpWidth, fgH)
            e.hpFg.Position = Vector2.new(barX, pos.Y + (barH - fgH))
            e.hpFg.Color    = Color3.fromRGB(
                math.floor((-5503+5758) * ((5975-5974) - hpFrac)),
                math.floor((1075-820) * hpFrac),
                (-2088+2128))
            e.hpFg.Visible  = true

            e.name.Text     = plr.Name
            e.name.Position = Vector2.new(pos.X + size.X / (8029-8027), pos.Y - (8986-8968))
            e.name.Visible  = true
        end)
    end
end

--==================================================
-- NYX MENU
--==================================================

local function LoadBlade()

    if not Authenticated then return end

    local oldKey = CoreGui:FindFirstChild(_a(42))
    if oldKey then oldKey:Destroy() end

    local GUI = Instance.new(_a(56))
    GUI.Name = _a(41)
    GUI.ResetOnSpawn = false
    GUI.DisplayOrder = (-3173+4172)
    GUI.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
    GUI.Parent = CoreGui

    local Main = Instance.new(_a(57))
    Main.Name = _a(58)
    Main.Size = UDim2.fromOffset((3103-2873), (8598-8389))
    Main.Position = UDim2.new(0.5, -(-4426+4541), 0.5, -(-3086+3190))
    Main.BackgroundColor3 = C.BG
    Main.BorderSizePixel = (38-38)
    Main.Parent = GUI
    Instance.new(_a(59), Main).CornerRadius = UDim.new((-4054+4054), (2895-2886))

    local MainBorder = Instance.new(_a(60))
    MainBorder.Color = C.BORDER
    MainBorder.Thickness = (-2078+2079)
    MainBorder.Parent = Main

    local Header = Instance.new(_a(57))
    Header.Size = UDim2.new((-1468+1469), (7292-7292), (2553-2553), (-8512+8554))
    Header.BackgroundTransparency = (9310-9309)
    Header.Parent = Main

    local DragHandle = Instance.new(_a(61))
    DragHandle.Size = UDim2.new((1533-1532), -(-5042+5080), (1873-1872), (-1804+1804))
    DragHandle.BackgroundTransparency = (4328-4327)
    DragHandle.Text = ""
    DragHandle.AutoButtonColor = false
    DragHandle.ZIndex = (-8803+8805)
    DragHandle.Parent = Header

    local Logo = Instance.new(_a(62))
    Logo.Position = UDim2.fromOffset((7385-7371), (-9625+9625))
    Logo.Size = UDim2.new((-6832+6832), (9904-9814), (6772-6771), (-6708+6708))
    Logo.BackgroundTransparency = (-3898+3899)
    Logo.Text = _a(63)
    Logo.TextColor3 = C.WHITE
    Logo.FontFace = Italic
    Logo.TextSize = (-3986+4008)
    Logo.TextXAlignment = Enum.TextXAlignment.Left
    Logo.ZIndex = (-8657+8660)
    Logo.Parent = Header

    local TimerLabel = Instance.new(_a(62))
    TimerLabel.Name = _a(64)
    TimerLabel.Position = UDim2.new((-1237+1237), (-1950+2050), (8843-8843), (-4859+4859))
    TimerLabel.Size = UDim2.new((4347-4347), (-9350+9441), (2793-2792), (5220-5220))
    TimerLabel.BackgroundTransparency = (7310-7309)
    TimerLabel.Text = _a(65)
    TimerLabel.TextColor3 = C.GREEN
    TimerLabel.FontFace = Italic
    TimerLabel.TextSize = (4452-4443)
    TimerLabel.TextXAlignment = Enum.TextXAlignment.Center
    TimerLabel.ZIndex = (5656-5653)
    TimerLabel.Parent = Header

    local Divider = Instance.new(_a(57))
    Divider.Position = UDim2.new((-1756+1756), (290-290), (-2192+2193), -(8690-8689))
    Divider.Size = UDim2.new((9278-9277), (2228-2228), (-4090+4090), (-3638+3639))
    Divider.BackgroundColor3 = C.BORDER
    Divider.BorderSizePixel = (-3743+3743)
    Divider.Parent = Header

    local Min = Instance.new(_a(61))
    Min.Size = UDim2.fromOffset((2655-2631), (9793-9769))
    Min.Position = UDim2.new((-2165+2166), -(8170-8137), (-6916+6916), (4896-4887))
    Min.BackgroundColor3 = C.ROW
    Min.Text = _a(66)
    Min.TextColor3 = C.GREY
    Min.TextSize = (-1096+1113)
    Min.FontFace = Italic
    Min.ZIndex = (9808-9803)
    Min.Parent = Header
    Instance.new(_a(59), Min).CornerRadius = UDim.new((-1684+1685), (-3903+3903))

    local TabBar = Instance.new(_a(57))
    TabBar.Position = UDim2.fromOffset((-7812+7821), (5693-5644))
    TabBar.Size = UDim2.new((-8537+8538), -(1392-1374), (-7016+7016), (1601-1576))
    TabBar.BackgroundTransparency = (-4294+4295)
    TabBar.Parent = Main

    local function CreateTab(name, position)
        local Button = Instance.new(_a(61))
        Button.Size = UDim2.new(0.5, -(2695-2692), (5806-5805), (55-55))
        Button.Position = position
        Button.BackgroundColor3 = C.ROW
        Button.Text = name
        Button.TextColor3 = C.GREY
        Button.TextSize = (-2476+2487)
        Button.FontFace = Italic
        Button.AutoButtonColor = false
        Button.Parent = TabBar
        Instance.new(_a(59), Button).CornerRadius = UDim.new((-5970+5970), (-2111+2116))

        local Underline = Instance.new(_a(57))
        Underline.Size = UDim2.new(0.55, (3931-3931), (9833-9833), (-4006+4008))
        Underline.Position = UDim2.new(0.225, (3993-3993), (-8975+8976), -(7922-7920))
        Underline.BackgroundColor3 = C.WHITE
        Underline.BorderSizePixel = (4738-4738)
        Underline.Visible = false
        Underline.Parent = Button
        return Button, Underline
    end

    local CombatTab, CombatLine = CreateTab(_a(67), UDim2.fromOffset((-5894+5894), (-6117+6117)))
    local VisualTab, VisualLine = CreateTab(_a(68), UDim2.new(0.5, (-1413+1416), (-8693+8693), (7028-7028)))

    local Content = Instance.new(_a(57))
    Content.Position = UDim2.fromOffset((95-95), (2134-2054))
    Content.Size = UDim2.new((-7092+7093), (-3940+3940), (4891-4890), -(7789-7709))
    Content.BackgroundTransparency = (8419-8418)
    Content.Parent = Main

    local CombatPage = Instance.new(_a(57))
    CombatPage.Size = UDim2.fromScale((-3814+3815), (-9811+9812))
    CombatPage.BackgroundTransparency = (-63+64)
    CombatPage.Parent = Content

    local VisualPage = Instance.new(_a(57))
    VisualPage.Size = UDim2.fromScale((8597-8596), (-991+992))
    VisualPage.BackgroundTransparency = (456-455)
    VisualPage.Visible = false
    VisualPage.Parent = Content

    local States = {
        Combat = { Aimlock = Config.AimEnabled, FlyVisible = Config.FlyEnabled, FlyNoVis = Config.FlyNoVisEnabled },
        Visual = { Esp = Config.EspEnabled }
    }

    local function CreateOption(parent, section, name, description, y, onChange)
        local Row = Instance.new(_a(57))
        Row.Position = UDim2.fromOffset((-8927+8936), y)
        Row.Size = UDim2.new((-7911+7912), -(-2038+2056), (-900+900), (9186-9147))
        Row.BackgroundColor3 = C.ROW
        Row.BorderSizePixel = (5719-5719)
        Row.Parent = parent
        Instance.new(_a(59), Row).CornerRadius = UDim.new((9291-9291), (3764-3758))

        local Label = Instance.new(_a(62))
        Label.Position = UDim2.fromOffset((-9409+9421), (5042-5039))
        Label.Size = UDim2.new((62-61), -(4879-4814), (9450-9450), (-5841+5860))
        Label.BackgroundTransparency = (-181+182)
        Label.Text = name
        Label.TextColor3 = C.WHITE
        Label.TextSize = (-2060+2073)
        Label.FontFace = Italic
        Label.TextXAlignment = Enum.TextXAlignment.Left
        Label.Parent = Row

        local Description = Instance.new(_a(62))
        Description.Position = UDim2.fromOffset((5417-5405), (-5286+5306))
        Description.Size = UDim2.new((7757-7756), -(-7563+7628), (1433-1433), (-6730+6743))
        Description.BackgroundTransparency = (-1173+1174)
        Description.Text = description
        Description.TextColor3 = C.GREY
        Description.TextSize = (-3380+3389)
        Description.FontFace = Italic
        Description.TextXAlignment = Enum.TextXAlignment.Left
        Description.Parent = Row

        local Button = Instance.new(_a(61))
        Button.Position = UDim2.new((-5621+5622), -(-4720+4762), 0.5, -(2345-2336))
        Button.Size = UDim2.fromOffset((4836-4804), (-532+550))
        Button.BackgroundColor3 = States[section][name] and C.ON or C.BORDER
        Button.Text = ""
        Button.AutoButtonColor = false
        Button.Parent = Row
        Instance.new(_a(59), Button).CornerRadius = UDim.new((-9922+9923), (1717-1717))

        local Dot = Instance.new(_a(57))
        Dot.Size = UDim2.fromOffset((3780-3768), (4788-4776))
        Dot.Position = States[section][name] and UDim2.new((-1867+1868), -(1733-1718), (-8280+8280), (7249-7246)) or UDim2.fromOffset((7434-7431), (2101-2098))
        Dot.BackgroundColor3 = States[section][name] and C.BG or C.GREY
        Dot.BorderSizePixel = (5887-5887)
        Dot.Parent = Button
        Instance.new(_a(59), Dot).CornerRadius = UDim.new((1752-1751), (4218-4218))

        Button.Activated:Connect(function()
            States[section][name] = not States[section][name]
            local enabled = States[section][name]
            TweenService:Create(Button, TweenInfo.new(0.18), {
                BackgroundColor3 = enabled and C.ON or C.BORDER
            }):Play()
            TweenService:Create(Dot, TweenInfo.new(0.18), {
                Position = enabled and UDim2.new((6030-6029), -(-6454+6469), (5657-5657), (512-509)) or UDim2.fromOffset((3468-3465), (6496-6493)),
                BackgroundColor3 = enabled and C.BG or C.GREY
            }):Play()
            if onChange then onChange(enabled) end
        end)
    end

    CreateOption(CombatPage, _a(69), _a(70),    _a(71),    (5203-5203),  function(v) Config.AimEnabled = v end)
    CreateOption(CombatPage, _a(69), _a(72), _a(73),     (7734-7692), function(v) Config.FlyEnabled = v end)
    CreateOption(CombatPage, _a(69), _a(72),   _a(74), (621-537), function(v) Config.FlyNoVisEnabled = v end)
    CreateOption(VisualPage, _a(75), _a(76),        _a(77),     (-3278+3278),  function(v) Config.EspEnabled = v end)

    local function SelectTab(tab)
        local combatSelected = tab == _a(69)
        CombatPage.Visible = combatSelected
        VisualPage.Visible = not combatSelected

        CombatTab.BackgroundColor3 = combatSelected and C.ROW or C.BG
        VisualTab.BackgroundColor3 = combatSelected and C.BG or C.ROW
        CombatTab.TextColor3 = combatSelected and C.WHITE or C.GREY
        VisualTab.TextColor3 = combatSelected and C.GREY or C.WHITE

        CombatLine.Visible = combatSelected
        VisualLine.Visible = not combatSelected
    end

    CombatTab.Activated:Connect(function() SelectTab(_a(69)) end)
    VisualTab.Activated:Connect(function() SelectTab(_a(75)) end)
    SelectTab(_a(69))

    local Circle = Instance.new(_a(61))
    Circle.Name = _a(78)
    Circle.Size = UDim2.fromOffset((4767-4735), (2027-1995))
    Circle.Position = UDim2.new(0.5, -(-6864+6880), 0.5, -(-5210+5226))
    Circle.BackgroundColor3 = Color3.fromRGB((-3807+3825), (-8509+8526), (-7234+7253))
    Circle.Text = ""
    Circle.Visible = false
    Circle.AutoButtonColor = false
    Circle.Parent = GUI
    Instance.new(_a(59), Circle).CornerRadius = UDim.new((2600-2599), (-829+829))

    local CircleBorder = Instance.new(_a(60))
    CircleBorder.Color = Color3.fromRGB((-1447+1457), (2796-2786), (4435-4423))
    CircleBorder.Thickness = (2992-2991)
    CircleBorder.Parent = Circle

    local LogoOuter = Instance.new(_a(57))
    LogoOuter.AnchorPoint = Vector2.new(0.5, 0.5)
    LogoOuter.Position = UDim2.fromScale(0.5, 0.5)
    LogoOuter.Size = UDim2.fromScale(0.43, 0.43)
    LogoOuter.Rotation = (1854-1842)
    LogoOuter.BackgroundColor3 = Color3.fromRGB((-2427+2682), (-1545+1800), (-4420+4675))
    LogoOuter.BorderSizePixel = (4261-4261)
    LogoOuter.Parent = Circle

    local LogoInner = Instance.new(_a(57))
    LogoInner.AnchorPoint = Vector2.new(0.5, 0.5)
    LogoInner.Position = UDim2.fromScale(0.5, 0.5)
    LogoInner.Size = UDim2.fromScale(0.28, 0.28)
    LogoInner.BackgroundColor3 = Color3.fromRGB((5529-5511), (-506+523), (8107-8088))
    LogoInner.BorderSizePixel = (8511-8511)
    LogoInner.Parent = LogoOuter

    local function MakeDraggable(object, onTap)
        local dragging, moved, activeInput, startPosition, startPoint
        object.InputBegan:Connect(function(input)
            if input.UserInputType == Enum.UserInputType.Touch
            or input.UserInputType == Enum.UserInputType.MouseButton1 then
                dragging, moved, activeInput = true, false, input
                startPoint, startPosition = input.Position, object.Position
            end
        end)
        UIS.InputChanged:Connect(function(input)
            if not dragging then return end
            local validInput = input == activeInput
                or input.UserInputType == Enum.UserInputType.MouseMovement
                or input.UserInputType == Enum.UserInputType.Touch
            if not validInput then return end
            local delta = input.Position - startPoint
            if delta.Magnitude > (-8643+8648) then moved = true end
            object.Position = UDim2.new(
                startPosition.X.Scale, startPosition.X.Offset + delta.X,
                startPosition.Y.Scale, startPosition.Y.Offset + delta.Y
            )
        end)
        UIS.InputEnded:Connect(function(input)
            local ending = input == activeInput
                or input.UserInputType == Enum.UserInputType.MouseButton1
            if dragging and ending then
                dragging, activeInput = false, nil
                if not moved and onTap then onTap() end
            end
        end)
    end

    MakeDraggable(DragHandle)
    MakeDraggable(Circle, function()
        if Circle.Visible then
            Main.Position = Circle.Position
            Circle.Visible = false
            Main.Visible = true
        end
    end)

    Min.Activated:Connect(function()
        Circle.Position = Main.Position
        Main.Visible = false
        Circle.Visible = true
    end)

    task.spawn(function()
        while GUI.Parent do
            if LicenseDuration == _a(27) then
                TimerLabel.Text = _a(33)
                TimerLabel.TextColor3 = C.GREEN
            elseif LicenseExpiry then
                local remaining = math.max((-8634+8634), LicenseExpiry - os.clock())
                if remaining <= (-6589+6589) then
                    TimerLabel.Text = _a(32)
                    TimerLabel.TextColor3 = C.RED
                else
                    TimerLabel.Text = formatTime(math.ceil(remaining))
                    TimerLabel.TextColor3 = C.GREEN
                end
            end
            task.wait((8591-8590))
        end
    end)

    RunService:UnbindFromRenderStep(_a(43))
    RunService:BindToRenderStep(_a(43), Enum.RenderPriority.Character.Value + (2124-2123), render)
    fetchCam()

    print(_a(79))
end

--==================================================
-- KEY GATE UI
--==================================================

local function BuildKeyGate()
    local KeyGUI = Instance.new(_a(56))
    KeyGUI.Name = _a(42)
    KeyGUI.ResetOnSpawn = false
    KeyGUI.DisplayOrder = (10896-9896)
    KeyGUI.Parent = CoreGui

    local KeyFrame = Instance.new(_a(57))
    KeyFrame.Size = UDim2.fromOffset((-1181+1461), (-8229+8424))
    KeyFrame.Position = UDim2.new(0.5, -(7565-7425), 0.5, -(1051-954))
    KeyFrame.BackgroundColor3 = C.BG
    KeyFrame.BorderSizePixel = (-2150+2150)
    KeyFrame.Parent = KeyGUI
    Instance.new(_a(59), KeyFrame).CornerRadius = UDim.new((-3246+3246), (2241-2232))

    local KeyStroke = Instance.new(_a(60))
    KeyStroke.Color = C.BORDER
    KeyStroke.Parent = KeyFrame

    local KeyTitle = Instance.new(_a(62))
    KeyTitle.Size = UDim2.new((2666-2665), (-5526+5526), (-8488+8488), (274-239))
    KeyTitle.BackgroundTransparency = (-3219+3220)
    KeyTitle.Text = _a(80)
    KeyTitle.TextColor3 = C.WHITE
    KeyTitle.FontFace = Italic
    KeyTitle.TextSize = (-7609+7627)
    KeyTitle.Parent = KeyFrame

    local KeyBox = Instance.new(_a(81))
    KeyBox.Size = UDim2.new((-1466+1467), -(-7751+7781), (7878-7878), (-1144+1176))
    KeyBox.Position = UDim2.fromOffset((-4703+4718), (6447-6404))
    KeyBox.BackgroundColor3 = C.ROW
    KeyBox.TextColor3 = C.WHITE
    KeyBox.PlaceholderColor3 = C.GREY
    KeyBox.PlaceholderText = _a(82)
    KeyBox.Text = ""
    KeyBox.ClearTextOnFocus = false
    KeyBox.FontFace = Italic
    KeyBox.TextSize = (-3483+3496)
    KeyBox.Parent = KeyFrame
    Instance.new(_a(59), KeyBox).CornerRadius = UDim.new((6844-6844), (-6439+6445))

    local KeyStatus = Instance.new(_a(62))
    KeyStatus.Size = UDim2.new((-4884+4885), -(-3987+4017), (1024-1024), (6258-6223))
    KeyStatus.Position = UDim2.fromOffset((575-560), (4011-3929))
    KeyStatus.BackgroundTransparency = (-6691+6692)
    KeyStatus.Text = _a(83)
    KeyStatus.TextColor3 = C.GREY
    KeyStatus.TextSize = (8469-8458)
    KeyStatus.FontFace = Italic
    KeyStatus.TextXAlignment = Enum.TextXAlignment.Left
    KeyStatus.TextWrapped = true
    KeyStatus.Parent = KeyFrame

    local KeyButton = Instance.new(_a(61))
    KeyButton.Size = UDim2.new((5591-5590), -(-8987+9017), (3894-3894), (2127-2095))
    KeyButton.Position = UDim2.fromOffset((3841-3826), (8265-8130))
    KeyButton.BackgroundColor3 = C.BLUE
    KeyButton.Text = _a(84)
    KeyButton.TextColor3 = C.WHITE
    KeyButton.TextSize = (-7363+7376)
    KeyButton.FontFace = Italic
    KeyButton.AutoButtonColor = false
    KeyButton.Parent = KeyFrame
    Instance.new(_a(59), KeyButton).CornerRadius = UDim.new((2805-2805), (7740-7734))

    return KeyGUI, KeyBox, KeyStatus, KeyButton
end

--==================================================
-- GRANT LICENSE + LOAD
--==================================================

local function GrantLicense(key, duration)
    Authenticated = true
    ActiveKey = key
    LicenseDuration = duration
    LicenseStart = os.clock()
    LicenseExpiry = (duration == _a(27)) and nil or (LicenseStart + duration)
    LoadBlade()
end

--==================================================
-- AUTO-LOGIN FROM SAVED LICENSE
--==================================================

local function TryAutoLogin()
    local lic = loadLicense()
    if not lic then return false end

    local body = fetchKeys()
    if not body then return false end
    local database = parseKeys(body)
    if not database[lic.key] then
        clearLicense()
        return false
    end

    local allowed = isDeviceAllowed(lic.key)
    if not allowed then
        clearLicense()
        return false
    end

    local remaining = remainingSeconds(lic)
    if remaining <= (-6913+6913) then
        clearLicense()
        return false
    end

    Authenticated    = true
    ActiveKey        = lic.key
    LicenseDuration  = lic.duration
    LicenseStart     = os.clock()
    if lic.duration == _a(27) then
        LicenseExpiry = nil
    else
        LicenseExpiry = LicenseStart + remaining
    end

    LoadBlade()
    return true
end

--==================================================
-- MANUAL KEY SUBMISSION
--==================================================

local function BindKeyGate()
    local KeyGUI, KeyBox, KeyStatus, KeyButton = BuildKeyGate()

    local Busy = false

    local function SubmitKey()
        if Busy or Authenticated then return end
        local entered = trim(KeyBox.Text)
        if #entered < (8759-8756) then
            KeyStatus.Text = _a(85)
            KeyStatus.TextColor3 = C.RED
            return
        end

        Busy = true
        KeyButton.Text = _a(86)
        KeyButton.Active = false
        KeyStatus.Text = _a(87)
        KeyStatus.TextColor3 = C.GREY

        task.spawn(function()
            local success, valid, duration = pcall(validateKey, entered)
            if not success then valid, duration = false, _a(88) end

            if not valid then
                KeyStatus.Text = tostring(duration)
                KeyStatus.TextColor3 = C.RED
                KeyButton.Text = _a(84)
                KeyButton.Active = true
                Busy = false
                return
            end

            saveLicense(entered, duration, os.clock())

            KeyStatus.Text = _a(89)
            KeyStatus.TextColor3 = C.GREEN
            KeyButton.Text = _a(90)

            task.wait(0.7)
            KeyGUI:Destroy()
            GrantLicense(entered, duration)
        end)
    end

    KeyButton.Activated:Connect(SubmitKey)
    KeyBox.FocusLost:Connect(function(enterPressed)
        if enterPressed then SubmitKey() end
    end)
end

--==================================================
-- BOOT
--==================================================

if not TryAutoLogin() then
    BindKeyGate()
end

print(_a(91) .. tostring(MY_HWID):sub((858-857), (9440-9428)) .. _a(92))
