local f = CreateFrame("Frame",nil,UIParent)
f:SetFrameStrata("BACKGROUND")
f:SetWidth(50) -- Set these to whatever height/width is needed 
f:SetHeight(50) -- for your Texture

local t = f:CreateTexture(nil,"BACKGROUND")
t:SetTexture("Interface\\Addons\\CustomHighlight\\assets\\blue.png")
t:SetAllPoints(f)
f.texture = t

f:SetPoint("CENTER",0,-110)
f:Show()

