-- Dieguinho Scripts / MM2. The menu asks for a key before enabling features.
local url = "https://raw.githubusercontent.com/lalalajhuu/Dieguinho-MM2/main/dist/Menu.lua"
local source = game:HttpGet(url)
local run, message = loadstring(source)
if not run then error(message) end
return run()

