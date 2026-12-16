local id = game.PlaceId
local envy = getfenv()

envy.bello = "The Source was meant to be fully open source but it's kept obfuscated because of patching, however we uses a weak obfuscator for this one so you guys can enjoy the src itself"

local games = {
    ["Prison Life"]  = { [155615604]  = "https://raw.githubusercontent.com/ValmAPI/Polo/refs/heads/main/Games/PL.lua" },
    ["Noob Warfare"] = { [5890235330] = "https://raw.githubusercontent.com/ValmAPI/Polo/refs/heads/main/Games/NW.lua" },
}

for _, game_ in pairs(games) do
    if game_[id] then
        loadstring(game:HttpGet(game_[id]))()
        break
    end
end
