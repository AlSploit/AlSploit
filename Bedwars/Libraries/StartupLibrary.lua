local PlayersService = game:GetService("Players")
local HttpService = game:GetService("HttpService")

local LocalPlayer = PlayersService.LocalPlayer

local StartupLibrary = {}

function StartupLibrary.CheatEngineCheck()
	if not (debug.getupvalue or debug.getupvalues or debug.getproto or debug.getprotos or require) then
		return true
	end

	local Executor = getexecutorname() or "None"

	if string.find(string.lower(Executor), "xeno") or string.find(string.lower(Executor), "solara") or string.find(string.lower(Executor), "jjsploit") or string.find(string.lower(Executor), "none") then
		return true
	end

	local RequestMethods = (http and http.request or http_request or request or httprequest)

	local Request = RequestMethods({
		Url = "https://mockhttp.org/get",
		Method = "GET",
		Headers = {
			["Content-Type"] = "application/json"
		}
	})

	if Request.Success then
		local Data = HttpService:JSONDecode(Request.Body)

		for i, v in Data.headers do
			if string.find(string.lower(i), "xeno") then
				return true
			end
		end
	end

	local Success, Response = pcall(function()
		return require(LocalPlayer.PlayerScripts.PlayerModule).controls
	end)

	if Success == false or not Response then
		return true
	end

	return false
end

return StartupLibrary
