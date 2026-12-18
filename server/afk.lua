RegisterNetEvent('KickForAFK', function()
    DropPlayer(source, Lang:t('afk.kick_message'))
end)

Ascend.Functions.CreateCallback('ascend-afkkick:server:GetPermissions', function(source, cb)
    cb(Ascend.Functions.GetPermission(source))
end)
