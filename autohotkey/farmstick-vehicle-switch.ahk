#Requires AutoHotkey v2.0
#SingleInstance Force
; Right FarmStick (USB 044F:0416): button 16 = F13 (next vehicle), button 15 = F14 (previous).
; The keys are set in Dirt Town's mod_configs\vehicle_switch.ini. Only sends while the game is in front.
; Run with "list" as argument to print the detected joysticks and exit.

Buttons := Map(16, "F13", 15, "F14")
Held := Map()
Stick := 0

if A_Args.Length && A_Args[1] = "list" {
    Loop 16
        if Caps(A_Index, &vid, &pid, &n)
            FileAppend Format("joystick {} = {:04X}:{:04X}, {} buttons`n", A_Index, vid, pid, n), "*"
    FileAppend "right stick = " FindStick() "`n", "*"
    ExitApp
}

A_IconTip := "FarmStick vehicle switch"
SetTimer Poll, 10

Caps(id, &vid, &pid, &n) {
    c := Buffer(728, 0)  ; JOYCAPSW
    if DllCall("winmm\joyGetDevCapsW", "UPtr", id - 1, "Ptr", c, "UInt", c.Size)
        return false
    vid := NumGet(c, 0, "UShort"), pid := NumGet(c, 2, "UShort"), n := NumGet(c, 92, "UInt")  ; wNumButtons
    return true
}

FindStick() {
    Loop 16
        if Caps(A_Index, &vid, &pid, &n) && vid = 0x044F && pid = 0x0416
            return A_Index
    return 0
}

Poll() {
    global Stick
    static lastScan := 0
    active := WinActive("ahk_exe dirttown.exe")
    if active && A_TickCount - lastScan > 1000  ; numbers change on replug
        Stick := FindStick(), lastScan := A_TickCount
    for button, key in Buttons {
        down := active && Stick && GetKeyState(Stick "Joy" button)
        if down && !Held.Has(key)
            Send("{" key " down}"), Held[key] := true
        else if !down && Held.Has(key)
            Send("{" key " up}"), Held.Delete(key)
    }
}
