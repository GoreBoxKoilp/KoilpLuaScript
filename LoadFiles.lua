local success, err = errorHandling.pcall(function()
    function OnSceneLoaded()
        Player.GetLocal().SendChatMessage("Hello World!", 20)
    end
end)
if not success then 
    Debug.logError(err) 
end