; sleep.g
; called when M1 (Sleep) is being processed

M83             ; relative extruder
G1 E-3 F2500    ; retract
G91             ; relative
G1 Z10 F1000    ; raise nozzle
G90             ; absolute
M104 S0         ; hotend off
M140 S0         ; bed off
M106 P0 S0      ; parts fan off
M18             ; disable motors