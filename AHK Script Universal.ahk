#SingleInstance Force
; Universal AutoHotkey Script for CK3-OCR (Works on ALL Keyboard Layouts!)
; Uses physical keyboard scan codes so the same physical keys work on:
;   - English (US / UK QWERTY):   ` (left of 1),  / (next to Right Shift),  \ or # (next to Enter)
;   - German (QWERTZ):            ^ (left of 1),  - (next to Right Shift),  # (next to Enter)
;   - French (AZERTY):            ² (left of 1),  ! (next to Right Shift),  * (next to Enter)
;   - Spanish (QWERTY):           º (left of 1),  - (next to Right Shift),  ç (next to Enter)
;   - Italian / Polish / Nordic / Russian / any other ISO or ANSI layout!
;
; Key Reference (by physical position):
;   Key left of 1 (SC029)                : Exit OCR & rescan
;   Key next to Right Shift (SC035)      : Left-click object & rescan
;   Ctrl + Key next to Right Shift       : Ctrl-click object & rescan
;   Shift + Key next to Right Shift      : Hover object (show tooltip) & rescan
;   Key next to Enter (SC02B)            : Right-click object & rescan
;   Alt + Key next to Right Shift        : 1-step Army March to selected location in Army window
;   Alt + Key next to Enter              : 1-step Army Waypoint (Shift + Right-click)
;   Ctrl + D                             : Dismiss tooltip (move mouse away)
;   Ctrl + Shift + D                     : Dismiss tooltip & rescan
;   Ctrl + Shift + C                     : Center mouse on screen
;   Shift + 1                            : Center mouse + Left-click
;   Ctrl + 2                             : Center mouse + Right-click (move army)
;   Shift + 3                            : Center mouse + Shift + Right-click (waypoint)
;   Ctrl + G                             : Drag-select armies in center of screen
;   Shift + Up / Shift + Down            : Scroll up / down
;   Shift + F1 / Shift + F2              : Page Up / Page Down
;   Shift + F12                          : Toggle confirmation sounds on/off
;   Ctrl + CapsLock / Ctrl + Insert / Ctrl + NumpadIns : Select NVDA modifier key

ScaleX(x)
{
 return Round(x * (A_ScreenWidth / 1920))
}

ScaleY(y)
{
 return Round(y * (A_ScreenHeight / 1080))
}

#ifWinActive, ahk_exe ck3.exe

+F1::
SendInput, {Shift up}
SendInput, {PgUp}
return

+F2::
SendInput, {Shift up}
SendInput, {PgDn}
return

^CapsLock::
global OCR := "CAPS"
MsgBox NVDA key is set to CAPS LOCK
return

^Insert::
global OCR := "Insert"
MsgBox NVDA key is set to Insert
return

^NumpadIns::
global OCR := "Num"
MsgBox NVDA key is set to Numpad Insert
return

RouteMouse()
{
  if (GetKeyState("NumLock", "T"))
  {
    SetNumLockState, Off
  }
  if ( OCR = "Num" )
  {
    SendInput, {NumpadIns down}
  }
  else if ( OCR = "CAPS" )
  {
    SendInput, {CapsLock down}
  }
  else
  {
    SendInput, {Insert down}
  }

  SendInput, {NumpadDiv}
  SendInput, {Shift M}
  Sleep, 50
  mousemove, 2, 2, 0, R

  if ( OCR = "Num" )
  {
    SendInput, {NumpadIns up}
  }
  else if ( OCR = "CAPS" )
  {
    SendInput, {CapsLock up}
  }
  else
  {
    SendInput, {Insert up}
  }
  return
}

OCR()
{
  if (GetKeyState("NumLock", "T"))
  {
    SetNumLockState, Off
  }
  if ( OCR = "Num" )
  {
    SendInput, {NumpadIns down}
  }
  else if ( OCR = "CAPS" )
  {
    SendInput, {CapsLock down}
  }
  else
  {
    SendInput, {Insert down}
  }

  SendInput, r

  if ( OCR = "Num" )
  {
    SendInput, {NumpadIns up}
  }
  else if ( OCR = "CAPS" )
  {
    SendInput, {CapsLock up}
  }
  else
  {
    SendInput, {Insert up}
  }
  return
}

; Key left of 1 (` / ^ / ² / º): Exit OCR results & rescan
SC029::
Send, {Escape}
OCR()
return

; Key next to Right Shift (/ / - / !): Left-click & rescan
SC035::
RouteMouse()
Sleep, 50
Click
Sleep, 300
mousemove, % ScaleX("1919"), 0, 0
Send, {Escape}
OCR()
return

