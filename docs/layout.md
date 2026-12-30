# Layout

What each control does on each machine, then why it is there. Source data: [`layout/layout.json`](../layout/layout.json).
"(forward: …, back: …)" says which end of an axis does what.

`grader_mod_sketch` in that file is a proposal for a mod grader: **not installed and untested**.

## By machine

### On foot

| Control | Does |
|---|---|
| Left stick: main stick left/right | Strafe |
| Left stick: main stick forward/back | Walk |
| Left stick: left rocker | Trailer jack (up: leg up, down: leg down) |
| Left stick: thumbwheel roll | Mouse wheel (on-foot effect untested) |
| Left stick: button 13 (base front edge: 1st from left) | Minimap zoom |
| Left stick: button 14 (base front edge: 2nd from left) | Show HUD |
| Left stick: button 15 (base front edge: 3rd (middle, round)) | Show jobs |
| Left stick: button 16 (base front edge: 4th from left) | Controls card |
| Left stick: button 17 (base front edge: small one below the middle) | Esc menu |
| Left stick: button 19 (thumb top left) | Next nearby action |
| Left stick: button 20 (thumb top middle) | Put chain away |
| Left stick: button 22 (thumb bottom right) | Call the bike |
| Left stick: button 25 (thumbwheel press) | Use / get in / get out |
| Left stick: button 26 (mini-stick press) | Look behind / centre |
| Left stick: button 31 (trigger (front of grip, below MODE)) | Jump |
| Right stick: main stick left/right | Look (turn) |
| Right stick: main stick forward/back | Look (tilt) |
| Right stick: mini-stick left/right | Look (turn) |
| Right stick: mini-stick up/down | Look (tilt) |
| Right stick: thumbwheel roll | Step tool belt (up: previous, down: next) |
| Right stick: right rocker | Grade stick road / pad |
| Right stick: button 5 (base, left of grip: back row, closest to grip) | Rock anchor |
| Right stick: button 6 (base, left of grip: front row, closest to grip) | Detonator remote |
| Right stick: button 7 (base, right of grip: back row, closest to grip) | Tow chain |
| Right stick: button 8 (base, right of grip: front row, closest to grip) | Spray can |
| Right stick: button 9 (base, right of grip: back row, middle) | Drill |
| Right stick: button 10 (base, right of grip: front row, middle) | Track flags |
| Right stick: button 11 (base, right of grip: back row, outer) | Dynamite |
| Right stick: button 12 (base, right of grip: front row, outer) | Camera (photos) |
| Right stick: button 14 (base front edge: 2nd from left) | Grade grid |
| Right stick: button 17 (base front edge: small one below the middle) | Respawn |
| Right stick: button 18 (base front edge: 5th (right end)) | Fire the charges |
| Right stick: button 19 (thumb top left) | Take grade sticks |
| Right stick: button 20 (thumb top middle) | Swap tool / colour / group |
| Right stick: button 21 (thumb top right) | Grade stick height (up) |
| Right stick: button 22 (thumb bottom right) | Grade stick height (down) |
| Right stick: button 23 (thumb bottom middle) | Tool belt menu |
| Right stick: button 24 (thumb bottom left) | No tool |
| Right stick: button 25 (thumbwheel press) | Action wheel |
| Right stick: button 26 (mini-stick press) | Change view |
| Right stick: button 31 (trigger (front of grip, below MODE)) | Use tool in hand |

### Dozer

| Control | Does |
|---|---|
| Left stick: main stick left/right | Steer |
| Left stick: main stick forward/back | Drive |
| Left stick: right rocker | Rear hydraulics (up: raise, down: lower) |
| Left stick: thumbwheel roll | Camera zoom (needs the AutoHotkey script) |
| Left stick: button 1 (base, left of grip: back row, outer) | Speed range 1 |
| Left stick: button 2 (base, left of grip: front row, outer) | Speed range 4 |
| Left stick: button 3 (base, left of grip: back row, middle) | Speed range 2 |
| Left stick: button 4 (base, left of grip: front row, middle) | Speed range 5 |
| Left stick: button 5 (base, left of grip: back row, closest to grip) | Speed range 3 |
| Left stick: button 6 (base, left of grip: front row, closest to grip) | Speed range 6 |
| Left stick: button 7 (base, right of grip: back row, closest to grip) | Speed range 7 |
| Left stick: button 8 (base, right of grip: front row, closest to grip) | Tailgate lock |
| Left stick: button 9 (base, right of grip: back row, middle) | Speed range 8 |
| Left stick: button 10 (base, right of grip: front row, middle) | Rear hyd. fully up / down |
| Left stick: button 11 (base, right of grip: back row, outer) | Speed range 9 |
| Left stick: button 13 (base front edge: 1st from left) | Minimap zoom |
| Left stick: button 14 (base front edge: 2nd from left) | Show HUD |
| Left stick: button 15 (base front edge: 3rd (middle, round)) | Show jobs |
| Left stick: button 16 (base front edge: 4th from left) | Controls card |
| Left stick: button 17 (base front edge: small one below the middle) | Esc menu |
| Left stick: button 20 (thumb top middle) | Hitch |
| Left stick: button 22 (thumb bottom right) | Horn |
| Left stick: button 23 (thumb bottom middle) | Speed range menu |
| Left stick: button 24 (thumb bottom left) | Warning light |
| Left stick: button 25 (thumbwheel press) | Use / get in / get out |
| Left stick: button 26 (mini-stick press) | Look behind / centre |
| Left stick: button 31 (trigger (front of grip, below MODE)) | Brake / handbrake |
| Right stick: main stick left/right | Blade tilt (left: tilt left, right: tilt right) |
| Right stick: main stick forward/back | Blade lift (forward: lower, back: raise) |
| Right stick: mini-stick left/right | Camera (turn) |
| Right stick: mini-stick up/down | Camera (tilt) |
| Right stick: right rocker | Blade pitch (up: pitch forward, down: pitch back) |
| Right stick: left rocker | Blade angle (up: right end back, down: left end back) |
| Right stick: button 14 (base front edge: 2nd from left) | Grade grid |
| Right stick: button 17 (base front edge: small one below the middle) | Respawn |
| Right stick: button 19 (thumb top left) | Hold grade |
| Right stick: button 20 (thumb top middle) | Grade group wheel |
| Right stick: button 21 (thumb top right) | Hold offset up |
| Right stick: button 22 (thumb bottom right) | Hold offset down |
| Right stick: button 23 (thumb bottom middle) | Hold offset menu |
| Right stick: button 24 (thumb bottom left) | Tilt lock |
| Right stick: button 25 (thumbwheel press) | Action wheel |
| Right stick: button 26 (mini-stick press) | Change view |
| Right stick: button 31 (trigger (front of grip, below MODE)) | Float |

