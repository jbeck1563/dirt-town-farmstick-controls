#Requires AutoHotkey v2.0
#SingleInstance Force
#DllLoad hid.dll
; Right FarmStick (USB 044F:0416): button 16 = F13 (next vehicle), button 15 = F14 (previous).
; The keys are set in Dirt Town's mod_configs\vehicle_switch.ini. Only sends while the game is in front.
; Left FarmStick (USB 044F:0417): thumbwheel roll = mouse wheel (camera zoom), one notch each, up = wheel up.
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

A_IconTip := "FarmStick vehicle switch and camera zoom"
Critical  ; default for later threads: otherwise AutoHotkey can drop a WM_INPUT that arrives during another handler
SetTimer Poll, 10
OnMessage(0x00FF, WheelInput)  ; WM_INPUT
Rid := Buffer(8 + A_PtrSize, 0)  ; RAWINPUTDEVICE: joysticks, RIDEV_INPUTSINK
NumPut("UShort", 1, "UShort", 4, "UInt", 0x100, "Ptr", A_ScriptHwnd, Rid)
if !DllCall("RegisterRawInputDevices", "Ptr", Rid, "UInt", 1, "UInt", Rid.Size)
    MsgBox "Camera zoom is off: Windows refused raw joystick input (error " A_LastError ")."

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

; Raw Input, because winmm (GetKeyState) stops at 32 buttons and the wheel uses 33 with the LED orange.
WheelInput(wParam, lParam, *) {
    static devices := Map(), header := 8 + 2 * A_PtrSize
    size := 0
    DllCall("GetRawInputData", "Ptr", lParam, "UInt", 0x10000003, "Ptr", 0, "UInt*", &size, "UInt", header)
    raw := Buffer(size)
    if !size || DllCall("GetRawInputData", "Ptr", lParam, "UInt", 0x10000003, "Ptr", raw, "UInt*", &size, "UInt", header, "UInt") != size
        return
    device := NumGet(raw, 8, "Ptr")
    if !devices.Has(device)
        devices[device] := LeftStickData(device)
    if !devices[device]
        return
    len := NumGet(raw, header, "UInt")
    Loop NumGet(raw, header + 4, "UInt") {
        step := Notch(RollDirection(devices[device], raw.Ptr + header + 8 + (A_Index - 1) * len, len))
        if step && WinActive("ahk_exe dirttown.exe")
            Send(step < 0 ? "{Blind}{WheelUp}" : "{Blind}{WheelDown}")
    }
}

; HID report layout (preparsed data) of the left stick, or 0 for any other device.
LeftStickData(device) {
    info := Buffer(32, 0), size := 32  ; RID_DEVICE_INFO
    NumPut("UInt", 32, info)
    DllCall("GetRawInputDeviceInfoW", "Ptr", device, "UInt", 0x2000000B, "Ptr", info, "UInt*", &size)
    if NumGet(info, 8, "UInt") != 0x044F || NumGet(info, 12, "UInt") != 0x0417
        return 0
    size := 0
    DllCall("GetRawInputDeviceInfoW", "Ptr", device, "UInt", 0x20000005, "Ptr", 0, "UInt*", &size)
    data := Buffer(size)
    DllCall("GetRawInputDeviceInfoW", "Ptr", device, "UInt", 0x20000005, "Ptr", data, "UInt*", &size)
    return data
}

; -1 = up, 1 = down, 0 = at rest. LED white: axis 6 (HID Rz, 0-255, rests at 128). LED orange: buttons 32 / 33.
RollDirection(data, report, len) {
    axis := 128, count := 64, usages := Buffer(128)
    DllCall("hid\HidP_GetUsageValue", "Int", 0, "UShort", 1, "UShort", 0, "UShort", 0x35, "UInt*", &axis, "Ptr", data, "Ptr", report, "UInt", len)
    if axis < 64 || axis > 192
        return axis < 64 ? -1 : 1
    if DllCall("hid\HidP_GetUsages", "Int", 0, "UShort", 9, "UShort", 0, "Ptr", usages, "UInt*", &count, "Ptr", data, "Ptr", report, "UInt", len) = 0x110000  ; HIDP_STATUS_SUCCESS
        Loop count
            if (button := NumGet(usages, (A_Index - 1) * 2, "UShort")) = 32 || button = 33
                return button = 32 ? -1 : 1
    return 0
}

; The direction once per pulse, 0 while it is held or at rest.
Notch(direction) {
    static last := 0
    changed := direction != last, last := direction
    return changed ? direction : 0
}
