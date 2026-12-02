<div align="center">

<img src="art/icon.png" width="112" alt="Samsung Notes" />

<h1>
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="assets/badges/title-dark.svg" />
    <img src="assets/badges/title-light.svg" alt="Samsung Notes" />
  </picture>
</h1>

<a href="#overview"><img src="assets/badges/badge-oneui.svg" alt="One UI Universal" /></a>
<a href="#compatibility-and-limits"><img src="assets/badges/badge-android.svg" alt="Android 10 to 16+" /></a>
<a href="#setup-and-permissions"><img src="assets/badges/badge-noroot.svg" alt="Root Not Required" /></a>
<a href="#how-every-feature-works"><img src="assets/badges/badge-refresh.svg" alt="120Hz and 144Hz Engine" /></a>
<a href="#how-every-feature-works"><img src="assets/badges/badge-offline.svg" alt="Local-First Storage" /></a>

</div>

<br />

<img src="assets/banner-overview.png" alt="Samsung Notes Universal One UI interface and ink engine showcase" width="100%" />

<br />

## Overview

**Samsung Notes** (`v4.4.49.69`) is ported and adapted from Samsung One UI into a universal edition that runs cleanly on **all non-Samsung Android phones and tablets** (**Android 10 through Android 16+**) without requiring root access.

Normally restricted to Galaxy devices through Samsung hardware checks and proprietary framework dependencies, this build decouples those system barriers and aligns native drawing frame pacing for **120Hz and 144Hz displays** across Xiaomi, Vivo, OnePlus, Realme, Pixel, Motorola, and Android tablets.

---

## Highlights

<table>
<tr>
<td width="33%" valign="top">

### Vector Ink & Drawing
- Fountain, Calligraphy, Ballpoint, Pencil, and Highlighter brushes
- Precision Lasso move/scale/rotate selection and smart shape snapping
- Area and Stroke erasers with infinite vector zoom fidelity

</td>
<td width="33%" valign="top">

### PDF & Audio Workflow
- Direct PDF import with margin annotation and searchable text
- Synchronized voice recordings synced live to every handwritten stroke
- Lossless PDF, image, Microsoft Word, and plain-text export

</td>
<td width="33%" valign="top">

### High-Refresh & Private
- Native 120Hz / 144Hz input and canvas pacing on non-Samsung screens
- Nested folders, color tags, and passcode-locked private notebooks
- 100% offline local storage with zero forced telemetry or cloud login

</td>
</tr>
</table>

---

## Status Legend

| Badge | Meaning |
| :--- | :--- |
| <img src="assets/badges/status-working.svg" alt="Working" /> | Works reliably across non-Samsung Android phones and tablets without root. |
| <img src="assets/badges/status-os-blocked.svg" alt="OS Limited" /> | Depends on Android OS storage scopes or device stylus digitizer support. |
| <img src="assets/badges/status-samsung-only.svg" alt="Samsung HW" /> | Requires closed Samsung Cloud infrastructure or active BLE S Pen hardware. |

---

## How Every Feature Works

| Feature | Status | How It Works on Non-Samsung Android |
| :--- | :---: | :--- |
| **Handwriting & Vector Brushes** | <img src="assets/badges/status-working.svg" alt="Working" /> | Native stroke engine renders smooth Bezier ink curves on standard touchscreens and active styluses with dynamic pressure simulation where supported. |
| **PDF Import, Annotation & Export** | <img src="assets/badges/status-working.svg" alt="Working" /> | Loads PDF pages directly inside notebooks, overlays vector ink and highlights in place, and writes clean annotated PDF exports to device storage. |
| **Audio Bookmark Synchronization** | <img src="assets/badges/status-working.svg" alt="Working" /> | Records standard device microphone audio alongside stroke timestamps so tapping any written word seeks playback directly to that moment. |
| **Rich Text & Checklists** | <img src="assets/badges/status-working.svg" alt="Working" /> | Full typography styling, interactive checklists, image embeds, and table formatting saved in local SQLite/note containers. |
| **Folders & Locked Notes** | <img src="assets/badges/status-working.svg" alt="Working" /> | Organizes notebooks into multi-tier folders and protects locked notes locally using passcode encryption on device. |

---

## Compatibility and Limits

| Feature | Status | Why It Does Not Work Outside Galaxy Hardware |
| :--- | :---: | :--- |
| **Samsung Cloud Sync & Shared Notes** | <img src="assets/badges/status-samsung-only.svg" alt="Samsung HW" /> | Encrypted cloud sync and cross-device shared notebooks require Samsung Account system tokens and Galaxy Sync daemons not available on non-Samsung ROMs. Back up or export notes manually as `.sdocx` or `.pdf`. |
| **Active BLE S Pen Air Actions** | <img src="assets/badges/status-samsung-only.svg" alt="Samsung HW" /> | Air-hover cursors and Bluetooth wand gestures require Galaxy Note/Ultra Wacom EMR digitizers and Samsung Air Command hardware. Standard finger touch, USI, and OEM active styluses draw normally on screen. |
| **Galaxy Continuity Copy/Paste** | <img src="assets/badges/status-samsung-only.svg" alt="Samsung HW" /> | One-click clipboard handoff between Galaxy phone, Tab, and Galaxy Book relies on Samsung Multi Control and Continuity framework daemons. |

---

## Setup and Build

### Android (APK)
1. Download **`SamsungNotes-v4.4.49.69.apk`** from the [Latest Release](https://github.com/smartworldarafath/Samsung_Notes/releases/latest) (`172.88 MB`).
2. Install on any Android 10–16+ device and grant **Storage / Media** and **Microphone** (only needed for audio notes) permissions.
3. For rebuilding from this repository tree, compile with `apktool`, align with `zipalign`, and sign with your own local release keystore via `apksigner` (never commit keystores or `.env` secrets).

### iOS & iPadOS (`ios_app/` — Flutter Edition)
1. Download **`SamsungNotes-iOS-unsigned.ipa`** from the [Latest Release](https://github.com/smartworldarafath/Samsung_Notes/releases/latest).
2. Sideload onto your iPhone or iPad via **Sideloadly** or **AltStore** over USB (then trust the developer profile under **Settings → General → VPN & Device Management**).
3. Source code lives in [`ios_app/`](ios_app/) with One UI Light/AMOLED Dark themes, 12 pen/tool modes (`Fountain`, `Calligraphy`, `Pen`, `Pencil`, `Marker`, `Glow`, `Highlighter`, `Straight line`, `Tape`, `Laser`, `Eraser`, `Lasso`), 15 page templates, PDF import/annotation/export, multi-page sorter, audio sync replay, folders, and passcode lock. Automated unsigned `.ipa` builds run via [`.github/workflows/build_ipa.yml`](.github/workflows/build_ipa.yml).