### Loader

| Control | Does |
|---|---|
| Left stick: main stick left/right | Steer |
| Left stick: main stick forward/back | Drive |
| Left stick: thumbwheel roll | Camera zoom (needs the AutoHotkey script) |
| Left stick: button 1 (base, left of grip: back row, outer) | Speed range 1 |
| Left stick: button 2 (base, left of grip: front row, outer) | Speed range 4 |
| Left stick: button 3 (base, left of grip: back row, middle) | Speed range 2 |
| Left stick: button 4 (base, left of grip: front row, middle) | Speed range 5 |
| Left stick: button 5 (base, left of grip: back row, closest to grip) | Speed range 3 |
| Left stick: button 6 (base, left of grip: front row, closest to grip) | Speed range 6 |
| Left stick: button 7 (base, right of grip: back row, closest to grip) | Speed range 7 |
| Left stick: button 9 (base, right of grip: back row, middle) | Speed range 8 |
| Left stick: button 11 (base, right of grip: back row, outer) | Speed range 9 |
| Left stick: button 13 (base front edge: 1st from left) | Minimap zoom |
| Left stick: button 14 (base front edge: 2nd from left) | Show HUD |
| Left stick: button 15 (base front edge: 3rd (middle, round)) | Show jobs |
| Left stick: button 16 (base front edge: 4th from left) | Controls card |
| Left stick: button 17 (base front edge: small one below the middle) | Esc menu |
| Left stick: button 19 (thumb top left) | Switch attachment |
| Left stick: button 20 (thumb top middle) | Hitch |
| Left stick: button 21 (thumb top right) | Attachment lock |
| Left stick: button 22 (thumb bottom right) | Horn |
| Left stick: button 23 (thumb bottom middle) | Speed range menu |
| Left stick: button 24 (thumb bottom left) | Warning light |
| Left stick: button 25 (thumbwheel press) | Use / get in / get out |
| Left stick: button 26 (mini-stick press) | Look behind / centre |
| Left stick: button 31 (trigger (front of grip, below MODE)) | Brake / handbrake |
| Right stick: main stick left/right | Bucket (left: curl, right: dump) |
| Right stick: main stick forward/back | Arm lift (forward: lower, back: raise) |
| Right stick: mini-stick left/right | Camera (turn) |
| Right stick: mini-stick up/down | Camera (tilt) |
| Right stick: left rocker | Attachment lever |
| Right stick: button 14 (base front edge: 2nd from left) | Grade grid |
| Right stick: button 17 (base front edge: small one below the middle) | Respawn |
| Right stick: button 19 (thumb top left) | Hold grade |
| Right stick: button 20 (thumb top middle) | Grade group wheel |
| Right stick: button 21 (thumb top right) | Hold offset up |
| Right stick: button 22 (thumb bottom right) | Hold offset down |
| Right stick: button 23 (thumb bottom middle) | Hold offset menu |
| Right stick: button 24 (thumb bottom left) | Tilt lock |
| Right stick: button 25 (thumbwheel press) | Action wheel |
| Right stick: button 26 (mini-stick press) | Change view |
| Right stick: button 31 (trigger (front of grip, below MODE)) | Float |

### Excavator

