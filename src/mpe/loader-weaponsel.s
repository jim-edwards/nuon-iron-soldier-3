; weaponsel's build of the loader (loader.s), whose start-up doesn't wait
; for a hello: kept at sysram +$272a00 ($802a2a00).

NO_HELLO = 1
	.include "loader.s"
