<p align="right"><b>English</b> | <a href="README.zh-CN.md">简体中文</a></p>

<div align="center">

# FilePulse

**FilePulse is a high-performance, cross-platform, distributed local search engine for file names, file contents, visual media, audio, and bookmarks.**

![version](https://img.shields.io/badge/version-{{VERSION}}-2f80ed) ![platform](https://img.shields.io/badge/platform-Windows%20%7C%20macOS%20%7C%20Linux-555) ![arch](https://img.shields.io/badge/arch-x86__64%20%7C%20aarch64-555)

[Download](https://github.com/FilePulseSoft/FilePulse/releases) · [Website](https://www.filepulsesoft.com) · [Changelog](https://filepulsesoft.com/changelog) · [Video Tutorials](https://space.bilibili.com/3546884696180744)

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

<a href="https://www.filepulsesoft.com/videos/filepulse-search-1080.mp4"><img src="media/demo-search.webp" width="100%" alt="File name search demo"></a>

**Content Search** — Find keywords inside files with highlighted snippets.

<a href="https://www.filepulsesoft.com/videos/filepulse-content-search-1080.mp4"><img src="media/demo-content-search.webp" width="100%" alt="Content search demo"></a>

**Visual Search** — Search by image to find similar pictures and video clips.

<a href="https://www.filepulsesoft.com/videos/filepulse-visual-search-1080.mp4"><img src="media/demo-visual-search.webp" width="100%" alt="Visual search demo"></a>

<sub>Click an animation to watch the 1080p video</sub>

---
## Core Features
- Core feature 1: File name search (similar to Everything) with advanced filters and millisecond responses.
- Core feature 2: File content search (similar to AnyTXT). You can narrow the indexed scope by file name conditions first for fast retrieval. With a matching OCR processor configured, it can also search text in screenshots, scanned PDFs, and images embedded in documents.
- Core feature 3: Quick Launch (similar to Listary) ranks results by your habits so you can find and launch things fast.
- Core feature 4: File deduplication quickly compares files by size and fingerprint, with safe review and cleanup.
- Core feature 5: Remote preview and transfer, with cross-node preview, upload, download, and remote file location.
- Core feature 6: Automatic remote folder sync, with local/remote folder mapping, scheduled sync, stable reconnection, and deletion tracking.
- Core feature 7: Shared access with controlled share links for easy collaboration and distribution.
- Core feature 8: Launcher Panel (similar to a quick-launch dock) to organize frequently used tools and launch them with one click.
- Core feature 9: Visual search — use an image, screenshot, or video to find similar images or matching video clips.
- Core feature 10: Audio search — use a sound clip to find the same recording in indexed audio and video, and jump to the time it appears.
- Core feature 11: Browser bookmark search across local browsers by title, URL, or bookmark folder path, opening results in the original browser.
- Extended capability: Cluster networking with up to 256 servers. All nodes are equal and support cross-node search and remote operations.

---

## End-to-End Workflow (v{{VERSION}})

1. File name search: filter quickly by name, path, size, and extension.
2. File content search: full-text search, relevance ranking, and match highlighting.
3. Visual search: use an image, screenshot, or video to find similar images and matching video clips.
4. Audio search: use a sound clip to find the same recording and jump to the time it appears.
5. Bookmark search: find bookmarks across browsers by title, URL, or bookmark folder path.
6. Quick Launch: launch apps and folders instantly by keyword.
7. File deduplication: find redundant files and clean them up safely.
8. Remote transfer: upload, download, and locate files across nodes.
9. Automatic remote folder sync: local and remote mapped folders stay in sync automatically.
10. Quick preview: lightweight preview of documents, images, and media.
11. Shared access: create share links on demand for easy collaboration and delivery.

---

## Advantages Over Similar Products

1. **The core file name search algorithm is fully in-house** and is not a wrapper around any existing disk search system.
2. **File content search is supported.** Once a file is saved, the content of files matching the index rules is updated in the search index in real time.
3. **Multimodal search is supported.** Use an image, screenshot, or video to find similar images and video clips, use a sound clip to find the moment it appears in audio and video, and search bookmarks across browsers. With OCR configured, you can also search text in images and scanned documents.
4. **Cluster search is supported**, with up to **256 servers in one cluster**. Every node is equal, and tracking changes on target disks is optional.
5. **Remote operations are supported**, including **remote download**, **locating remote files in File Explorer**, **opening remote node files with normal privileges**, and **opening remote node files with administrator privileges**.
6. **Complex logical expressions are supported**, including NOT, AND, OR, and parentheses.
7. **High-performance Pinyin search**, **Pinyin initials search**, and **Chinese search** are supported.
8. **HTTP/1.1, HTTP/2, and HTTP/3 are supported**, enabling **remote operations**, **complex remote queries**, and **remote playback**.
9. **Folder sizes are calculated in real time**, and all data is **synced in real time**.
10. **Memory grows and shrinks dynamically**; when a large number of files are deleted, memory is **reclaimed automatically**.
11. **Dark mode is supported.**

## Downloads

- [https://github.com/FilePulseSoft/FilePulse/releases](https://github.com/FilePulseSoft/FilePulse/releases/)
- [https://www.filepulsesoft.com](https://www.filepulsesoft.com/)

## Video Tutorials
- [https://space.bilibili.com/3546884696180744](https://space.bilibili.com/3546884696180744)

## Team
- [https://www.filepulsesoft.com/team](https://www.filepulsesoft.com/team)

---

## Getting Started

1. **On Windows, double-click `FilePulse.exe` to start.** The program elevates its privileges automatically when needed.
2. **Open a browser**, go to `http://127.0.0.1`, and sign in with the default username and password, both `root`, to reach the search page.

### Notes
- If the FilePulse.exe icon shows a shield after downloading, move it to another folder until the shield disappears. Otherwise, opening a target with normal privileges will not work. You can ignore this if you do not need that feature.
- When run normally, the program switches to administrator privileges automatically. Do not enable "Run this program as an administrator" on the Compatibility tab of FilePulse.exe's properties; as mentioned above, that also prevents opening targets with normal privileges. You can ignore this if you do not need that feature.
- If you see "The volume change journal is not active", one of the drives has a problem. Edit config.json and remove that drive from drive_list.
- After upgrading, it is best to put the newly downloaded FilePulse in a new folder so old and new configurations do not conflict.
- The software is currently packed, which may trigger antivirus false positives. Add FilePulse.exe to your allowlist to resolve this.
- New users get a 30-day free trial.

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

## Keyboard Shortcuts

| Global Shortcut | Description                                                                                                                         |
|-----------------|-------------------------------------------------------------------------------------------------------------------------------------|
| alt+`           | Open the file name search page. Pressing alt+` while a Windows folder is focused makes the search system search only within that folder and its subfolders |
| win+`           | Open the file content search page                                                                                                   |
| alt+f           | Open Quick Launch to run a program instantly by typing a few keywords                                                               |
| alt+w           | Open the Launcher Panel, where you can add your own path icons and open them later with a double-click                             |

| Web UI Shortcut                                          | Description                                                                                         |
|----------------------------------------------------------|-----------------------------------------------------------------------------------------------------|
| `Alt + 1` / `Alt + 2` / `Alt + 3`                        | Switch Content Plugin                                                                               |
| `Alt + 4`                                                | On the search and Quick Launch pages, quickly change the search type (folders and files, folders, files) |
| `Alt + 1` / `Alt + 2`                                    | In the Launcher Panel, quickly switch groups                                                        |
| `Alt + Page Up` / `Alt + Page Down` / `Ctrl + Left/Right` | Switch pages                                                                                        |
| `Up/Down arrow keys`                                     | Select items in the search results table                                                            |
| `Left/Right arrow keys`                                  | Open the menu for the selected item                                                                 |
| `Enter`                                                  | Run the menu item                                                                                   |
| `Space`                                                  | Quick remote preview of the selected file                                                           |
| `Alt + /`                                                | Select the search text on the page                                                                  |
| `Ctrl + Enter`                                           | Quickly locate the target in File Explorer                                                          |
| `Ctrl + C`                                               | Copy the target file                                                                                |
| `Ctrl + X`                                               | Cut the target file                                                                                 |


---

## Advanced Usage

### **Replacing the Certificate**

The bundled certificate is a **development certificate**. To use a real certificate, replace the files in the `certs` directory.

### **Enabling HTTP/3**

**HTTP/2 and HTTP/3** are both enabled by default, but because of the development certificate, connections may fall back to **HTTP/2** automatically.  
After switching to a **real certificate**, **HTTP/3** works normally.

### **Advanced Expressions**

When Advanced expression is off, simple expressions are used. The Search Content and Path boxes support NOT (!), AND (space), OR (|), left parenthesis ((), and right parenthesis ()).

When Advanced expression is on, advanced expressions are used. The Search Content and Path boxes support NOT <not>, AND <and>, OR <or>, left parenthesis <left>, and right parenthesis <right>.

### **Advanced File Content Search**

When Linear Search is off, normal search is used, with four search modes: normal, regular expression, prefix match, and fuzzy match. Fuzzy match has the worst performance and should be avoided when possible. Prefix match must start from at least two tokens, and simple expressions separate terms with spaces, so prefix match requires advanced expressions.

When Linear Search is on, linear search is used, with two search modes: wildcard search and regular expression search. Both match every file that needs to be queried one by one, so performance is lower.

### **Connecting to a Remote Server**
On the login page, enter the remote server's address and port in the API Base URL field, for example `https://abc.com:443`, then enter the username and password to connect to the remote server.

### **Mounting Remote Drives**
1. Add the target server's address, port, username, and password under Remote Servers, and the system connects to the target server automatically. Use https:// in the address for HTTP/2 and HTTP/3, and http:// for HTTP/1.1.
2. After connecting, mount the target server's drives locally: click Mount Servers, select the server name you just connected, and enter the address of the server you are currently accessing as the callback address.
3. Mounting takes a few seconds depending on how many files the target server has. Once it finishes, you can search the remote server's file names and file contents just like local ones. Searching remote file contents transfers a large amount of data, so using score mode to fetch only the top 10 is recommended.

### **Changing the Configuration**

Some settings cannot be changed in the web UI yet and must be edited manually in the configuration file `config.json`.

server_name is the server name.

username, password, and last_password_change hold the administrator account information, which can now be changed in the web UI. Once the password is changed, all previously issued tokens become invalid. For example, if a browser has remembered a token, searches made with the old token will be rejected by the server after the password changes.

port_https and port_http are the ports used by the server.

drive_list is the list of drives monitored on the server. If you change drive_list, it is best to delete the index folder so the content index is rebuilt.

hot_keys defines the hotkeys. There are currently two types: default_page opens a page with a shortcut, and current_path checks whether the focus is a Windows folder and, if so, opens the search system scoped to that folder and its subfolders.

open_link_after_boot controls whether the browser opens automatically after the software starts.

max_batch is the batch size. A larger value builds the content search index faster but needs a more powerful machine. The default of 10 is very conservative. My machine has plenty of memory, a fast CPU, and a fast SSD, so I set it to 500, which speeds up building dramatically.

### **Troubleshooting**

If memory cannot be allocated while building the content index, max_batch is set too high. Edit `config.json`, set `max_batch` to a smaller value, and run the program again.

If building the content index gets stuck, delete all entries under rules in `rules.json`, which clears all rules, and run the program again.

Build results are stored in the `index` directory, which you can delete at any time to rebuild. I recommend not indexing extremely large plain-text files. For example, a 500 MB Word document that is mostly images is fine, but a 500 MB plain-text file full of text can take the search system a very long time to build, and such a large plain-text file also uses a huge amount of memory while building.
