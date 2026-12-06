# XeldoRenders (Veyra PC Port)

Standalone, 100% offline **PC Game Frame Generation & Neural Rendering** port derived from **Veyra-NRVideo**, stripped of console remote play (`PS5` / `Chiaki` / `Xbox`), network streaming (`Sunshine` / `Moonlight`), capture cards, and all API-key/cloud dependencies.

## Preview UI Now
Run `Start-Preview.cmd` (or `python preview-web\server.py`) and open `http://127.0.0.1:8787`.

## Build Portable `XeldoRenders.exe`
### Option A — Local Build PC
From **x64 Native Tools Command Prompt for VS 2022** (requires VS 2022 C++, WinSDK `dxc.exe`, CMake, Ninja, Qt 6.8.3, and `C:\veyra-deps`):
```powershell
cd E:\XeldoRenders-PC-Port
.\scripts\build-and-package-final.ps1
```
Output: `dist\XeldoRenders-Portable\XeldoRenders.exe`

### Option B — GitHub Actions Cloud Runner
Push `E:\XeldoRenders-PC-Port` to GitHub and trigger `.github/workflows/windows-build.yml` (`Windows build (reproducible)`). Download the built **`xeldorenders-windows-portable`** zip artifact containing `XeldoRenders.exe`.