; Ctrl + Key next to Right Shift: Ctrl-click & rescan
^SC035::
RouteMouse()
Sleep, 50
ControlClick
Sleep, 300
mousemove, % ScaleX("1919"), 0, 0
Send, {Escape}
OCR()
return

; Shift + Key next to Right Shift: Hover (show tooltip) & rescan
+SC035::
RouteMouse()
Sleep, 300
Send, {Escape}
OCR()
return

; Key next to Enter (\ / # / * / ç): Right-click & rescan
SC02B::
RouteMouse()
Sleep, 50
Click, Right
Sleep, 300
mousemove, % ScaleX("1919"), 0, 0
Send, {Escape}
OCR()
return

; Scroll up / down
+Down::
Send {WheelDown 10}
return

+Up::
Send {WheelUp 10}
return

; Toggle confirmation sounds
+F12::
T := !T
return

; Center mouse
^+c::
mousemove, % ScaleX("960"), ScaleY("540"), 0
MouseGetPos, xpos, ypos
if (ScaleX(xpos) = 960 and ScaleY(ypos) = 540 and !T )
{
  SoundPlay, C:\Windows\media\Windows Ding.wav
}
return

; Dismiss tooltip & rescan
^+d::
mousemove, % ScaleX("1919"), 0, 0
if !T
  SoundPlay, C:\Windows\media\Windows Recycle.wav
Sleep, 300
Send, {Escape}
OCR()
return

; Dismiss tooltip
^d::
mousemove, % ScaleX("1919"), 0, 0
if !T
  SoundPlay, C:\Windows\media\Windows Recycle.wav
return

; Center mouse + Left-click
+1::
mousemove, % ScaleX("960"), ScaleY("540"), 0
MouseGetPos, xpos, ypos
if ( ScaleX(xpos) = 960 AND ScaleY(ypos) = 540 AND !T)
{
  SoundPlay, C:\Windows\media\Windows Ding.wav
}
Click
Sleep, 100
mousemove, % ScaleX("1919"), 0, 0
return

; Center mouse + Right-click (move army)
^2::
mousemove, % ScaleX("960"), ScaleY("540"), 0
MouseGetPos, xpos, ypos
if (ScaleX(xpos) = 960 and ScaleY(ypos) = 540 and !T)
{
  SoundPlay, C:\Windows\media\Windows Ding.wav
}
Click, Right
Sleep, 100
mousemove, % ScaleX("1919"), 0, 0
return

; Center mouse + Shift + Right-click (waypoint)
+3::
mousemove, % ScaleX("960"), ScaleY("540"), 0
MouseGetPos, xpos, ypos
if (ScaleX(xpos) = 960 and ScaleY(ypos) = 540 and !T)
{
  SoundPlay, C:\Windows\media\Windows Default.wav
}
SendInput {ShiftDown}
Click, Right
SendInput {ShiftUp}
Sleep, 100
mousemove, % ScaleX("1919"), 0, 0
return

; Drag-select armies in center of screen
^g::
mousemove, % ScaleX("700"), ScaleY("300"), 0
SendInput {LButton down}
Sleep, 150
mousemove, % ScaleX("1200"), ScaleY("800"), 0
Sleep, 150
SendInput {LButton up}
Sleep, 150
mousemove, % ScaleX("1919"), 0, 0
return

; Alt + Key next to Right Shift: 1-step Army March to selected location
!SC035::
KeyWait, Alt
SendInput, {Alt up}
RouteMouse()
Sleep, 50
Click
Sleep, 700
mousemove, % ScaleX("960"), ScaleY("540"), 0
Sleep, 50
Click, Right
if !T
{
  SoundPlay, C:\Windows\media\Windows Ding.wav
}
Sleep, 150
mousemove, % ScaleX("1919"), 0, 0
Sleep, 250
Send, {Escape}
OCR()
return

; Alt + Key next to Enter: 1-step Army Waypoint (Shift + Right-click)
!SC02B::
KeyWait, Alt
SendInput, {Alt up}
RouteMouse()
Sleep, 50
Click
Sleep, 700
mousemove, % ScaleX("960"), ScaleY("540"), 0
Sleep, 50
SendInput {ShiftDown}
Click, Right
SendInput {ShiftUp}
if !T
{
  SoundPlay, C:\Windows\media\Windows Default.wav
}
Sleep, 150
mousemove, % ScaleX("1919"), 0, 0
Sleep, 250
Send, {Escape}
OCR()
return

#ifWinActive
