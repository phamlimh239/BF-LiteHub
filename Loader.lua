local url = "https://raw.githubusercontent.com/phamlimh239/BF-LiteHub/main/BF_LiteHub.lua?t=" .. tostring(os.time())
local ok, code = pcall(game.HttpGet, game, url)
if ok and code and #code > 0 then
    loadstring(code)()
else
    pcall(function()
        game:GetService("StarterGui"):SetCore("SendNotification", {
            Title = "BF-LiteHub",
            Text = "Lỗi kết nối GitHub, thử lại sau!",
            Duration = 5
        })
    end)
end
