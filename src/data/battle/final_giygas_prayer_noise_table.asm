
; Sound effect and time to wait. Last entry must have a zero wait
FINAL_GIYGAS_PRAYER_NOISE_TABLE:
	.BYTE SFX::SE_se08_door_in, 3*HALVES_OF_A_SECOND
	.BYTE SFX::SE_se08_door_in, 5*TWELFTHS_OF_A_SECOND
	.BYTE SFX::SE_se09_door_out, 3*HALVES_OF_A_SECOND
	.BYTE SFX::SE_se08_door_in, 5*TWELFTHS_OF_A_SECOND
	.BYTE SFX::SE_se09_door_out, 5*QUARTERS_OF_A_SECOND
	.BYTE SFX::SE_se08_door_in, 1*SIXTH_OF_A_SECOND
	.BYTE SFX::SE_se08_door_in, 2*FIFTEENTHS_OF_A_SECOND
	.BYTE SFX::SE_se08_door_in, 1*SIXTH_OF_A_SECOND
	.BYTE SFX::SE_se09_door_out, 1*MILLISECOND
	.BYTE SFX::SE_se09_door_out, 1*MILLISECOND
	.BYTE SFX::SE_se09_door_out, 1*MILLISECOND
	.BYTE SFX::SE_se09_door_out, 1*MILLISECOND
	.BYTE SFX::SE_se09_door_out, NULL
