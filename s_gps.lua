function showGPS(player)
	local vehicle = getPedOccupiedVehicle(player)

	if (vehicle) then 
		local seat = getPedOccupiedVehicleSeat(player)
		
		if (seat==0) then
			if (exports.global:hasItem(vehicle, 67, nil)) then 
				triggerClientEvent(player, "displayGPS", vehicle)
			end
		end
	end
end