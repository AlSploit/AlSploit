local SharedLibrary = {}

local RbxAnalyticsService = game:GetService("RbxAnalyticsService")
local ClientId = RbxAnalyticsService:GetClientId()

local function CustomXor(String: string, Key: string)
	local OutputCharacters = table.create(#String)

	for CharacterIndex = 1, #String do
		local InputByte = String:byte(CharacterIndex)
		local KeyByte = Key:byte(((CharacterIndex - 1) % #Key) + 1)

		OutputCharacters[CharacterIndex] = string.char(bit32.bxor(InputByte, KeyByte))
	end

	return table.concat(OutputCharacters):gsub(".", function(Character)
		local HexValue = string.format("%02X", Character:byte())

		if math.random(0, 1) == 1 then
			HexValue = HexValue:lower()
		end

		return HexValue
	end)
end

function SharedLibrary.CreateSharedAlSploitUnInjected()
	return CustomXor("AlSploitUnInjected", tostring(ClientId))
end

return SharedLibrary
