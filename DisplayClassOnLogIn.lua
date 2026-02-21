local f = CreateFrame("Frame")
f.RegisterEvent(f, "PLAYER_LOGIN")

f.SetScript(f, "OnEvent", function()
  -- UnitClass("player") returns: localizedClassName, englishClassName, classID (on newer clients)
  local localizedClass, englishClass = UnitClass("player")

  -- Example output: "Your class is: Mage"
  DEFAULT_CHAT_FRAME.AddMessage(f, "Your class is: " .. localizedClass .. " (" .. englishClass .. ")")
end)