# RetroHub — Public Releases (Windows / macOS / Linux)

> **Direct downloads without login required.** Source code remains in the private `launcher_game` repository; this repository hosts compiled multi-OS release packages only.

## Download v1.0.31

| Platform | Architecture | Package | Direct Download |
| :--- | :--- | :--- | :--- |
| **Windows** | `x86_64` | `retro-hub-windows-x64.zip` (`retro-hub.exe`) | [Download Windows](https://github.com/boobaGreen/retrohub-releases/releases/download/v1.0.31/retro-hub-windows-x64.zip) |
| **macOS** | Apple Silicon (`arm64`) | `retro-hub-macos-arm64.tar.gz` (`RetroHub.app`) | [Download macOS](https://github.com/boobaGreen/retrohub-releases/releases/download/v1.0.31/retro-hub-macos-arm64.tar.gz) |
| **Linux** | `x86_64` | `retro-hub-linux-x64.tar.gz` (`retro-hub`) | [Download Linux](https://github.com/boobaGreen/retrohub-releases/releases/download/v1.0.31/retro-hub-linux-x64.tar.gz) |

---

## Quick Start per OS

### macOS (Apple Silicon)
1. Extract `retro-hub-macos-arm64.tar.gz` and move `RetroHub.app` to `/Applications` (or keep it in a dedicated folder).
2. Because the bundle is not yet Apple-notarized, on first launch remove the Gatekeeper quarantine attribute in Terminal:
   ```bash
   xattr -cr /Applications/RetroHub.app
   ```
   *(Alternatively: Right-click `RetroHub.app` -> **Open** -> **Open**.)*
3. RetroHub opens the local UI in Chrome/Safari and auto-provisions RetroArch Metal, Dolphin, Flycast, PCSX2, and VICE on demand.

### Linux (`x86_64`)
```bash
tar -xzf retro-hub-linux-x64.tar.gz
chmod +x retro-hub
./retro-hub
```
*(Optional extraction tools for standalone emulators: `sudo apt install unzip p7zip-full`)*

### Windows (`x86_64`)
1. Extract `retro-hub-windows-x64.zip` into a dedicated folder (e.g. `C:\RetroHub\`).
2. Double-click `retro-hub.exe`.