| Control | Does |
|---|---|
| Left stick: main stick left/right | Swing |
| Left stick: main stick forward/back | Arm (dipper) (forward: out, back: in) |
| Left stick: twist | Tiltrotator turn (anticlockwise: left, clockwise: right) |
| Left stick: mini-stick left/right | Travel steer |
| Left stick: mini-stick up/down | Travel (up: forward, down: reverse) |
| Left stick: right rocker | Left track (up: forward, down: reverse) |
| Left stick: thumbwheel roll | Camera zoom (needs the AutoHotkey script) |
| Left stick: button 1 (base, left of grip: back row, outer) | Speed range 1 |
| Left stick: button 2 (base, left of grip: front row, outer) | Speed range 4 |
| Left stick: button 3 (base, left of grip: back row, middle) | Speed range 2 |
| Left stick: button 4 (base, left of grip: front row, middle) | Speed range 5 |
| Left stick: button 5 (base, left of grip: back row, closest to grip) | Speed range 3 |
| Left stick: button 6 (base, left of grip: front row, closest to grip) | Speed range 6 |
| Left stick: button 7 (base, right of grip: back row, closest to grip) | Speed range 7 |
| Left stick: button 9 (base, right of grip: back row, middle) | Speed range 8 |
| Left stick: button 11 (base, right of grip: back row, outer) | Speed range 9 |
| Left stick: button 13 (base front edge: 1st from left) | Minimap zoom |
| Left stick: button 14 (base front edge: 2nd from left) | Show HUD |
| Left stick: button 15 (base front edge: 3rd (middle, round)) | Show jobs |
| Left stick: button 16 (base front edge: 4th from left) | Controls card |
| Left stick: button 17 (base front edge: small one below the middle) | Esc menu |
| Left stick: button 19 (thumb top left) | Switch attachment |
| Left stick: button 20 (thumb top middle) | Detach tiltrotator |
| Left stick: button 21 (thumb top right) | Attachment lock |
| Left stick: button 22 (thumb bottom right) | Horn |
| Left stick: button 23 (thumb bottom middle) | Speed range menu |
| Left stick: button 24 (thumb bottom left) | Warning light |
| Left stick: button 25 (thumbwheel press) | Use / get in / get out |
| Left stick: button 26 (mini-stick press) | Look behind / centre |
| Right stick: main stick left/right | Bucket (left: curl, right: dump) |
| Right stick: main stick forward/back | Boom (forward: lower, back: raise) |
| Right stick: twist | Tiltrotator tilt |
| Right stick: mini-stick left/right | Camera (turn) |
| Right stick: mini-stick up/down | Camera (tilt) |
| Right stick: right rocker | Gripper (up: close, down: open); Thumb / breaker (up: grip, down: open) |
| Right stick: left rocker | Right track (up: forward, down: reverse) |
| Right stick: button 14 (base front edge: 2nd from left) | Grade grid |
| Right stick: button 17 (base front edge: small one below the middle) | Respawn |
| Right stick: button 19 (thumb top left) | Hold grade |
| Right stick: button 20 (thumb top middle) | Grade group wheel |
| Right stick: button 21 (thumb top right) | Hold offset up |
| Right stick: button 22 (thumb bottom right) | Hold offset down |
| Right stick: button 23 (thumb bottom middle) | Hold offset menu |
| Right stick: button 24 (thumb bottom left) | Tilt lock |
| Right stick: button 25 (thumbwheel press) | Action wheel |
| Right stick: button 26 (mini-stick press) | Change view |
| Right stick: button 31 (trigger (front of grip, below MODE)) | Hold grade while held |

### Hauler

| Control | Does |
|---|---|
| Left stick: main stick left/right | Steer |
| Left stick: main stick forward/back | Drive |
| Left stick: thumbwheel roll | Camera zoom (needs the AutoHotkey script) |
| Left stick: button 1 (base, left of grip: back row, outer) | Speed range 1 |
| Left stick: button 2 (base, left of grip: front row, outer) | Speed range 4 |
| Left stick: button 3 (base, left of grip: back row, middle) | Speed range 2 |
| Left stick: button 4 (base, left of grip: front row, middle) | Speed range 5 |
| Left stick: button 5 (base, left of grip: back row, closest to grip) | Speed range 3 |
| Left stick: button 6 (base, left of grip: front row, closest to grip) | Speed range 6 |
| Left stick: button 7 (base, right of grip: back row, closest to grip) | Speed range 7 |
| Left stick: button 9 (base, right of grip: back row, middle) | Speed range 8 |
| Left stick: button 11 (base, right of grip: back row, outer) | Speed range 9 |
| Left stick: button 13 (base front edge: 1st from left) | Minimap zoom |
| Left stick: button 14 (base front edge: 2nd from left) | Show HUD |
| Left stick: button 15 (base front edge: 3rd (middle, round)) | Show jobs |
| Left stick: button 16 (base front edge: 4th from left) | Controls card |
| Left stick: button 17 (base front edge: small one below the middle) | Esc menu |
| Left stick: button 20 (thumb top middle) | Hitch |
| Left stick: button 22 (thumb bottom right) | Horn |
| Left stick: button 23 (thumb bottom middle) | Speed range menu |
| Left stick: button 24 (thumb bottom left) | Warning light |
| Left stick: button 25 (thumbwheel press) | Use / get in / get out |
| Left stick: button 26 (mini-stick press) | Look behind / centre |
| Left stick: button 31 (trigger (front of grip, below MODE)) | Brake / handbrake |
| Right stick: main stick forward/back | Bed (forward: lower, back: raise) |
| Right stick: mini-stick left/right | Camera (turn) |
| Right stick: mini-stick up/down | Camera (tilt) |
| Right stick: button 14 (base front edge: 2nd from left) | Grade grid |
| Right stick: button 17 (base front edge: small one below the middle) | Respawn |
| Right stick: button 25 (thumbwheel press) | Action wheel |
| Right stick: button 26 (mini-stick press) | Change view |

### Maz haulers (mod)

Maz Haulers by MazCore68, Steam workshop item 3855276851, mod version 45: L30D, L40D, L50D, L50+, L60D, L60+ and the sideboard versions. Same buttons on all ten. **Not tested in game.**

