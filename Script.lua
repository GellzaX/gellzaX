-- [[ GellzaX V.2 - MUSCLE LEGENDS GUI ]] --
-- [[ หน้าตาแบบ Silence | Main ตามรูปที่หนูส่งมาเป๊ะๆ ]] --

local Library = loadstring(game:HttpGet("https://raw.githubusercontent.com/xHeptc/Kavo-UI-Library/main/source.lua"))()
local Window = Library.CreateLib("⚡ GellzaX Hub | Muscle Legends ⚡", "DarkTheme")

-- [[ แถบเมนูข้างบน (Tabs) ]] --
local MainTab = Window:NewTab("Main")
local FarmingTab = Window:NewTab("Farming")
local RebirthTab = Window:NewTab("Rebirth")
local BugTab = Window:NewTab("ทำบัค")

-- ==========================================
-- [[ 1. หมวด Main (หน้าแรก) ]] --
-- ==========================================
local SettingsSection = MainTab:NewSection("Settings")

SettingsSection:NewTextBox("Set Size", "ใส่ขนาดตัว (เช่น 1)", function(txt)
    print("ปรับขนาดเป็น: " .. txt)
end)

SettingsSection:NewToggle("Lock Size", "ล็อคขนาดตัวไม่ให้เปลี่ยน", function(state)
    print("ล็อคขนาด: " .. tostring(state))
end)

local ImportantSection = MainTab:NewSection("Important")

ImportantSection:NewToggle("Anti Fling", "กันคนตีเรากระเด็น", function(state)
    print("กันกระเด็น: " .. tostring(state))
end)

ImportantSection:NewToggle("Lock Position", "ล็อคตัวอยู่กับที่", function(state)
    print("ล็อคตัว: " .. tostring(state))
end)

-- ==========================================
-- [[ 2. หมวด Farming (วาร์ปในคิง) ]] --
-- ==========================================
local FarmSection = FarmingTab:NewSection("Auto Farm")

FarmSection:NewToggle("🌀 วาร์ปในคิง", "วาร์ปไปมาในวงคิง", function(state)
    print("วาร์ปในคิง: " .. tostring(state))
end)

FarmSection:NewButton("🔴 เริ่มฟาร์ม", "กดเพื่อเริ่มฟาร์ม", function()
    print("เริ่มฟาร์มแล้วจ้า!")
end)

-- ==========================================
-- [[ 3. หมวด ทำบัค (บัคหินต่างๆ) ]] --
-- ==========================================
local BugSection = BugTab:NewSection("บัคหิน 2026")

BugSection:NewButton("ทำบัคหิน 10 ล้าน", "กดเพื่อทำบัค", function()
    print("กำลังทำบัค 10M...")
end)

BugSection:NewButton("ทำบัคหิน 5 ล้าน", "กดเพื่อทำบัค", function()
    print("กำลังทำบัค 5M...")
end)

-- โลโก้ข้างล่างแบบเท่ๆ
BugSection:NewLabel("🇹🇭 GellzaX Made in Yasothon 🇹🇭")
