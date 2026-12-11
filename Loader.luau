if (getgenv()["Loaded"]) then
    return;
end;
getgenv()["Loaded"] = true;

if (game["GameId"] == 10779747413) then
    loadstring(game:HttpGet("https://api.luarmor.net/files/v4/loaders/96f040ce1f94e3e9d6c2f27713f0c3f4.lua"))();
elseif (game["GameId"] == 10782282034) then
    loadstring(game:HttpGet("https://api.luarmor.net/files/v4/loaders/b202d89698a0ea5079fa2401e7ae6175.lua"))();
end;
