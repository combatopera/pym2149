bellsnd
	DC.B 0,$34,1,0,2,0,3,0,4,0,5,0,6,0,7,$FE \Atari ST bell, from EmuTOS bios/sound.c, GPL-2.0-or-later
	DC.B 8,$10,9,0,10,0,11,0,12,16,13,9,$FF,0
	EVEN
keyclicksnd
	DC.B 0,$3B,1,0,2,0,3,0,4,0,5,0,6,0,7,$FE \Atari ST keyclick, from EmuTOS bios/sound.c, GPL-2.0-or-later
	DC.B 8,16,13,3,11,$80,12,1,$FF,0
	EVEN
