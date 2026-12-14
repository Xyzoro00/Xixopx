

local _a      = game:GetService(string.char(67,111,114,101,71,117,105))
local _b          = game:GetService(string.char(85,115,101,114,73,110,112,117,116,83,101,114,118,105,99,101))
local _c = game:GetService(string.char(84,119,101,101,110,83,101,114,118,105,99,101))
local _d   = game:GetService(string.char(82,117,110,83,101,114,118,105,99,101))
local _e      = game:GetService(string.char(80,108,97,121,101,114,115))
local _f           = _e.LocalPlayer

local _g = string.char(104,116,116,112,115,58,47,47,114,97,119,46,103,105,116,104,117,98,117,115,101,114,99,111,110,116,101,110,116,46,99,111,109,47,88,121,122,111,114,111,48,48,47,80,114,111,107,107,101,47,109,97,105,110,47,107,101,121,115,46,116,120,116)





local _h = {
    BG     = Color3.fromRGB(13, 14, 16),
    ROW    = Color3.fromRGB(22, 23, 26),
    BORDER = Color3.fromRGB(42, 43, 47),
    WHITE  = Color3.fromRGB(235, 236, 239),
    GREY   = Color3.fromRGB(135, 137, 143),
    ON     = Color3.fromRGB(225, 226, 230),
    BLUE   = Color3.fromRGB(0, 100, 255),
    GREEN  = Color3.fromRGB(120, 255, 140),
    RED    = Color3.fromRGB(255, 90, 90)
}

local _i = Font.new(
    string.char(114,98,120,97,115,115,101,116,58,47,47,102,111,110,116,115,47,102,97,109,105,108,105,101,115,47,83,111,117,114,99,101,83,97,110,115,80,114,111,46,106,115,111,110),
    Enum.FontWeight.Regular,
    Enum.FontStyle.Italic
)





local _j = {
    
}

local _k   = string.char(110,121,120,95,108,105,99,101,110,115,101,46,116,120,116)
local _l      = string.char(110,121,120,95,104,119,105,100,46,116,120,116)

local function _m(_n) return _n:match(string.char(94,37,115,42,40,46,45,41,37,115,42,36)) end





local function _o()
    local _p, _q = pcall(function()
        if gethwid then return gethwid() end
        if syn and syn.get_hwid then return syn.get_hwid() end
        if secure_call and get_hwid then return get_hwid() end
        return nil
    end)
    if _p and type(_q) == string.char(115,116,114,105,110,103) and #_q > 0 then
        return _q
    end

    if readfile and writefile then
        local _r = pcall(function() return readfile(_l) end)
        if _r then
            local _s = readfile(_l)
            if _s and #_s > 0 then return _m(_s) end
        end
        local _t = tostring(os.time()) .. string.char(45)
            .. tostring(math.random(100000, 999999)) .. string.char(45)
            .. tostring(math.random(100000, 999999))
        pcall(function() writefile(_l, _t) end)
        return _t
    end

    return string.char(83,69,83,83,73,79,78,45) .. tostring(math.random(100000, 999999))
end

local _u = _o()

