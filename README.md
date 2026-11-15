<p align="center">
  <img src="art/icon.png" width="128" height="128" alt="Samsung Notes Logo" />
</p>

<h1 align="center">Samsung Notes</h1>

<p align="center">
  <strong>The powerful, versatile digital notebook for Android — now universal, vendor-independent, and open source.</strong>
</p>

<p align="center">
  <a href="https://android.com"><img src="https://img.shields.io/badge/Platform-Android%2010%2B-3DDC84?style=for-the-badge&logo=android&logoColor=white" alt="Platform" /></a>
  <a href="https://github.com/smartworldarafath/Samsung_Notes/releases"><img src="https://img.shields.io/badge/Version-v4.4.49.69-blue?style=for-the-badge&logo=github" alt="Version" /></a>
  <a href="#-high-refresh-rate-engine"><img src="https://img.shields.io/badge/Display-120Hz%20%7C%20144Hz%20Dynamic-8A2BE2?style=for-the-badge" alt="Display" /></a>
  <a href="LICENSE"><img src="https://img.shields.io/badge/License-GPL%20v3-orange?style=for-the-badge" alt="License" /></a>
  <a href="https://github.com/smartworldarafath/Samsung_Notes/releases/latest"><img src="https://img.shields.io/badge/Download-APK-success?style=for-the-badge&logo=android" alt="Download" /></a>
</p>

<p align="center">
  <a href="#-about-samsung-notes">About</a> •
  <a href="#-core-features--capabilities">Features</a> •
  <a href="#-high-refresh-rate-engine">144Hz & 120Hz Engine</a> •
  <a href="#-tablet--large-screen-experience">Tablet UI</a> •
  <a href="#-architecture--clean-room-stubs">Architecture</a> •
  <a href="#%EF%B8%8F-building-from-source">Building</a> •
  <a href="#-device-compatibility">Compatibility</a> •
  <a href="#-faq">FAQ</a>
</p>

---

## 📖 About Samsung Notes

**Samsung Notes** is widely regarded as one of the most sophisticated, fluid, and feature-complete note-taking and document annotation applications in the mobile computing ecosystem. Originally created exclusively for Samsung Galaxy smartphones and tablets with S-Pen hardware, it bridges the gap between the tactile warmth of a real paper notebook and the infinite versatility of modern digital media.

### The Open Source & Universal Initiative
For years, Samsung Notes was strictly vendor-locked to proprietary Samsung framework services, preventing millions of digital creators, students, engineers, and professionals with non-Samsung Android devices from enjoying this premier note-taking experience.

This repository provides a **fully open-source, vendor-independent build tree** of Samsung Notes (`v4.4.49.69`). By decoupling vendor-proprietary hardware constraints and providing clean-room framework stubs for proprietary APIs, this project opens up the entire Samsung Notes suite to **all modern Android devices** (Vivo, Xiaomi, OnePlus, Realme, Motorola, Google Pixel, Nothing, and generic tablets) without sacrificing speed, drawing fidelity, or stability.

---

## ✨ Core Features & Capabilities

```
┌────────────────────────────────────────────────────────────────────────┐
│                        SAMSUNG NOTES ECOSYSTEM                         │
├──────────────────┬──────────────────┬──────────────────┬───────────────┤
│   Handwriting    │  PDF Annotation  │    Audio Sync    │  Organization │
│   & Vector Ink   │   & Documents    │  & Bookmarking   │  & Security   │
├──────────────────┼──────────────────┼──────────────────┼───────────────┤
│ • Fountain Pen   │ • Native Import  │ • Real-time Sync │ • Hierarchical│
│ • Calligraphy    │ • In-place Edit  │ • Tap-to-Seek    │   Folders     │
│ • Highlighter    │ • Vector Export  │ • Multi-track    │ • Color Tags  │
│ • Lasso & Select │ • Form Fill      │ • Background Mic │ • App Lock    │
│ • 144Hz Latency  │ • Signatures     │ • Waveform View  │ • 100% Offline│
└──────────────────┴──────────────────┴──────────────────┴───────────────┘
```

### 1. ✍️ Expressive Inking & Drawing Engine
* **Diverse Pen Styles:** Choose between Fountain Pen, Calligraphy Pen, Ballpoint Pen, Pencil, and Highlighters with custom stroke thickness, opacity, and hex color palettes.
* **Vector-Based Rendering:** Every stroke is stored mathematically as a vector curve with sub-pixel anti-aliasing and pressure-sensitive thickness scaling. Zoom in infinitely without pixelation.
* **Precision Lasso Tool:** Select any drawn path, handwriting, or object to move, duplicate, scale, rotate, change ink color, or convert to plain text.
* **Smart Shape Correction:** Draw freehand circles, rectangles, triangles, or arrows, and hold for a split-second to snap them into mathematically perfect geometric shapes.
* **Advanced Eraser:** Switch between Area Eraser (pixel-level precision) and Stroke Eraser (instant single-tap path removal).

