# Dirt Town FarmStick controls

A layout for [Dirt Town](https://store.steampowered.com/app/5275590/) on **two** Thrustmaster SimTask FarmStick joysticks: left hand drives, right hand works the attachment.

[![Layout guide, page 1: machines and on foot](guide/FarmStick-layout-guide.png)](guide/FarmStick-layout-guide.pdf)

[![Layout guide, page 2: excavator](guide/FarmStick-layout-guide-excavator.png)](guide/FarmStick-layout-guide.pdf)

- [Printable two-page guide (PDF)](guide/FarmStick-layout-guide.pdf) (page 2 is the excavator), [HTML source](guide/FarmStick-layout-guide.html)
- [What each control does, and why](docs/layout.md)
- [Stick map](docs/stick-map.md): physical control to button / axis
- [`bindings/bindings.toml`](bindings/bindings.toml): the file to install

## What you need

- Two SimTask FarmStick sticks and the [Thrustmaster driver](https://support.thrustmaster.com/en/product/simtask-farmstick-en/).
- The **right** stick as USB `044F:0416`. The **left** stick as `044F:0417`: run `joy.cpl`, open its properties and turn on Left-Handed Mode.
- **Both LEDs white.** MODE toggles the colour. With orange, the rocker and thumbwheel bindings stop working.
- **Steam Input off** for Dirt Town (Steam > Dirt Town > Properties > Controller).

## Install

`<steamid>` is the numbered folder inside `%APPDATA%\Dirt Town`.

1. Close the game.
2. Back up `%APPDATA%\Dirt Town\<steamid>\player\bindings.toml`, for example as `bindings.toml.backup`.
3. Copy [`bindings/bindings.toml`](bindings/bindings.toml) over it.
4. Start the game.

This replaces the whole file, including any keyboard and gamepad changes you made. Importing this file through the in-game Controls screen has not been tried.

The file also changes some gamepad bindings on the dozer and loader: `camera_stick` is cleared, `curl` and `lift` need LB held with the right stick (`LB + RS`), and `layout.dozer` / `layout.loader` are set to `hold LB`.

## Roll back

Close the game and copy your backup back over `bindings.toml`.

## Wheel menus

**Right button 1** picks. This is fixed by the game and is not in `bindings.toml`. Right 3 (close) and right 4 (confirm) are listed by the game but untested.

## Camera zoom and vehicle switch (optional)

One [AutoHotkey v2](https://www.autohotkey.com/) script does both, only while the game is in front:

- **Camera zoom** in machines (chase and cab view): left thumbwheel roll. The game zooms with the mouse wheel only, so the script sends one wheel notch per roll notch, up = wheel up. It sends the wheel on foot too; what it does there is untested.
- **Vehicle switch**, for the Vehicle Switch mod (tested with 1.2.5): right 16 = next vehicle, right 15 = previous. The mod cannot read the sticks, so the script turns the two buttons into F13 and F14.

1. Install AutoHotkey v2.
2. Download and run [`autohotkey/farmstick-vehicle-switch.ahk`](autohotkey/farmstick-vehicle-switch.ahk). To start it with Windows, put a shortcut to it in `shell:startup`. If you already run an older copy, exit it from its tray icon and replace the file.
3. Vehicle switch only: with the game closed, back up `<Dirt Town install folder>\mod_configs\vehicle_switch.ini`, then replace its two lines with the ones in [`autohotkey/vehicle_switch.ini.snippet`](autohotkey/vehicle_switch.ini.snippet).

To undo: exit the script from its tray icon, delete the shortcut and, if you changed it, restore the ini.

## Tested and not tested

Tested on Dirt Town build `staging5 d92831bb5c11` (Steam build 27700264). Not every binding has been tried in game. In particular:

- left thumbwheel roll: camera zoom in machines, and what the mouse wheel does on foot
- attachment lever
- sideways bike lean
- tiltrotator tilt and turn
- the [Maz Haulers](docs/layout.md#maz-haulers-mod) mod trucks (workshop item 3855276851): bound here, but not tried in game
- **other mod machines**: they bring their own control lists and ignore these bindings, so bind them on the Controls screen

If an axis feels backwards, please report it.

## Report a problem or propose a change

Open an [issue](https://github.com/jbeck1563/dirt-town-farmstick-controls/issues) with your game build, the machine, the control and what happened. Or send a pull request that changes `bindings/bindings.toml`, says why, and notes what you tried in game.

## Credits

The starting bindings came from [this Steam community guide](https://steamcommunity.com/sharedfiles/filedetails/?id=3858789288). Thank you to its author.

This is a fan project, not affiliated with the makers of Dirt Town or with Thrustmaster.
