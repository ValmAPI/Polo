local id = game.PlaceId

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
