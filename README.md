# Samsung Notes — Universal Open Source Edition for Android

[![Android](https://img.shields.io/badge/Platform-Android%2010%2B-green.svg)](https://android.com)
[![Version](https://img.shields.io/badge/Version-v4.4.49.69-blue.svg)](https://github.com/smartworldarafath/Samsung_Notes/releases)
[![License](https://img.shields.io/badge/License-GPL%20v3-orange.svg)](LICENSE)
[![Display](https://img.shields.io/badge/Display-120Hz%20%7C%20144Hz%20Dynamic-purple.svg)](#high-refresh-rate-engine)

A vendor-independent, open rebuild of **Samsung Notes** (`v4.4.49.69`) engineered to run seamlessly across all modern Android smartphones and tablets (Vivo, Xiaomi, OnePlus, Realme, Motorola, Google Pixel, etc.) with hardware-accelerated drawing and dynamic high-refresh-rate display support up to **144Hz**.

---

## 🌟 Key Highlights

### 1. Universal Device Compatibility
* **Vendor Check Elimination:** All proprietary Samsung device and Knox-dependent hardware requirements in `AndroidManifest.xml` have been decoupled.
* **52 Reconstructed Framework Stubs:** Non-Samsung devices lack Samsung's proprietary platform classes (`SemFingerprintManager`, `SemMultiWindowManager`, `SemClipboardManager`, `IIrisService`, `ICoverManager`, etc.). Complete clean-room framework stubs are built directly into the codebase, eliminating `NoClassDefFoundError` and runtime crashes.
* **AOSP-Safe Field Access:** Replaced proprietary Samsung modifications to standard AOSP classes (such as `Configuration.semDesktopModeEnabled` and `Build$VERSION.SEM_*`) with standard fallbacks.
* **Modern Android Support:** Fully compatible with Android 10 through Android 16, including strict Foreground Service Type (`dataSync`) compliance for background note tasks.

### 2. High-Refresh-Rate Engine (120Hz & 144Hz Dynamic)
* Original builds restricted high-refresh-rate rendering to hardcoded Samsung Galaxy model identifiers.
* This edition queries the Android display subsystem (`Display.getSupportedModes()`) dynamically at runtime.
* Automatically selects and delivers the optimal refresh rate:
  * **144Hz** on high-refresh tablets (e.g., Xiaomi Pad 7 Pro).
  * **120Hz** on flagship smartphones (e.g., Vivo X90 Pro, OnePlus, Pixel).
  * **90Hz / 60Hz** standard adaptive scaling.
* Directly feeds hardware refresh rates to the underlying vector canvas (`libSPenSamsungNoteBundle.so`) for ultra-low latency stylus and touch ink rendering.

### 3. Adaptive Tablet & Phone Layouts
* Supports multi-window, split-screen, and large-screen tablet interfaces (`xlargeScreens="true"`).
* Automatically switches between compact single-hand phone views and expanded dual-pane tablet navigation panels.

### 4. Full Note-Taking Suite
* **Handwriting & Vector Ink:** Pen, fountain pen, highlighter, pencil, eraser, and lasso tool with hardware-accelerated anti-aliasing.
* **PDF Annotation:** Direct import and markup of PDF documents.
* **Voice Recordings:** Embedded audio recordings synced alongside written notes.
* **Rich Organization:** Categories, tags, folder hierarchies, and password-protected notes.
* **Export Options:** Seamless export to PDF, Microsoft Word, image formats, and text.

---

## 🛠️ Building from Source

This repository contains the complete, buildable Apktool source tree. Anyone can build, customize, or inspect the codebase.

### Prerequisites
* [Apktool](https://apktool.org/) (v2.9.0 or newer)
* [Java Development Kit (JDK 17+)](https://adoptium.net/)
* Android SDK Build-Tools (`zipalign` and `apksigner`)

### Build Steps

1. **Clone the repository:**
   ```bash
   git clone https://github.com/smartworldarafath/Samsung_Notes.git
   cd Samsung_Notes
   ```

2. **Compile the APK with Apktool:**
   ```bash
   apktool b . -o SamsungNotes_unsigned.apk
   ```

3. **Align the APK (4-byte alignment):**
   ```bash
   zipalign -p -f -v 4 SamsungNotes_unsigned.apk SamsungNotes_aligned.apk
   ```

4. **Sign the APK:**
   ```bash
   apksigner sign --ks your-release-key.jks --ks-key-alias your-alias --out SamsungNotes.apk SamsungNotes_aligned.apk
   ```

5. **Install on your device:**
   ```bash
   adb install -r SamsungNotes.apk
   ```

---

## 📱 Hardware Verification

Tested and verified on:
* **Vivo X90 Pro** (FuntouchOS / Android 16, Dimensity 9200) — *120Hz verified*
* **Xiaomi Pad 7 Pro CN** (HyperOS, Snapdragon 8s Gen 3) — *144Hz verified*
* Generic AOSP / Pixel Experience devices (Android 12 – 16)

---

## ⚖️ License & Notice

* Distributed for educational, interoperability, and personal note-taking purposes.
* All original assets and trademarks are the property of Samsung Electronics Co., Ltd.
* Source enhancements and stubs are released under the [GNU General Public License v3.0](LICENSE).
