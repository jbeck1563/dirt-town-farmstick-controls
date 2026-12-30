# Changelog

## Unreleased

- Left thumbwheel roll: Camera zoom in machines (needs the AutoHotkey script). `farmstick-vehicle-switch.ahk` now also sends one mouse wheel notch per roll notch. Not tried in game yet; the on-foot effect is untested.
- Maz Haulers mod trucks (workshop item 3855276851): brake moved to the left trigger, and hitch, rear hydraulics, auto dump, load lights, alarms, parking brake and camera put on the sticks. Not tested in game: the `[mod.<machine>.<control>]` and `[mod_orbit.<machine>]` row format was inferred from the game executable, not from documentation. To check in game:
  - After loading, the newest game log has no `unknown control` or `does not read` line.
  - In a Maz hauler, the left trigger brakes, and left 2 selects speed range 4 without braking.
  - The parking brake (left 18) stays on after the button is released.
  - Hitch (left 20), rear hydraulics (left stick, right rocker), auto dump (right 19), load lights (left 8), alarms (left 12) and the camera (right mini-stick) each respond.

## 1.0.0 - 2026-12-27

- First version: dual FarmStick bindings, layout notes, stick map, printable guide, optional AutoHotkey vehicle switch.
- Tested on Dirt Town build `staging5 d92831bb5c11` (Steam build 27700264).
