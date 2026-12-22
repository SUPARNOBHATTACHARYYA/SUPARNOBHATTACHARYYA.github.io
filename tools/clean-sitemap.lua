-- Quarto lists directory pages as ".../index.html". Rewrite them to the canonical
-- ".../" form. Drop pages whose canonical URL is another page and the Quarto sample posts.
-- Spaces in file names must be %20 in a sitemap.
local path = (os.getenv("QUARTO_PROJECT_OUTPUT_DIR") or "docs") .. "/sitemap.xml"
local file = assert(io.open(path, "rb"))
local xml = file:read("a")
file:close()

local seen = {}
xml = xml:gsub("/index%.html</loc>", "/</loc>")
xml = xml:gsub("<loc>.-</loc>", function(loc) return (loc:gsub(" ", "%%20")) end)
xml = xml:gsub("%s*<url>.-</url>", function(entry)
  local loc = entry:match("<loc>(.-)</loc>")
  if seen[loc] or loc:find("/publications/scikitrom.html", 1, true) or loc:find("/posts/", 1, true) then return "" end
  seen[loc] = true
end)
assert(next(seen), "sitemap.xml has no entries")

file = assert(io.open(path, "wb"))
file:write(xml)
file:close()
