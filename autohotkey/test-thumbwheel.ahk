#Requires AutoHotkey v2.0
; Checks the thumbwheel decoding with made-up reports. Needs the left stick plugged in (for its report layout); sends nothing.
; Run: AutoHotkey64.exe /ErrorStdOut test-thumbwheel.ahk | more

DllCall("GetRawInputDeviceList", "Ptr", 0, "UInt*", &n := 0, "UInt", 2 * A_PtrSize)
list := Buffer(n * 2 * A_PtrSize), data := 0
DllCall("GetRawInputDeviceList", "Ptr", list, "UInt*", &n, "UInt", 2 * A_PtrSize)
Loop n
    data := data || LeftStickData(NumGet(list, (A_Index - 1) * 2 * A_PtrSize, "Ptr"))
if !data
    Finish("FAIL: left stick not found", 1)

; [axis 6, button, expected direction]
for c in [[128, 0, 0], [0, 0, -1], [255, 0, 1], [128, 32, -1], [128, 33, 1], [128, 31, 0], [128, 25, 0]]
    if (got := RollDirection(data, Report(c[1], c[2]), 64)) != c[3]
        Finish(Format("FAIL: axis {} button {} gave {}, expected {}", c[1], c[2], got, c[3]), 1)

sent := ""
for direction in [0, -1, -1, 0, -1, 0, 1, 1, -1, 0]
    sent .= Notch(direction) " "
if sent != "0 -1 0 0 -1 0 1 0 -1 0 "
    Finish("FAIL: notches " sent, 1)
Finish("ok", 0)

Report(axis, button) {
    static report := Buffer(64)
    DllCall("RtlZeroMemory", "Ptr", report, "UPtr", 64)
    NumPut("UChar", 1, report)  ; report ID
    status := DllCall("hid\HidP_SetUsageValue", "Int", 0, "UShort", 1, "UShort", 0, "UShort", 0x35, "UInt", axis, "Ptr", data, "Ptr", report, "UInt", 64)
    if status = 0x110000 && button
        status := DllCall("hid\HidP_SetUsages", "Int", 0, "UShort", 9, "UShort", 0, "UShort*", button, "UInt*", 1, "Ptr", data, "Ptr", report, "UInt", 64)
    if status != 0x110000
        Finish(Format("FAIL: cannot build report, status {:X}", status), 1)
    return report.Ptr
}

Finish(text, code) {
    FileAppend text "`n", "*"
    ExitApp code
}

#Include farmstick-vehicle-switch.ahk  ; functions only: the script exits before reaching its startup code