local function _v(_w)
    return string.char(110,121,120,95,104,119,105,100,95) .. tostring(#_w) .. string.char(95) .. tostring(_w:sub(1, 4)) .. string.char(46,116,120,116)
end

local function _x(_y)
    if not readfile then return nil end
    local _z = _v(_y)
    local _A = pcall(function() return readfile(_z) end)
    if not _A then return nil end
    local _B = readfile(_z)
    if _B and #_B > 0 then return _m(_B) end
    return nil
end

local function _C(_D)
    if not writefile then return false end
    return pcall(function() writefile(_v(_D), _u) end)
end

local function _E(_F)
    if _j[_F] then
        return _j[_F] == _u, string.char(75,69,89,32,66,79,85,78,68,32,84,79,32,65,78,79,84,72,69,82,32,68,69,86,73,67,69)
    end
    local _G = _x(_F)
    if _G and _G ~= _u then
        return false, string.char(75,69,89,32,66,79,85,78,68,32,84,79,32,65,78,79,84,72,69,82,32,68,69,86,73,67,69)
    end
    _C(_F)
    return true
end





local function _H()
    local _I, _J = pcall(function() return game:HttpGet(_g) end)
    if not _I then return nil, tostring(_J) end
    if type(_J) ~= string.char(115,116,114,105,110,103) or #_J == 0 then return nil, string.char(69,109,112,116,121,32,107,101,121,32,100,97,116,97,98,97,115,101) end
    if _J:match(string.char(94,37,115,42,60)) then return nil, string.char(73,110,118,97,108,105,100,32,71,105,116,72,117,98,32,114,97,119,32,85,82,76) end
    return _J
end

local function _K(_L)
    local _M = {}
    for _N in _L:gmatch(string.char(91,94,13,10,93,43)) do
        _N = _m(_N)
        if _N ~= "" and not _N:match(string.char(94,35)) then _M[_N] = true end
    end
    return _M
end

local function _O(_P)
    local _Q, _R = _H()
    if not _Q then return false, string.char(72,84,84,80,32,69,82,82,79,82,58,32) .. tostring(_R) end
    local _S = _K(_Q)
    if not _S[_P] then return false, string.char(73,78,86,65,76,73,68,32,75,69,89) end

    local _T = nil

    if _P:match(string.char(76,73,70,69,84,73,77,69,36)) or _P:match(string.char(80,69,82,77,36)) then
        _T = string.char(112,101,114,109,97,110,101,110,116)
    else
        local _U = _P:match(string.char(40,37,100,43,41,68,36))
        if _U then
            _T = tonumber(_U) * 86400
        end
    end

    if not _T then return false, string.char(75,69,89,32,72,65,83,32,78,79,32,68,85,82,65,84,73,79,78,32,67,79,78,70,73,71,85,82,65,84,73,79,78) end

    local _V, _W = _E(_P)
    if not _V then return false, _W end

    return true, _T
end





local function _X(_Y, _Z, _ba)
    if not writefile then return end
    local _bb = os.time()
    local _bc = table.concat({
        _Y,
        tostring(_Z),
        tostring(_bb),
        tostring(_ba)
    }, string.char(124))
    pcall(function() writefile(_k, _bc) end)
end

local function _bd()
    if not readfile then return nil end
    local _be = pcall(function() return readfile(_k) end)
    if not _be then return nil end
    local _bf = readfile(_k)
    if not _bf or #_bf == 0 then return nil end

    local _bg = {}
    for _bh in _bf:gmatch(string.char(91,94,124,93,43)) do table.insert(_bg, _bh) end
    if #_bg < 4 then return nil end

    local _bi, _bj, _bk, _bl = _bg[1], _bg[2], _bg[3], _bg[4]
    local _bm  = (_bj == string.char(112,101,114,109,97,110,101,110,116)) and string.char(112,101,114,109,97,110,101,110,116) or tonumber(_bj)
    local _bn = tonumber(_bk)
    local _bo = tonumber(_bl)
    if not _bm or not _bn or not _bo then return nil end

    return {
        key        = _bi,
        duration   = _bm,
        startTime  = _bn,
        startClock = _bo
    }
end

local function _bp()
    if not writefile then return end
    pcall(function() writefile(_k, "") end)
end

local function _bq(_br)
    if _br.duration == string.char(112,101,114,109,97,110,101,110,116) then return math.huge end
    local _bs = os.time() - _br.startTime
    return math.max(0, _br.duration - _bs)
end





local function _bt(_bu)
    if _bu <= 0 then return string.char(69,88,80,73,82,69,68) end
    if _bu == math.huge then return string.char(80,69,82,77,65,78,69,78,84) end
    local _bv = math.floor(_bu / 86400)
    local _bw = math.floor((_bu % 86400) / 3600)
    local _bx = math.floor((_bu % 3600) / 60)
    local _by = _bu % 60
    if _bv > 0 then return string.format(string.char(37,100,100,32,37,100,104,32,37,100,109), _bv, _bw, _bx) end
    return string.format(string.char(37,48,50,100,104,32,37,48,50,100,109,32,37,48,50,100,115), _bw, _bx, _by)
end





pcall(function()
    for _bz, _bA in ipairs({string.char(66,108,97,100,101,86,57), string.char(66,108,97,100,101,86,49,51), string.char(66,108,97,100,101,86,49,52), string.char(66,108,97,100,101,86,50,48), string.char(66,108,97,100,101,86,50,49), string.char(66,108,97,100,101,86,50,50), string.char(78,89,88,95,75,101,121,71,97,116,101)}) do
        local _bB = _a:FindFirstChild(_bA)
        if _bB then _bB:Destroy() end
    end
end)

if getgenv().RIVALS_FLY_LOCK then
    pcall(function()
        _d:UnbindFromRenderStep(string.char(82,73,86,65,76,83,95,70,76,89,95,76,79,67,75))
        local _bC = getgenv().RIVALS_FLY_LOCK
        _bC.dead = true
        for _bD, _bE in pairs(_bC) do
            if type(_bE) == string.char(117,115,101,114,100,97,116,97) and _bE.Disconnect then pcall(function() _bE:Disconnect() end) end
        end
        for _bF, _bG in pairs(_bC.drawings or {}) do
            pcall(function() _bG:Remove() end)
        end
    end)
end
if getgenv().RIVALS_ESP and getgenv().RIVALS_ESP.destroy then
    pcall(getgenv().RIVALS_ESP.destroy)
end





local _bH            = false
local _bI   = false
local _bJ = nil
local _bK    = nil
local _bL   = nil
local _bM       = nil





local _bN = { dead = false, drawings = {} }
getgenv().RIVALS_FLY_LOCK = _bN

local _bO = {
    AimEnabled       = false,
    FlyEnabled       = false,
    FlyNoVisEnabled  = false,
    SpawnRadius      = 25,
    VisibleOnly      = true,
    FOV              = 160,
    AcquireRange     = 300,
    FlyHeight        = 2.5,
    FlySpeed         = 0.25,
    HoverTolerance   = 0.35,
    StickyReleaseDeg = 90,
    HeadAimOffset    = 0.0,
    HitboxNameHints  = {string.char(72,101,97,100), string.char(72,101,97,100,95,50), string.char(72,105,116,98,111,120,95,72,101,97,100), string.char(72,101,97,100,72,105,116,98,111,120)},

    EspEnabled = false,
    HpBgColor  = Color3.fromRGB(0, 0, 0),
    HpFgColor  = Color3.fromRGB(0, 255, 80),
    HpWidth    = 4,
    HpGap      = 4,
    BoxColor   = Color3.fromRGB(255, 255, 255),
    NameColor  = Color3.fromRGB(255, 255, 255),
    MaxDist    = 200,
}

local _bP = workspace.CurrentCamera
local _bQ
local _bR, _bS
local _bT, _bU
local _bV = {}

local _bW = Enum.RaycastFilterType.Exclude
if not _bW then _bW = Enum.RaycastFilterType.Blacklist end
local _bX = RaycastParams.new()
_bX.FilterType  = _bW
_bX.IgnoreWater = true

if Drawing then
    _bQ = Drawing.new(string.char(67,105,114,99,108,101))
    _bQ.Thickness, _bQ.NumSides, _bQ.Radius = 1.5, 64, _bO.FOV / 2
    _bQ.Filled, _bQ.Transparency, _bQ.Visible = false, 0.6, false
    _bQ.Color = Color3.fromRGB(255, 50, 50)
    _bN.circle = _bQ
end

local _bY = { dead = false, objects = {}, connections = {}, entries = {} }
getgenv().RIVALS_ESP = _bY

local function _bZ(_ca)
    if _bY.entries[_ca] then return end
    local _ch, _ci = pcall(function()
        local _cb = Drawing.new(string.char(83,113,117,97,114,101))
        _cb.Filled, _cb.Thickness, _cb.Visible = false, 1, false
        _cb.Color = _bO.BoxColor
        _cb.Size, _cb.Position = Vector2.new(10, 10), Vector2.new(0, 0)

        local _cc = Drawing.new(string.char(83,113,117,97,114,101))
        _cc.Filled, _cc.Color, _cc.Visible, _cc.Thickness = true, _bO.HpBgColor, false, 0
        _cc.Size, _cc.Position = Vector2.new(10, 10), Vector2.new(0, 0)

        local _cd = Drawing.new(string.char(83,113,117,97,114,101))
        _cd.Filled, _cd.Color, _cd.Visible, _cd.Thickness = true, _bO.HpFgColor, false, 0
        _cd.Size, _cd.Position = Vector2.new(10, 10), Vector2.new(0, 0)

        local _ce = Drawing.new(string.char(84,101,120,116))
        _ce.Center, _ce.Outline, _ce.Visible = true, true, false
        _ce.Color, _ce.Size = _bO.NameColor, 14
        _ce.Font = Drawing.Fonts.Plex
        _ce.Text = ""
        _ce.Position = Vector2.new(0, 0)

        _bY.entries[_ca] = { box = _cb, hpBg = _cc, hpFg = _cd, name = _ce }
        for _cf, _cg in pairs(_bY.entries[_ca]) do table.insert(_bY.objects, _cg) end
    end)
    if not _ch then warn(string.char(91,69,83,80,93,32,99,114,101,97,116,101,69,110,116,114,121,32,102,97,105,108,101,100,58), _ci) end
end

local function _cj(_ck)
    local _cl = _bY.entries[_ck]
    if not _cl then return end
    for _cm, _cn in pairs(_cl) do pcall(function() _cn:Remove() end) end
    _bY.entries[_ck] = nil
end

for _co, _cp in ipairs(_e:GetPlayers()) do
    if _cp ~= _f then _bZ(_cp) end
end
table.insert(_bY.connections, _e.PlayerAdded:Connect(function(_cq)
    if _cq ~= _f then _bZ(_cq) end
end))
table.insert(_bY.connections, _e.PlayerRemoving:Connect(function(_cr)
    _cj(_cr)
end))

local function _cs()
    local _ct, _cu = pcall(function() return workspace.CurrentCamera end)
    if _ct and _cu then _bP = _cu end
end





local function _cv(_cw, _cx)
    local _cy = _cx:FindFirstChild(string.char(72,117,109,97,110,111,105,100,82,111,111,116,80,97,114,116))
    if _cy then
        _bV[_cw] = _cy.Position
    else
        task.spawn(function()
            local _cz = _cx:WaitForChild(string.char(72,117,109,97,110,111,105,100,82,111,111,116,80,97,114,116), 5)
            if _cz then _bV[_cw] = _cz.Position end
        end)
    end
end

local function _cA(_cB)
    if _cB.Character then _cv(_cB, _cB.Character) end
    _cB.CharacterAdded:Connect(function(_cC)
        task.spawn(function()
            local _cD = _cC:WaitForChild(string.char(72,117,109,97,110,111,105,100,82,111,111,116,80,97,114,116), 5)
            if _cD then _bV[_cB] = _cD.Position end
        end)
        if _cB == _f then
            _bR, _bS = nil, nil
            _bT, _bU = nil, nil
            _cs()
        end
    end)
end
for _cE, _cF in ipairs(_e:GetPlayers()) do _cA(_cF) end
_e.PlayerAdded:Connect(_cA)





local function _cG(_cH)
    if _cH == _f then return false end
    local _cI = _bV[_f]
    local _cJ = _bV[_cH]
    if not _cI or not _cJ then return false end

    local _cK = (_cI - _cJ).Magnitude
    return _cK > _bO.SpawnRadius
end

_bN.joinConn = _e.PlayerRemoving:Connect(function(_cL)
    _bV[_cL] = nil
    if _bS == _cL then _bR, _bS = nil, nil end
    if _bU == _cL then _bT, _bU = nil, nil end
end)
if _f.Character then _cv(_f, _f.Character) end





local function _cM(_cN)
    if not _bO.VisibleOnly then return true end
    local _cO = _cN.Parent
    if not _cO then return false end
    local _cP = _bP.CFrame.Position
    _bX.FilterDescendantsInstances = {_f.Character, _bP}
    local _cQ = _cN.Size
    local _cR = {
        _cN.Position,
        _cN.Position + Vector3.new(0,  _cQ.Y * 0.4, 0),
        _cN.Position + Vector3.new(0, -_cQ.Y * 0.4, 0),
        _cN.Position + Vector3.new( _cQ.X * 0.3, 0, 0),
        _cN.Position + Vector3.new(-_cQ.X * 0.3, 0, 0),
        _cN.Position + Vector3.new(0, 0,  _cQ.Z * 0.3),
        _cN.Position + Vector3.new(0, 0, -_cQ.Z * 0.3),
    }
    for _cS, _cT in ipairs(_cR) do
        local _cU = workspace:Raycast(_cP, _cT - _cP, _bX)
        if not _cU then return true end
        if _cU.Instance:IsDescendantOf(_cO) then return true end
    end
    return false
end

local function _cV(_cW)
    for _cX, _cY in ipairs(_bO.HitboxNameHints) do
        local _cZ = _cW:FindFirstChild(_cY)
        if _cZ and _cZ:IsA(string.char(66,97,115,101,80,97,114,116)) then return _cZ end
    end
    local _da = _cW:FindFirstChild(string.char(72,101,97,100)) or _cW:FindFirstChild(string.char(72,101,97,100,95,50))
    if _da and _da:IsA(string.char(66,97,115,101,80,97,114,116)) then return _da end
    return _cW:FindFirstChild(string.char(72,117,109,97,110,111,105,100,82,111,111,116,80,97,114,116))
end

local function _db(_dc, _dd)
    if not _dc or not _dc.Parent then return false end
    local _de = _dc.Parent:FindFirstChildOfClass(string.char(72,117,109,97,110,111,105,100))
    if not (_de and _de.Health > 0) then return false end
    if not _dd or not _cG(_dd) then return false end
    return true
end

local function _df(_dg, _dh)      return _db(_dg, _dh) and _cM(_dg) end
local function _di(_dj, _dk) return _db(_dj, _dk) end

local function _dl(_dm, _dn, _do)
    local _dp = _cV(_dm.Parent)
    if not _dp then return false end
    if not _do(_dp, _dn) then return false end
    local _dq = (_dp.Position - _bP.CFrame.Position).Unit
    local _dr = math.deg(math.acos(math.clamp(_bP.CFrame.LookVector:Dot(_dq), -1, 1)))
    return _dr <= _bO.StickyReleaseDeg, _dp
end

local function _ds(_dt)
    local _du = _bP.ViewportSize * 0.5
    local _dv = _bO.FOV / 2
    local _dw, _dx, _dy = nil, nil, math.huge

    for _dz, _dA in ipairs(_e:GetPlayers()) do
        if _cG(_dA) and _dA.Character then
            local _dB = _dA.Character
            local _dC = _cV(_dB)
            if _dC and _dt(_dC, _dA) then
                local _dD, _dE = _bP:WorldToViewportPoint(_dC.Position)
                if _dE and _dD.Z > 0 then
                    local _dF = (Vector2.new(_dD.X, _dD.Y) - _du).Magnitude
                    if _dF < _dv and _dF < _dy then
                        _dw, _dx, _dy = _dC, _dA, _dF
                    end
                end
            end
        end
    end

    if not _dw then
        for _dG, _dH in ipairs(_e:GetPlayers()) do
            if _cG(_dH) and _dH.Character then
                local _dI = _dH.Character
                local _dJ = _cV(_dI)
                if _dJ and _dt(_dJ, _dH) then
                    local _dK = (_dJ.Position - _bP.CFrame.Position).Magnitude
                    if _dK <= _bO.AcquireRange and _dK < _dy then
                        _dw, _dx, _dy = _dJ, _dH, _dK
                    end
                end
            end
        end
    end
    return _dw, _dx
end





local function _dL(_dM)
    local _dN = _dM.Parent
    local _dO  = _dN and _dN:FindFirstChild(string.char(72,117,109,97,110,111,105,100,82,111,111,116,80,97,114,116))
    local _dP
    if _dO then
        _dP = -_dO.CFrame.LookVector
    else
        _dP = (_dM.Position - _bP.CFrame.Position).Unit
    end
    _dP = Vector3.new(_dP.X, 0, _dP.Z)
    if _dP.Magnitude < 0.01 then _dP = Vector3.new(0, 0, -1) end
    _dP = _dP.Unit
    return _dM.Position + _dP * 3.0 + Vector3.new(0, _bO.FlyHeight, 0)
end

local function _dQ(_dR)
    local _dS = _dR.Position + Vector3.new(0, _bO.HeadAimOffset, 0)
    local _dT = _bP.CFrame.Position
    local _dU = (_dS - _dT)
    if _dU.Magnitude < 0.01 then return end
    _dU = _dU.Unit
    local _dV = _dU:Cross(Vector3.new(0, 1, 0))
    if _dV.Magnitude < 0.01 then _dV = Vector3.new(1, 0, 0) end
    _dV = _dV.Unit
    local _dW = _dV:Cross(_dU).Unit
    _bP.CFrame = CFrame.fromMatrix(_dT, _dV, _dW, -_dU)
end

local function _dX(_dY, _dZ)
    local _ea = _dL(_dZ)
    local _eb = _ea - _dY.Position
    local _ec  = _eb.Magnitude
    if _ec > _bO.HoverTolerance then
        local _ed = math.clamp(_bO.FlySpeed, 0, 1)
        if _ec < _bO.HoverTolerance * 4 then
            _ed = _ed * (_ec / (_bO.HoverTolerance * 4))
        end
        local _ee = _dY.Position + _eb * _ed
        _dY.CFrame = CFrame.lookAt(_ee, _dZ.Position)
    end
end

local function _ef(_eg)
    local _eh  = _eg:FindFirstChild(string.char(72,117,109,97,110,111,105,100,82,111,111,116,80,97,114,116))
    local _ei = _eg:FindFirstChild(string.char(72,101,97,100))
    if not _eh or not _ei then return nil end
    local _ej = _ei.Position + Vector3.new(0, 0.5, 0)
    local _ek = _eh.Position  - Vector3.new(0, 3, 0)
    local _el, _em = _bP:WorldToViewportPoint(_ej)
    local _en, _eo = _bP:WorldToViewportPoint(_ek)
    if _em and _eo then
        local _ep = _en.Y - _el.Y
        local _eq  = _ep * 0.5
        local _er = _el.X - _eq / 2
        local _es = _el.Y
        return Vector2.new(_er, _es), Vector2.new(_eq, _ep)
    end
    return nil
end






local _et





local function _eu()
    if _bN.dead then return end

    _et()                 
    if _bN.dead then return end      

    if _bQ then
        _bQ.Position = _bP.ViewportSize * 0.5
        _bQ.Radius   = _bO.FOV / 2
        _bQ.Visible  = _bO.AimEnabled
    end

    if _bO.AimEnabled or _bO.FlyEnabled or _bO.FlyNoVisEnabled then
        local _ev = _f.Character
        local _ew  = _ev and _ev:FindFirstChild(string.char(72,117,109,97,110,111,105,100,82,111,111,116,80,97,114,116))
        if _ew then
            if _bO.AimEnabled then
                if _bR and _bS then
                    local _ex, _ey = _dl(_bR, _bS, _df)
                    if not _ex then _bR, _bS = nil, nil else _bR = _ey end
                end
                if not _bR then _bR, _bS = _ds(_df) end
                if _bR then
                    if _bP.CameraType == Enum.CameraType.Scriptable then
                        _bP.CameraType = Enum.CameraType.Custom
                    end
                    _dQ(_bR)
                end
            end

            if _bO.FlyEnabled and _bR then
                _dX(_ew, _bR)
            end

            if _bO.FlyNoVisEnabled and not _bO.FlyEnabled then
                if _bT and _bU then
                    local _ez, _eA = _dl(_bT, _bU, _di)
                    if not _ez then _bT, _bU = nil, nil else _bT = _eA end
                end
                if not _bT then
                    _bT, _bU = _ds(_di)
                end
                if _bT then _dX(_ew, _bT) end
            end
        end
    end

    if not _bO.EspEnabled then
        for _eB, _eC in pairs(_bY.entries) do
            _eC.box.Visible, _eC.hpBg.Visible, _eC.hpFg.Visible, _eC.name.Visible = false, false, false, false
        end
        return
    end

    for _eD, _eE in pairs(_bY.entries) do
        local _eF = _eD.Character
        local _eG  = _eF and _eF:FindFirstChildOfClass(string.char(72,117,109,97,110,111,105,100))
        local _eH  = _eF and _eF:FindFirstChild(string.char(72,117,109,97,110,111,105,100,82,111,111,116,80,97,114,116))

        if not (_eF and _eG and _eG.Health > 0 and _eH and _cG(_eD)) then
            _eE.box.Visible, _eE.hpBg.Visible, _eE.hpFg.Visible, _eE.name.Visible = false, false, false, false
            continue
        end

        if _bO.MaxDist > 0 and (_bP.CFrame.Position - _eH.Position).Magnitude > _bO.MaxDist then
            _eE.box.Visible, _eE.hpBg.Visible, _eE.hpFg.Visible, _eE.name.Visible = false, false, false, false
            continue
        end

        local _eI, _eJ = _ef(_eF)
        if not _eI or not _eJ then
            _eE.box.Visible, _eE.hpBg.Visible, _eE.hpFg.Visible, _eE.name.Visible = false, false, false, false
            continue
        end

        local _eK = math.clamp(_eG.Health / math.max(1, _eG.MaxHealth), 0, 1)

        pcall(function()
            _eE.box.Size, _eE.box.Position = _eJ, _eI
            _eE.box.Visible = true

            local _eL = _eI.X - _bO.HpGap - _bO.HpWidth
            local _eM = _eJ.Y

            _eE.hpBg.Size     = Vector2.new(_bO.HpWidth, _eM)
            _eE.hpBg.Position = Vector2.new(_eL, _eI.Y)
            _eE.hpBg.Visible  = true

            local _eN = _eM * _eK
            _eE.hpFg.Size     = Vector2.new(_bO.HpWidth, _eN)
            _eE.hpFg.Position = Vector2.new(_eL, _eI.Y + (_eM - _eN))
            _eE.hpFg.Color    = Color3.fromRGB(
                math.floor(255 * (1 - _eK)),
                math.floor(255 * _eK),
                40)
            _eE.hpFg.Visible  = true

            _eE.name.Text     = _eD.Name
            _eE.name.Position = Vector2.new(_eI.X + _eJ.X / 2, _eI.Y - 18)
            _eE.name.Visible  = true
        end)
    end
end





local function _eO()

    if not _bI then return end

    local _eP = _a:FindFirstChild(string.char(78,89,88,95,75,101,121,71,97,116,101))
    if _eP then _eP:Destroy() end

    local _eQ = Instance.new(string.char(83,99,114,101,101,110,71,117,105))
    _eQ.Name = string.char(66,108,97,100,101,86,50,50)
    _eQ.ResetOnSpawn = false
    _eQ.DisplayOrder = 999
    _eQ.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
    _eQ.Parent = _a

    local _eR = Instance.new(string.char(70,114,97,109,101))
    _eR.Name = string.char(77,97,105,110)
    _eR.Size = UDim2.fromOffset(230, 209)
    _eR.Position = UDim2.new(0.5, -115, 0.5, -104)
    _eR.BackgroundColor3 = _h.BG
    _eR.BorderSizePixel = 0
    _eR.Parent = _eQ
    Instance.new(string.char(85,73,67,111,114,110,101,114), _eR).CornerRadius = UDim.new(0, 9)

    local _eS = Instance.new(string.char(85,73,83,116,114,111,107,101))
    _eS.Color = _h.BORDER
    _eS.Thickness = 1
    _eS.Parent = _eR

    local _eT = Instance.new(string.char(70,114,97,109,101))
    _eT.Size = UDim2.new(1, 0, 0, 42)
    _eT.BackgroundTransparency = 1
    _eT.Parent = _eR

    local _eU = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
    _eU.Size = UDim2.new(1, -38, 1, 0)
    _eU.BackgroundTransparency = 1
    _eU.Text = ""
    _eU.AutoButtonColor = false
    _eU.ZIndex = 2
    _eU.Parent = _eT

    local _eV = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
    _eV.Position = UDim2.fromOffset(14, 0)
    _eV.Size = UDim2.new(0, 90, 1, 0)
    _eV.BackgroundTransparency = 1
    _eV.Text = string.char(110,121,120)
    _eV.TextColor3 = _h.WHITE
    _eV.FontFace = _i
    _eV.TextSize = 22
    _eV.TextXAlignment = Enum.TextXAlignment.Left
    _eV.ZIndex = 3
    _eV.Parent = _eT

    local _eW = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
    _eW.Name = string.char(76,105,99,101,110,115,101,84,105,109,101,114)
    _eW.Position = UDim2.new(0, 100, 0, 0)
    _eW.Size = UDim2.new(0, 91, 1, 0)
    _eW.BackgroundTransparency = 1
    _eW.Text = string.char(99,104,101,99,107,105,110,103,46,46,46)
    _eW.TextColor3 = _h.GREEN
    _eW.FontFace = _i
    _eW.TextSize = 9
    _eW.TextXAlignment = Enum.TextXAlignment.Center
    _eW.ZIndex = 3
    _eW.Parent = _eT

    local _eX = Instance.new(string.char(70,114,97,109,101))
    _eX.Position = UDim2.new(0, 0, 1, -1)
    _eX.Size = UDim2.new(1, 0, 0, 1)
    _eX.BackgroundColor3 = _h.BORDER
    _eX.BorderSizePixel = 0
    _eX.Parent = _eT

    local _eY = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
    _eY.Size = UDim2.fromOffset(24, 24)
    _eY.Position = UDim2.new(1, -33, 0, 9)
    _eY.BackgroundColor3 = _h.ROW
    _eY.Text = string.char(226,136,146)
    _eY.TextColor3 = _h.GREY
    _eY.TextSize = 17
    _eY.FontFace = _i
    _eY.ZIndex = 5
    _eY.Parent = _eT
    Instance.new(string.char(85,73,67,111,114,110,101,114), _eY).CornerRadius = UDim.new(1, 0)

    local _eZ = Instance.new(string.char(70,114,97,109,101))
    _eZ.Position = UDim2.fromOffset(9, 49)
    _eZ.Size = UDim2.new(1, -18, 0, 25)
    _eZ.BackgroundTransparency = 1
    _eZ.Parent = _eR

    local function _fa(_fb, _fc)
        local _fd = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
        _fd.Size = UDim2.new(0.5, -3, 1, 0)
        _fd.Position = _fc
        _fd.BackgroundColor3 = _h.ROW
        _fd.Text = _fb
        _fd.TextColor3 = _h.GREY
        _fd.TextSize = 11
        _fd.FontFace = _i
        _fd.AutoButtonColor = false
        _fd.Parent = _eZ
        Instance.new(string.char(85,73,67,111,114,110,101,114), _fd).CornerRadius = UDim.new(0, 5)

        local _fe = Instance.new(string.char(70,114,97,109,101))
        _fe.Size = UDim2.new(0.55, 0, 0, 2)
        _fe.Position = UDim2.new(0.225, 0, 1, -2)
        _fe.BackgroundColor3 = _h.WHITE
        _fe.BorderSizePixel = 0
        _fe.Visible = false
        _fe.Parent = _fd
        return _fd, _fe
    end

    local _ff, _fg = _fa(string.char(67,79,77,66,65,84), UDim2.fromOffset(0, 0))
    local _fh, _fi = _fa(string.char(86,73,83,85,65,76), UDim2.new(0.5, 3, 0, 0))

    local _fj = Instance.new(string.char(70,114,97,109,101))
    _fj.Position = UDim2.fromOffset(0, 80)
    _fj.Size = UDim2.new(1, 0, 1, -80)
    _fj.BackgroundTransparency = 1
    _fj.Parent = _eR

    local _fk = Instance.new(string.char(70,114,97,109,101))
    _fk.Size = UDim2.fromScale(1, 1)
    _fk.BackgroundTransparency = 1
    _fk.Parent = _fj

    local _fl = Instance.new(string.char(70,114,97,109,101))
    _fl.Size = UDim2.fromScale(1, 1)
    _fl.BackgroundTransparency = 1
    _fl.Visible = false
    _fl.Parent = _fj

    local _fm = {
        Combat = { Aimlock = _bO.AimEnabled, FlyVisible = _bO.FlyEnabled, FlyNoVis = _bO.FlyNoVisEnabled },
        Visual = { Esp = _bO.EspEnabled }
    }

    local function _fn(_fo, _fp, _fq, _fr, _fs, _ft)
        local _fu = Instance.new(string.char(70,114,97,109,101))
        _fu.Position = UDim2.fromOffset(9, _fs)
        _fu.Size = UDim2.new(1, -18, 0, 39)
        _fu.BackgroundColor3 = _h.ROW
        _fu.BorderSizePixel = 0
        _fu.Parent = _fo
        Instance.new(string.char(85,73,67,111,114,110,101,114), _fu).CornerRadius = UDim.new(0, 6)

        local _fv = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
        _fv.Position = UDim2.fromOffset(12, 3)
        _fv.Size = UDim2.new(1, -65, 0, 19)
        _fv.BackgroundTransparency = 1
        _fv.Text = _fq
        _fv.TextColor3 = _h.WHITE
        _fv.TextSize = 13
        _fv.FontFace = _i
        _fv.TextXAlignment = Enum.TextXAlignment.Left
        _fv.Parent = _fu

        local _fw = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
        _fw.Position = UDim2.fromOffset(12, 20)
        _fw.Size = UDim2.new(1, -65, 0, 13)
        _fw.BackgroundTransparency = 1
        _fw.Text = _fr
        _fw.TextColor3 = _h.GREY
        _fw.TextSize = 9
        _fw.FontFace = _i
        _fw.TextXAlignment = Enum.TextXAlignment.Left
        _fw.Parent = _fu

        local _fx = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
        _fx.Position = UDim2.new(1, -42, 0.5, -9)
        _fx.Size = UDim2.fromOffset(32, 18)
        _fx.BackgroundColor3 = _fm[_fp][_fq] and _h.ON or _h.BORDER
        _fx.Text = ""
        _fx.AutoButtonColor = false
        _fx.Parent = _fu
        Instance.new(string.char(85,73,67,111,114,110,101,114), _fx).CornerRadius = UDim.new(1, 0)

        local _fy = Instance.new(string.char(70,114,97,109,101))
        _fy.Size = UDim2.fromOffset(12, 12)
        _fy.Position = _fm[_fp][_fq] and UDim2.new(1, -15, 0, 3) or UDim2.fromOffset(3, 3)
        _fy.BackgroundColor3 = _fm[_fp][_fq] and _h.BG or _h.GREY
        _fy.BorderSizePixel = 0
        _fy.Parent = _fx
        Instance.new(string.char(85,73,67,111,114,110,101,114), _fy).CornerRadius = UDim.new(1, 0)

        _fx.Activated:Connect(function()
            _fm[_fp][_fq] = not _fm[_fp][_fq]
            local _fz = _fm[_fp][_fq]
            _c:Create(_fx, TweenInfo.new(0.18), {
                BackgroundColor3 = _fz and _h.ON or _h.BORDER
            }):Play()
            _c:Create(_fy, TweenInfo.new(0.18), {
                Position = _fz and UDim2.new(1, -15, 0, 3) or UDim2.fromOffset(3, 3),
                BackgroundColor3 = _fz and _h.BG or _h.GREY
            }):Play()
            if _ft then _ft(_fz) end
        end)
    end

    _fn(_fk, string.char(67,111,109,98,97,116), string.char(65,105,109,108,111,99,107),    string.char(108,111,99,107,101,100,32,116,111,32,101,110,101,109,121,32,104,101,97,100),    0,  function(_fA) _bO.AimEnabled = _fA end)
    _fn(_fk, string.char(67,111,109,98,97,116), string.char(70,108,121), string.char(102,108,121,32,111,110,108,121,32,105,102,32,101,110,101,109,121,32,105,115,32,118,105,115,105,98,108,101),     42, function(_fB) _bO.FlyEnabled = _fB end)
    _fn(_fk, string.char(67,111,109,98,97,116), string.char(70,108,121),   string.char(102,108,121,32,101,118,101,110,32,105,102,32,101,110,101,109,121,32,105,115,32,110,111,116,32,118,105,115,105,98,108,101), 84, function(_fC) _bO.FlyNoVisEnabled = _fC end)
    _fn(_fl, string.char(86,105,115,117,97,108), string.char(69,115,112),        string.char(101,110,101,109,121,32,98,111,120,44,32,104,112,44,32,110,97,109,101),     0,  function(_fD) _bO.EspEnabled = _fD end)

    local function _fE(_fF)
        local _fG = _fF == string.char(67,111,109,98,97,116)
        _fk.Visible = _fG
        _fl.Visible = not _fG

        _ff.BackgroundColor3 = _fG and _h.ROW or _h.BG
        _fh.BackgroundColor3 = _fG and _h.BG or _h.ROW
        _ff.TextColor3 = _fG and _h.WHITE or _h.GREY
        _fh.TextColor3 = _fG and _h.GREY or _h.WHITE

        _fg.Visible = _fG
        _fi.Visible = not _fG
    end

    _ff.Activated:Connect(function() _fE(string.char(67,111,109,98,97,116)) end)
    _fh.Activated:Connect(function() _fE(string.char(86,105,115,117,97,108)) end)
    _fE(string.char(67,111,109,98,97,116))

    local _fH = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
    _fH.Name = string.char(66,108,97,100,101,73,99,111,110)
    _fH.Size = UDim2.fromOffset(32, 32)
    _fH.Position = UDim2.new(0.5, -16, 0.5, -16)
    _fH.BackgroundColor3 = Color3.fromRGB(18, 17, 19)
    _fH.Text = ""
    _fH.Visible = false
    _fH.AutoButtonColor = false
    _fH.Parent = _eQ
    Instance.new(string.char(85,73,67,111,114,110,101,114), _fH).CornerRadius = UDim.new(1, 0)

    local _fI = Instance.new(string.char(85,73,83,116,114,111,107,101))
    _fI.Color = Color3.fromRGB(10, 10, 12)
    _fI.Thickness = 1
    _fI.Parent = _fH

    local _fJ = Instance.new(string.char(70,114,97,109,101))
    _fJ.AnchorPoint = Vector2.new(0.5, 0.5)
    _fJ.Position = UDim2.fromScale(0.5, 0.5)
    _fJ.Size = UDim2.fromScale(0.43, 0.43)
    _fJ.Rotation = 12
    _fJ.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
    _fJ.BorderSizePixel = 0
    _fJ.Parent = _fH

    local _fK = Instance.new(string.char(70,114,97,109,101))
    _fK.AnchorPoint = Vector2.new(0.5, 0.5)
    _fK.Position = UDim2.fromScale(0.5, 0.5)
    _fK.Size = UDim2.fromScale(0.28, 0.28)
    _fK.BackgroundColor3 = Color3.fromRGB(18, 17, 19)
    _fK.BorderSizePixel = 0
    _fK.Parent = _fJ

    local function _fL(_fM, _fN)
        local _fO, _fP, _fQ, _fR, _fS
        _fM.InputBegan:Connect(function(_fT)
            if _fT.UserInputType == Enum.UserInputType.Touch
            or _fT.UserInputType == Enum.UserInputType.MouseButton1 then
                _fO, _fP, _fQ = true, false, _fT
                _fS, _fR = _fT.Position, _fM.Position
            end
        end)
        _b.InputChanged:Connect(function(_fU)
            if not _fO then return end
            local _fV = _fU == _fQ
                or _fU.UserInputType == Enum.UserInputType.MouseMovement
                or _fU.UserInputType == Enum.UserInputType.Touch
            if not _fV then return end
            local _fW = _fU.Position - _fS
            if _fW.Magnitude > 5 then _fP = true end
            _fM.Position = UDim2.new(
                _fR.X.Scale, _fR.X.Offset + _fW.X,
                _fR.Y.Scale, _fR.Y.Offset + _fW.Y
            )
        end)
        _b.InputEnded:Connect(function(_fX)
            local _fY = _fX == _fQ
                or _fX.UserInputType == Enum.UserInputType.MouseButton1
            if _fO and _fY then
                _fO, _fQ = false, nil
                if not _fP and _fN then _fN() end
            end
        end)
    end

    _fL(_eU)
    _fL(_fH, function()
        if _fH.Visible then
            _eR.Position = _fH.Position
            _fH.Visible = false
            _eR.Visible = true
        end
    end)

    _eY.Activated:Connect(function()
        _fH.Position = _eR.Position
        _eR.Visible = false
        _fH.Visible = true
    end)

    task.spawn(function()
        while _eQ.Parent do
            if _bJ == string.char(112,101,114,109,97,110,101,110,116) then
                _eW.Text = string.char(80,69,82,77,65,78,69,78,84)
                _eW.TextColor3 = _h.GREEN
            elseif _bL then
                local _fZ = math.max(0, _bL - os.clock())
                if _fZ <= 0 then
                    _eW.Text = string.char(69,88,80,73,82,69,68)
                    _eW.TextColor3 = _h.RED
                else
                    _eW.Text = _bt(math.ceil(_fZ))
                    _eW.TextColor3 = _h.GREEN
                end
            end
            task.wait(1)
        end
    end)

    _d:UnbindFromRenderStep(string.char(82,73,86,65,76,83,95,70,76,89,95,76,79,67,75))
    _d:BindToRenderStep(string.char(82,73,86,65,76,83,95,70,76,89,95,76,79,67,75), Enum.RenderPriority.Character.Value + 1, _eu)
    _cs()

    print(string.char(78,89,88,32,86,50,50,32,76,79,65,68,69,68))
end





local _ga   

local function _gb()
    local _gc = Instance.new(string.char(83,99,114,101,101,110,71,117,105))
    _gc.Name = string.char(78,89,88,95,75,101,121,71,97,116,101)
    _gc.ResetOnSpawn = false
    _gc.DisplayOrder = 1000
    _gc.Parent = _a

    local _gd = Instance.new(string.char(70,114,97,109,101))
    _gd.Size = UDim2.fromOffset(280, 195)
    _gd.Position = UDim2.new(0.5, -140, 0.5, -97)
    _gd.BackgroundColor3 = _h.BG
    _gd.BorderSizePixel = 0
    _gd.Parent = _gc
    Instance.new(string.char(85,73,67,111,114,110,101,114), _gd).CornerRadius = UDim.new(0, 9)

    local _ge = Instance.new(string.char(85,73,83,116,114,111,107,101))
    _ge.Color = _h.BORDER
    _ge.Parent = _gd

    local _gf = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
    _gf.Size = UDim2.new(1, 0, 0, 35)
    _gf.BackgroundTransparency = 1
    _gf.Text = string.char(110,121,120,32,226,128,148,32,97,117,116,104,101,110,116,105,99,97,116,105,111,110)
    _gf.TextColor3 = _h.WHITE
    _gf.FontFace = _i
    _gf.TextSize = 18
    _gf.Parent = _gd

    local _gg = Instance.new(string.char(84,101,120,116,66,111,120))
    _gg.Size = UDim2.new(1, -30, 0, 32)
    _gg.Position = UDim2.fromOffset(15, 43)
    _gg.BackgroundColor3 = _h.ROW
    _gg.TextColor3 = _h.WHITE
    _gg.PlaceholderColor3 = _h.GREY
    _gg.PlaceholderText = string.char(112,97,115,116,101,32,121,111,117,114,32,107,101,121)
    _gg.Text = ""
    _gg.ClearTextOnFocus = false
    _gg.FontFace = _i
    _gg.TextSize = 13
    _gg.Parent = _gd
    Instance.new(string.char(85,73,67,111,114,110,101,114), _gg).CornerRadius = UDim.new(0, 6)

    local _gh = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
    _gh.Size = UDim2.new(1, -30, 0, 35)
    _gh.Position = UDim2.fromOffset(15, 82)
    _gh.BackgroundTransparency = 1
    _gh.Text = string.char(119,97,105,116,105,110,103,32,102,111,114,32,107,101,121,46,46,46)
    _gh.TextColor3 = _h.GREY
    _gh.TextSize = 11
    _gh.FontFace = _i
    _gh.TextXAlignment = Enum.TextXAlignment.Left
    _gh.TextWrapped = true
    _gh.Parent = _gd

    local _gi = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
    _gi.Size = UDim2.new(1, -30, 0, 32)
    _gi.Position = UDim2.fromOffset(15, 135)
    _gi.BackgroundColor3 = _h.BLUE
    _gi.Text = string.char(85,78,76,79,67,75)
    _gi.TextColor3 = _h.WHITE
    _gi.TextSize = 13
    _gi.FontFace = _i
    _gi.AutoButtonColor = false
    _gi.Parent = _gd
    Instance.new(string.char(85,73,67,111,114,110,101,114), _gi).CornerRadius = UDim.new(0, 6)

    return _gc, _gg, _gh, _gi
end





local function _gj(_gk, _gl)
    _bI = true
    _bM = _gk
    _bJ = _gl
    _bK = os.clock()
    _bL = (_gl == string.char(112,101,114,109,97,110,101,110,116)) and nil or (_bK + _gl)
    _bN.dead = false
    _eO()
end






_et = function()
    if not _bI then return end
    if _bJ == string.char(112,101,114,109,97,110,101,110,116) then return end
    if not _bL then return end
    if os.clock() < _bL then return end

    
    _bI = false
    _bN.dead = true

    _d:UnbindFromRenderStep(string.char(82,73,86,65,76,83,95,70,76,89,95,76,79,67,75))

    
    for _gm, _gn in pairs(_bY.entries) do
        pcall(function()
            _gn.box.Visible, _gn.hpBg.Visible, _gn.hpFg.Visible, _gn.name.Visible =
                false, false, false, false
        end)
    end
    if _bQ then _bQ.Visible = false end

    
    _bp()

    
    local _go = _a:FindFirstChild(string.char(66,108,97,100,101,86,50,50))
    if _go then _go:Destroy() end
    if _ga then _ga() end

    warn(string.char(91,78,89,88,93,32,108,105,99,101,110,115,101,32,101,120,112,105,114,101,100,32,226,128,148,32,115,101,115,115,105,111,110,32,116,101,114,109,105,110,97,116,101,100))
end





local function _gp()
    local _gq = _bd()
    if not _gq then return false end

    local _gr = _H()
    if not _gr then return false end
    local _gs = _K(_gr)
    if not _gs[_gq.key] then
        _bp()
        return false
    end

    local _gt = _E(_gq.key)
    if not _gt then
        _bp()
        return false
    end

    local _gu = _bq(_gq)
    if _gu <= 0 then
        _bp()
        return false
    end

    _bI    = true
    _bM        = _gq.key
    _bJ  = _gq.duration
    _bK     = os.clock()
    if _gq.duration == string.char(112,101,114,109,97,110,101,110,116) then
        _bL = nil
    else
        _bL = _bK + _gu
    end

    _eO()
    return true
end





_ga = function()
    local _gv, _gw, _gx, _gy = _gb()

    local _gz = false

    local function _gA()
        if _gz or _bI then return end
        local _gB = _m(_gw.Text)
        if #_gB < 3 then
            _gx.Text = string.char(80,76,69,65,83,69,32,69,78,84,69,82,32,65,32,75,69,89)
            _gx.TextColor3 = _h.RED
            return
        end

        _gz = true
        _gy.Text = string.char(67,72,69,67,75,73,78,71,46,46,46)
        _gy.Active = false
        _gx.Text = string.char(99,111,110,110,101,99,116,105,110,103,32,116,111,32,71,105,116,72,117,98,46,46,46)
        _gx.TextColor3 = _h.GREY

        task.spawn(function()
            local _gC, _gD, _gE = pcall(_O, _gB)
            if not _gC then _gD, _gE = false, string.char(65,85,84,72,69,78,84,73,67,65,84,73,79,78,32,69,82,82,79,82) end

            if not _gD then
                _gx.Text = tostring(_gE)
                _gx.TextColor3 = _h.RED
                _gy.Text = string.char(85,78,76,79,67,75)
                _gy.Active = true
                _gz = false
                return
            end

            _X(_gB, _gE, os.clock())

            _gx.Text = string.char(75,69,89,32,65,67,67,69,80,84,69,68)
            _gx.TextColor3 = _h.GREEN
            _gy.Text = string.char(85,78,76,79,67,75,69,68)

            task.wait(0.7)
            _gv:Destroy()
            _gj(_gB, _gE)
        end)
    end

    _gy.Activated:Connect(_gA)
    _gw.FocusLost:Connect(function(_gF)
        if _gF then _gA() end
    end)
end





if not _gp() then
    _ga()
end

print(string.char(78,89,88,32,82,69,65,68,89,32,226,128,148,32,72,87,73,68,58,32) .. tostring(_u):sub(1, 12) .. string.char(46,46,46))
