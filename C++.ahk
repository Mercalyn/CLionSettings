; new single use keys with modifier mouse buttons
#SingleInstance, Force
SetBatchLines, -1
smallSleep := 1
bigSleep := 10
; !alt,^ctrl,+shift
; FWD refers to forward side mouse button
; MMB refers to middle mouse button
; NOTE ! must install CustomVSCode keybindings (also CustomC++ theme while at it)


; ------------------------- PLAIN -------------------------
; COPY -- MMB
MButton::
	send, ^c
return


; PASTE - FWD only
XButton2::
	send, ^v
return

; STEP OVER IN DEBUG -- DPI 1
=::
	send, {f10}
return


; ------------------------- FWD -------------------------
; COMMENTIZE -- FWD + q
XButton2 & q::
	send, ^/
return

; DEBUG -- FWD + d
XButton2 & d::
	send, {f5}
return

; RUN -- FWD + r
XButton2 & r::
	send, ^{f5}
return

; SURROUND -- FWD + s
XButton2 & s::
	send, ^!t
return

; FIND -- FWD + f
XButton2 & f::
	send, ^f
return

; REPLACE -- FWD + g
XButton2 & g::
	send, ^h
return

; EXTRACT VAR -- FWD + v
XButton2 & v::
	send, ^!v
return

; EXTRACT METHOD -- FWD + m
XButton2 & m::
	send, ^!b
return

; MOVE LINES UP -- FWD + wheel up
XButton2 & WheelUp::
	send, !{up}
return

; MOVE LINES DOWN -- FWD + wheel down
XButton2 & WheelDown::
	send, !{down}
return

; STOP RUN/DEBUG -- FWD + z
XButton2 & z::
	send, +{f5}
return


; ------------------------- BAK -------------------------
; TAB LEFT -- BAK + wheel up
XButton1 & WheelUp::
	send, +{tab}
return

; TAB RIGHT -- BAK + wheel down
XButton1 & WheelDown::
	send, {tab}
return


; ------------------------- EXIT -------------------------
^NumpadMult::
exitapp