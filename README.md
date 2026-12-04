# 🕶️ 007 Licence to Drive Android (J2ME Port)

Native Android port of **Glu Mobile 007: Licence to Drive** (`AppMidlet` v1.0.1, `480x800` Sony Ericsson X1i) with custom J2ME compatibility layer, fullscreen portrait rendering, `Displayable.isShown()` & `Glu-Locale` fixes, async audio, direct touch mapping, and built-in Cheat Engine.

## ✨ Fitur
- **Fullscreen Portrait Rendering** (`480x800` native dengan mode Fullscreen Stretch & Aspek Asli, `repaint()` -> `serviceRepaints()`)
- **Direct Touch Mapping** (minimum hold `85ms` + Virtual Softkey/OK dialog)
- **In-Game Cheat Menu (`⚡ CHEAT`)** & `Glu-Cheats-Enable`:
  - 🔓 Aktifkan Mode Cheat Glu & Buka Semua Misi
  - 🏆 Instant Win Misi +70.000 Skor
  - 💯 Tambah Skor +50.000
  - 🔄 Toggle Mode Cheat Glu (ON/OFF)
- **RAM Asset Caching** via `ResourceLoader` & **Async Audio** via `PlayerImpl`

## 🛠️ Build
```bash
./build_apk.sh
```
APK hasil build akan tersimpan di `LicenceToDrive.apk` (dan `/sdcard/ai/LicenceToDrive.apk`).
