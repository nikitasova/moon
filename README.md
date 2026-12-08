<p align="center"><img src="assets/hero.png" alt="Moon: the panel and the Status window" width="900"></p>

<h1 align="center">Moon</h1>
<p align="center">A quiet menu bar companion for macOS · <a href="README.ru.md">По-русски</a></p>

## What it does

1. **Keyboard layout.** Switch layouts with one key or a chord, see the current one in the panel.
   <br><img src="assets/window-layout.png" width="600">
2. **Menu bar icons.** Hide the icons you don't need behind one dot, reach them all in the **All Icons** window.
   <br><img src="assets/window-tools-menuBar.png" width="600"> <img src="assets/menubar-icon-list.png" width="280">
3. **Windows.** Move and drag windows with a modifier, without aiming for the title bar.
   <br><img src="assets/window-tools-windows.png" width="600">
4. **Displays.** Turn a display off and back on without unplugging it.
   <br><img src="assets/window-tools-displays.png" width="600">
5. **Clean.** Lock the keyboard while you wipe it.
   <br><img src="assets/window-tools-clean.png" width="600">
6. **Awake.** Keep the Mac awake for a while or until you say so.
   <br><img src="assets/window-tools-awake.png" width="600">

And **Status** with the panel: CPU, GPU, memory, disk, network, battery, accessories and the busiest apps.

## Light

Measured on a MacBook Pro with M4 Max, December 2026:

- **In the background** — panel and window closed, a temperature beside the icon, icons hidden, window moving on:
  about 0.5% of one CPU core and 100 MB of memory.
- **With the Status window open:** about 3.5% of one core; it refreshes every 2 seconds.

With the panel and the window closed, Moon reads no load, disk or network figures. Only what you turn on keeps
running: a reading beside the icon (every 3 seconds, only while the screen is on), an animated icon, hidden icons.
The Moon phase and a battery check wake it once an hour.

## Install

- **Download** the DMG from [Releases](https://github.com/nikitasova/moon/releases/latest) and drag Moon to Applications.
- **Homebrew:**

  ```sh
  brew tap nikitasova/moon https://github.com/nikitasova/moon
  brew install --cask nikitasova/moon/moon
  ```

Moon is signed with Developer ID and notarized by Apple. On first launch macOS asks once whether to open an app
downloaded from the internet. Updates come from inside Moon.

**Permissions.** Input Monitoring — for switching layouts with keys. Accessibility — for the menu bar icons and for
moving windows. Moon asks for each when you turn its feature on.

## Privacy

No telemetry. Moon goes online only to check for updates and for the speed test you start yourself.

## Coming

**Network Limit** — a speed cap for chosen apps.

## Requirements

macOS 14 Sonoma or later, Apple silicon or Intel.
