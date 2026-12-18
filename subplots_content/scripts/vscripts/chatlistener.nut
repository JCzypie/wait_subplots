::Subplots_ChatListenerTable <- {
    function GetPlayerName(player)
    {
    	return NetProps.GetPropString(player, "m_szNetname")
    }
    function OnGameEvent_player_say(message)
    {
        local player = GetPlayerFromUserID(message.userid)
        local playerName = GetPlayerName(player)
        if (message.text == "!" + "secret")
        {
            ClientPrint(null, 3, playerName + " has been given a secret")
			player.BleedPlayerEx(40, 12, true, 2)
			player.AddCondEx(24, 40, player)
			player.AddCondEx(27, 40, player)
			player.AddCondEx(124, 40, player)
        }
        
    }
}
__CollectGameEventCallbacks(Subplots_ChatListenerTable)