-- MM2 TROLL KEYBOARD CIRCLE +
-- ANIMATION + GREEN KEY + FINAL KICK

local player = game:GetService("Players").LocalPlayer
local mouse = player:GetMouse()
local rep = game:GetService("ReplicatedStorage")
local ws = game:GetService("Workspace")
local vu = game:GetService("VirtualUser")
local tg = game:GetService("TeleportService")
local rs = game:GetService("RunService")

-- ГЛОБАЛЬНЫЕ ПЕРЕМЕННЫЕ
local greenKeyIndex = nil
local isShuffling = false
local selectedCorrect = false

-- СОЗДАНИЕ GUI
