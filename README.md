<div align="center">

# PartCheck

**Verify multi-part RAR archives before you extract them.**

![Release](https://img.shields.io/github/v/release/WavierPigeon261/partcheck?color=blue&style=flat-square)
![License](https://img.shields.io/github/license/WavierPigeon261/partcheck?style=flat-square)
![Platform](https://img.shields.io/badge/platform-Windows-lightgrey?style=flat-square)
![Build Status](https://img.shields.io/github/actions/workflow/status/WavierPigeon261/partcheck/build-release.yml)

[Website](https://wavierpigeon261.github.io/partcheck/) · [Download](https://github.com/WavierPigeon261/partcheck/releases/latest)

</div>

**PartCheck** is a lightweight, high-performance Windows desktop utility that checks downloaded multi-part RAR archives (`.part01.rar`, `.part02.rar`, etc.) for missing, misnumbered or incomplete parts before extraction.

It helps prevent common extraction headaches, corrupt archive errors, and long-path `Unarc.dll` failures before you waste time running installers.

---

## ✨ Features

- **⚡ Instant Multi-Part Integrity Checks:** Scans archive directories to detect missing parts, broken naming sequences, or truncated files.
- **📁 Drag & Drop Interface:** Simply drop any game folder or RAR file directly onto the window to begin inspection.
- **📊 Tabbed Diagnostics:**
  - **Diagnostic Summary:** Rich, color-coded execution logs highlighting system checks, path issues, and drive space.
  - **Individual Parts Breakdown:** A structured DataGrid breakdown displaying file sizes and real-time verification statuses.
- **🛡️ Environment Analysis:** Checks drive free space and flags long directory path lengths (>120 chars) or non-ASCII characters to prevent `Unarc.dll` error `-11`.
- **🌙 Dark Mode Toggle:** Native support for both light and dark UI themes.
- **🚀 One-Click Extraction:** Launch the extraction process directly on `Part 01` straight from the app menu.
- **📦 Zero External Dependencies:** Standalone, single-file native C# binary compiled via .NET Framework.

---

## 🛠️ Installation & Usage

### Quick Start (Pre-compiled Binary)

1. Head over to the **[Releases](../../releases)** page.
2. Download `partcheck.exe`.
3. Launch the application (no installation required).
4. Drag and drop your downloaded game folder into the application and click **Start Verification**.

---

## 🏗️ Building from Source

You can compile the executable locally on any Windows machine with the built-in .NET Framework C# compiler (`csc.exe`), without Visual Studio.

1. Clone the repository:
   ```bash
   git clone https://github.com/WavierPigeon261/partcheck.git
   cd partcheck
   ```
2. Run the build script, which generates the C# source and compiles it:
   ```cmd
   setup_project.bat
   ```
3. `partcheck.exe` is created in the repository folder.

## ⚖️ Disclaimer

> **PartCheck** is an independent open-source diagnostic utility.
> 
> This tool does not host, store, or distribute any files or content. It operates exclusively as a local file-structure analysis tool. This software is provided "as is" under the MIT License, without warranty of any kind.
> 
