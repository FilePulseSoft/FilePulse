<p align="right"><a href="README.md">English</a> | <b>简体中文</b> | <a href="README.ar.md">العربية</a> | <a href="README.fr.md">Français</a> | <a href="README.ru.md">Русский</a> | <a href="README.es.md">Español</a></p>

<div align="center">

# FilePulse

**FilePulse 是一款高性能的跨平台、分布式本地搜索引擎，支持文件名、文件内容、图像、视频、音频及收藏夹搜索。**

![版本](https://img.shields.io/badge/%E7%89%88%E6%9C%AC-{{VERSION}}-2f80ed) ![平台](https://img.shields.io/badge/%E5%B9%B3%E5%8F%B0-Windows%20%7C%20macOS%20%7C%20Linux-555) ![架构](https://img.shields.io/badge/%E6%9E%B6%E6%9E%84-x86__64%20%7C%20aarch64-555)

[下载](https://github.com/FilePulseSoft/FilePulse/releases) · [官网](https://www.filepulsesoft.com) · [更新日志](https://www.filepulsesoft.com/zh/changelog) · [视频教程](https://space.bilibili.com/3546884696180744)

</div>

- **全平台原生**：Windows、macOS、Linux，x86_64 与 aarch64 双架构，原生运行无需转译，各平台功能完全一致
- **高性能**：1.95 秒扫描 200 万个文件，文件名查询仅需 8–10 毫秒，支持拼音与拼音首字母
- **分布式**：最多 256 台服务器组成集群，跨节点搜索与远程操作，支持 HTTP/1.1、HTTP/2、HTTP/3
- **不止搜索**：快速启动器、启动器面板、文件去重、远程传输、文件夹自动同步、共享访问

> [!NOTE]
> 安装包已加壳，部分杀毒软件可能误报，请将 FilePulse 加入信任列表。媒体评测可申请无壳版本。

---

## 功能演示

**文件名搜索** — 毫秒级文件名搜索，支持通配符与拼音。

<a href="https://github.com/user-attachments/assets/30739c15-38c2-4f6a-879a-96f00e97e527"><img src="media/demo-search.webp" width="100%" alt="文件名搜索演示"></a>

**内容搜索** — 直达文件内的关键词，高亮显示命中片段。

<a href="https://github.com/user-attachments/assets/280d9eff-b7e2-4dec-884d-4dcca6ae6ef5"><img src="media/demo-content-search.webp" width="100%" alt="内容搜索演示"></a>

**视觉搜索** — 以图搜图，找出相似图片与视频片段。

<a href="https://github.com/user-attachments/assets/58f34339-bb54-4958-bf2a-b14bffb38f4b"><img src="media/demo-visual-search.webp" width="100%" alt="视觉搜索演示"></a>

<sub>点击动画可观看 1080p 高清视频</sub>

---
## 核心功能

1. **文件名搜索**：按名称、路径、大小、扩展名快速筛选，支持通配符、正则表达式与拼音。
2. **文件内容搜索**：在文档内部进行正则、分词与评分检索，支持高亮与预览；配置 OCR 后还能检索截图、扫描 PDF 和文档内嵌图片中的文字。
3. **视觉搜索**：上传图片或视频，或直接粘贴截图，查找视觉相似的图片和匹配的视频片段。
4. **听觉搜索**：选择一段声音，在本机或已连接的远程素材库中查找同一录音，并定位出现的时间。
5. **收藏夹搜索**：一次检索本机所有浏览器各个配置文件的收藏夹，按标题、网址或收藏夹路径匹配，并在对应浏览器中打开。
6. **上下文搜索**：从当前文件夹或活动窗口直接开始搜索，快速定位文件、界面组件和屏幕文字。
7. **快速启动器**：按关键字一键启动应用与文件夹，排序更符合使用习惯。
8. **启动器面板**：类似音速启动，分组整理常用工具，一键启动。
9. **文件去重**：按大小与特征比对重复文件，先复核再安全清理。
10. **远程预览与传输**：跨节点预览、上传、下载、定位文件，支持断点续传。
11. **文件夹自动远程同步**：本地与远程映射目录周期同步，断线自动重连，并追踪删除记录。
12. **快速预览**：轻量预览文档、图片与多媒体内容。
13. **AI 会话**：支持上下文会话与图片上传，并保留历史会话。
14. **共享访问**：按需生成受控的共享入口，便于协作交付。
15. **搜索工作区**：通过分组、置顶、自定义排序与搜索注解，持续整理复杂的搜索任务。
16. **空间地图**：以交互式矩形树图查看磁盘空间分布，支持多层级下钻。
17. **可视化搜索表达式**：在条件构建器中用与、或、非自由组合多个搜索条件。
18. **集群组网**：最多 256 台服务器组成集群，可混合 Windows、macOS、Linux，节点平等，支持跨节点搜索与远程操作。

各功能的详细用法见[使用指南](https://www.filepulsesoft.com/zh/guide#guide-workflow)，真实场景见[使用案例](https://www.filepulsesoft.com/zh/cases)。

---

## 相对于其他同类产品的优势

1. **文件名核心搜索算法自主可控**，未套壳任何现成的磁盘搜索系统。
2. **支持文件内容搜索**，文件保存后，符合索引规则的文件内容会实时更新到搜索索引中。
3. **支持多模态搜索**，可用图片、截图或视频查找相似图片与视频片段，可用一段声音定位到音视频中出现的时间，还可跨浏览器搜索收藏夹；配置 OCR 后还能搜索图片和扫描件中的文字。
4. **支持集群搜索**，最多支持 **256 台服务器组成集群**，可混合 Windows、macOS、Linux 节点，每一个节点是平等的，搜索结果在整个集群内统一排序，可选是否跟踪目标磁盘变动。
5. **支持远程操作**，包括 **远程下载**、**远程定位资源管理器中文件**、**普通权限打开远程节点文件**、**管理员权限打开远程节点文件**。
6. **支持复杂逻辑表达式**，包括非、与、或、左括号、右括号。
7. 支持 **高性能拼音搜索**、**拼音首字母搜索**、**中文搜索**。
8. **支持 HTTP1.1/HTTP2 / HTTP3 协议**，可 **远程操作** 与 **远程复杂查询**，支持 **远程播放**。
9. **文件夹大小实时计算**，所有数据 **实时同步**。
10. **内存动态增减**，当大量文件删除时，内存会 **自动回收**。
11. **支持亮色/暗色主题**，界面提供简体中文、English、العربية、Français、Русский、Español 6 种语言。

---

## 平台支持与下载

Windows、macOS、Linux 均原生支持 x86_64 与 ARM64，各平台功能完全一致。每个平台提供两种版本：

- **Desktop 版**：推荐绝大多数用户选择，包含桌面原生应用。
- **Server 版**：适合无图形界面的服务器和浏览器访问场景，不包含桌面原生应用。

在 [Releases](https://github.com/FilePulseSoft/FilePulse/releases) 中按下表选择安装包：

| 系统 | Desktop 版 | Server 版 |
|------|-----------|-----------|
| Windows x86_64 | `FilePulse-desktop-windows-x86_64.zip` | `FilePulse-server-windows-x86_64.zip` |
| Windows ARM64 | `FilePulse-desktop-windows-aarch64.zip` | `FilePulse-server-windows-aarch64.zip` |
| macOS Apple Silicon | `FilePulse-desktop-macos-arm64-app.zip` | `FilePulse-server-macos-arm64-app.zip` |
| macOS Intel | `FilePulse-desktop-macos-x86_64-app.zip` | `FilePulse-server-macos-x86_64-app.zip` |
| Linux x86_64 | `FilePulse-desktop-linux-x86_64-appimage.zip` | `FilePulse-server-linux-x86_64-appimage.zip` |
| Linux ARM64 | `FilePulse-desktop-linux-arm64-appimage.zip` | `FilePulse-server-linux-arm64-appimage.zip` |

macOS 带 `-app` 的是应用程序包，Linux 带 `-appimage` 的是 AppImage；去掉这两个后缀的安装包是单个可执行文件。也可以打开[官网下载页](https://www.filepulsesoft.com/zh/down)，自动识别系统并推荐合适的版本。

---

## 快速开始

### Windows

1. 把安装包完整解压到一个单独的文件夹（升级时也建议使用新的文件夹）。
2. 双击 `FilePulse.exe` 启动，程序会在需要时自动提权。

### macOS

**.app 版本**：先把应用移到其他目录（如 `/Applications`），不要直接在"下载"目录运行，然后在应用所在目录打开终端执行：

```bash
xattr -dr com.apple.quarantine FilePulse.app
chmod +x FilePulse.app/Contents/MacOS/*
```

**可执行文件版本**：在程序目录打开终端执行：

```bash
chmod +x FilePulse
sudo ./FilePulse
```

- 如果被系统拦截：打开「系统设置 → 隐私与安全性」，点击「仍要打开」。
- 如需搜索"桌面、文稿、下载"等受保护目录，请在「系统设置 → 隐私与安全性 → 完全磁盘访问权限」中添加并开启 Terminal.app 或 FilePulse.app。

### Linux

已在 Debian、Ubuntu、Arch Linux 和 CachyOS 上测试，支持 X11 与 Wayland。

**AppImage 版本**：

```bash
chmod +x ./FilePulse.AppImage
sudo ./FilePulse.AppImage
```

**可执行文件版本**（Ubuntu/Debian 需先安装依赖库）：

```bash
sudo apt install -y libxdo3 libunwind-15 libayatana-appindicator3-1 libwebkit2gtk-4.1-0
chmod +x FilePulse
sudo ./FilePulse
```

macOS 和 Linux 的后台运行脚本见[官网下载页](https://www.filepulsesoft.com/zh/down)。

### 登录

打开浏览器访问 `http://127.0.0.1`，默认用户名和密码都是 `root`。

- 默认使用 80（HTTP）和 443（HTTPS）端口；端口被占用时，FilePulse 会自动在 80–10000 之间选择可用端口、写入 `config.json` 并重启，启动提示会显示新地址。
- 每台设备可免费试用 30 天。

完整步骤见[使用指南 · 启动说明](https://www.filepulsesoft.com/zh/guide#guide-startup)。

### 注意事项

- **盾牌图标（Windows）**：如果 `FilePulse.exe` 图标上显示盾牌，请把它移到其他文件夹直到盾牌消失，否则无法以普通权限打开目标。不需要这个功能可以忽略。
- **兼容性设置（Windows）**：不要在 `FilePulse.exe` 属性的"兼容性"选项卡中勾选"以管理员身份运行此程序"，否则同样无法以普通权限打开目标。
- **卷更改日志处于非活动状态（Windows）**：说明某个盘符有问题，请在 `config.json` 的 `drive_list` 中移除该盘符。
- **版本升级**：建议把新版本放到新的文件夹，避免新旧配置冲突。
- **大批量文件变动**：操作系统的文件事件队列容量有限，短时间内大量修改文件（例如 1 秒内删除 1 万个文件）时，个别文件信息可能暂时遗漏。这是操作系统的限制，重启 FilePulse 即可重新同步。

---

## 支持搜索的文件类型

| 类型 | 格式 |
|------|------|
| 纯文本 | txt、md、json、py、js、css、xml、csv、log 等 |
| 文档 | docx、xlsx、pptx、pdf、rtf、html、htm |
| 电子书 | epub、fb2 |
| OCR 图片文字 | png、jpg、jpeg、webp、bmp、tiff，以及 docx、xlsx、pptx、pdf 中的截图、扫描页和内嵌图片 |
| 视觉搜索 | jpg、jpeg、png、webp、bmp、tiff、mp4、mov、mkv、avi、webm（视频需要 FFmpeg） |
| 听觉搜索 | mp3、mp4（需要 FFmpeg） |

可在「设置 → 内容规则 / 处理器配置」中按文件类型选择处理器，详见[使用指南](https://www.filepulsesoft.com/zh/guide#guide-supported-types)。

---

## 快捷键

| 全局快捷键 | 说明 |
|-----------|------|
| `Alt + Q` | 在当前打开的文件夹或对话框中搜索，之后可调整搜索范围 |
| `` Alt + ` `` | 打开文件名搜索页面；在 Windows、macOS、Linux 上会自动带入当前文件管理器的路径 |
| `` Win + ` `` | 打开文件内容搜索页面 |
| `Alt + F` | 打开快速启动器，输入关键字立刻运行程序 |
| `Alt + W` | 打开启动器面板 |

| Web 界面快捷键 | 说明 |
|---------------|------|
| `Alt + 1` / `Alt + 2` / `Alt + 3` | 切换 Content Plugin |
| `Alt + 4` | 在搜索和快速启动器页面切换搜索类型（文件夹和文件、文件夹、文件） |
| `Alt + 1` / `Alt + 2` | 在启动器面板中切换分组 |
| `Ctrl + Alt + 9` | 听觉搜索 |
| `Ctrl + Alt + 0` | 收藏夹搜索 |
| `Ctrl + Alt + ←/→` | 切换标签页 |
| `Alt + Page Up` / `Alt + Page Down` / `Ctrl + ←/→` | 切换分页 |
| `↑/↓` | 选择搜索结果表格中的项目 |
| `←/→` | 打开选中条目的菜单；预览视频时快退/快进 5 秒 |
| `Ctrl + ←/→`（预览视频时） | 快退/快进 30 秒 |
| `Alt + Enter` | 预览视频全屏 |
| `Enter` | 执行菜单中的条目 |
| `Space` | 远程快速预览选中的文件 |
| `Alt + /` | 选中页面中的搜索内容 |
| `Ctrl + Enter` | 在资源管理器中定位目标 |
| `Ctrl + C` | 复制目标文件 |
| `Ctrl + X` | 剪切目标文件 |

---

## 内存占用对比
FilePulse对全盘227万文件名索引，对全盘71120个python文件内容进行索引，这个是对标anytxt文件内容搜索功能。FilePulse内存稳定后最终占用264MB，硬盘占用877MB。anytxt内存占用307MB，磁盘占用1.4GB。

仅文件名搜索场景对标 Everything，因为 Everything 主要面向文件名搜索。内存稳定后，FilePulse 与 Everything 的内存占用几乎一样，都约 246MB。Everything 采用双进程模式，FilePulse 使用不内置浏览器版本，以公平比较算法性能。

## 与everything的比较文件名搜索，时间统计方式为浏览器请求查询接口，服务器等待响应时间，全部测速都非命中缓存

测试环境：未超频 7900X + DDR5 + M.2 PCIe 4.0 固态硬盘，Windows 11 24H2。

用户的版本可能是加壳的，会导致性能下降，媒体性能测试可以申请无壳版本，未来将全面提供无壳版本。

| 测试项目                            | FilePulse {{VERSION}} (自带统计文件夹大小和扩展名索引)                                                       | Everything 1.4.1.1026+统计文件夹大小+扩展名索引 | Everything1.5.0.1391a+统计文件夹大小+扩展名索引        |
|---------------------------------|-----------------------------------------------------------------------------------------------|-------------------------------------|--------------------------------------------|
| 200万文件扫描全盘速度+构建存储结构速度           | <span style="color: red;">1.95秒</span>                                                        | 5.73秒                               | 4.26秒                                      |
| 200万文件查询一个大小写不敏感字母并修改时间降序排序     | 8.97毫秒                                                                                       | 10.18毫秒                             | 10.10毫秒                                    |
| 200万文件查询两个大小写不敏感字母并修改时间降序排序     | 9.67毫秒                                                                                        | 13.08毫秒                             | 10.30毫秒                                     |
| 200万文件查询三个大小写不敏感字母并修改时间降序排序     | 8.35毫秒                                                                                        | 13.95毫秒                             | 9.28毫秒                                     |
| 200万文件查询拼音一个大小写不敏感字母并修改时间降序排序   | <span style="color: red;">9.93毫秒</span>                                                      | 不原生支持                               | 不原生支持                                      |
| 200万文件查询拼音两个大小写不敏感字母并修改时间降序排序   | <span style="color: red;">15.15毫秒</span>                                                      | 不原生支持                               | 不原生支持                                      |
| 200万文件查询拼音三个大小写不敏感字母并修改时间降序排序   | <span style="color: red;">14.14毫秒</span>                                                      | 不原生支持                               | 不原生支持                                      |
| 200万文件查询拼音首字母一个大小写不敏感字母并修改时间降序排序 | <span style="color: red;">10.31毫秒</span>                                                      | 不原生支持                               | 不原生支持                                      |
| 200万文件查询拼音首字母两个大小写不敏感字母并修改时间降序排序 | <span style="color: red;">15.59毫秒</span>                                                      | 不原生支持                               | 不原生支持                                      |
| 200万文件查询拼音首字母三个大小写不敏感字母并修改时间降序排序 | <span style="color: red;">15.48毫秒</span>                                                      | 不原生支持                               | 不原生支持                                      |
| 支持HTTP1协议                       | <span style="color: red;">支持HTTP1.1</span>                                                    | 仅支持HTTP1.0                        | 仅支持HTTP1.0                               |
| 支持HTTP2协议                       | <span style="color: red;">支持HTTP2</span>                                                      | 不支持                                 | 不支持                                        |
| 支持HTTP3协议                       | <span style="color: red;">支持HTTP3</span>                                                      | 不支持                                 | 不支持                                        |
| 支持复杂逻辑表达式                       | 支持                                                                                            | 支持                                  | 支持                                         |
| 支持正则表达式                         | 支持                                                                                            | 支持                                  | 支持                                         |
| 对目标同时按文件名和文件路径双层筛选              | <span style="color: red;">支持</span>                                                           | 不支持                                 | 不支持                                        |
| 文件大小/文件夹大小筛选/排序                 | 支持                                                                                            | 支持                                  | 支持                                         |
| 修改时间筛选/排序                       | 支持                                                                                            | 支持                                  | 支持                                         |
| 文件名筛选/排序                        | 支持                                                                                            | 支持                                  | 支持                                         |
| 文件路径筛选/排序                       | 支持                                                                                            | 支持                                  | 支持                                         |
| 扩展名筛选/排序                        | 支持                                                                                            | 支持                                  | 支持                                         |
| 自定义格式筛选                         | 支持                                                                                            | 支持                                  | 支持                                         |
| 大小写不敏感匹配                        | 支持                                                                                            | 支持                                  | 支持                                         |
| 前缀匹配                            | 支持                                                                                            | 支持                                  | 支持                                         |
| 后缀匹配                            | 支持                                                                                            | 支持                                  | 支持                                         |
| 全字匹配                            | 支持                                                                                            | 支持                                  | 支持                                         |
| 变音字符匹配                          | 支持                                                                                            | 支持                                  | 支持                                         |
| 忽略符号匹配                          | <span style="color: green;">支持</span>                                                         | 不支持                                 | <span style="color: green;">支持</span>      |
| 忽略空白字符匹配                        | <span style="color: green;">支持</span>                                                         | 不支持                                 | <span style="color: green;">支持</span>      |
| 组网集群文件名搜索                       | <span style="color: red;">支持，最多支持256台服务器组成集群，256台机器可以互相挂载其余节点数据，每一个节点是平等的，可选是否跟踪目标磁盘变动</span> | 不支持                                 | 有限支持，需要将远程盘符映射为本地盘符 |
| 普通权限打开远程节点文件                    | <span style="color: red;">支持</span>                                                           | 不支持                                 | 不支持                                        |
| 管理员权限打开远程节点文件                   | <span style="color: red;">支持</span>                                                           | 不支持                                 | 不支持                                        |
| 远程定位资源管理器中文件                    | <span style="color: red;">支持</span>                                                           | 不支持                                 | 不支持                                        |
| 远程文件下载                          | <span style="color: red;">支持</span>                                                           | 不支持                                 | 不支持                                        |
| 远程大文件断点续传                       | <span style="color: red;">HTTP1.1/2/3都支持断点续传</span>                                           | HTTP1.0不支持断点续传                      | HTTP1.0不支持断点续传                             |
| 快速定位到某一个文件夹中搜索而非全局搜索            | <span style="color: red;">支持</span>                                                           | 不支持                                 | 不支持                                        |
| 实时引擎，盘符任何变动都会实时同步到搜索系统中         | 支持                                                                                            | 支持                                  | 支持                                         |
| 绿色单文件不需要安装                      | 支持                                                                                            | 支持                                  | 支持                                         |

## 与anytxt的比较文件内容搜索，时间统计方式为浏览器请求查询接口，服务器等待响应时间，全部测速都非命中缓存

| 测试项目                          | FilePulse {{VERSION}}                                                                                    | Anytxt 1.3.2477                   |
|-------------------------------|----------------------------------------------------------------------------------------------------|-----------------------------------|
| 2480个txt文件组成的小说，构建搜索系统        | <span style="color: red;">748毫秒（max_batch:500），2.18秒（max_batch:50），max_batch越大速度越快对机器性能要求越高</span> | 16.38秒                            | 
| 在2480个文件中普通模式搜索一个词不排序         | <span style="color: red;">2.42毫秒</span>                                                            | 23毫秒                              |
| 在2480个文件中普通模式搜索两个词不排序         | <span style="color: red;">2.52毫秒</span>                                                            | 23毫秒                              |
| 在2480个文件中普通模式搜索三个词不排序         | <span style="color: red;">2.51毫秒</span>                                                            | 23毫秒                              |
| 在2480个文件中全文使用正则表达式逐个匹配        | <span style="color: red;">9.03毫秒</span>                                                            | 90毫秒                              |
| 在2480个文件中搜索一个词不排序高亮显示匹配部分片段预览 | <span style="color: red;">2.99毫秒</span>                                                            | 52.58毫秒                           |
| 在2480个文件中搜索两个词不排序高亮显示匹配部分片段预览 | <span style="color: red;">2.75毫秒</span>                                                            | 49.22毫秒                           |
| 在2480个文件中搜索两个词不排序高亮显示匹配部分片段预览 | <span style="color: red;">3.12毫秒</span>                                                            | 44.28毫秒                           |
| 复杂表达式包括非，与，或，左括号，右括号          | <span style="color: red;">完整支持</span>                                                              | 不支持括号优先级                          | 
| 实时引擎，盘符任何变动都会实时将内容同步到搜索系统中    | <span style="color: red;">完全实时系统，符合条件的文件保存的一瞬间立刻更新到搜索系统中</span>                                    | 不支持，采用定期扫描更新                   |
| 绿色单文件不需要安装                    | <span style="color: red;">完全绿色，不需要安装，打开即可使用</span>                                                 | 需要安装                              |
| 遍历搜索系统所有文件逐个通配符搜索内容           | <span style="color: red;">支持，速度很快</span>                                                           | 支持                          |
| 遍历搜索系统所有文件逐个正则表达式搜索内容         | <span style="color: red;">支持，速度很快</span>                                                           | 支持                          |
| 分词普通搜索                        | <span style="color: red;">支持</span>                                                                | 支持                                |
| 分词正则搜索                        | <span style="color: red;">支持</span>                                                                | 未见官方说明              |
| 分词前缀搜索                        | <span style="color: red;">支持</span>                                                                | 未见官方说明              |
| 模糊搜索                          | <span style="color: red;">支持</span>                                                                | 不支持                               |
| 根据文档相关度排序                     | <span style="color: red;">支持</span>                                                                | 不支持                               |
| 根据文件名搜索结果进行二次筛选               | <span style="color: red;">完整支持</span>                                                              | 不支持，仅支持文件夹筛选（不支持通配符或正则表达式） |
| 根据文件完整路径排序                    | <span style="color: red;">支持，有排序索引</span>                                                          | 支持，文件较多时排序耗时较长                    |
| 根据文件名排序                       | <span style="color: red;">支持，有排序索引</span>                                                          | 支持，文件较多时排序耗时较长                   |
| 根据修改时间排序                      | <span style="color: red;">支持，有排序索引</span>                                                          | 支持，文件较多时排序耗时较长                   |
| 根据扩展名排序                       | <span style="color: red;">支持，有排序索引</span>                                                          | 支持，文件较多时排序耗时较长                   |

---

## 价格与授权

- **专业版（Pro）**：¥99/年（人民币），每台设备附带 30 天免费试用，包含全部功能。
- **企业版**：包含专业版全部功能，另提供批量授权管理、专属技术支持和优先功能更新，价格请联系获取。

详见[价格页](https://www.filepulsesoft.com/zh/pricing)。

---

## 高级使用

以下内容在官网使用指南中有完整说明：

- [更换证书与开启 HTTP3](https://www.filepulsesoft.com/zh/guide#guide-advanced)：替换 `certs` 目录中的开发证书后，即可正常使用 HTTP3。
- [高级表达式与文件内容高级搜索](https://www.filepulsesoft.com/zh/guide#guide-advanced)：简单表达式、高级表达式，以及普通搜索与线性搜索的各种模式。
- [连接远程服务器与远程挂载盘符](https://www.filepulsesoft.com/zh/guide#guide-advanced)：包括 Windows WebDAV 和共享映射。
- [config.json 配置参考](https://www.filepulsesoft.com/zh/guide#guide-configuration)：端口、监控盘符、热键、`max_batch` 等配置项。
- [异常处理](https://www.filepulsesoft.com/zh/guide#guide-troubleshooting)：内容索引构建失败或卡住时的处理方法。
- [开发者 API](https://www.filepulsesoft.com/zh/developers)：通过 API 调用 FilePulse 的搜索能力。

---

## 更多资源

- [使用指南](https://www.filepulsesoft.com/zh/guide)
- [使用案例](https://www.filepulsesoft.com/zh/cases)
- [更新日志](https://www.filepulsesoft.com/zh/changelog)
- [历史版本](https://github.com/FilePulseSoft/FilePulse/releases)
- [B 站视频教程](https://space.bilibili.com/3546884696180744)
- [团队介绍](https://www.filepulsesoft.com/zh/team)

## 其他产品

| 产品 | 简介 |
|------|------|
| [PulseDNS](https://www.filepulsesoft.com/zh/pulsedns) | 高性能 DNS 服务器，支持 UDP/TCP/DoH/DoT/DoQ、智能缓存、广告拦截与实时监控（免费） |
| [PulseGesture](https://www.filepulsesoft.com/zh/pulsegesture) | 用自定义鼠标手势对当前窗口执行快捷键、命令和应用专属动作，支持 Windows、macOS、Linux（核心功能免费） |
| [PulseGate](https://www.filepulsesoft.com/zh/pulsegate) | 面向 OpenWrt 与 Linux 路由器的透明流量过滤与网关防护（免费） |

## 联系与安全

- 商务与技术支持：[inquiry@filepulsesoft.com](mailto:inquiry@filepulsesoft.com)
- 请只从官网 [filepulsesoft.com](https://www.filepulsesoft.com) 或 GitHub 组织 [FilePulseSoft](https://github.com/FilePulseSoft) 下载 FilePulse。
- 发现安全问题，请按[安全说明](https://www.filepulsesoft.com/zh/security)报告。
