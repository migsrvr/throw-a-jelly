--!strict
-- UiAssets: one place for every uploaded UI image.
-- Icons: assets/icons/*.png (see assets/icons/README.md). Textures: textures/*.png. Paste the image ids here.
-- An id of 0 falls back to "" so missing art shows as empty instead of erroring.

local function id(n: number): string
	return if n == 0 then "" else "rbxassetid://" .. tostring(n)
end

local UiAssets = {}

UiAssets.Icons = {
	index = id(73565169609969),
	shop = id(127915757111793),
	upgrades = id(81125485581154),
	rewards = id(89602206894966),
	slimes = id(80956240144365),
	power = id(92365011792610),
	cash = id(93374213274682),
	gem = id(123819377498130),
	zone_meadow = id(107683859049452),
	zone_crystal = id(91443808001392),
	zone_lava = id(121307058122687),
	zone_frost = id(89358156042985),
	zone_candy = id(79579144886719),
	zone_jungle = id(82327581073804),
	zone_desert = id(121156547583313),
	zone_ocean = id(108117522238576),
	zone_wasteland = id(82511188273516),
	zone_ancient = id(82565737898626),
	zone_future = id(109984716720544),
	zone_space = id(80108151108906),
	zone_shadow = id(112741737223755),
	zone_hell = id(81015980862473),
	zone_heaven = id(81955939437892),
	bolt = id(133226421273749),
	carrot = id(85427553316544),
	basket = id(117696182848576),
	robot = id(71346065247406),
	clover = id(133813071296980),
	crown = id(75223142159709),
	egg = id(139775452379645),
	rainbow = id(133021562820844),
	trophy = id(90477078746756),
	calendar = id(122734844002951),
	lock = id(103444073553279),
	check = id(124851803846195),
	star = id(129501869148101),
	world = id(123361918697006),
	lifter = id(135441869698412),
	clock = id(73926242308731),
	target = id(90777416917492),
	berry = id(107656490134835),
}

-- Custom Robux glyph (uploaded from assets/icons/robux_custom.png).
UiAssets.Robux = id(132883787627644)

UiAssets.Textures = {
	stripes = id(103666276895962), -- 256x256 tile. ImageLabel ScaleType=Tile, TileSize=UDim2.fromOffset(64,64), ImageTransparency=0.86
	sunburst = id(135080991548463), -- 512x512. Behind reveal slime and egg art, ImageTransparency=0.7, rotate 360 over 8 s
	glow = id(124543793891483), -- 256x256 radial. Selected slots, BONUS REP!, today tile. ImageColor3 = accent
	ring = id(92980164547029), -- 256x256. Reveal rings, hold-prompt progress (with UIGradient rotation)
	gloss = id(80213238149141), -- 64x128 vertical fade. Top 42% of nav buttons, ImageTransparency=0.45
}

return UiAssets
