local dprint = require("debug/dPrint").dprint

--[[ The onLoad event is called after the game save finishes loading. --]]
function onLoad()
    print("Arkham Horror test Version")
    broadcastToAll("Arkham Horror is working", 'Yellow')
    dprint("----- This is it -----")
end

--[[ The onUpdate event is called once per frame. --]]
function onUpdate()
    --[[ print('onUpdate loop!') --]]
end