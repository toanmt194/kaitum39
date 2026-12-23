getgenv().kaitum39questConfig = {

    -- Tùy chỉnh Bật / Tắt (true / false)

    ["Auto Secret Quest"] = true, -- true = tự cày 39 Secret Quest | false = tạm dừng

    ["Auto Hop"] = true, -- true = tự hop Server Browser tìm boss | false = giữ nguyên server

    ["Auto Combat V2"] = true, -- true = đủ 39/39 tự làm tiếp Advanced Combat V2 | false = dừng ở 39/39

    ["Auto Remove Fruit"] = false, -- true = tự xóa trái ($50,000 Beli) ở phase Repair V2 | false = giữ trái đang ăn

    ["Bring Mob"] = true, -- true = gom quái thường | false = tắt gom quái

    ["Auto Buso"] = true, -- true = tự bật Haki vũ trang | false = tắt

    ["Fast Attack"] = true, -- true = đánh nhanh | false = tắt

    ["Attack No Animation"] = true, -- true = tắt animation đánh | false = bật

    ["Compact UI"] = true, -- true = mở gọn Dynamic Island | false = mở full bảng UI

 

    -- Thông số cấu hình thêm

    Team = "Marines", -- "Marines" hoặc "Pirates"

    ["Select Weapon"] = "Melee", -- "Melee", "Sword", "Blox Fruit", "Gun"

    ["Speed Tween"] = 195, -- Tốc độ bay mượt (175 / 195 / 210 / 235 / 260)

    HopRegion = "Any", -- "Any", "Singapore", "Hong Kong", "Malaysia", "Oregon", ...

    HopMinPlayers = 1, -- Số người tối thiểu trong server khi hop

    HiddenBossMaxWait = 0, -- 0 = luôn giữ server khi đúng boss cần tìm (tối ưu cho lịch boss :00)

 

}

 

loadstring(game:HttpGet("https://raw.githubusercontent.com/toanmt194/kaitum39/refs/heads/main/main.lua"))()