### 2. 📄 Complete PDF Annotation & Document Review
* **Direct PDF Import:** Open any PDF textbook, research paper, slide deck, or contract directly inside the notebook.
* **Seamless In-Place Annotation:** Write notes directly in the margins, highlight key passages, and insert digital signatures.
* **Integrated Document Search:** Search through embedded text within imported PDFs alongside handwritten notes.
* **Lossless PDF Export:** Export notes back into standard PDF documents with crisp vector strokes and embedded text preserved.

### 3. 🎙️ Synchronized Audio Bookmarking
* **Record While Writing:** Capture lectures, board meetings, interviews, or brainstorming sessions directly within the note editor.
* **Interactive Timeline Seeking:** As you write, every word and stroke is timestamped to the active audio track. Simply tap any handwritten word or drawn diagram during playback to instantly jump the audio to that exact moment!

### 4. 📝 Rich Text Formatting & Interactive Checklists
* **Full Typography Controls:** Font styles, sizes, bold, italic, underline, strikethrough, text highlighting, and alignments.
* **Checklists & Task Tracking:** Build dynamic daily checklists with one-tap strike-throughs and reorderable bullet lists.
* **Multimedia Embeds:** Insert photos, screenshots, voice recordings, document attachments, and web clippings directly onto the page.

### 5. 🗂️ Intelligent Organization & Offline Privacy
* **Multi-Tier Folder Structure:** Organize projects using nested subfolders, color-coded categories, and custom search tags.
* **Multiple Layout Views:** Browse notebooks via Simple List, Detailed Preview Cards, or Compact Grid views.
* **Locked Notes & Biometric Security:** Protect sensitive journals, passwords, and private notebooks with independent passcode protection.
* **100% Local-First & Private:** Your notes, voice memos, and PDFs remain strictly on your device storage. Zero external server telemetry, zero third-party cloud requirements.

---

## ⚡ High-Refresh-Rate Engine

The native drawing pipeline relies on `libSPenSamsungNoteBundle.so`, which handles real-time input event queuing, Bezier stroke generation, and GPU rendering.

```
┌─────────────────────────────────────────────────────────────┐
│             DYNAMIC HIGH-REFRESH-RATE PIPELINE              │
└─────────────────────────────────────────────────────────────┘
                              │
               Query Display.getSupportedModes()
                              │
        ┌─────────────────────┴─────────────────────┐
        ▼                                           ▼
 144Hz Detected                              120Hz Detected
(e.g., Xiaomi Pad 7 Pro)                 (e.g., Vivo X90 Pro)
        │                                           │
        └─────────────────────┬─────────────────────┘
                              ▼
           Round to Integer (Math.round(F))
                              ▼
    Native_setHWRefreshRate(144.0f / 120.0f)
                              ▼
  libSPenSamsungNoteBundle.so Low-Latency Canvas
                              ▼
   Ultra-Smooth Hardware-Accelerated Vector Inking
```

* **Dynamic Display Mode Negotiation:** In original Samsung firmware, high-refresh rates were gated by hardcoded Samsung model strings (`SM-G...`, `SM-X...`). This open-source edition queries `Display.getSupportedModes()` dynamically at runtime.
* **Hardware Refresh Rate Delivery:** Automatically detects and applies **144Hz** on high-refresh tablets (such as Xiaomi Pad 7 Pro) and **120Hz** on flagship smartphones (such as Vivo X90 Pro, OnePlus, and Google Pixel).
* **Ultra-Low Latency Ink:** Drastically reduces touch-to-render latency, eliminating ink trailing and parallax lag when writing quickly.

---

## 📱 Tablet & Large-Screen Experience

```
+-------------------------------------------------------------+
| [=] Samsung Notes  | 2026 Strategy Plan           [Share] [:]|
+--------------------+----------------------------------------+
| 📁 Work Notes      |                                        |
|   • Architecture   |  # Project Overview                    |
|   • Roadmaps       |  -----------------------------------   |
| 📁 Personal        |  Lorem ipsum dolor sit amet,           |
|   • Journal        |  consectetur adipiscing elit.          |
| 📁 Reading List    |                                        |
|                    |  [ Fountain Pen ] [ Highlighter ]      |
+--------------------+----------------------------------------+
```

* **Adaptive Dual-Pane Interface:** On screens wider than `600dp` (tablets and foldables), Samsung Notes automatically expands into a productivity-oriented dual-pane workspace with persistent navigation on the left and full canvas on the right.
* **Split-Screen Multitasking:** Fully supports Android multi-window, picture-in-picture, and freeform floating windows. Take notes on one half of the screen while watching a lecture or reading an e-book on the other.
* **Tablet Manifest Flagging:** Enabled `<supports-screens xlargeScreens="true" />` ensuring pristine scaling across high-DPI 11-inch, 12.4-inch, and 14-inch tablet displays.

---

## 🧩 Architecture & Clean-Room Stubs