| Control | Does |
|---|---|
| Left stick: main stick left/right | Steer |
| Left stick: main stick forward/back | Drive |
| Left stick: right rocker | Rear hydraulics (up: raise, down: lower) |
| Left stick: thumbwheel roll | Camera zoom (needs the AutoHotkey script) |
| Left stick: button 1 (base, left of grip: back row, outer) | Speed range 1 |
| Left stick: button 2 (base, left of grip: front row, outer) | Speed range 4 |
| Left stick: button 3 (base, left of grip: back row, middle) | Speed range 2 |
| Left stick: button 5 (base, left of grip: back row, closest to grip) | Speed range 3 |
| Left stick: button 8 (base, right of grip: front row, closest to grip) | Load lights on / off |
| Left stick: button 12 (base, right of grip: front row, outer) | Backup and bed alarms on / off |
| Left stick: button 18 (base front edge: 5th (right end)) | Parking brake |
| Left stick: button 20 (thumb top middle) | Hitch |
| Left stick: button 22 (thumb bottom right) | Horn |
| Left stick: button 23 (thumb bottom middle) | Speed range menu |
| Left stick: button 24 (thumb bottom left) | Warning light |
| Left stick: button 31 (trigger (front of grip, below MODE)) | Brake / handbrake |
| Right stick: main stick forward/back | Bed (forward: lower, back: raise) |
| Right stick: mini-stick left/right | Camera (turn) |
| Right stick: mini-stick up/down | Camera (tilt) |
| Right stick: button 19 (thumb top left) | Auto dump |

The buttons that work everywhere (menu, HUD, camera view, use, respawn) are the same as on the Hauler. These trucks have four speed ranges. The mod has no control for the retarder: it works by itself downhill with the pedals up.

### Pickup truck

| Control | Does |
|---|---|
| Left stick: main stick left/right | Steer |
| Left stick: main stick forward/back | Drive |
| Left stick: right rocker | Rear hydraulics (up: raise, down: lower) |
| Left stick: left rocker | Winch (up: out, down: in) |
| Left stick: thumbwheel roll | Camera zoom (needs the AutoHotkey script) |
| Left stick: button 1 (base, left of grip: back row, outer) | Speed range 1 |
| Left stick: button 2 (base, left of grip: front row, outer) | Speed range 4 |
| Left stick: button 3 (base, left of grip: back row, middle) | Speed range 2 |
| Left stick: button 4 (base, left of grip: front row, middle) | Speed range 5 |
| Left stick: button 5 (base, left of grip: back row, closest to grip) | Speed range 3 |
| Left stick: button 6 (base, left of grip: front row, closest to grip) | Speed range 6 |
| Left stick: button 7 (base, right of grip: back row, closest to grip) | Speed range 7 |
| Left stick: button 8 (base, right of grip: front row, closest to grip) | Tailgate lock |
| Left stick: button 9 (base, right of grip: back row, middle) | Speed range 8 |
| Left stick: button 10 (base, right of grip: front row, middle) | Rear hyd. fully up / down |
| Left stick: button 11 (base, right of grip: back row, outer) | Speed range 9 |
| Left stick: button 13 (base front edge: 1st from left) | Minimap zoom |
| Left stick: button 14 (base front edge: 2nd from left) | Show HUD |
| Left stick: button 15 (base front edge: 3rd (middle, round)) | Show jobs |
| Left stick: button 16 (base front edge: 4th from left) | Controls card |
| Left stick: button 17 (base front edge: small one below the middle) | Esc menu |
| Left stick: button 20 (thumb top middle) | Hitch |
| Left stick: button 21 (thumb top right) | Attachment lock |
| Left stick: button 22 (thumb bottom right) | Horn |
| Left stick: button 23 (thumb bottom middle) | Speed range menu |
| Left stick: button 24 (thumb bottom left) | Warning light |
| Left stick: button 25 (thumbwheel press) | Use / get in / get out |
| Left stick: button 26 (mini-stick press) | Look behind / centre |
| Left stick: button 31 (trigger (front of grip, below MODE)) | Brake / handbrake |
| Right stick: main stick forward/back | Lift (plow etc.) (forward: lower, back: raise) |
| Right stick: mini-stick left/right | Camera (turn) |
| Right stick: mini-stick up/down | Camera (tilt) |
| Right stick: left rocker | Attachment lever |
| Right stick: button 14 (base front edge: 2nd from left) | Grade grid |
| Right stick: button 17 (base front edge: small one below the middle) | Respawn |
| Right stick: button 25 (thumbwheel press) | Action wheel |
| Right stick: button 26 (mini-stick press) | Change view |

### Hooklift truck

