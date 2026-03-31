if move.axes[2].homed
	G90					; absolute position
	G1 Z5 F9000			; move Z to 5mm before moving
	G1 X150 Y150 F6000	; move to center
	G1 Z10              ; up 10mm
else					
; if Z is not homed it is not possible to know the current Z
	G90					; absolute position
	G1 X150 Y150 F6000	; move to center