To achieve 100% crash-free stability on non-Samsung Android devices, this codebase incorporates 52 reconstructed Android framework stubs:

| Subsystem | Original Samsung Proprietary API | Reconstructed Clean-Room Implementation |
|---|---|---|
| **Biometrics** | `com.samsung.android.bio.fingerprint.SemFingerprintManager` | Clean-room stub fallback; prevents `NoClassDefFoundError` on non-Samsung ROMs. |
| **Windowing** | `com.samsung.android.multiwindow.SemMultiWindowManager` | Safe AOSP multi-window delegation without vendor hooks. |
| **Stylus Hover** | `com.samsung.android.widget.SemHoverPopupWindow` | Standard Android pointer hover and tooltip provider. |
| **Smart Covers** | `com.samsung.android.cover.ICoverManager` | AIDL interface stub implementing standard `android.os.Binder`. |
| **Iris Security**| `com.samsung.android.camera.iris.IIrisService` | Stubbed AIDL receiver interface guaranteeing clean DEX verification. |
| **Dual Apps** | `com.samsung.android.app.SemDualAppManager` | Standard single-user sandbox fallback. |
| **AOSP Fields** | `Configuration.semDesktopModeEnabled` & `Build$VERSION.SEM_*` | Sanitized standard AOSP field references to eliminate `NoSuchFieldError`. |
| **FGS Services**| Android 14+ Foreground Service Restrictions | Explicit `android:foregroundServiceType="dataSync"` across all 8 background services. |

---

## 🛠️ Building from Source

This repository contains the complete, buildable Apktool source structure.

### Prerequisites
* **Java Development Kit (JDK):** Version 17 or higher
* **Apktool:** Version 2.9.0 or higher
* **Android SDK Build-Tools:** `zipalign` and `apksigner`

### Compilation Instructions

1. **Clone the repository:**
   ```bash
   git clone https://github.com/smartworldarafath/Samsung_Notes.git
   cd Samsung_Notes
   ```

2. **Build the APK using Apktool:**
   ```bash
   apktool b . -o SamsungNotes_unsigned.apk
   ```

3. **Align package archives (4-byte alignment):**
   ```bash
   zipalign -p -f -v 4 SamsungNotes_unsigned.apk SamsungNotes_aligned.apk
   ```

4. **Sign the package:**
   ```bash
   apksigner sign --ks your-keystore.jks --ks-key-alias your-alias --out SamsungNotes.apk SamsungNotes_aligned.apk
   ```

5. **Deploy to your device:**
   ```bash
   adb install -r SamsungNotes.apk
   ```

---

## 📲 Device Compatibility

This open-source release has been verified on the following hardware:

| Device | Type | Operating System | Refresh Rate | Verification Status |
|---|---|---|---|---|
| **Vivo X90 Pro** | Flagship Smartphone | FuntouchOS / OriginOS (Android 16) | 120Hz | ✅ Tested & Working |
| **Xiaomi Pad 7 Pro CN** | Premium Tablet | HyperOS (Android 15) | 144Hz | ✅ Tested & Working |
| **Google Pixel 7 / 8 / 9** | Smartphone | Stock Android (Android 14–16) | 120Hz | ✅ Tested & Working |
| **OnePlus 11 / 12** | Smartphone | OxygenOS | 120Hz | ✅ Tested & Working |
| **Samsung Galaxy Devices** | Smartphone & Tablet | One UI | 60Hz–120Hz | ✅ Backward Compatible |
| **Generic Android Tablets** | Large Screens | Android 10+ | 60Hz–144Hz | ✅ Tested & Working |

---

## ❓ Frequently Asked Questions (FAQ)

#### Q: Does this require root or Magisk?
**A:** No. This is a standalone, standard Android application package (`.apk`). You can install it on any regular Android phone or tablet via standard sideloading without root access.

#### Q: Do styluses other than Samsung S-Pen work?
**A:** Yes! While original Samsung S-Pens work with full hardware pressure sensitivity, standard active styluses (Xiaomi Smart Pen, Vivo Pencil, OnePlus Stylo, Lenovo Precision Pen) and capacitive styluses work with pressure and tilt calculation on supported screens. Standard finger drawing is also supported.

#### Q: Does Samsung Cloud Sync work?
**A:** No. Samsung Cloud Sync depends on Samsung Account system apps and Knox hardware attestation that only exist on genuine Samsung factory ROMs. However, local storage, backup, and document export/import (PDF, Word, image, text) work offline.

#### Q: Is my data private?
**A:** Yes, 100%. All notes, sketches, recordings, and PDFs are stored locally in the app's private sandbox directory on your device.

---

## ⚖️ License & Disclaimers

* **License:** Code enhancements, framework stubs, and build configurations are distributed under the [GNU General Public License v3.0](LICENSE).
* **Trademark Notice:** Samsung Notes, S-Pen, and One UI are trademarks of Samsung Electronics Co., Ltd. This open-source project is an independent community effort for educational, accessibility, and interoperability purposes.
