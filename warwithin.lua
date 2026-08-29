local myname, ns = ...

ns.hiddenConfig = {}

ns.defaults.profile.groupsHidden = {
    snuffling = true,
    worldboss = true, -- we get their loot in the POI, without showing the points when you can't see them...
    rumor = true,
}

ns.defaults.profile.achievementsHidden = {
    [40475] = true, -- To All the Slimes I Love
    [40762] = true, -- Khaz Algar Lore Hunter (is disabled by Blizzard currently)
    [40620] = true, -- Back to the Wall
    [61017] = true, -- Phase-Lost-and-Found
}

ns.groups["junk"] = BAG_FILTER_JUNK
ns.groups["professionknowledge"] = "Profession Knowledge"
ns.groups["glyphs"] = GLYPHS
ns.groups["delves"] = DELVES_LABEL
ns.groups["delveentrances"] = DELVES_SHOW_ENTRACES_ON_MAP_TEXT
ns.groups["races"] = "{spell:369968:Racing}"
ns.groups["beledar"] = "{spell:452526:Beledar's Influence}"
ns.groups["beledarspawn"] = "{npc:207802:Beledar's Spawn}"
ns.groups["snuffling"] = "{spell:431909:Snuffling}"
ns.groups["worldboss"] = MAP_LEGEND_WORLDBOSS
ns.groups["rumor"] = "{spell:463344:City Rumors}"
ns.groups["shadowed"] = "{spell:131233:Shadowed}"

--[[
notes:

World quests available: 79573 (at the same time as Surface Bound 79197)

--]]