| Control | Does |
|---|---|
| Left stick: main stick left/right | Steer |
| Left stick: main stick forward/back | Drive |
| Left stick: right rocker | Rear hydraulics (up: raise, down: lower) |
| Left stick: thumbwheel roll | Camera zoom (needs the AutoHotkey script) |
| Left stick: button 1 (base, left of grip: back row, outer) | Speed range 1 |
| Left stick: button 2 (base, left of grip: front row, outer) | Speed range 4 |
| Left stick: button 3 (base, left of grip: back row, middle) | Speed range 2 |
| Left stick: button 4 (base, left of grip: front row, middle) | Speed range 5 |
| Left stick: button 5 (base, left of grip: back row, closest to grip) | Speed range 3 |
| Left stick: button 6 (base, left of grip: front row, closest to grip) | Speed range 6 |
| Left stick: button 7 (base, right of grip: back row, closest to grip) | Speed range 7 |
| Left stick: button 8 (base, right of grip: front row, closest to grip) | Tailgate lock |
| Left stick: button 9 (base, right of grip: back row, middle) | Speed range 8 |
| Left stick: button 10 (base, right of grip: front row, middle) | Rear hyd. fully up / down |
| Left stick: button 11 (base, right of grip: back row, outer) | Speed range 9 |
| Left stick: button 12 (base, right of grip: front row, outer) | Arm lock (hooklift) |
| Left stick: button 13 (base front edge: 1st from left) | Minimap zoom |
| Left stick: button 14 (base front edge: 2nd from left) | Show HUD |
| Left stick: button 15 (base front edge: 3rd (middle, round)) | Show jobs |
| Left stick: button 16 (base front edge: 4th from left) | Controls card |
| Left stick: button 17 (base front edge: small one below the middle) | Esc menu |
| Left stick: button 18 (base front edge: 5th (right end)) | Lift axle |
| Left stick: button 20 (thumb top middle) | Hitch |
| Left stick: button 22 (thumb bottom right) | Horn |
| Left stick: button 23 (thumb bottom middle) | Speed range menu |
| Left stick: button 24 (thumb bottom left) | Warning light |
| Left stick: button 25 (thumbwheel press) | Use / get in / get out |
| Left stick: button 26 (mini-stick press) | Look behind / centre |
| Left stick: button 31 (trigger (front of grip, below MODE)) | Brake / handbrake |
| Right stick: main stick left/right | Slide bed |
| Right stick: main stick forward/back | Hooklift arm (forward: lower, back: raise) |
| Right stick: mini-stick left/right | Camera (turn) |
| Right stick: mini-stick up/down | Camera (tilt) |
| Right stick: button 14 (base front edge: 2nd from left) | Grade grid |
| Right stick: button 17 (base front edge: small one below the middle) | Respawn |
| Right stick: button 25 (thumbwheel press) | Action wheel |
| Right stick: button 26 (mini-stick press) | Change view |

### Roller

| Control | Does |
|---|---|
| Left stick: main stick left/right | Steer |
| Left stick: main stick forward/back | Drive |
| Left stick: thumbwheel roll | Camera zoom (needs the AutoHotkey script) |
| Left stick: button 1 (base, left of grip: back row, outer) | Speed range 1 |
| Left stick: button 2 (base, left of grip: front row, outer) | Speed range 4 |
| Left stick: button 3 (base, left of grip: back row, middle) | Speed range 2 |
| Left stick: button 4 (base, left of grip: front row, middle) | Speed range 5 |
| Left stick: button 5 (base, left of grip: back row, closest to grip) | Speed range 3 |
| Left stick: button 6 (base, left of grip: front row, closest to grip) | Speed range 6 |
| Left stick: button 7 (base, right of grip: back row, closest to grip) | Speed range 7 |
| Left stick: button 9 (base, right of grip: back row, middle) | Speed range 8 |
| Left stick: button 11 (base, right of grip: back row, outer) | Speed range 9 |
| Left stick: button 13 (base front edge: 1st from left) | Minimap zoom |
| Left stick: button 14 (base front edge: 2nd from left) | Show HUD |
| Left stick: button 15 (base front edge: 3rd (middle, round)) | Show jobs |
| Left stick: button 16 (base front edge: 4th from left) | Controls card |
| Left stick: button 17 (base front edge: small one below the middle) | Esc menu |
| Left stick: button 22 (thumb bottom right) | Horn |
| Left stick: button 23 (thumb bottom middle) | Speed range menu |
| Left stick: button 24 (thumb bottom left) | Warning light |
| Left stick: button 25 (thumbwheel press) | Use / get in / get out |
| Left stick: button 26 (mini-stick press) | Look behind / centre |
| Left stick: button 31 (trigger (front of grip, below MODE)) | Brake / handbrake |
| Right stick: mini-stick left/right | Camera (turn) |
| Right stick: mini-stick up/down | Camera (tilt) |
| Right stick: button 14 (base front edge: 2nd from left) | Grade grid |
| Right stick: button 17 (base front edge: small one below the middle) | Respawn |
| Right stick: button 25 (thumbwheel press) | Action wheel |
| Right stick: button 26 (mini-stick press) | Change view |
| Right stick: button 31 (trigger (front of grip, below MODE)) | Vibration |

### Track feeder

