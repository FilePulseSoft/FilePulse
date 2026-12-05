<p align="right"><b>English</b> | <a href="README.zh-CN.md">简体中文</a> | <a href="README.ar.md">العربية</a> | <a href="README.fr.md">Français</a> | <a href="README.ru.md">Русский</a> | <a href="README.es.md">Español</a></p>

<div align="center">

# FilePulse

**FilePulse is a high-performance, cross-platform, distributed local search engine for file names, file contents, visual media, audio, and bookmarks.**

![version](https://img.shields.io/badge/version-{{VERSION}}-2f80ed) ![platform](https://img.shields.io/badge/platform-Windows%20%7C%20macOS%20%7C%20Linux-555) ![arch](https://img.shields.io/badge/arch-x86__64%20%7C%20aarch64-555)

[Download](https://github.com/FilePulseSoft/FilePulse/releases) · [Website](https://www.filepulsesoft.com) · [Changelog](https://www.filepulsesoft.com/en/changelog) · [Video Tutorials](https://space.bilibili.com/3546884696180744)

</div>

- **Native everywhere**: Windows, macOS, and Linux on x86_64 and aarch64, running natively with no translation layer and identical features on every platform
- **High performance**: scans 2 million files in 1.95 s; file name queries take just 8–10 ms, with Pinyin and Pinyin initials support
- **Distributed**: clusters of up to 256 servers with cross-node search and remote operations over HTTP/1.1, HTTP/2, and HTTP/3
- **More than search**: Quick Launch, Launcher Panel, file deduplication, remote transfer, automatic folder sync, and shared access

> [!NOTE]
> The executable is packed, so some antivirus software may flag it by mistake. Please add FilePulse to your trusted list. Media reviewers can request an unpacked build.

---

## Demo

**Search** — Instant file name search with wildcards and filters.

<a href="https://github.com/user-attachments/assets/30739c15-38c2-4f6a-879a-96f00e97e527"><img src="media/demo-search.webp" width="100%" alt="File name search demo"></a>

**Content Search** — Find keywords inside files with highlighted snippets.

<a href="https://github.com/user-attachments/assets/280d9eff-b7e2-4dec-884d-4dcca6ae6ef5"><img src="media/demo-content-search.webp" width="100%" alt="Content search demo"></a>

**Visual Search** — Search by image to find similar pictures and video clips.

<a href="https://github.com/user-attachments/assets/58f34339-bb54-4958-bf2a-b14bffb38f4b"><img src="media/demo-visual-search.webp" width="100%" alt="Visual search demo"></a>

<sub>Click an animation to watch the 1080p video</sub>

---
## Core Features

1. **File name search**: filter quickly by name, path, size, and extension, with wildcards, regular expressions, and Pinyin.
2. **File content search**: search inside documents with regex, tokenization, and relevance scoring, plus highlights and previews. With OCR configured, it also searches text in screenshots, scanned PDFs, and images embedded in documents.
3. **Visual search**: upload an image or video, or paste a screenshot, to find visually similar images and matching video clips.
4. **Audio search**: choose a sound clip to find the same recording in local or connected remote media and see where it occurs.
5. **Bookmark search**: search the bookmarks of every browser profile on this computer at once by title, URL, or folder path, and open them in the matching browser.
6. **Context search**: start directly from the current folder or active window to locate files, UI controls, and on-screen text.
7. **Quick Launch**: launch apps and folders in one keystroke, ranked by your habits.
8. **Launcher Panel**: similar to a quick-launch dock, group frequently used tools and launch them with one click.
9. **File deduplication**: compare duplicates by size and signature, review first, then clean up safely.
10. **Remote preview and transfer**: preview, upload, download, and locate files across nodes, with resumable transfers.
11. **Automatic remote folder sync**: keep mapped local and remote folders in sync on a schedule, with automatic reconnection and deletion tracking.
12. **Quick preview**: lightweight previews of documents, images, and media.
13. **AI conversations**: contextual AI chats with image uploads and persistent history.
14. **Shared access**: create controlled share links for easy collaboration and delivery.
15. **Search workspace**: keep complex searches organized with grouping, pinned items, custom sorting, and search annotations.
16. **Space Map**: explore disk usage in an interactive treemap with multi-level drill-down.
17. **Visual search expressions**: combine multiple conditions with AND, OR, and NOT in a visual condition builder.
18. **Cluster networking**: clusters of up to 256 servers that can mix Windows, macOS, and Linux. All nodes are equal, with cross-node search and remote operations.

See the [User Guide](https://www.filepulsesoft.com/en/guide#guide-workflow) for detailed usage and [Use Cases](https://www.filepulsesoft.com/en/cases) for real-world scenarios.

---

## Advantages Over Similar Products

1. **The core file name search algorithm is fully in-house** and is not a wrapper around any existing disk search system.
2. **File content search is supported.** Once a file is saved, the content of files matching the index rules is updated in the search index in real time.
3. **Multimodal search is supported.** Use an image, screenshot, or video to find similar images and video clips, use a sound clip to find the moment it appears in audio and video, and search bookmarks across browsers. With OCR configured, you can also search text in images and scanned documents.
4. **Cluster search is supported**, with up to **256 servers in one cluster** that can mix Windows, macOS, and Linux nodes. Every node is equal, results are sorted globally across the whole cluster, and tracking changes on target disks is optional.
5. **Remote operations are supported**, including **remote download**, **locating remote files in File Explorer**, **opening remote node files with normal privileges**, and **opening remote node files with administrator privileges**.
6. **Complex logical expressions are supported**, including NOT, AND, OR, and parentheses.
7. **High-performance Pinyin search**, **Pinyin initials search**, and **Chinese search** are supported.
8. **HTTP/1.1, HTTP/2, and HTTP/3 are supported**, enabling **remote operations**, **complex remote queries**, and **remote playback**.
9. **Folder sizes are calculated in real time**, and all data is **synced in real time**.
10. **Memory grows and shrinks dynamically**; when a large number of files are deleted, memory is **reclaimed automatically**.
11. **Light and dark themes are supported**, and the interface is available in 6 languages: 简体中文, English, العربية, Français, Русский, and Español.

---

## Platforms and Downloads

FilePulse runs natively on Windows, macOS, and Linux for both x86_64 and ARM64, with identical features on every platform. Each platform has two editions:

- **Desktop**: recommended for most users; includes the native desktop app.
- **Server**: for headless servers and browser-based deployments; no native desktop app.

Pick a package from [Releases](https://github.com/FilePulseSoft/FilePulse/releases) using the table below:

| System | Desktop | Server |
|--------|---------|--------|
| Windows x86_64 | `FilePulse-desktop-windows-x86_64.zip` | `FilePulse-server-windows-x86_64.zip` |
| Windows ARM64 | `FilePulse-desktop-windows-aarch64.zip` | `FilePulse-server-windows-aarch64.zip` |
| macOS Apple Silicon | `FilePulse-desktop-macos-arm64-app.zip` | `FilePulse-server-macos-arm64-app.zip` |
| macOS Intel | `FilePulse-desktop-macos-x86_64-app.zip` | `FilePulse-server-macos-x86_64-app.zip` |
| Linux x86_64 | `FilePulse-desktop-linux-x86_64-appimage.zip` | `FilePulse-server-linux-x86_64-appimage.zip` |
| Linux ARM64 | `FilePulse-desktop-linux-arm64-appimage.zip` | `FilePulse-server-linux-arm64-appimage.zip` |

On macOS, `-app` packages contain an application bundle; on Linux, `-appimage` packages contain an AppImage. Packages without these suffixes contain a single executable. You can also open the [download page](https://www.filepulsesoft.com/en/down), which detects your system and recommends the right package.

---

## Getting Started

### Windows

1. Extract the complete package into its own folder (use a new folder for upgrades as well).
2. Double-click `FilePulse.exe` to start. FilePulse elevates its privileges automatically when needed.

### macOS

**.app bundle**: move the app to another directory (such as `/Applications`) instead of running it from Downloads, then open Terminal in that directory and run:

```bash
xattr -dr com.apple.quarantine FilePulse.app
chmod +x FilePulse.app/Contents/MacOS/*
```

**Executable**: open Terminal in the app directory and run:

```bash
chmod +x FilePulse
sudo ./FilePulse
```

- If macOS blocks it, open **System Settings → Privacy & Security** and click **Open Anyway**.
- To include protected folders such as Desktop, Documents, and Downloads in search, add and enable Terminal.app or FilePulse.app under **System Settings → Privacy & Security → Full Disk Access**.

### Linux

Tested on Debian, Ubuntu, Arch Linux, and CachyOS, with support for both X11 and Wayland.

**AppImage**:

```bash
chmod +x ./FilePulse.AppImage
sudo ./FilePulse.AppImage
```

**Executable** (on Ubuntu/Debian, install the dependencies first):

```bash
sudo apt install -y libxdo3 libunwind-15 libayatana-appindicator3-1 libwebkit2gtk-4.1-0
chmod +x FilePulse
sudo ./FilePulse
```

Background startup scripts for macOS and Linux are on the [download page](https://www.filepulsesoft.com/en/down).

### Sign In

Open a browser, go to `http://127.0.0.1`, and sign in with the default username and password, both `root`.

- FilePulse uses ports 80 (HTTP) and 443 (HTTPS) by default. If either is in use, it picks an available port pair between 80 and 10000, saves it to `config.json`, and restarts automatically; the startup notice shows the new address.
- Every device gets a 30-day free trial.

See [User Guide · Getting Started](https://www.filepulsesoft.com/en/guide#guide-startup) for the full steps.

### Notes

- **Shield icon (Windows)**: if the `FilePulse.exe` icon shows a shield, move it to another folder until the shield disappears; otherwise, opening targets with normal privileges will not work. You can ignore this if you do not need that feature.
- **Compatibility settings (Windows)**: do not enable "Run this program as an administrator" on the Compatibility tab of `FilePulse.exe`'s properties; it also prevents opening targets with normal privileges.
- **"The volume change journal is not active" (Windows)**: one of the drives has a problem. Remove it from `drive_list` in `config.json`.
- **Upgrades**: put the new version in a new folder so old and new configurations do not conflict.
- **Bulk file changes**: the operating system's file-event queue has a finite capacity. If a large number of files change in a very short time (for example, deleting 10,000 files within one second), some file information may be temporarily missed. This is an operating-system limitation; restart FilePulse to resynchronize.

---

## Supported File Types

| Type | Formats |
|------|---------|
| Plain text | txt, md, json, py, js, css, xml, csv, log, and more |
| Documents | docx, xlsx, pptx, pdf, rtf, html, htm |
| E-books | epub, fb2 |
| OCR (text in images) | png, jpg, jpeg, webp, bmp, tiff, plus screenshots, scanned pages, and embedded images in docx, xlsx, pptx, and pdf |
| Visual search | jpg, jpeg, png, webp, bmp, tiff, mp4, mov, mkv, avi, webm (video requires FFmpeg) |
| Audio search | mp3, mp4 (requires FFmpeg) |

Choose handlers by file type in **Settings → Content Rules / Handler Profiles**. See the [User Guide](https://www.filepulsesoft.com/en/guide#guide-supported-types) for details.

---

## Keyboard Shortcuts

| Global Shortcut | Description |
|-----------------|-------------|
| `Alt + Q` | Search within the currently open folder or dialog, then adjust the scope if needed |
| `` Alt + ` `` | Open the file name search page, auto-filling the current file manager path on Windows, macOS, and Linux |
| `` Win + ` `` | Open the file content search page |
| `Alt + F` | Open Quick Launch and run a program instantly by typing a few keywords |
| `Alt + W` | Open the Launcher Panel |

| Web UI Shortcut | Description |
|-----------------|-------------|
| `Alt + 1` / `Alt + 2` / `Alt + 3` | Switch Content Plugin |
| `Alt + 4` | On the search and Quick Launch pages, change the search type (folders and files, folders, files) |
| `Alt + 1` / `Alt + 2` | Switch groups in the Launcher Panel |
| `Ctrl + Alt + 9` | Audio search |
| `Ctrl + Alt + 0` | Bookmark search |
| `Ctrl + Alt + ←/→` | Switch tabs |
| `Alt + Page Up` / `Alt + Page Down` / `Ctrl + ←/→` | Switch pages |
| `↑/↓` | Select items in the search results table |
| `←/→` | Open the menu for the selected item; rewind/fast-forward 5 seconds in video preview |
| `Ctrl + ←/→` (video preview) | Rewind/fast-forward 30 seconds |
| `Alt + Enter` | Show the video preview in full screen |
| `Enter` | Run the menu item |
| `Space` | Quick remote preview of the selected file |
| `Alt + /` | Select the search text on the page |
| `Ctrl + Enter` | Locate the target in File Explorer |
| `Ctrl + C` | Copy the target file |
| `Ctrl + X` | Cut the target file |

---

## Memory Usage Comparison
FilePulse indexed 2.27 million file names across the whole disk plus the content of 71,120 Python files, benchmarked against AnyTXT's file content search. After memory stabilized, FilePulse used 264 MB of RAM and 877 MB of disk space, while AnyTXT used 307 MB of RAM and 1.4 GB of disk space.

For file-name-only search, FilePulse is benchmarked against Everything, since Everything focuses mainly on file name search. After memory stabilized, FilePulse and Everything used almost the same amount of memory, about 246 MB each. Everything runs in dual-process mode, and FilePulse was tested without the built-in browser for a fair comparison of algorithm performance.

## File Name Search vs. Everything (timing measures server response time for query API requests from the browser; all tests are cache misses)

Test environment: non-overclocked 7900X + DDR5 + M.2 PCIe 4.0 SSD, Windows 11 24H2.

The version available to users may be packed, which reduces performance. Media reviewers can request an unpacked build for performance testing, and unpacked builds will be fully available in the future.

| Test Item                                                                              | FilePulse {{VERSION}} (folder size and extension index built in)                                                                                                     | Everything 1.4.1.1026 + folder sizes + extension index | Everything 1.5.0.1391a + folder sizes + extension index                                                         |
|----------------------------------------------------------------------------------------|----------------------------------------------------------------------------------------------------------------------------------------------------------------------|--------------------------------------------------------|-----------------------------------------------------------------------------------------------------------------|
| Full-disk scan of 2 million files + building the storage structure                      | <span style="color: red;">1.95 s</span>                                                                                                                              | 5.73 s                                                 | 4.26 s                                                                                                          |
| 2 million files: query 1 case-insensitive letter, sort by modified time descending      | 8.97 ms                                                                                                                                                              | 10.18 ms                                               | 10.10 ms                                                                                                        |
| 2 million files: query 2 case-insensitive letters, sort by modified time descending     | 9.67 ms                                                                                                                                                              | 13.08 ms                                               | 10.30 ms                                                                                                        |
| 2 million files: query 3 case-insensitive letters, sort by modified time descending     | 8.35 ms                                                                                                                                                              | 13.95 ms                                               | 9.28 ms                                                                                                         |
| 2 million files: Pinyin query, 1 case-insensitive letter, sort by modified time desc.   | <span style="color: red;">9.93 ms</span>                                                                                                                             | Not natively supported                                 | Not natively supported                                                                                          |
| 2 million files: Pinyin query, 2 case-insensitive letters, sort by modified time desc.  | <span style="color: red;">15.15 ms</span>                                                                                                                            | Not natively supported                                 | Not natively supported                                                                                          |
| 2 million files: Pinyin query, 3 case-insensitive letters, sort by modified time desc.  | <span style="color: red;">14.14 ms</span>                                                                                                                            | Not natively supported                                 | Not natively supported                                                                                          |
| 2 million files: Pinyin initials, 1 case-insensitive letter, sort by modified time desc. | <span style="color: red;">10.31 ms</span>                                                                                                                            | Not natively supported                                 | Not natively supported                                                                                          |
| 2 million files: Pinyin initials, 2 case-insensitive letters, sort by modified time desc. | <span style="color: red;">15.59 ms</span>                                                                                                                           | Not natively supported                                 | Not natively supported                                                                                          |
| 2 million files: Pinyin initials, 3 case-insensitive letters, sort by modified time desc. | <span style="color: red;">15.48 ms</span>                                                                                                                           | Not natively supported                                 | Not natively supported                                                                                          |
| HTTP/1 support                                                                          | <span style="color: red;">HTTP/1.1 supported</span>                                                                                                                  | HTTP/1.0 only                                   | HTTP/1.0 only                                                                                            |
| HTTP/2 support                                                                          | <span style="color: red;">HTTP/2 supported</span>                                                                                                                    | Not supported                                          | Not supported                                                                                                   |
| HTTP/3 support                                                                          | <span style="color: red;">HTTP/3 supported</span>                                                                                                                    | Not supported                                          | Not supported                                                                                                   |
| Complex logical expressions                                                             | Supported                                                                                                                                                            | Supported                                              | Supported                                                                                                       |
| Regular expressions                                                                     | Supported                                                                                                                                                            | Supported                                              | Supported                                                                                                       |
| Two-level filtering by both file name and file path                                     | <span style="color: red;">Supported</span>                                                                                                                           | Not supported                                          | Not supported                                                                                                   |
| File size / folder size filtering and sorting                                           | Supported                                                                                                                                                            | Supported                                              | Supported                                                                                                       |
| Modified time filtering and sorting                                                     | Supported                                                                                                                                                            | Supported                                              | Supported                                                                                                       |
| File name filtering and sorting                                                         | Supported                                                                                                                                                            | Supported                                              | Supported                                                                                                       |
| File path filtering and sorting                                                         | Supported                                                                                                                                                            | Supported                                              | Supported                                                                                                       |
| Extension filtering and sorting                                                         | Supported                                                                                                                                                            | Supported                                              | Supported                                                                                                       |
| Custom format filtering                                                                 | Supported                                                                                                                                                            | Supported                                              | Supported                                                                                                       |
| Case-insensitive matching                                                               | Supported                                                                                                                                                            | Supported                                              | Supported                                                                                                       |
| Prefix matching                                                                         | Supported                                                                                                                                                            | Supported                                              | Supported                                                                                                       |
| Suffix matching                                                                         | Supported                                                                                                                                                            | Supported                                              | Supported                                                                                                       |
| Whole-word matching                                                                     | Supported                                                                                                                                                            | Supported                                              | Supported                                                                                                       |
| Diacritic matching                                                                      | Supported                                                                                                                                                            | Supported                                              | Supported                                                                                                       |
| Ignore-punctuation matching                                                             | <span style="color: green;">Supported</span>                                                                                                                         | Not supported                                          | <span style="color: green;">Supported</span>                                                                    |
| Ignore-whitespace matching                                                              | <span style="color: green;">Supported</span>                                                                                                                         | Not supported                                          | <span style="color: green;">Supported</span>                                                                    |
| Networked cluster file name search                                                      | <span style="color: red;">Supported: clusters of up to 256 servers, each able to mount the data of all other nodes; every node is equal, and tracking changes on target disks is optional</span> | Not supported                                          | Limited: remote drives must be mapped to local drive letters |
| Open remote node files with normal privileges                                           | <span style="color: red;">Supported</span>                                                                                                                           | Not supported                                          | Not supported                                                                                                   |
| Open remote node files with administrator privileges                                    | <span style="color: red;">Supported</span>                                                                                                                           | Not supported                                          | Not supported                                                                                                   |
| Locate remote files in File Explorer                                                    | <span style="color: red;">Supported</span>                                                                                                                           | Not supported                                          | Not supported                                                                                                   |
| Remote file download                                                                    | <span style="color: red;">Supported</span>                                                                                                                           | Not supported                                          | Not supported                                                                                                   |
| Resumable downloads of large remote files                                               | <span style="color: red;">Resumable downloads over HTTP/1.1, HTTP/2, and HTTP/3</span>                                                                               | HTTP/1.0 does not support resuming                     | HTTP/1.0 does not support resuming                                                                              |
| Quickly scope a search to a specific folder instead of a global search                 | <span style="color: red;">Supported</span>                                                                                                                           | Not supported                                          | Not supported                                                                                                   |
| Real-time engine: every drive change is synced to the search system in real time        | Supported                                                                                                                                                            | Supported                                              | Supported                                                                                                       |
| Portable single file, no installation required                                          | Supported                                                                                                                                                            | Supported                                              | Supported                                                                                                       |

## File Content Search vs. AnyTXT (timing measures server response time for query API requests from the browser; all tests are cache misses)

| Test Item                                                                         | FilePulse {{VERSION}}                                                                                                                              | Anytxt 1.3.2477                                                                                   |
|-----------------------------------------------------------------------------------|----------------------------------------------------------------------------------------------------------------------------------------------------|---------------------------------------------------------------------------------------------------|
| Build the search system for a novel made of 2,480 txt files                       | <span style="color: red;">748 ms (max_batch: 500), 2.18 s (max_batch: 50); a larger max_batch is faster but needs a more powerful machine</span>   | 16.38 s                                                                                           |
| Normal mode, search 1 word across 2,480 files, unsorted                           | <span style="color: red;">2.42 ms</span>                                                                                                           | 23 ms                                                                                             |
| Normal mode, search 2 words across 2,480 files, unsorted                          | <span style="color: red;">2.52 ms</span>                                                                                                           | 23 ms                                                                                             |
| Normal mode, search 3 words across 2,480 files, unsorted                          | <span style="color: red;">2.51 ms</span>                                                                                                           | 23 ms                                                                                             |
| Full-text regular expression matching file by file across 2,480 files             | <span style="color: red;">9.03 ms</span>                                                                                                           | 90 ms                                                                                             |
| Search 1 word across 2,480 files, unsorted, with highlighted snippet previews     | <span style="color: red;">2.99 ms</span>                                                                                                           | 52.58 ms                                                                                          |
| Search 2 words across 2,480 files, unsorted, with highlighted snippet previews    | <span style="color: red;">2.75 ms</span>                                                                                                           | 49.22 ms                                                                                          |
| Search 2 words across 2,480 files, unsorted, with highlighted snippet previews    | <span style="color: red;">3.12 ms</span>                                                                                                           | 44.28 ms                                                                                          |
| Complex expressions with NOT, AND, OR, and parentheses                            | <span style="color: red;">Fully supported</span>                                                                                                   | Parenthesis precedence not supported                                                              |
| Real-time engine: every drive change syncs content to the search system instantly | <span style="color: red;">Fully real-time: matching files are updated in the search system the instant they are saved</span>                      | Not supported; updated by periodic scans                                          |
| Portable single file, no installation required                                    | <span style="color: red;">Fully portable, no installation, ready to use</span>                                                                     | Installation required                                                                             |
| Wildcard content search through every file in the search system                   | <span style="color: red;">Supported, very fast</span>                                                                                              | Supported                                                                     |
| Regular expression content search through every file in the search system         | <span style="color: red;">Supported, very fast</span>                                                                                              | Supported                                                                     |
| Tokenized normal search                                                           | <span style="color: red;">Supported</span>                                                                                                         | Supported                                                                                         |
| Tokenized regular expression search                                               | <span style="color: red;">Supported</span>                                                                                                         | Not officially documented                                        |
| Tokenized prefix search                                                           | <span style="color: red;">Supported</span>                                                                                                         | Not officially documented                                        |
| Fuzzy search                                                                      | <span style="color: red;">Supported</span>                                                                                                         | Not supported                                                                                     |
| Sort by document relevance                                                        | <span style="color: red;">Supported</span>                                                                                                         | Not supported                                                                                     |
| Secondary filtering based on file name search results                             | <span style="color: red;">Fully supported</span>                                                                                                   | Not supported; folder filtering only (no wildcards or regex) |
| Sort by full file path                                                            | <span style="color: red;">Supported, with a sort index</span>                                                                                      | Supported; sorting takes longer with many files                                                   |
| Sort by file name                                                                 | <span style="color: red;">Supported, with a sort index</span>                                                                                      | Supported; sorting takes longer with many files                                                   |
| Sort by modified time                                                             | <span style="color: red;">Supported, with a sort index</span>                                                                                      | Supported; sorting takes longer with many files                                                   |
| Sort by extension                                                                 | <span style="color: red;">Supported, with a sort index</span>                                                                                      | Supported; sorting takes longer with many files                                                   |

---

## Pricing and Licensing

- **Pro**: $19/year (USD). Every device includes a 30-day free trial, with all features included.
- **Enterprise**: all Pro features plus volume license management, dedicated technical support, and priority feature updates. Contact us for pricing.

See the [pricing page](https://www.filepulsesoft.com/en/pricing) for details.

---

## Advanced Usage

The official User Guide covers these topics in full:

- [Replacing the certificate and enabling HTTP/3](https://www.filepulsesoft.com/en/guide#guide-advanced): replace the development certificate in the `certs` directory to use HTTP/3 normally.
- [Advanced expressions and advanced content search](https://www.filepulsesoft.com/en/guide#guide-advanced): simple and advanced expressions, plus the normal and linear search modes.
- [Connecting to remote servers and mounting remote drives](https://www.filepulsesoft.com/en/guide#guide-advanced), including Windows WebDAV and share mapping.
- [config.json reference](https://www.filepulsesoft.com/en/guide#guide-configuration): ports, monitored drives, hotkeys, `max_batch`, and more.
- [Troubleshooting](https://www.filepulsesoft.com/en/guide#guide-troubleshooting): what to do when building the content index fails or gets stuck.
- [Developer API](https://www.filepulsesoft.com/en/developers): use FilePulse search through its API.

---

## More Resources

- [User Guide](https://www.filepulsesoft.com/en/guide)
- [Use Cases](https://www.filepulsesoft.com/en/cases)
- [Changelog](https://www.filepulsesoft.com/en/changelog)
- [Previous Releases](https://github.com/FilePulseSoft/FilePulse/releases)
- [Video Tutorials (Bilibili)](https://space.bilibili.com/3546884696180744)
- [Team](https://www.filepulsesoft.com/en/team)

## Other Products

| Product | Description |
|---------|-------------|
| [PulseDNS](https://www.filepulsesoft.com/en/pulsedns) | High-performance DNS server with UDP/TCP/DoH/DoT/DoQ, intelligent caching, ad blocking, and real-time monitoring (free) |
| [PulseGesture](https://www.filepulsesoft.com/en/pulsegesture) | Custom mouse gestures that run shortcuts, commands, and app-specific actions on the current window, for Windows, macOS, and Linux (free core) |
| [PulseGate](https://www.filepulsesoft.com/en/pulsegate) | Transparent traffic filtering and gateway protection for OpenWrt and Linux routers (free) |

## Contact and Security

- Sales and technical support: [inquiry@filepulsesoft.com](mailto:inquiry@filepulsesoft.com)
- Download FilePulse only from [filepulsesoft.com](https://www.filepulsesoft.com) or the [FilePulseSoft](https://github.com/FilePulseSoft) GitHub organization.
- To report a security issue, follow the [security guidelines](https://www.filepulsesoft.com/en/security).
