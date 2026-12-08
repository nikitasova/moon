<p align="center"><img src="assets/icon.png" width="128" alt=""></p>

<h1 align="center">Moon</h1>

<p align="center"><b>Discover the Moon — a quiet menu bar companion for macOS.</b><br>
Status, keyboard layout, menu bar icons, moving windows, displays, Clean and Awake, all in one small app.</p>

<p align="center">
  <a href="https://github.com/nikitasova/moon/releases/latest"><img src="https://img.shields.io/github/v/release/nikitasova/moon?label=version&style=flat-square&color=8787D7" alt="Version"></a>
  <a href="https://github.com/nikitasova/moon/releases"><img src="https://img.shields.io/github/downloads/nikitasova/moon/total?label=downloads&style=flat-square&color=64759A" alt="Downloads"></a>
  <a href="#-install"><img src="https://img.shields.io/badge/macOS-14%2B-555?style=flat-square&logo=apple&logoColor=white" alt="macOS 14 or later"></a>
  <a href="#-install"><img src="https://img.shields.io/badge/Apple_silicon_%7C_Intel-555?style=flat-square" alt="Apple silicon and Intel"></a>
  <a href="#-install"><img src="https://img.shields.io/badge/Homebrew-cask-FF875F?style=flat-square&logo=homebrew&logoColor=white" alt="Homebrew cask"></a>
  <a href="#-install"><img src="https://img.shields.io/badge/notarized-Developer_ID-D75F5F?style=flat-square" alt="Signed with Developer ID and notarized by Apple"></a>
  <a href="LICENSE.md"><img src="https://img.shields.io/badge/license-PolyForm_Strict_1.0.0-555?style=flat-square" alt="PolyForm Strict License 1.0.0"></a>
</p>

<p align="center">
  <a href="https://github.com/nikitasova/moon/releases/latest"><b>Download</b></a> ·
  <a href="#-install"><b>Homebrew</b></a> ·
  <a href="https://github.com/nikitasova/moon/releases"><b>Release notes</b></a> ·
  <a href="https://github.com/nikitasova/moon/issues"><b>Feedback</b></a>
</p>

<p align="center"><img src="assets/hero.webp" width="900" alt="Moon: the window's main screen and Status, beside four layouts of the panel from the menu bar"></p>

## 📦 Install

💿 **Download** the DMG from [Releases](https://github.com/nikitasova/moon/releases/latest), open it and drag Moon to
Applications.

🍺 **Homebrew:**

```sh
brew tap nikitasova/moon https://github.com/nikitasova/moon
brew install --cask nikitasova/moon/moon
```

macOS 14 Sonoma or later, Apple silicon or Intel. Moon is signed with Developer ID and notarized by Apple: on first
launch macOS asks once whether to open it. Updates come from inside Moon: it checks once a day and asks before
installing.

🧪 **Tested on** a Mac with Apple M4 Max and macOS 15 Sequoia. Intel Macs run the same app but haven't been tested:
turning displays off isn't available there, and temperatures may not show.

🔑 **Permissions.** Moon asks for each one when you turn on the feature that needs it:

- **Input Monitoring** — switching layouts with keys, and Clean, which locks the keys.
- **Accessibility** — hiding menu bar icons and moving windows.

## ✨ Features

<p align="center"><img src="assets/features.png" width="900" alt="Status with CPU, GPU, memory, disk, network, battery and accessories, then keyboard layout, menu bar icons, moving windows, displays, Clean and Awake"></p>


## 🪶 Light

<p align="center"><img src="assets/light.png" width="900" alt="About 0.7% of one CPU core and 62 MB of memory in the background, 3.5% with the Status window open"></p>

With the panel and the window closed, Moon reads no load, disk or network figures. Only what you turn on keeps
running: a reading beside the icon (every 3 seconds, only while the screen is on), an animated icon, hidden icons.
The Moon phase and a battery check wake it once an hour.

## 🔒 Privacy

No telemetry, no account. Moon goes online only to check for updates and for the speed test you start yourself.

## 🗑️ Uninstall

Quit Moon and move it from Applications to the Trash, or run `brew uninstall --zap --cask moon`. Its settings are in
`~/Library/Preferences/nesova.Moon.plist`. In **System Settings › Privacy & Security**, remove Moon from Input
Monitoring and Accessibility.

## 💬 Feedback

Found a bug or missing something? Open an [issue](https://github.com/nikitasova/moon/issues).

## 🔭 Coming

- [ ] **Network Limit** — a speed cap for chosen apps.

## 📄 License

Moon is free to use for any noncommercial purpose. The app, its code, texts and pictures are under the
[PolyForm Strict License 1.0.0](LICENSE.md): copying, changing and redistributing them is not allowed. Sparkle, which
Moon uses for updates, keeps its MIT License.

© 2026 Nikita Savvin | nesova.dev

## 🔍 Keywords

`macos`, `menu-bar`, `menu-bar-app`, `moon-phase`, `system-monitor`, `cpu-monitor`, `gpu-monitor`, `memory-monitor`, `disk-monitor`, `network-monitor`, `battery-monitor`, `temperature-sensors`, `bluetooth-battery`, `keyboard-layout`, `input-source-switcher`, `menu-bar-manager`, `hide-menu-bar-icons`, `window-mover`, `multi-monitor`, `turn-off-display`, `keyboard-cleaner`, `keep-awake`, `prevent-sleep`, `apple-silicon`, `swift`, `swiftui`, `homebrew-cask`, `sparkle`

---

<p align="center"><sub>Made by <a href="https://nesova.dev">nesova.dev</a></sub></p>
