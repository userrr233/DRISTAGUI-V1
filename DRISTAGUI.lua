    local Library = loadstring(game:HttpGet("https://raw.githubusercontent.com/Robojini/Tuturial_UI_Library/main/UI_Template_1"))()

    local Window = Library.Createlib("DRISTA V1"), "RJTheme6"

    local Tab = Window:NewTab("Drislo")

    Section:NewSlider("Otchimi","SkorostOtchima",1488,0,functions(s)
    game.Players.LocalPlayer.Character.Humanoid.WalkSpeed = s
end)


local Tab = Window:NewTab("Yeban")

Section:NewDropdown("Grib","EBANAT",{"hyi","Pidoras","Pizda"},function(asd)
    if asd == "hyi" then
    game.Players.Localplayer.Character.Humanoid.JumpPower = 50
elseif asd == "Pidoras" then
game.Players.Localplayer.Character.Humanoid.JumpPower = 100
elseif asd == "Pizda" then
game.Players.Localplayer.Character.Humanoid.JumpPower = 200
end
end)
