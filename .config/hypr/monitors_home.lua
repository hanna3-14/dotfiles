--------------------
---- HOME SETUP ----
--------------------

-- internal monitor
hl.monitor({
	output = "desc:Chimei Innolux Corporation 0x1512",
	mode = "1920x1080",
	position = "0x0",
	scale = 1,
})
-- home desk monitor
hl.monitor({
	output = "desc:Microstep MSI MP271Q PA3T031600009",
	mode = "2560x1440",
	position = "1920x-1080",
	scale = 1,
})

------------------
---- FALLBACK ----
------------------
hl.monitor({
	output = "",
	mode = "preferred",
	position = "auto",
	scale = 1,
})