| Control | Does |
|---|---|
| Left stick: main stick left/right | Steer |
| Left stick: main stick forward/back | Drive |
| Left stick: thumbwheel roll | Camera zoom (needs the AutoHotkey script) |
| Left stick: button 1 (base, left of grip: back row, outer) | Speed range 1 |
| Left stick: button 2 (base, left of grip: front row, outer) | Speed range 4 |
| Left stick: button 3 (base, left of grip: back row, middle) | Speed range 2 |
| Left stick: button 4 (base, left of grip: front row, middle) | Speed range 5 |
| Left stick: button 5 (base, left of grip: back row, closest to grip) | Speed range 3 |
| Left stick: button 6 (base, left of grip: front row, closest to grip) | Speed range 6 |
| Left stick: button 7 (base, right of grip: back row, closest to grip) | Speed range 7 |
| Left stick: button 9 (base, right of grip: back row, middle) | Speed range 8 |
| Left stick: button 11 (base, right of grip: back row, outer) | Speed range 9 |
| Left stick: button 13 (base front edge: 1st from left) | Minimap zoom |
| Left stick: button 14 (base front edge: 2nd from left) | Show HUD |
| Left stick: button 15 (base front edge: 3rd (middle, round)) | Show jobs |
| Left stick: button 16 (base front edge: 4th from left) | Controls card |
| Left stick: button 17 (base front edge: small one below the middle) | Esc menu |
| Left stick: button 22 (thumb bottom right) | Horn |
| Left stick: button 23 (thumb bottom middle) | Speed range menu |
| Left stick: button 24 (thumb bottom left) | Warning light |
| Left stick: button 25 (thumbwheel press) | Use / get in / get out |
| Left stick: button 26 (mini-stick press) | Look behind / centre |
| Left stick: button 31 (trigger (front of grip, below MODE)) | Brake / handbrake |
| Right stick: main stick left/right | Tilt chassis |
| Right stick: main stick forward/back | Feeder arm (forward: lower, back: raise) |
| Right stick: mini-stick left/right | Camera (turn) |
| Right stick: mini-stick up/down | Camera (tilt) |
| Right stick: button 14 (base front edge: 2nd from left) | Grade grid |
| Right stick: button 17 (base front edge: small one below the middle) | Respawn |
| Right stick: button 25 (thumbwheel press) | Action wheel |
| Right stick: button 26 (mini-stick press) | Change view |
| Right stick: button 31 (trigger (front of grip, below MODE)) | Belts |

### Tracked carrier

| Control | Does |
|---|---|
| Left stick: main stick left/right | Steer |
| Left stick: main stick forward/back | Drive |
| Left stick: right rocker | Rear hydraulics (up: raise, down: lower) |
| Left stick: thumbwheel roll | Camera zoom (needs the AutoHotkey script) |
| Left stick: button 1 (base, left of grip: back row, outer) | Speed range 1 |
| Left stick: button 2 (base, left of grip: front row, outer) | Speed range 4 |
| Left stick: button 3 (base, left of grip: back row, middle) | Speed range 2 |
| Left stick: button 4 (base, left of grip: front row, middle) | Speed range 5 |
| Left stick: button 5 (base, left of grip: back row, closest to grip) | Speed range 3 |
| Left stick: button 6 (base, left of grip: front row, closest to grip) | Speed range 6 |
| Left stick: button 7 (base, right of grip: back row, closest to grip) | Speed range 7 |
| Left stick: button 9 (base, right of grip: back row, middle) | Speed range 8 |
| Left stick: button 10 (base, right of grip: front row, middle) | Rear hyd. fully up / down |
| Left stick: button 11 (base, right of grip: back row, outer) | Speed range 9 |
| Left stick: button 13 (base front edge: 1st from left) | Minimap zoom |
| Left stick: button 14 (base front edge: 2nd from left) | Show HUD |
| Left stick: button 15 (base front edge: 3rd (middle, round)) | Show jobs |
| Left stick: button 16 (base front edge: 4th from left) | Controls card |
| Left stick: button 17 (base front edge: small one below the middle) | Esc menu |
| Left stick: button 20 (thumb top middle) | Hitch |
| Left stick: button 22 (thumb bottom right) | Horn |
| Left stick: button 23 (thumb bottom middle) | Speed range menu |
| Left stick: button 24 (thumb bottom left) | Warning light |
| Left stick: button 25 (thumbwheel press) | Use / get in / get out |
| Left stick: button 26 (mini-stick press) | Look behind / centre |
| Left stick: button 31 (trigger (front of grip, below MODE)) | Brake / handbrake |
| Right stick: mini-stick left/right | Camera (turn) |
| Right stick: mini-stick up/down | Camera (tilt) |
| Right stick: button 14 (base front edge: 2nd from left) | Grade grid |
| Right stick: button 17 (base front edge: small one below the middle) | Respawn |
| Right stick: button 25 (thumbwheel press) | Action wheel |
| Right stick: button 26 (mini-stick press) | Change view |

### Dirt bike / snowmobile

| Control | Does |
|---|---|
| Left stick: main stick left/right | Steer |
| Left stick: main stick forward/back | Drive |
| Left stick: thumbwheel roll | Camera zoom (needs the AutoHotkey script) |
| Left stick: button 1 (base, left of grip: back row, outer) | Speed range 1 |
| Left stick: button 2 (base, left of grip: front row, outer) | Speed range 4 |
| Left stick: button 3 (base, left of grip: back row, middle) | Speed range 2 |
| Left stick: button 4 (base, left of grip: front row, middle) | Speed range 5 |
| Left stick: button 5 (base, left of grip: back row, closest to grip) | Speed range 3 |
| Left stick: button 6 (base, left of grip: front row, closest to grip) | Speed range 6 |
| Left stick: button 7 (base, right of grip: back row, closest to grip) | Speed range 7 |
| Left stick: button 9 (base, right of grip: back row, middle) | Speed range 8 |
| Left stick: button 11 (base, right of grip: back row, outer) | Speed range 9 |
| Left stick: button 13 (base front edge: 1st from left) | Minimap zoom |
| Left stick: button 14 (base front edge: 2nd from left) | Show HUD |
| Left stick: button 15 (base front edge: 3rd (middle, round)) | Show jobs |
| Left stick: button 16 (base front edge: 4th from left) | Controls card |
| Left stick: button 17 (base front edge: small one below the middle) | Esc menu |
| Left stick: button 22 (thumb bottom right) | Horn |
| Left stick: button 23 (thumb bottom middle) | Speed range menu |
| Left stick: button 25 (thumbwheel press) | Use / get in / get out |
| Left stick: button 26 (mini-stick press) | Look behind / centre |
| Left stick: button 31 (trigger (front of grip, below MODE)) | Brake / handbrake |
| Right stick: main stick left/right | Lean sideways |
| Right stick: main stick forward/back | Lean |
| Right stick: mini-stick left/right | Camera (turn) |
| Right stick: mini-stick up/down | Camera (tilt) |
| Right stick: button 14 (base front edge: 2nd from left) | Grade grid |
| Right stick: button 17 (base front edge: small one below the middle) | Respawn |
| Right stick: button 25 (thumbwheel press) | Action wheel |
| Right stick: button 26 (mini-stick press) | Change view |

