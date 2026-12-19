if (getgenv()["Loaded"]) then
    return;
end;
getgenv()["Loaded"] = true;

if (string["lower"](identifyexecutor()) ~= "volt") then
    getgenv()["setfflag"] = newcclosure(function()
    end, "[C]");
end;

if (game["GameId"] == 10779747413) then
end;
