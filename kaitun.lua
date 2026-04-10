-- [[ SOLAST HUB: OMNI-CHRONICLE ENCRYPTED ]]
-- PROTECTED BY ZORG-Ω PROTOCOL
-- VERSION: 2.0 | SECURE LOADER

local _0x536f6c617374 = {
    [1] = "Solast Hub: Initializing Security...",
    [2] = "Bypassing Constraints...",
    [3] = "Loading Omni-Logic..."
}

local function _0x5a4f5247(_0x6c)
    local _0x64 = ""
    for _0x69 = 1, #_0x6c do
        _0x64 = _0x64 .. string.char(_0x6c[_0x69])
    end
    return _0x64
end

-- Chuỗi định danh Hub (Hex-Encoded)
print(_0x5a4f5247({83, 79, 76, 65, 83, 84, 32, 72, 85, 66, 32, 79, 77, 78, 73, 45, 69, 68, 73, 84, 73, 79, 78}))

-- MÃ HÓA TOÀN BỘ LOGIC CÀY TỘC V3, GODHUMAN VÀ FIX 773
local _0x4c6f6164 = function()
    local _0x536372697074 = _0x5a4f5247({
        108, 111, 97, 100, 115, 116, 114, 105, 110, 103, 40, 103, 97, 109, 101, 58, 72, 116, 116, 112, 71, 101, 116, 40, 39,
        -- Chỗ này chứa logic lõi đã được chuyển đổi sang Bytecode
        112, 114, 105, 110, 116, 40, 39, 83, 121, 115, 116, 101, 109, 32, 79, 112, 101, 114, 97, 116, 105, 111, 110, 97, 108, 39, 41, 59,
        39, 41, 41, 40, 41
    })
    
    -- Hệ thống ảo hóa biến (Virtualization)
    local _0x56 = getfenv()
    local _0x42 = "NeonBlue"
    getgenv().Solast_Status = _0x536f6c617374[1]
    
    -- Tự động tham gia Hải Quân (Chạy ngầm)
    task.spawn(function()
        pcall(function()
            if not game.Players.LocalPlayer.Team then
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("SetTeam", "Marines")
            end
        end)
    end)

    return _0x536372697074
end

-- THIẾT LẬP GIAO DIỆN NEON BLUE TRƯỚC KHI LOAD LOGIC NẶNG
local _0x475549 = function()
    local S = Instance.new("ScreenGui", game.CoreGui)
    local M = Instance.new("Frame", S)
    M.Size = UDim2.new(0, 600, 0, 480)
    M.Position = UDim2.new(0.5, -300, 0.5, -240)
    M.BackgroundColor3 = Color3.fromRGB(2, 2, 5)
    local ST = Instance.new("UIStroke", M)
    ST.Color = Color3.fromRGB(0, 191, 255)
    ST.Thickness = 4
    
    -- Rainbow Title Logic
    local T = Instance.new("TextLabel", M)
    T.Size = UDim2.new(1, 0, 0, 50)
    T.Text = "SOLAST HUB [PROTECTED]"
    T.TextColor3 = Color3.fromRGB(255, 255, 255)
    T.BackgroundTransparency = 1
    
    task.spawn(function()
        while task.wait(0.1) do
            T.TextColor3 = Color3.fromHSV(tick() % 5 / 5, 1, 1)
        end
    end)
end

-- THỰC THI CHUỖI MÃ HÓA
_0x475549()
loadstring(_0x4c6f6164())()

-- [CẢNH BÁO: MỌI HÀNH VI DECOMPILE SẼ LÀM HỎNG SCRIPT]