Every machine and on foot: right 15 = previous vehicle, right 16 = next vehicle (AutoHotkey, optional).
Right 1 picks on wheel menus (fixed by the game). Right 3 (close) and right 4 (confirm) are listed by the game but untested.

## Why

Changes from the starting bindings (the Steam guide's, with a few local edits).

### Camera goes to the right thumb, excavator travel to the left

The left hand then drives every machine, and the camera is in one place everywhere. Trade-off: You look around with the hand that also works the bucket. Before, it was the left.

- **Camera** `right axes 4 + 5`: Camera on the right mini-stick on every machine.
- **Travel** `-left axis 5`: Left hand drives; it was the only machine driven from the right.
- **Travel steer** `left axis 4`: Same mini-stick as travel.

### Brake on the left trigger, speed menu on the left thumb

Brake is the most used driving button, so it gets the best spot. The speed menu joins it on the driving hand. Trade-off: Hold grade gives up the left trigger. It moves to the right thumb with the other grade buttons.

- **Brake / handbrake** `left button 31`: Most used driving button, best spot.
- **Speed range menu** `left button 23`: Gears belong to the driving hand.

### Grade buttons sorted into three columns

Left column is on / off, middle column opens wheels, right column is offset up over down. Grade group stays on 20, where it was. Trade-off: Four of the six buttons mean something new.

- **Hold grade** `right button 19`: On / off column, beside the group wheel.
- **Tilt lock** `right button 24`: On / off column.
- **Hold offset menu** `right button 23`: Wheel column, under Grade group.
- **Hold offset up** `right button 21`: Up sits right above Hold offset down, which stays on 22.
- **Grade grid** `right button 14`: A display setting, so it goes to the base.

### Action wheel opens from the grip

Press the right thumbwheel in, instead of reaching for the base. Trade-off: Picking still needs right button 1 on the base. The game fixes that button, so one-hand picking is not possible with bindings alone.

- **Action wheel** `right button 25`: Wheel menus open from the grip.

### Right rockers work the attachment, left rockers work what is behind you

The attachment lever moves to the rocker that is blade angle on the dozer. Rear hydraulics sit beside the winch. The excavator keeps its rockers as they are. Trade-off: The rockers must stay in white, as they do now.

- **Attachment lever** `-right axis 8`: Same spot as the dozer's blade angle, and a rocker can be held; the thumbwheel only pulses.
- **Rear hydraulics** `-left axis 7`: Not on the sticks before; goes next to the winch.

### Excavator tracks, gripper and thumb stay as they are

Two rockers on one stick cannot be worked at the same time, so each hand keeps its own track.

### Truck extras on the left base

Tailgate lock, tipping trailer and hooklift arm lock get buttons, in the row that was empty. Trade-off: They are base buttons, so you look down to press them.

- **Tailgate lock** `left button 8`: Not on the sticks before; closest to the grip.
- **Rear hyd. fully up / down** `left button 10`: Not on the sticks before.
- **Arm lock (hooklift)** `left button 12`: Not on the sticks before.

### Maz haulers get their own rows

A mod machine reads its own control list, not the `machines.*` rows. In `bindings.toml` those are `[mod.<machine>.<control>]` rows, one set per machine, and `[mod_orbit.<machine>]` for the camera. Without them the haulers used the mod's own defaults. Trade-off: Load lights, alarms and parking brake are base buttons, so you look down to press them.

- **Brake / handbrake** `left button 31`: The mod's default is left button 2, which is also Speed range 4, so the trigger did nothing and range 4 also braked.
- **Hitch** `left button 20`: No stick button by default; same button as on every machine.
- **Rear hydraulics** `-left axis 7`: No stick axis by default; same rocker as on the trucks.
- **Auto dump** `right button 19`: Keyboard only by default; next to the stick that works the bed. It is Hold grade on machines with a blade or bucket.
- **Load lights** `left button 8`: Keyboard only by default; the truck extras row. These haulers have no tailgate lock.
- **Backup and bed alarms** `left button 12`: Not on any device by default; the truck extras row.
- **Parking brake** `left button 18`: Not on any device by default; these haulers have no lift axle.
- **Camera** `right axes 4 + 5`: The game keeps the camera of each mod machine apart, so it is set here too.

Drive (`throttle`), Steer (`steer`) and Bed (`tip`) already match this layout by default, so they have no row.

### On foot: the tool is in the right hand, legs are the left

Grade sticks get real controls: 21 and 22 are height up and down, the right rocker is road / pad, button 20 swaps the group. Nothing on foot uses the wheel buttons 1, 3 and 4 any more. Trade-off: Almost everything on foot moves off its default button.

- **Look** `right axes 4 + 5` + `right axes 1 + 2`: Same thumb as the machine camera; the main stick looks too.
- **Grade stick height** `right button 21 / right button 22`: Was on a hat, so it did nothing; the same two buttons raise and lower the hold offset in a machine.
- **Grade stick road / pad** `right axis 7`: Was on a hat, so it did nothing.
- **Swap tool / colour / group** `right button 20`: Same button as Grade group in a machine.
- **Use tool in hand** `right button 31`: Trigger uses the tool; off button 3, which also closes wheels.
- **Step tool belt** `right axis 6`: One notch, one tool, roll down for the next; off button 1, which also picks.
- **Tool belt menu** `right button 23`: Wheel column, same as in a machine.
- **Take grade sticks** `right button 19`: Grade sticks in one press.
- **No tool** `right button 24`: Empty hands in one press.
- **Use / get in / get out** `left button 25`: Grip button that no machine uses, because Use also gets you out.
- **Next nearby action** `left button 19`: Chooses what Use will do.
- **Jump** `left button 31`: Left trigger; the keyboard also pairs jump with brake.
- **Put chain away** `left button 20`: Same button as Hitch.
- **Trailer jack** `left axis 8`: Same rocker as the winch; down lowers the leg.
- **Call the bike** `left button 22`: Horn button calls the bike; off button 4, which also confirms.
- **Fire the charges** `right button 18`: Out of the way, so it is never pressed by accident.

### Dirt bike and snowmobile: lean with the right stick

Pull back to lean back, push sideways to lean sideways.

- **Lean** `right y`: Off base button 1, which is also speed range 1 and the wheel pick.
- **Lean sideways** `right x`: No stick binding found before.

### Five backwards actions turned round

- **Tiltrotator turn** (left twist): clockwise turns right.
- **Tiltrotator tilt** (right twist): clockwise is the game's "right" side.
- **Hooklift slide, tractor front loader, feeder tilt**: left = curl, same as loader and excavator.
- **Winch**: toward you reels in, up pays out.
- **Dozer blade angle**: toward you brings the left end back.

### Comfort

- Grade stick height on foot is right 21 / 22, the same buttons that raise and lower the hold offset in a machine.
- The tool belt thumbwheel rolls down for the next tool, like a mouse wheel.
- Camera zoom in machines (chase and cab view) is on the left thumbwheel roll, which was free everywhere. The game has no zoom binding, only the mouse wheel, so the AutoHotkey script sends one wheel notch per roll notch (up: wheel up). Not tried in game yet. The script sends the wheel on foot too; what it does there is untested.
- Grade stick road / pad is a two-way switch, so it needs no minus.
- Each tool also has its own right-base button, for picking without the wheel.

## Minus signs

A minus in a binding is not an inverted control: the sticks report left, forward and up as minus.

| Action | Binding | Why |
|---|---|---|
| Drive (`machines.drive`) | `-left y` | Forward is the stick's minus side, so push = forward needs it |
| Drive (`loader.drive`) | `-left y` | Forward is the stick's minus side, so push = forward needs it |
| Drive (`mounts.drive`) | `-left y` | Forward is the stick's minus side, so push = forward needs it |
| Drive (`dozer.throttle`) | `-left y` | Forward is the stick's minus side, so push = forward needs it |
| Travel (`excavator.travel`) | `-left axis 5` | Forward is the stick's minus side, so push = forward needs it |
| Left track (`excavator.track_left`) | `-left axis 7` | Forward is the stick's minus side, so push = forward needs it |
| Right track (`excavator.track_right`) | `-right axis 8` | Forward is the stick's minus side, so push = forward needs it |
| Walk (`player.walk_fwd`) | `-left y` | Forward is the stick's minus side, so push = forward needs it |
| Steer (`machines.steer`) | `-left x` | The game counts left as plus here and the stick counts right, so left = left needs it |
| Bucket (`loader.curl`) | `-right x` | The game counts curl as plus; it makes left = curl, as on a real loader |
| Bucket (`excavator.curl`) | `-right x` | The game counts curl as plus; it makes left = curl, as on a real excavator |
| Blade tilt (`dozer.curl`) | `-right x` | The game counts left as plus here and the stick counts right, so left = left needs it |
| Slide / tilt (`machines.curl`) | `-right x` | Same sign as the other buckets, and the game's own default |
| Arm (dipper) (`excavator.stick`) | `-left y` | Forward is the stick's minus side; it makes push = arm out, pull = arm in |
| Thumb / breaker (`excavator.thumb`) | `-right axis 7` | Up is the rocker's minus side; it makes push up = grip, the game's own "push to close" |
| Gripper (`excavator.gripper`) | `-right axis 7` | Up is the rocker's minus side; it makes push up = close |
| Rear hydraulics (`machines.outlet`) | `-left axis 7` | Up is the rocker's minus side; it makes up = raise |
| Rear hydraulics (`mod.<machine>.outlet`) | `-left axis 7` | Up is the rocker's minus side; it makes up = raise |
| Attachment lever (`machines.slew`) | `-right axis 8` | Matches the game's own gamepad, where d-pad up is the plus side |
