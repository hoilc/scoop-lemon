# scoop-lemon Bucket

[![Excavator](https://github.com/hoilc/scoop-lemon/actions/workflows/schedule.yml/badge.svg)](https://github.com/hoilc/scoop-lemon/actions/workflows/schedule.yml)
[![Manifests](https://img.shields.io/github/directory-file-count/hoilc/scoop-lemon/bucket?type=file&extension=json&style=flat&label=Manifests)](https://github.com/hoilc/scoop-lemon/tree/master/bucket)
[![Repo Size](https://img.shields.io/github/repo-size/hoilc/scoop-lemon?style=flat&label=Repo%20Size)](https://github.com/hoilc/scoop-lemon)

## Usage

To add this bucket to [Scoop](https://github.com/ScoopInstaller/Scoop), run the following command in PowerShell:

```
scoop bucket add lemon https://github.com/hoilc/scoop-lemon
```

then

```
scoop install lemon/<app_name>
```

> Some packages, such as those whose original links are no longer available or cannot be downloaded directly, are hosted on Keybase Filesystem (KBFS) at `/keybase/team/scoop_lemon/hosted`

## Excavator failure tracking

On the default branch, Excavator adds failures to a single **Excavator failures** issue.
A checked `app` entry skips version checks for that manifest. A checked `app@version`
entry still checks for new versions, but skips updating to that exact version, including forced updates.
Uncheck or remove an entry to retry it. Remove obsolete entries by editing the issue body;
keep the checklist markers and leave the issue open to retain its acknowledgements.

The workflow requires the configured Scoop fork to support `SCOOP_CHECKVER_SKIP_FILE`
and `SCOOP_CHECKVER_ERRORS_FILE`.

## Apps

<!-- <apps> -->
<!-- The following table was inserted by makeindex.ps1 -->
<!-- Your edits will be lost the next time makeindex.ps1 is run -->
|Name|Version|Description|
|----|-------|-----------|
|[163musiclyrics](https://github.com/jitwxs/163MusicLyrics)|8.1|云音乐歌词获取处理工具，支持网易云音乐、QQ音乐两家音乐提供商|
|[1history](https://github.com/1History/1History)|0.4.1|A command line tool to backup your histories of different browsers into one place.|
|[1remote](https://github.com/1Remote/1Remote)|1.3.2|1Remote (PRemoteM) is a modern personal remote session manager and launcher.|
|[3beans-nightly](https://github.com/Hydr8gon/3Beans)|b289-20261218-13be331|A low-level 3DS emulator.|
|[3body-lang](https://github.com/rustq/3body-lang)|0.6.5|三体编程语言 Three Body Language written in Rust|
|[3proxy](https://3proxy.org/)|1.0.6|A tiny free proxy server.|
|[4dnat](https://github.com/dushixiang/4dnat)|0.0.5|A DNAT tool that works on OSI Layer 4.|
|[64gram](https://64gr.am)|1.2.16|Unofficial Telegram Desktop with some enhancements.|
|[7z2hashcat](https://github.com/philsmd/7z2hashcat)|2.0|Extract information from password-protected .7z archives such that you can crack these "hashes" with hashcat.|
|[7zip-zs](https://github.com/mcmilk/7-Zip-zstd)|26.05-v1.5.7-R1|7-Zip with support for Brotli, Fast-LZMA2, Lizard, LZ4, LZ5 and Zstandard.|
|[8bitdo-firmware-updater](https://support.8bitdo.com/firmware-updater.html)|2.52|A tool for updating firmware on legacy 8BitDo devices. | 八位堂固件升级助手，专为早期发布的设备设计|
|[8bitdo-ultimate-software-v2](https://app.8bitdo.com/Ultimate-Software-V2/)|1.40|A one-stop solution for your 8BitDo devices. | 为您的八位堂设备提供一站式解决方案|
|[a2fa](https://github.com/csyezheng/a2fa/)|0.16.5|A command line tool for generating and validating one-time password.|
|[a5m2](https://a5m2.mmatsubara.com/index.en.html)|2.21.1|A5:SQL Mk-2 is a SQL development environment & ER diagram tool.|
|[aardio](https://www.aardio.com/)|46.48.2|aardio 编程语言，专注于桌面软件快速开发|
|[aax-audio-converter](https://github.com/audiamus/AaxAudioConverter)|1.18.2|Convert Audible aax files to mp3 and m4a/m4b.|
|[abcl](https://armedbear.common-lisp.dev/)|1.9.2|Armed Bear Common Lisp (ABCL) is a full implementation of the Common Lisp language featuring both an interpreter and a compiler, running in the JVM.|
|[abctl](https://github.com/airbytehq/abctl)|0.30.4|Airbyte's command line tool for local Airbyte deployments.|
|[abs-lang](https://www.abs-lang.org/)|2.7.2|A programming language that works best when you're scripting on your terminal.|
|[abstreet](https://github.com/a-b-street/abstreet)|0.3.49|Transportation planning and traffic simulation software for creating cities friendlier to walking, biking, and public transit.|
|[abtop](https://github.com/graykode/abtop)|0.5.5|Like htop, but for AI coding agents.|
|[access](https://github.com/indentapis/access/)|0.10.13|An all-in-one command-line tool from Indent for requesting and managing temporary access for cloud apps and systems.|
|[ack-ram-tool](https://github.com/AliyunContainerService/ack-ram-tool)|0.19.0|A command line utility for using RAM related features in Alibaba Cloud Container Service For Kubernetes (ACK)|
|[acp-ui](https://github.com/formulahendry/acp-ui)|0.1.16|A modern, cross-platform desktop client for the Agent Client Protocol (ACP) — connect to any ACP-compatible AI agent (Claude, Codex, Copilot, Qwen, Gemini, OpenCode, OpenClaw and more)|
|[acr-cli](https://github.com/Azure/acr-cli)|0.22|A command line tool for interacting with Azure Container Registry Images.|
|[acrylic](https://mayakron.altervista.org/support/acrylic/Home.htm)|2.2.1|A local DNS proxy for Windows which improves the performance of your computer by caching the responses coming from your DNS servers and helps you fight unwanted ads through a custom HOSTS file.|
|[actions-usage](https://github.com/self-actuated/actions-usage)|0.1.1|Find your GitHub Actions usage across a given organisation or user account.|
|[actus-auto-clicker](https://actusclicker.com/)|0.1.28|A simple, free desktop tool to automate mouse clicks.|
|[adb_cli](https://github.com/cocool97/adb_client)|4.0.1|Android Debug Bridge (ADB) client implementation in pure Rust.|
|[adb-explorer](https://github.com/Alex4SSB/ADB-Explorer)|1.1.26120|An interface to ADB that allows browsing, transferring, and editing of files with ease, in a modern and fluent Windows app, built in WPF.|
|[addlicense](https://github.com/google/addlicense)|1.2.0|A program which ensures source code files have copyright license headers by scanning directory patterns recursively.|
|[adhammer](https://github.com/icedracon/adhammer)|1.7.0|An Active Directory security-assessment toolkit in Rust with PingCastle-class audit and authorized red-team validation.|
|[adobe-creative-cloud-cleaner-tool](https://helpx.adobe.com/creative-cloud/kb/cc-cleaner-tool-installation-problems.html)|4.3.0.1473|A utility for experienced users to clean up corrupted installations of Adobe software.|
|[adpcm-xq](https://github.com/dbry/adpcm-xq)|0.5|Xtreme Quality IMA-ADPCM Encoder / Decoder.|
|[adsmanager](https://dmitrybrant.com/adsmanager)|0.3.0.73|Alternate Data Stream Manager (ADS Manager) is a simple utility for accessing and modifying NTFS "alternate data streams" within any given file or folder.|
|[advancecomp](https://github.com/amadvance/advancecomp)|2.6|A collection of recompression utilities for .ZIP archives, .PNG snapshots, .MNG video clips and .GZ files.|
|[advanced-portchecker](https://codedead.com/software/advanced-portchecker)|2.3.0|Advanced PortChecker is a free application that can help you check if ports are open or closed on a certain host.|
|[aftman](https://github.com/LPGhatguy/aftman)|0.3.0|An toolchain manager that enables installing project-specific command line tools and switching between them seamlessly.|
|[agent-ransack](https://www.mythicsoft.com/agentransack/)|3569|Agent Ransack (FileLocator Lite) is a free file search tool for finding files on your PC or network drives.|
|[agentfs](https://www.agentfs.ai)|0.6.4|A filesystem explicitly designed for AI agents.|
|[agi](https://developer.android.com/agi)|3.3.3|Android GPU Inspector is a powerful graphics profiler that will help you analyze the impact your game has on Android devices.|
|[ahko](https://github.com/Nigh/ahko)|1.2.1|A quick launcher in autohotkey.|
|[ai-0x0](https://github.com/mushan0x0/AI0x0.com)|3.4.4-alpha|多模态多模型通用型的全能 AI 查询生成桌面悬浮助手应用|
|[aichat-search](https://github.com/pchalasani/claude-code-tools)|0.3.1|Fast full-text search across all your Claude Code and Codex CLI sessions, powered by a Rust/Tantivy search engine, part of the claude-code-tools package.|
|[aiken](https://aiken-lang.org/)|1.1.24|A modern smart contract platform for Cardano.|
|[aikup](https://github.com/aiken-lang/aikup)|0.0.11|A CLI for managing multiple versions of Aiken.|
|[ailz80asm](https://github.com/AILight/AILZ80ASM)|1.0.31|AILZ80ASM is a Z80 assembler written in C# that runs in a .NET 6 environment.|
|[ainiee](https://github.com/NEKOparapa/AiNiee)|7.3.1|一款专注于 AI 翻译的工具，一键自动翻译游戏、书籍、字幕、文档等复杂长文本内容|
|[airdcpp](https://www.airdcpp.net/)|4.30|AirDC++ is an easy to use client for Advanced Direct Connect and Direct Connect networks.|
|[airpodsdesktop](https://github.com/SpriteOvO/AirPodsDesktop)|0.4.2|AirPods desktop user experience enhancement program for Windows.|
|[airshipper](https://veloren.net/)|0.18.1|The official game launcher for Veloren, an action-adventure role-playing game set in a vast fantasy world.|
|[airsnip](https://airsnip.bddxg.top)|1.2.2|A lightweight Windows screenshot and annotation tool. | 小巧的 Windows 截图标注工具|
|[akelpad](http://akelpad.sourceforge.net/)|4.10.0.9|A simple notepad-like text editor with many features.|
|[akregator-nightly](https://apps.kde.org/akregator/)|3082|(Nightly Build) An RSS feed reader developed by KDE.|
|[aks-mcp](https://github.com/Azure/aks-mcp)|0.0.22|A Model Context Protocol (MCP) server that enables AI assistants to interact with Azure Kubernetes Service (AKS) clusters.|
|[aleapp](https://github.com/abrignoni/ALEAPP)|2026.5.1|Android Logs Events And Protobuf Parser|
|[alephnote](https://mikescher.github.io/AlephNote/)|1.7.16|AlephNote is an extensible, lightweight desktop note client for multiple backends.|
|[alexandria](https://github.com/btpf/Alexandria)|0.13.2|A minimalistic cross-platform eBook reader built with Tauri, Epub.js, and Typescript.|
|[algolia-cli](https://www.algolia.com/doc/tools/cli)|1.18.0|Algolia’s official CLI devtool.|
|[ali-instance-cli](https://www.alibabacloud.com/help/ecs/user-guide/connect-to-an-instance-by-using-ali-instance-cli/)|1.1.0.93|Session Manager CLI (ali-instance-cli) is an Alibaba Cloud CLI tool that connects to ECS instances through Session Manager.|
|[alice-tools](https://github.com/nunuhara/alice-tools)|0.13.0|Tools for extracting/editing files from AliceSoft games.|
|[alire](https://alire.ada.dev)|2.1.1|A command-line tool to obtain, build, and incorporate Ada librariess into your own projects.|
|[alisthelper](https://github.com/Xmarmalade/alisthelper)|0.2.0|Alist Helper is a software application developed using Flutter, designed to simplify the use of the desktop version of alist. It can manage alist, allowing you to easily start and stop the alist program.|
|[aliyun-workbench-cli](https://www.alibabacloud.com/help/ecs/user-guide/connect-to-an-instance-through-workbench-cli/)|1.0.6|An agent-native command-line tool for managing and connecting to Alibaba Cloud ECS instances without requiring public IP addresses.|
|[aliyundrive-webdav](https://github.com/messense/aliyundrive-webdav)|2.3.3|WebDAV for Aliyun Driver|
|[all-smi](https://github.com/lablup/all-smi)|0.30.0|A command-line utility for monitoring GPU and NPU hardware.|
|[alloy](https://github.com/grafana/alloy)|1.23.0|Grafana Alloy is an open source OpenTelemetry Collector distribution with built-in Prometheus pipelines and support for metrics, logs, traces, and profiles.|
|[alloydb-auth-proxy](https://github.com/GoogleCloudPlatform/alloydb-auth-proxy)|1.19.0|A utility for connecting securely to your AlloyDB instances.|
|[alpaca](https://github.com/samuong/alpaca)|2.0.13|A local HTTP proxy for command-line tools.|
|[alphagomoku](https://github.com/MaciejKozarzewski/AlphaGomoku)|5.9.3|AlphaZero for the game of Gomoku.|
|[alternate-picview](https://www.alternate-tools.com/pages/c_picview.php?lang=ENG)|3.670|A simple picture viewer and manipulator.|
|[alternate-textbrowser](https://www.alternate-tools.com/pages/c_textbrowser.php?lang=ENG)|4.590|A free text editor which can be used to edit text and HTML files.|
|[alternate-timer](https://www.alternate-tools.com/pages/c_timer.php?lang=ENG)|4.860|A program for managing/logging timings (daily work, internet usage etc.)|
|[alterx](https://github.com/projectdiscovery/alterx)|0.1.0|A fast and customizable subdomain wordlist generator using DSL.|
|[altsnap](https://github.com/RamonUnch/AltSnap)|1.68|Easily drag windows when pressing the alt key.|
|[alttaber](https://github.com/MrBeanCpp/AltTaber)|0.5.0|A MacOS-style Alt-Tab window/app switcher replacement for Windows.|
|[am-deadlink](https://www.aignes.com/deadlink.htm)|7.2|A tool to detect dead links and redirections.|
|[am-notebook](https://www.aignes.com/notebook.htm)|7.2|A full featured note-taking software for notes, formula based spreadsheets, diagrams, TODO lists, tasks and much more.|
|[amass](https://owasp.org/www-project-amass/)|5.1.3|In-depth Attack Surface Mapping and Asset Discovery.|
|[amazon-ec2-instance-selector](https://github.com/aws/amazon-ec2-instance-selector)|3.1.3|Amazon EC2 Instance Selector is a CLI tool which recommends EC2 instance types based on resource criteria like vcpus and memory.|
|[amazon-ec2-metadata-mock](https://github.com/aws/amazon-ec2-metadata-mock)|1.13.0|Amazon EC2 Metadata Mock (AEMM) is a tool to simulate Amazon EC2 instance metadata service for local testing.|
|[amber](https://github.com/fpco/amber)|0.1.8|Manage secret values in-repo via public key cryptography.|
|[amcacheparser](https://github.com/EricZimmerman/AmcacheParser)|2026.11.0|An Amcache.hve parser with lots of extra features.|
|[amtool](https://github.com/prometheus/alertmanager)|0.35.1|A cli tool for interacting with the Alertmanager API.|
|[anchor-cli](https://github.com/anchordotdev/cli/)|0.1.12|A command line interface for the Anchor.dev certificate management platform.|
|[andcli](https://github.com/tjblackheart/andcli)|2.9.1|A 2FA TUI for your shell.|
|[android-backup-extractor](https://github.com/nelenkov/android-backup-extractor)|1.2.0|An utility to extract and repack Android backups created with adb backup (ICS+).|
|[android-cli](https://developer.android.com/tools/agents/android-cli)|1.1.17205650|A command-line interface that enables you to more easily and efficiently build for Android using any tool of your choice.|
|[android-ndk](https://developer.android.com/ndk/)|r30|Android Native Development Kit allows Android application developers to include native code in their Android application packages, compiled as JNI shared libraries.|
|[anew](https://github.com/tomnomnom/anew)|0.1.1|A tool for adding new lines to files, skipping duplicates.|
|[angle-grinder](https://github.com/rcoh/angle-grinder)|0.19.5|Slice and dice log files on the command line.|
|[anibaka](https://github.com/AniBakaBaka/AniBaka)|5.3.0|跨平台番剧聚合、媒体播放与弹幕客户端|
|[anich](https://anich.emmmm.eu.org/)|1.5.32|支持超分辨率的在线动漫弹幕APP|
|[anime4kcpp-cli](https://github.com/TianZerL/Anime4KCPP)|3.2.0|(CLI Version) A high performance anime upscaler.|
|[anime4kcpp-gui](https://github.com/TianZerL/Anime4KCPP)|3.2.0|A high performance anime upscaler.|
|[animeflow](https://github.com/openAnimeFlow/AnimeFlow)|2.8.1|一个跨平台的动漫视频播放应用，支持多数据源、支持实时视频4k超分辨率|
|[animeko](https://myani.org/)|6.4.1|集找番、追番、看番的一站式弹幕追番平台|
|[another-redis-desktop-manager](https://github.com/qishibo/AnotherRedisDesktopManager)|1.7.6|A fast and stable redis desktop manager.|
|[ansel](https://ansel.photos/)|0.0.0+4084.g771dc81c81|A darktable fork minus the bloat plus some design vision.|
|[ant-browser](https://github.com/black-ant/Ant-Browser)|1.9.9|面向多账号隔离、代理绑定和本地环境管理的指纹浏览器|
|[antidupl-net](https://ermig1979.github.io/AntiDupl/english/index.html)|2.3.13|AntiDupl.NET is a program to search similar and defect pictures on the disk.|
|[anto](https://github.com/speauty/anto)|3.7.0|字幕文件(srt)翻译工具|
|[anx-reader](https://github.com/Anxcye/anx-reader)|1.14.0|A thoughtfully crafted e-book reader for book lovers.|
|[anymex](https://github.com/RyanYuuki/AnymeX)|3.2.3|A multiservice tracking client designed exclusively for managing and tracking anime and manga progress across AniList, MyAnimeList, and Simkl.|
|[anyquery](https://github.com/julien040/anyquery)|0.5.1|Query anything (GitHub, Notion, +40 more) with SQL and let LLMs (ChatGPT, Claude) connect to using MCP.|
|[anytls](https://github.com/anytls/anytls-go)|0.0.13|一个试图缓解嵌套的TLS握手指纹(TLS in TLS)问题的协议|
|[anytype-cli](https://github.com/anyproto/anytype-cli)|0.5.4|A command-line interface for interacting with Anytype.|
|[anywherelan](https://anywherelan.com/)|0.21.0|Anywherelan (awl for brevity) is a peer-to-peer mesh VPN for connecting your own devices to each other, at the IP level, from wherever they are.|
|[anyzig](https://github.com/marler8997/anyzig)|2026_11_12|A universal zig executable that lets you run any version of zig.|
|[aoc-cli](https://github.com/scarvalhojr/aoc-cli)|0.12.0|A command-line tool for Advent of Code.|
|[aomenc](https://github.com/mozilla/aom)|3.13.1-171-g36d919cd32|(Patman's Build) The AV1 reference software encoder by AOMedia Project.|
|[aonsoku](https://github.com/victoralvesf/aonsoku)|0.15.0|A modern desktop client for Navidrome/Subsonic servers built with React and Rust.|
|[apdview](http://hp.vector.co.jp/authors/VA033749/soft/index.html#APDView)|1.07|A viewer for AzPainter2 files (* .apd) and AzDrawing2 files (* .adw).|
|[apery](https://github.com/HiraokaTakuya/apery_rust)|2.0.0|A free USI shogi engine derived from Stockfish and Apery (C++ version).|
|[apgdiff](https://github.com/fordfrog/apgdiff)|2.7.0|A free PostgreSQL diff tool that is useful for comparison/diffing of database schemas.|
|[apkeditor](https://github.com/REAndroid/APKEditor)|1.4.9|A powerful android apk resources editor.|
|[apkgo](https://apkgo.com.cn)|4.2.9|One command to publish an APK to every major Chinese Android app store. | 一行命令，将 APK 发布到所有主流安卓应用商店|
|[apktoolboxgui](https://github.com/jiangxincode/ApkToolBoxGUI)|1.0.7|A handy tool for programmer with user-friendly GUI.|
|[apngopt](https://sourceforge.net/projects/apng/files/APNG_Optimizer/)|1.4|An optimizer for APNG animations.|
|[apotris](https://akouzoukos.com/apotris)|4.2.0|A free and multiplatform block stacking game.|
|[appcompatcacheparser](https://github.com/EricZimmerman/AppCompatCacheParser)|2026.11.0|An AppCompatCache (shimcache) parser.|
|[appfire-cli](https://appfire.atlassian.net/wiki/spaces/ACLI/overview)|13.2.0|Appfire CLI (ACLI) is an integrated family of CLIs for Atlassian, Atlassian-related, and other applications.|
|[appgroup](https://github.com/iandiv/AppGroup)|2.0.0|App Group lets you organize, customize, and launch your apps from the Windows taskbar.|
|[applicationinspector](https://github.com/microsoft/ApplicationInspector)|1.10.5|Microsoft Application Inspector is a software source code characterization tool that helps identify coding features of first or third party software components.|
|[arc_unpacker](https://github.com/vn-tools/arc_unpacker)|0.11|A command line tool for extracting images, sounds, music and miscellaneous resources from visual novels (and some other Japanese games).|
|[arcdps-log-manager](https://gw2scratch.com/tools/manager)|1.17.2|A manager for Guild Wars 2 arcdps EVTC logs.|
|[archisteamfarm](https://github.com/JustArchiNET/ArchiSteamFarm)|7.0.0.12|C# application with primary purpose of idling Steam cards from multiple accounts simultaneously.|
|[arcmd](https://github.com/Ciao1019/ArcMD)|0.9.5|A fast, native rich-text editor with colorful spaces, split views, and local-first notes.|
|[arend](https://arend-lang.github.io/)|1.10|A theorem prover and a programming language based on Homotopy Type Theory.|
|[argc](https://github.com/sigoden/argc)|1.25.0|A bash cli framework, also a task runner.|
|[argus](https://argustask.com)|0.9.2|A modern task manager for Windows, built with Rust and GPUI Kit. | 现代 Windows 任务管理器|
|[aria2-next](https://github.com/AnInsomniacy/aria2-next)|3.1.5|A maintained aria2 fork with bug fixes and a modernized architecture.|
|[aria2manager](https://github.com/Ftbom/Aria2Manager)|2.0.1|A cross-platform desktop manager for Aria2.|
|[arity](https://arity.cc)|1.0.0|A language server, formatter, and linter for R.|
|[ark-nightly](https://apps.kde.org/ark/)|2880|(Nightly Build) A graphical file compression/decompression utility developed by KDE.|
|[ark-pixel-font-10px-monospaced](https://ark-pixel-font.takwolf.com)|2026.11.10|方舟像素字体 / Ark Pixel Font，开源的泛中日韩像素字体 (10像素等宽模式)|
|[ark-pixel-font-10px-proportional](https://ark-pixel-font.takwolf.com)|2026.11.10|方舟像素字体 / Ark Pixel Font，开源的泛中日韩像素字体 (10像素比例模式)|
|[ark-pixel-font-12px-monospaced](https://ark-pixel-font.takwolf.com)|2026.11.10|方舟像素字体 / Ark Pixel Font，开源的泛中日韩像素字体 (12像素等宽模式)|
|[ark-pixel-font-12px-proportional](https://ark-pixel-font.takwolf.com)|2026.11.10|方舟像素字体 / Ark Pixel Font，开源的泛中日韩像素字体 (12像素比例模式)|
|[arke](https://github.com/Koimsurai/Arke)|0.14.2|A fast, GPU-rendered file explorer for Windows built with Rust and GPUI.|
|[arnis](https://github.com/louis-e/arnis)|3.6.0|Generate any location from the real world in Minecraft with a high level of detail.|
|[arp-ping](https://elifulkerson.com/projects/arp-ping.php)|0.5|An implementation of "ping" over arp lookup, similar in behavior to the "arping" *nix program.|
|[arpsift](https://elifulkerson.com/projects/arpsift.php)|0.2|A console utility that watches the ARP table - providing a scrolling log of when entries are added, removed or changed.|
|[arrowdl](https://www.arrow-dl.com/ArrowDL/)|4.2.3|ArrowDL (Arrow Downloader) is a standalone download manager.|
|[artem](https://github.com/FineFindus/artem)|3.0.0|Convert images from multiple formats (jpg, png, webp, etc…) to ASCII art.|
|[arthas](https://alibaba.github.io/arthas/en/)|4.3.6|A Java diagnostic tool that allows developers to troubleshoot production issues for Java applications without modifying code or restarting servers.|
|[artichoke](https://www.artichokeruby.org/)|2025-11-03|A Ruby made with Rust.|
|[artweaver-free](https://www.artweaver.de/en)|8.1.8|A full-featured painting tool with a huge set of predefined realistic brushes to paint creatively or just experiment.|
|[asc](https://asccli.sh)|7.21.6|A fast, scriptable CLI for App Store Connect and Apple Ads.|
|[asfenhance](https://github.com/chr233/ASFEnhance)|3.0.0.6|Extend the function of ASF (ArchiSteamFarm), add several practical commands|
|[asfenhance-cn](https://github.com/chr233/ASFEnhance)|3.0.0.6|Extend the function of ASF (ArchiSteamFarm), add several practical commands|
|[asnmap](https://github.com/projectdiscovery/asnmap)|1.2.0|A Go CLI for quickly mapping organization network ranges using ASN information.|
|[aspire](https://aspire.dev)|17.0.2|A multi-language, code-first toolchain for building, running, and deploying distributed applications.|
|[assetripper](https://assetripper.github.io/AssetRipper/)|2.0.0|AssetRipper is a tool for extracting assets from Unity serialized files (CAB-*, *.assets, *.sharedAssets, etc.) and asset bundles (*.unity3d, *.bundle, etc.) and converting them into the native Unity engine format.|
|[assetstudiomod-cli](https://github.com/aelurum/AssetStudio)|0.20.0|(CLI Version) A modified version of Perfare's AssetStudio, mainly focused on UI optimization and some functionality enhancements.|
|[assetstudiomod-gui](https://github.com/aelurum/AssetStudio)|0.20.0|(GUI Version) A modified version of Perfare's AssetStudio, mainly focused on UI optimization and some functionality enhancements.|
|[ast-bro](https://github.com/aeroxy/ast-bro)|4.12.0|A fast, AST-based code navigation toolkit that maps file shapes, public APIs, and call graphs across coding languages.|
|[astro-cli](https://github.com/astronomer/astro-cli)|1.48.1|Astro CLI makes it easy to create, test and deploy Airflow DAGs to Astronomer.|
|[astroterm](https://github.com/da-luce/astroterm)|1.2.0|A planetarium for your terminal to explore stars, planets, constellations, and more.|
|[athena-a](http://bbs.hanzify.org/read-htm-tid-53950-page-1.html)|4.13|Athena-A 是通过字典来快速更新新版软件中的非标准字符串资源的汉化工具，具有挪移字符串的功能，还有字典提取、字典编辑、虚拟地址转换、编码查询、自动翻译、自动过滤、替换等功能|
|[atlas](https://atlasgo.io/)|1.4.0|A language-agnostic tool for managing and migrating database schemas using modern DevOps principles.|
|[atlassian-cli](https://developer.atlassian.com/cloud/acli/reference/commands/)|1.3.43-stable|Atlassian CLI (acli) is a command line tool to interact with Atlassian Cloud.|
|[atomgit-cli](https://atomgit.com/hust-open-atom-club/atomgit-cli)|0.7.5|Command-line interface for AtomGit.|
|[aube](https://aube.jdx.dev/)|2.13.0|A fast Node.js package manager.|
|[audio-router](https://github.com/a-sync/audio-router)|0.10.5|Routes audio from programs to different audio devices on windows. (community updates)|
|[audioalign](https://github.com/protyposis/AudioAlign)|1.7.0|An audio synchronization and analysis tool.|
|[autocorrect](https://huacnlee.github.io/autocorrect)|2.16.3|A linter and formatter to help you to improve copywriting, correct spaces, words, and punctuations between CJK (Chinese, Japanese, Korean).|
|[autocursorlock](https://github.com/James-LG/AutoCursorLock)|2.5.0|Locks the cursor to a specified window while the window is in focus.|
|[autodarkmode](https://github.com/AutoDarkMode/Windows-Auto-Night-Mode)|11.1.1.1|Auto Dark Mode helps you switches between the dark and light theme of Windows at scheduled times.|
|[autogram](https://github.com/slovensko-digital/autogram)|2.9.0|A desktop application for signing and verifying documents in accordance with the European eIDAS regulation.|
|[autohidedesktopicons](https://www.softwareok.eu/?seite=Microsoft/AutoHideDesktopIcons)|7.17|A lightweight tool that enable automatic hiding and showing feature of the desktop icons.|
|[autohidemousecursor](https://www.softwareok.eu/?seite=Microsoft/AutoHideMouseCursor)|6.31|A small tool that allows you to hide the mouse cursor, if this does not move.|
|[autok3s](https://github.com/cnrancher/autok3s)|0.9.3|A lightweight tool for simplifying the cluster management of K3s, it can help you run K3s everywhere.|
|[autosubsync](https://github.com/denizsafak/AutoSubSync)|6.7|An automatic and manual subtitle synchronization tool.|
|[autothememode](https://github.com/tuyangJs/Windows_AutoTheme)|1.6.3|A simple Windows Color Mode switching tool that enables your system to automatically switch between light and dark themes.|
|[av1an](https://github.com/rust-av/Av1an)|20261025-641ce62|A cross-platform command-line AV1 / VP9 / HEVC / H264 encoding framework with per scene quality encoding.|
|[avidemux](http://avidemux.sourceforge.net/)|2.8.0|A video editor designed for simple cutting, filtering and encoding tasks.|
|[avidemux-nightly](http://avidemux.sourceforge.net/)|20261218|A video editor designed for simple cutting, filtering and encoding tasks.|
|[avs2pipemod](https://github.com/chikuzen/avs2pipemod)|1.3.1|An assistance tool for video encoding with avisynth.|
|[aws-auth](https://github.com/keikoproj/aws-auth)|0.7.0|A utility that manages the aws-auth config map for EKS Kubernetes clusters|
|[aws-copilot-cli](https://aws.github.io/copilot-cli/)|1.34.1|AWS Copilot CLI is a tool for developers to build, release and operate production ready containerized applications on AWS App Runner or Amazon ECS on AWS Fargate.|
|[aws-sso-cli](https://synfinatic.github.io/aws-sso-cli/)|2.4.1|A powerful tool for using AWS Identity Center for the CLI and web console.|
|[awsdac](https://github.com/awslabs/diagram-as-code)|0.24|A CLI tool enables drawing infrastructure diagrams for Amazon Web Services through YAML code.|
|[axiom-cli](https://axiom.co)|0.24.0|The CLI for Axiom, a log management and analytics solution.|
|[aya](https://github.com/aya-prover/aya-dev)|20260926-0408-6184e87|A programming language and a proof assistant designed for formalizing math and type-directed programming.|
|[az-pim-cli](https://github.com/netr0m/az-pim-cli)|1.18.0|A utility to list and activate Azure Entra ID Privileged Identity Management roles.|
|[azd](https://aka.ms/azure-dev/devhub)|1.41.0|A developer CLI that accelerates the time it takes for you to get started on Azure.|
|[azdrawing2](http://hp.vector.co.jp/authors/VA033749/soft/azdrawing2.html)|2.02|8-bit image painting software specialized for drawing line drawings and manga.|
|[azpainter2](http://hp.vector.co.jp/authors/VA033749/soft/azdrawing2.html)|2.12|A full color painting software for illustration drawing.|
|[azqr](https://azure.github.io/azqr)|4.4.0|Azure Quick Review (azqr) is a CLI tool specifically designed to analyze Azure resources and identify whether they comply with Azure's best practices and recommendations.|
|[azure-mcp](https://github.com/microsoft/mcp/blob/main/servers/Azure.Mcp.Server/README.md)|4.0.0-beta.14|The official Azure MCP Server for AI-powered access to Azure services and resources.|
|[b4j](https://www.b4x.com/b4j.html)|10.7|A free development tool for desktop, server and IoT solutions.|
|[b4j-openjfx](https://www.b4x.com/b4j.html)|19.0.2|OpenJDK with OpenJFX for B4J.|
|[badness](https://badness.dev)|1.0.0|A LaTeX language server, formatter, and linter.|
|[badownloaderui](https://github.com/HIM049/BADownloaderUI)|4.12.1|批量下载B站收藏夹中视频音频|
|[baidupcs-go](https://github.com/qjfoidnh/BaiduPCS-Go)|4.0.2|iikira/BaiduPCS-Go 原版基础上集成了分享链接/秒传链接转存功能|
|[balabolka](https://www.cross-plus-a.com/bportable.htm)|2.15.0.926|A Text-To-Speech (TTS) program uses various versions of Microsoft Speech API (SAPI).|
|[balcon](https://www.cross-plus-a.com/bconsole.htm)|1.90|Command line utility for Balabolka, a Text-To-Speech (TTS) program uses various versions of Microsoft Speech API (SAPI).|
|[ballerina](https://ballerina.io/)|2201.14.2|An open-source programming language for the cloud that makes it easier to use, combine, and create network services.|
|[ballista-cli](https://datafusion.apache.org/ballista)|56.0.0|A CLI for Ballista, the distributed query engine powered by Apache DataFusion.|
|[ballonstranslator](https://github.com/dmMaze/BallonsTranslator)|1.5.27|深度学习辅助漫画翻译工具, 支持一键机翻和简单的图像/文本编辑 | Yet another computer-aided comic/manga translation tool powered by deeplearning.|
|[bangumi-renamer](https://github.com/nuthx/bangumi-renamer)|2.1.0|基于 AniList 与 Bangumi 的自动化命名工具，用来重命名网络下载的番剧文件夹|
|[bark-server](https://github.com/Finb/bark-server)|2.4.1|Backend of Bark, an iOS App which allows you to push customed notifications to your iPhone.|
|[bart](https://www.zhornsoftware.co.uk/bart/index.html)|3.1|A file and folder backup tool, which transfers changes from multiple source directory trees to destination trees.|
|[basalt](https://github.com/erikjuhani/basalt)|0.14.0|A TUI Application to manage Obsidian notes directly from the terminal.|
|[base16384](https://github.com/fumiama/base16384)|2.3.2|Encode binary file to printable utf16be, and vice versa.|
|[bazelisk](https://github.com/bazelbuild/bazelisk/)|1.31.0|A user-friendly launcher for Bazel.|
|[bbdown](https://github.com/AliverAnme/BBDown)|1.7.13|(Active Fork) A command-line downloader for Bilibili.|
|[bcm](https://compressme.net/#downloads)|2.03|An ultimate BWT-based file compressor.|
|[bctextencoder](https://www.jetico.com/free-security-tools/encrypt-text-bctextencoder)|1.03.2.1|BCTextEncoder is a free text encryption software to encrypt text files and securely email sensitive data to your friends.|
|[beads](https://github.com/steveyegge/beads)|1.4.2|Distributed, git-backed graph issue tracker for AI agents.|
|[beads-rust](https://github.com/Dicklesworthstone/beads_rust)|0.7.6|A Rust port of Steve Yegge's beads, frozen at the "classic" SQLite + JSONL architecture.|
|[beans](https://github.com/hmans/beans)|0.4.2|A CLI-based, flat-file issue tracker for humans and robots.|
|[beaver-notes](https://www.beavernotes.com/)|5.0.2|Beaver Notes is an open-source note taking app built for Privacy and Efficiency.|
|[becky](https://www.rimarts.co.jp/becky.htm)|2.85.02|A feature-rich Internet email client.|
|[bed](https://github.com/itchyny/bed)|0.2.9|A binary editor written in Go.|
|[bedford](https://www.the-sz.com/products/bedford/)|1.23|A viewer that shows all Services, Characteristics & Descriptors and their details of Bluetooth Low Energy / BLE / Bluetooth Smart devices.|
|[beeceptor-cli](https://beeceptor.com/)|9.0.0|Beeceptor CLI is a developer tool to help connect the local port with Beeceptor servers directly from your terminal.|
|[beeim](https://css-ig.net/beeim)|0.29|An experimental lossless and lossy image processor (PNG) designed to transform the image data for Web.|
|[belautils](https://github.com/fcharlie/BelaUtils)|2.0.3|Tools reimplemented using Bela library, a Modern C++ development experience library.|
|[bennett](https://www.the-sz.com/products/bennett/)|1.31|A bluetooth monitor that search for Bluetooth and Bluetooth Low Energy / Bluetooth Smart devices and monitor their signal strength.|
|[benthos](https://docs.redpanda.com/redpanda-connect/about/)|4.124.0|Redpanda Connect (Originally Benthos) is a high performance and resilient stream processor, able to connect various sources and sinks|
|[berglas](https://github.com/GoogleCloudPlatform/berglas)|2.0.22|A tool for managing secrets on Google Cloud.|
|[bestsub](https://github.com/bestruirui/BestSub)|2.0.6|一个高性能的节点检测，订阅转换服务，支持多种检测项目，多种订阅格式转换，为用户提供便捷的订阅管理解决方案|
|[besttrace](https://en.ipip.net/product/client.html)|3.9.6.6|Best Trace initiates a traceroute request from a Windows device with a link visualization.|
|[bettbox](https://github.com/appshubcc/Bettbox)|1.20.5|A network debugging and rule-based traffic splitting client powered by the Mihomo|
|[betteralign](https://github.com/dkorunic/betteralign)|0.16.3|A tool that detects Go structs that would use less memory if their fields were reordered, and optionally rewrites them.|
|[betterbird](https://www.betterbird.eu/)|153.9.0esr-bb15|A fine-tuned version of Mozilla Thunderbird.|
|[bettercap](https://www.bettercap.org/)|2.42.0|The Swiss Army knife for 802.11, BLE, HID, CAN-bus, IPv4 and IPv6 networks reconnaissance and MITM attacks.|
|[bettergi](https://bettergi.com/)|0.68.0|BetterGI · 更好的原神 - UI Automation Testing Tools For Genshin Impact|
|[bettergi-alpha](https://bettergi.com/)|0.68.1-alpha.1|（测试版）BetterGI · 更好的原神 - UI Automation Testing Tools For Genshin Impact|
|[betterleaks](https://betterleaks.com)|2.0.3|A configurable, fast, and thorough secrets scanner.|
|[beyondtranslate](https://beyondtranslate.com/)|1.0.0+25|BeyondTranslate (formerly Biyi) is a fast, native-experience translation app, built with Flutter and Rust.|
|[bflat](https://github.com/bflattened/bflat)|8.0.2|C# as you know it but with Go-inspired tooling that produces small, selfcontained, and native executables out of the box.|
|[bibiman](https://codeberg.org/lukeflo/bibiman)|0.19.7|A TUI for fast and simple interacting with your BibLaTeX database.|
|[bilibili-live-record-downloader](https://github.com/HMBSbige/BilibiliLiveRecordDownLoader)|5.0.1|Bilibili live recording and replay downloading software|
|[bilibili-manga-watermark-remover](https://github.com/lanyeeee/bilibili-manga-watermark-remover)|0.10.0|哔哩哔哩漫画去水印工具|
|[bilibili-tui](https://github.com/MareDevi/bilibili-tui)|1.1.2|A TUI client for Bilibili. | 一个基于终端用户界面（TUI）的 Bilibili 客户端|
|[bililite](https://github.com/ywmoyue/biliuwp-lite)|4.8.21|第三方哔哩哔哩UWP客户端|
|[bililive-go](https://github.com/bililive-go/bililive-go)|0.9.0-rc.4|一个支持多种直播平台的直播录制工具|
|[bililive-recorder](https://rec.danmuji.org/)|2.20.0|B站录播姬（BiliBili Stream Recorder），哔哩哔哩直播自动录制工具|
|[bililive-recorder-cli](https://rec.danmuji.org/)|2.20.0|B站录播姬命令行版（BiliBili Stream Recorder CLI），哔哩哔哩直播自动录制工具|
|[biliup](https://biliup.github.io/biliup/)|1.5.1|直播录制、视频下载和上传的工具, 提供了多种方式，自动化的完成录制上传|
|[biliup-rs](https://github.com/ForgQi/biliup-rs)|0.2.4|B站命令行投稿工具|
|[binary-security-check](https://codeberg.org/koutheir/binary-security-check)|2.0.2|An analyzer of security features in executable binaries.|
|[binaryninja-free](https://binary.ninja/)|6.0.10905|Binary Ninja is an interactive decompiler, disassembler, debugger, and binary analysis platform built by reverse engineers, for reverse engineers.|
|[biniware-run](https://biniware.com/brun)|7.13.0.0|Biniware Run is a portable Windows productivity tool which provides you fast access to your favorite website addresses, files and folders from one single place.|
|[binjr](https://binjr.eu)|3.32.0|A standalone time series browser.|
|[binocle](https://github.com/sharkdp/binocle)|0.3.2|A graphical tool to visualize binary data.|
|[binsider](https://binsider.dev/)|0.3.2|Analyze ELF binaries like a boss.|
|[binskim](https://github.com/microsoft/binskim)|4.4.9.14|A binary static analysis tool that provides security and correctness results for Windows Portable Executable and *nix ELF binary formats.|
|[binwalk](https://github.com/ReFirmLabs/binwalk)|3.1.0|A firmware analysis tool, re-written in Rust for speed and accuracy.|
|[birdfont](https://birdfont.org/)|6.15.5|A free font editor which lets you create vector graphics and export TTF, OTF and SVG fonts.|
|[biscuit-cli](https://www.biscuitsec.org/)|0.7.1|A CLI to generate and inspect biscuit tokens.|
|[bit-logo](https://github.com/superstarryeyes/bit)|0.5.0|CLI/TUI Logo Designer + ANSI Font Library with Gradients, Shadows, and Multi-Format Export.|
|[bita](https://github.com/oll3/bita)|0.15.0|An HTTP-based file synchronization tool optimized to minimize bandwidth.|
|[bitrock-unpacker](https://github.com/Harakku/bitrock-unpacker)|2019-11-18|A tool that extracts contents from BitRock InstallBuilder installers.|
|[bitsnpicas](https://github.com/kreativekorp/bitsnpicas)|2.2.2|Bits'N'Picas is a set of tools for creating and converting bitmap and emoji fonts.|
|[bitwarden-secrets-manager-cli](https://bitwarden.com/help/secrets-manager-cli/)|2.1.0|A CLI for interacting with the Bitwarden Secrets Manager.|
|[bkviewer](http://www.bykeer.com/app/bkviewer/index.php)|9.3|小巧精悍的数码照片浏览器|
|[bkviewer-pro](http://www.bykeer.com/app/bkviewer/index.php)|9.3|(PRO版本)小巧精悍的数码照片浏览器|
|[blackbox_exporter](https://github.com/prometheus/blackbox_exporter)|0.30.0|A Prometheus exporter allows blackbox probing of endpoints over HTTP, HTTPS, DNS, TCP and ICMP.|
|[blankandsecure](https://softwareok.com/?seite=Microsoft/BlankAndSecure)|8.58|A small tool to securely delete the data.|
|[blazingjj](https://github.com/blazingjj/blazingjj)|0.9.0|A TUI for Jujutsu/jj.|
|[blb2txt](https://www.cross-plus-a.com/btext.htm)|1.120|The utility allows to extract text from the various types of files including AZW, AZW3, CHM, DjVu, DOC, DOCX, EML, EPUB, FB2, FB3, HTML, LIT, MD, MOBI, ODP, ODS, ODT, PDB, PRC, PDF, PPT, PPTX, RTF, TCR, WPD, XLS, XLSX.|
|[bleconsole](https://github.com/sensboston/BLEConsole)|2.1.0|A Windows command-line tool for interacting with Bluetooth LE devices.|
|[blitzmax](https://blitzmax.org/)|0.165.3.61|A strongly-typed, garbage-collected programming language with built-in support for advanced 2D graphics, sound, unicode and is ideally suited to making all kinds of apps and games.|
|[blogr](https://github.com/bahdotsh/blogr)|0.5.1|A tool to write, edit, and publish blogs from the terminal.|
|[bluefish](https://bluefish.openoffice.nl/)|2.4.2|A powerful editor targeted towards programmers and webdevelopers.|
|[bluegauge](https://github.com/iKineticate/BlueGauge)|0.3.7|A lightweight tray tool for easily viewing the battery level of your Bluetooth devices - 轻松查看蓝牙设备电池电量的轻便托盘工具|
|[bluej](https://www.bluej.org/)|6.0.1|A free Java Development Environment designed for beginners.|
|[bluelife-hosts-editor](https://www.sordum.org/8266/)|1.6|BlueLife Hosts Editor is a hosts file editor which allows users to easily add, delete, block and update domain names.|
|[bluemap-cli](https://bluemap.bluecolored.de/)|5.31|A Minecraft mapping tool that creates 3D models of your Minecraft worlds and displays them in a web viewer.|
|[bluetoothle-battery-monitor](https://github.com/MUedsa/BluetoothLEBatteryMonitor)|2.0.0.0|BluetoothLEBatteryMonitor - Windows BluetoothLE Battery Monitor.|
|[bmp2png](https://cetus.sakura.ne.jp/softlab/b2p-home/)|1.62|bmp2png / png2bmp is a pair of simple command-line utilities that convert between Windows BMP format and PNG format.|
|[boa](https://boajs.dev/)|0.22|An embeddable and experimental Javascript engine written in Rust.|
|[bob](https://github.com/MordechaiHadad/bob)|4.3.0|A version manager for neovim.|
|[bongocat](https://github.com/ayangweb/BongoCat)|1.1.0|BongoCat 是一个可爱地互动桌面宠物应用，让你的桌面充满乐趣|
|[bookget](https://github.com/deweizhu/bookget)|26.1130|数字图书馆下载工具|
|[bookxnote](http://www.bookxnote.com/)|3.0.0.2025|全新设计的电子书阅读学习笔记软件，以不同的思维方式重塑我们的学习过程|
|[boom](https://www.foobar2000.org/other/boom?realm=main&path=software/boom)|1.1.2|An easy to use audio player intended for casual computer users who do not wish to spend their time on figuring more sophisticated software out.|
|[boon](https://github.com/santhosh-tekuri/boon)|0.6.1|CLI for JSONSchema (draft 2020-12, draft 2019-09, draft-7, draft-6, draft-4) validation.|
|[boosterx](https://boosterx.org/)|2.4.2.4|A Windows optimization tool that helps you tailor the system to your workflow by reducing unnecessary background activity, tuning key settings.|
|[bore](https://github.com/ekzhang/bore)|0.6.0|A modern, simple TCP tunnel in Rust that exposes local ports to a remote server, bypassing standard NAT connection firewalls.|
|[bosh-cli](https://bosh.io/docs/cli-v2/)|7.11.5|The command line tool used for interacting with all things BOSH, from deployment operations to software release management.|
|[boxplayer](https://github.com/gaozhangmin/boxplayer)|6.0.9|小白羊网盘 BoxPlayer - 多网盘统一管理 + 智能媒体库 + 媒体服务器 + 高速下载|
|[braintrust-cli](https://www.braintrust.dev/docs/reference/cli/quickstart)|0.39.0|The command-line interface for Braintrust, an active observability platform for instrumenting, understanding, and improving agents.|
|[brave-search-cli](https://github.com/brave/brave-search-cli)|1.8.0|A zero-dependency, token-efficient CLI for the Brave Search API, built for AI agents and LLMs.|
|[breeze-shell](https://github.com/std-microblock/breeze-shell)|0.2.0|An alternative Windows context menu, and more.|
|[briar](https://briarproject.org/)|0.6.5-beta|A peer-to-peer messaging app that bypasses centralized servers.|
|[brickstore](https://www.brickstore.dev/)|2026.9.1|An offline BrickLink inventory management tool.|
|[brogue-ce](https://github.com/BrogueCE/BrogueCE)|1.16|Brogue: Community Edition, a community-lead fork of the minimalist roguelike game.|
|[brook](https://github.com/txthinking/brook)|20270101|Brook is a cross-platform strong encryption and not detectable proxy with zero-configuration.|
|[browserpicker](https://github.com/mortenn/BrowserPicker)|3.2.6|A default browser replacement for windows to let you pick your preferred browser on the fly or in accordance with your own rules.|
|[brutus](https://github.com/praetorian-inc/brutus)|1.15.0|A modern credential testing tool written in pure Go for brute forcing SSH, MySQL, PostgreSQL, Redis, MongoDB, SMB, and 20+ protocols.|
|[bsc](http://libbsc.com/)|3.4.1|A high performance file compressor based on lossless, block-sorting data compression algorithms.|
|[bsky](https://github.com/mattn/bsky)|0.0.83|A bluesky CLI client written in Go.|
|[bstrings](https://github.com/EricZimmerman/bstrings)|2026.10.1|A better strings utility.|
|[btrace](https://github.com/btraceio/btrace)|3.0.0|A safe, dynamic tracing tool for the Java platform.|
|[buck2](https://buck2.build)|2026-12-15|A fast, hermetic, multi-language build system, and a direct successor to the original Buck build system ("Buck1").|
|[budget-tracker-tui](https://github.com/Feromond/budget_tracker_tui)|1.8.2|A TUI budget tracker app built in Rust to track income and expenses and visualize insights from your transactions.|
|[buildifier](https://github.com/bazelbuild/buildtools)|10.3.0|Format bazel BUILD files with a standard convention.|
|[buildkite](https://github.com/barnybug/cli53)|3.78.0|The command line interface for Buildkite, a scale-out delivery platform.|
|[buildozer](https://github.com/bazelbuild/buildtools)|10.3.0|Rewrite bazel BUILD files using standard commands.|
|[bundletool](https://github.com/google/bundletool)|1.18.3|A command-line tool to manipulate Android App Bundles.|
|[burrow](https://github.com/linkedin/Burrow)|1.9.6|A monitoring companion for Apache Kafka that provides consumer lag checking as a service without the need for specifying thresholds.|
|[buzz-captions](https://github.com/chidiwilliams/buzz)|1.4.5|Transcribe and translate audio offline on your personal computer. | 在个人电脑上离线转录和翻译音频|
|[c_cleaner_plus](https://ccs.cxs.lat)|0.8.5|面向 Windows 的全盘清理工具，覆盖常规清理、大文件扫描、更多清理、应用强力卸载、定时任务和规则商店等常见场景|
|[cadabra](https://cadabra.science)|2.6.0|A field-theory motivated approach to computer algebra.|
|[caido](https://www.caido.io/)|0.60.1|Caido aims to help security professionals and enthusiasts audit web applications with efficiency and ease.|
|[caitouyun](https://github.com/caitouyun/docs)|nightly|菜头云是一个简单的帮助开发者快速迭代和部署前端静态网站的服务|
|[calcpad-ce](https://calcpad-ce.org/)|7.6.5|CalcpadCE is an open-source engineering worksheet editor with simple syntax and beautifully rendered output in real time.|
|[calcpad-ce-beta](https://calcpad-ce.org/)|8.0.0-beta4|(BETA Version) CalcpadCE is an open-source engineering worksheet editor with simple syntax and beautifully rendered output in real time.|
|[calctus](https://github.com/shapoco/calctus)|0.6.8857.6956-beta|A calculator application for Windows developed for engineers.|
|[camilladsp](https://github.com/HEnquist/camilladsp)|4.1.3|A flexible cross-platform IIR and FIR engine for crossovers, room correction etc.|
|[canal2sql](https://github.com/zhuchao941/canal2sql)|1.1.5|MySQL Binlog解析工具，支持在线和离线解析Binlog，输出标准SQL|
|[capnproto](https://capnproto.org/)|1.6.1|Cap’n Proto is an insanely fast data interchange format and capability-based RPC system.|
|[capsense](https://github.com/alex3236/Capsense)|0.3.0|将 CapsLock 键用于切换输入法|
|[capswriter-offline](https://github.com/HaujetZhao/CapsWriter-Offline)|2.6.20260914|PC端语音输入工具，离线识别，高准确率、低延迟，支持热词、LLM润色。按住CapsLock或鼠标侧键X2说话，松开自动上屏|
|[capture-net](https://fishcodelib.com/Capture.htm)|14.3.7827.1|Capture .NET is an integrated, multi-functional, powerful and general-purpose System, Design, File, Desktop and Develop All-In-One utility tool.|
|[cariddi](https://github.com/edoardottt/cariddi)|1.4.6|Take a list of domains, crawl urls and scan for endpoints, secrets, api keys, file extensions, tokens and more.|
|[cassowary](https://github.com/rogerwelin/cassowary)|0.19.0|A modern HTTP/S, intuitive & cross-platform load testing tool built in Go for developers, testers and sysadmins.|
|[cat-cli](https://justcat.it)|3.3.2|A powerful tool that helps you to test your data.|
|[categraf](https://github.com/flashcatcloud/categraf)|0.5.29|One-stop telemetry collector for nightingale / prometheus / m3db / victoriametrics / thanos / influxdb / tdengine.|
|[catime](https://github.com/vladelaina/Catime)|1.6.2|An ultra-lightweight countdown and Pomodoro tool with a clean transparent interface, rich customization, powerful shortcuts, and almost no resource usage.|
|[catsxp](https://www.catsxp.com)|6.12.4|猫眼浏览器是一款以简约安全为目标Chrome内核增强版浏览器|
|[cava](https://github.com/karlstav/cava)|1.0.0|A bar spectrum audio visualizer.|
|[cavif](https://github.com/kornelski/cavif-rs)|1.8.0|A PNG/JPEG to AVIF converter in rust.|
|[cbconvert](https://github.com/gen2brain/cbconvert)|1.3.0|A Comic Book converter that convert comics to different formats to fit your various devices.|
|[cc-connect](https://github.com/chenhg5/cc-connect)|1.5.5|Bridge local AI coding agents (Claude Code, Cursor, Gemini CLI, Codex) to messaging platforms (Feishu/Lark, DingTalk, Slack, Telegram, Discord, LINE, WeChat Work).|
|[cc-switch-cli](https://github.com/SaladDay/cc-switch-cli)|5.13.0|An all-in-one CLI assistant for Claude Code, Codex, and Gemini CLI.|
|[ccode](https://yubsoft.com/ccode/)|2.3|A free source code editor based on Scintilla.|
|[ccusage](https://ccusage.com/)|20.1.4|Analyze coding (agent) CLI token usage and costs from local data.|
|[cdecrypt](https://github.com/VitaSmith/cdecrypt)|4.8|A utility that decrypts Wii U NUS content files.|
|[cdncheck](https://github.com/projectdiscovery/cdncheck)|1.4.0|A utility to detect various technology for a given IP address.|
|[cdrtfe](https://cdrtfe.sourceforge.io/cdrtfe/index_en.html)|1.5.9|cdrtfe (cdrtools Frontend) is a CD/DVD/BD burning application for Microsoft Windows.|
|[cdsctl](https://ovh.github.io/cds/docs/components/cdsctl/)|0.54.1|The command line utility for CDS, an Enterprise-Grade Continuous Delivery & DevOps Automation Open Source Platform.|
|[cdxgen](https://cyclonedx.github.io/cdxgen/)|13.11.0|CycloneDX Generator is a CLI tool to create a valid and compliant CycloneDX Bill of Materials (BOM).|
|[cefflashbrowser](https://github.com/Mzying2001/CefFlashBrowser)|2.1.2|Flash浏览器 / Flash Browser|
|[cell-sheet-tui](https://github.com/garritfra/cell)|0.6.0|A fast terminal spreadsheet editor with Vim keybindings.|
|[centralmind-gateway](https://docs.centralmind.ai/)|0.2.19|An universal MCP-Server for your Databases optimized for LLMs and AI-Agents.|
|[certdump](https://github.com/secana/CertDump)|1.1.5|Dump certificates from PE files in different formats.|
|[cf-terraforming](https://github.com/cloudflare/cf-terraforming)|0.33.0|A command line utility to facilitate terraforming your existing Cloudflare resources.|
|[cfiler](https://sites.google.com/site/craftware/cfiler)|2.62|A Python based file commander with keyboard control.|
|[cfn-teleport](https://github.com/udondan/cfn-teleport)|0.52.13|A command-line tool which can move CloudFormation resources between stacks.|
|[cfspeedtest](https://github.com/code-inflation/cfspeedtest/)|2.3.2|Unofficial CLI for speed.cloudflare.com.|
|[chainsaw](https://github.com/WithSecureLabs/chainsaw)|2.18.1|Rapidly search and hunt through Windows forensic artefacts.|
|[chameleonultragui](https://github.com/GameTec-live/ChameleonUltraGUI)|1.4|Chameleon Ultra GUI is a powerful tool for the Chameleon Ultra/Chameleon Lite written in Flutter.|
|[chanify](https://www.chanify.net/)|1.5.2|A safe and simple notification tools.|
|[chaos-client](https://github.com/projectdiscovery/chaos-client)|0.5.2|Go client to communicate with Chaos DB API.|
|[chart-testing](https://github.com/helm/chart-testing)|3.15.0|A CLI tool for linting and testing Helm charts.|
|[chatmcp](https://github.com/daodao97/chatmcp)|0.0.76|An AI chat client implementing the Model Context Protocol (MCP).|
|[checkov](https://www.checkov.io/)|3.4.5|A static code analysis tool for infrastructure as code (IaC) and also a software composition analysis (SCA) tool for images and open source packages.|
|[checkstyle](https://checkstyle.org/cmdline.html)|14.5.0|A development tool to help programmers write Java code that adheres to a coding standard.|
|[chess-tui](https://thomas-mauran.github.io/chess-tui/)|2.9.0|A chess game playable in the terminal.|
|[chfs](http://iscute.cn/chfs)|3.1|CuteHttpFileServer/chfs是一个免费的、HTTP协议的文件共享服务器，使用浏览器可以快速访问.|
|[chfs-gui](http://iscute.cn/chfs)|3.1|CuteHttpFileServer/chfs文件共享服务器的图形界面|
|[chinesesubfinder](https://github.com/allanpk716/ChineseSubFinder)|0.55.2|自动化中文字幕下载|
|[chirp](https://chirp.danplanet.com/projects/chirp/wiki/Home)|20221217|(LEGACY build, no longer updates) A free, open-source tool for programming your amateur radio that supports a large number of manufacturers and models.|
|[chkbit](https://github.com/laktak/chkbit)|6.6.0|Check your files for data corruption and run quick file deduplication.|
|[chkssl](https://elifulkerson.com/projects/chkssl.php)|0.4|A command line utility that talks to an https server and dumbs some of the ssl information.|
|[choose](https://github.com/theryangeary/choose)|1.3.7|A human-friendly and fast alternative to cut (and sometimes awk).|
|[chrome-pak-customizer](https://github.com/myfreeer/chrome-pak-customizer)|2.0|A simple command-line tool to pack and unpack pak files in chrome or chromium-based browser.|
|[chrome-plus](https://github.com/Bush2021/chrome_plus)|1.20.2|Chrome++ Next is a DLL hijack that enables full Chrome portability and tab enhancements.|
|[chrome-updater](https://github.com/libsgh/chrome_updater)|2.7|A tool for updating Chrome offline and making it portable.|
|[chsrc](https://github.com/RubyMetric/chsrc)|0.2.8|A command line tool to change source for every software on every platform.|
|[ciderpress2](https://ciderpress2.com/)|1.2.0|A tool for working with Apple II and vintage Mac disk images and file archives.|
|[cilium-cli](https://github.com/cilium/cilium-cli)|0.20.3|A CLI to install, manage & troubleshoot Kubernetes clusters running Cilium.|
|[cirrus-cli](https://github.com/cirruslabs/cirrus-cli)|1.0.0|A tool for running containerized tasks reproducibly in any environment.|
|[cjk-romanizer](https://github.com/Nigh/cjk-romanizer)|1.0.0|将目录下所有文件名称罗马字化的命令行工具|
|[ck](https://github.com/BeaconBay/ck)|0.8.1|Local first semantic and hybrid BM25 grep / search tool for use by AI and humans.|
|[clarinet](https://github.com/stx-labs/clarinet)|4.3.0|A command line tool which is designed to write, test and deploy high-quality smart contracts to the Stacks blockchain and Bitcoin.|
|[clash-nyanpasu-nightly](https://nyanpasu.elaina.moe/)|2.0.2-alpha+6408e01|An opinionated Clash GUI based on Tauri.|
|[clash-rs](https://github.com/ibigbug/clash-rs)|0.13.0|A custom protocol, rule based network proxy software.|
|[clash-speedtest](https://github.com/faceair/clash-speedtest)|1.8.8|基于 Clash 核心的测速工具，快速测试你的 Clash 节点速度|
|[clash2singbox](https://github.com/xmdhs/clash2singbox)|0.2.0|将 clash.meta 格式的配置文件或链接转换为 sing-box 格式|
|[clashmi](https://clashmi.app/)|1.0.34.2003|又一款mihomo核心的代理工具|
|[clashn](https://github.com/2dust/clashN)|2.22|A clash client for Windows, support clash core and Clash.Meta core.|
|[class-obf](https://github.com/4ra1n/class-obf)|1.10.1|配置简单、容易上手的开源 Class 混淆工具|
|[class-widgets](https://classwidgets.rinlit.cn)|1.2.0.5|全新桌面课表|
|[classisland](https://classisland.tech)|2.1.0.1|一款功能强、可定制、跨平台，适用于班级多媒体屏幕的课表信息显示工具，可以一目了然地显示各种信息|
|[classviewer](https://github.com/ClassViewer/ClassViewer)|3.10|A lightweight Java class file viewer.|
|[claurst](https://claurst.kuber.studio/)|0.2.1|An agentic coding CLI for builders who ship.|
|[cleanmywechat](https://github.com/blackboxo/CleanMyWechat)|3.0|自动删除 PC 端微信缓存数据，包括从所有聊天中自动下载的大量文件、视频、图片等数据内容，解放你的空间|
|[cleanwechatx](https://www.52pojie.cn/thread-1832223-1-1.html)|4.0|Clean WeChat X 是一款轻巧、干净、高效的微信数据深度清理软件|
|[clever-mines](https://plastovicka.github.io/games.html#miny)|4.4|Looking for mines on triangular or rectangular fields.|
|[cli53](https://github.com/barnybug/cli53)|0.9.0|A command line tool for Amazon Route 53.|
|[clice](https://docs.clice.io/clice/)|1.2.0|A C/C++, Objective-C and CUDA language server built on Clang.|
|[clickmonitorddc](https://web.archive.org/web/20201016064411/https://clickmonitorddc.bplaced.net/)|7.2|ClickMonitorDDC is a lightweight utility that permits you to quickly adjust the contrast and brightness of your DDC compliant monitor directly from the systray.|
|[clickpaste](https://github.com/Collective-Software/ClickPaste)|1.4.5|An application that can paste clipboard contents as keystrokes to whatever location you click.|
|[clickshow](https://github.com/cuiliang/ClickShow)|1.4.1|A tool to highlight cursor on the screen.|
|[cliflux](https://github.com/spencerwi/cliflux)|1.9.1|A terminal client for the Miniflux self-hosted RSS reader.|
|[clipboardfusion](https://www.clipboardfusion.com)|6.4.3|ClipboardFusion makes it easy to remove clipboard text formatting, replace clipboard text or run powerful macros on your clipboard contents.|
|[clipboardx](https://github.com/chaojimct/clipboardx)|1.9.12|轻量级 Windows 剪贴板历史 + 文件对话框跳转二合一工具：剪贴板弹窗不抢焦点（WS_EX_NOACTIVATE），并支持在「打开 / 保存」等窗口中一键跳转到资源管理器或常用目录（默认 Ctrl+G）|
|[clipkeep](https://github.com/Fomovet/clipkeep)|0.2.5|Windows 剪贴板历史工具：单个 exe，不限条数，搜索、分组、编辑，局域网加密互传|
|[clippi](https://github.com/Ruszero01/clippi)|0.5.6|轻量化剪贴板管理工具，使用 Rust + GPUI 构建 | Lightweight clipboard manager built with Rust and GPUI.|
|[clips](https://clipsrules.net/)|6.4.2|A forward-chaining rule-based programming language written in C that also provides procedural and object-oriented programming facilities.|
|[cljfmt](https://github.com/weavejester/cljfmt)|0.16.6|A tool for formatting Clojure code.|
|[cljstyle](https://github.com/greglook/cljstyle)|0.17.642|A tool for formatting Clojure code.|
|[cloak-proxy](https://github.com/cbeuw/Cloak)|2.12.0|A pluggable transport that enhances traditional proxy tools like OpenVPN.|
|[cloakbrowser](https://github.com/CloakHQ/CloakBrowser)|146.0.7680.177.5|(BINARY ONLY) Stealth Chromium that passes every bot detection test.|
|[clockpod](https://toro.d.dooo.jp/slwin4.html#cpod)|2.74p1|A clock and other information display tool that stick to the window in use.|
|[clooj](https://github.com/clj-commons/clooj)|0.5.0|A lightweight IDE for clojure.|
|[closewindow](https://www.uwe-sieber.de/misc_tools_e.html#closewindow)|1.2.1|CloseWindow closes windows by commandline.|
|[cloud-provider-kind](https://github.com/kubernetes-sigs/cloud-provider-kind)|0.12.0|Cloud provider for KIND clusters.|
|[cloudflarespeedtest](https://github.com/XIU2/CloudflareSpeedTest)|2.3.5|Select the best IP for Cloudflare CDN, that means low latency and high speed.|
|[cloudfox](https://github.com/BishopFox/cloudfox)|2.0.5|Automating situational awareness for cloud penetration tests.|
|[cloudlens](https://one2n.gitbook.io/docs/)|0.1.4|A k9s like CLI for AWS and GCP.|
|[cloudlist](https://docs.projectdiscovery.io/tools/cloudlist/overview)|1.5.1|A multi-cloud tool for getting assets from cloud providers.|
|[cloudmonkey](https://github.com/apache/cloudstack-cloudmonkey)|6.6.0|A command line interface (CLI) for Apache CloudStack.|
|[cloudprober](https://cloudprober.org/)|0.14.7|An active monitoring software to detect failures before your customers do.|
|[cloudquery](https://cloudquery.io/)|6.52.1|The open source high performance ELT framework powered by Apache Arrow.|
|[clusterctl](https://cluster-api.sigs.k8s.io/)|1.15.1|CLI tool handles the lifecycle of a Cluster API management cluster.|
|[clusterlint](https://github.com/digitalocean/clusterlint)|0.16.0|A best practices checker for Kubernetes clusters.|
|[cmail](https://www.inveigle.net/cmail)|0.8.11|A freeware application that allows you to send e-mail from the command line in Windows.|
|[cmailgui](https://www.inveigle.net/cmail/cmailgui)|0.1.0|A GUI application that provides an easy-to-use Windows interface for creating or sending e-mail and to assist with creating configuration files for use with CMail.|
|[cmctl](https://cert-manager.io/docs/reference/cmctl/)|2.7.0|A command line tool that can help you manage cert-manager and its resources inside kubernetes cluster.|
|[cmix](http://www.byronknoll.com/cmix.html)|21|A lossless data compression program aimed at optimizing compression ratio at the cost of high CPU/memory usage.|
|[cnosdb](https://www.cnosdb.com/)|2.5.0|A cloud-native open source distributed time series database with high performance, high compression ratio and high availability.|
|[cnquery](https://cnquery.io/)|12.23.1|A cloud-native tool for querying your entire infrastructure.|
|[cnspec](https://github.com/mondoohq/cnspec)|14.24.0|An open source, cloud-native security to protect everything from build to runtime|
|[cocogitto](https://docs.cocogitto.io/)|7.0.0|Set of cli tools for the conventional commit and semver specifications.|
|[codanna](https://github.com/bartolli/codanna)|0.18.0|Code intelligence system with semantic search.|
|[code-radio-cli](https://github.com/JasonWei512/code-radio-cli)|1.0.7|A command line music radio client for https://coderadio.freecodecamp.org, written in Rust.|
|[code2prompt](https://github.com/mufeedvh/code2prompt)|4.2.0|A CLI tool to convert your codebase into a single LLM prompt with source tree, prompt templating, and token counting.|
|[codebase-memory-mcp](https://github.com/DeusData/codebase-memory-mcp)|0.13.0|A fast and efficient code intelligence engine for AI coding agents.|
|[codeberg-cli](https://codeberg.org/Aviac/codeberg-cli)|0.4.11|A CLI Tool for Codeberg/forgejo similar to gh, glab and tea.|
|[codebook](https://github.com/blopker/codebook)|0.4.1|An unholy spell checker for code.|
|[codefresh-cli](https://codefresh-io.github.io/cli/)|3.0.0|A full and flexible interface to interact with Codefresh.|
|[codefresh-cli-v2](https://codefresh.io/docs/docs/installation/gitops/upgrade-gitops-cli/)|1.0.16|The new Codefresh (GitOps) CLI tool.|
|[codegrab](https://github.com/epilande/codegrab)|1.1.0|An interactive CLI tool for selecting and bundling code into a single, LLM-ready output file.|
|[codelobster](https://web.archive.org/web/20250617003113/https://codelobster.com/)|2.6.0|A cross-platform IDE for PHP/HTML/CSS/JavaScript/TypeScript/Python/Node.js development.|
|[codenomad](https://github.com/NeuralNomadsAI/CodeNomad)|2.0.7|The AI coding cockpit for OpenCode.|
|[codex-relay](https://github.com/MetaFARS/codex-relay)|0.6.1|A lightweight Rust proxy that translates the OpenAI Responses API (used by Codex CLI) into the Chat Completions API.|
|[codexdesktop-rebuild](https://github.com/Haleclipse/CodexDesktop-Rebuild)|26.616.81150|A cross-platform Electron build for OpenAI Codex Desktop App.|
|[codexplusplus](https://github.com/BigPizzaV3/CodexPlusPlus)|2.9.17|An enhanced tool for CodexApp, striving to make Codex better to use and more comfortable.|
|[collectd_exporter](https://github.com/prometheus/collectd_exporter)|0.7.1|A Prometheus exporter for collectd.|
|[color-quantizer](https://x128.ho.ua/color-quantizer.html)|0.7.4.4|A color quantizer and image converter.|
|[color-sudoku](https://plastovicka.github.io/games.html#sudoku)|3.1|A sudoku game with numbers, letters or colors.|
|[colorconsole](https://www.softwareok.eu/?seite=Freeware/ColorConsole)|7.48|An alternative command prompt is the ColorConsole to be able to execute cmd.exe and Powershell commands in tabs.|
|[colorveil](https://www.east-tec.com/colorveil/)|4.1|A screen color filter which helps with dyslexia and eye strain.|
|[comic-chat](https://github.com/microsoft/comic-chat)|2.5b1-modern-2026-07|Microsoft Comic Chat is a Microsoft-developed Internet Relay Chat (IRC) chat client released in 1996 that rendered conversations as automatically generated comic strips.|
|[comicenhancepro](https://www.cnblogs.com/stronghorse/)|6.09|ComicEnhancer Pro (CEP) 是一款批量图像增强工具，能够修正扫描质量较低的漫画或书页|
|[comicenhancepro-eng](https://www.cnblogs.com/stronghorse/)|6.09|ComicEnhancer Pro (CEP) is an easy-to-use and reliable software utility that allows you to enhance the image quality of your scanned comic books.|
|[comicsviewer](https://www.cnblogs.com/stronghorse/)|4.04|ComicsViewer是一款专为看漫画而开发的图像浏览器，内置许多漫画专用功能|
|[comicsviewer-eng](https://www.cnblogs.com/stronghorse/)|4.04|ComicsViewer is an image viewer specially tailored to viewing scanned comics.|
|[comigo-desktop](https://github.com/yumenaka/comigo)|1.4.0|(Desktop Version) A simple and efficient comic reader.|
|[comigo-tray](https://github.com/yumenaka/comigo)|1.4.0|(Tray Version) A simple and efficient comic reader.|
|[commet](https://commet.chat/)|0.5.2|A client for Matrix focused on providing a feature rich experience while maintaining a simple interface.|
|[comng](https://gitee.com/xenkuo/comNG)|4.0.2|现代且强大的串口助手|
|[complete-internet-repair](https://www.rizonesoft.com/downloads/complete-internet-repair/)|11.1.3.6518|Complete Internet Repair is a Windows Power Tool to quickly repair internet connections.|
|[component-detection](https://github.com/microsoft/component-detection)|9.1.2|Scans your project to determine what components you use.|
|[compresso](https://github.com/codeforreal1/compressO)|4.3.0|A free and open-source video/image compression app.|
|[concord](https://github.com/chojs23/concord)|2.8.0|A feature-rich TUI client for Discord.|
|[connectagram](https://gottcode.org/connectagram/)|1.3.10|A word unscrambling game.|
|[consul_exporter](https://github.com/prometheus/consul_exporter)|0.13.0|A Prometheus exporter for Consul service health.|
|[container-diff](https://github.com/GoogleContainerTools/container-diff)|0.17.0|A tool for analyzing and comparing container images.|
|[container-structure-test](https://github.com/GoogleContainerTools/container-structure-test)|1.22.1|Validate the structure of your container images.|
|[container-use](https://github.com/dagger/container-use)|0.4.2|Development environments for coding agents. Enable multiple agents to work safely and independently with your preferred stack.|
|[contextmenumanager](https://github.com/Jack251970/ContextMenuManager)|4.0.0.9|Context Menu Manager is a program to manage the Windows right-click context menu with support of Windows 7 - 11.|
|[cookcli](https://cooklang.org/)|0.43.1|A command line program which provides a suite of tools to create shopping lists and maintain recipes with Cooklang.|
|[cooklang-chef](https://github.com/Zheoni/cooklang-chef)|0.11.0|A CLI to manage cooklang recipes with extensions.|
|[coolapk-desktop](https://coolapk.123741.xyz/)|1.35.0|基于 Tauri 2、Vue 3 和 Rust 构建的现代非官方酷安桌面客户端|
|[copicseal](https://copicseal.kohai.top/)|0.3.9|Copicseal（可图匠）是一个图片加边框水印工具，支持读取 EXIF 信息|
|[copy-translator-rust](https://github.com/zu1k/copy-translator)|0.4.1|A copy-and-translate tool written by Rust.|
|[copybara](https://github.com/google/copybara)|20261221|A tool for transforming and moving code between repositories.|
|[copymanga-downloader](https://github.com/lanyeeee/copymanga-downloader)|0.13.1|一个用于拷贝漫画的多线程下载器|
|[copyparty](https://github.com/9001/copyparty)|1.20.29|Portable file server with accelerated resumable uploads, dedup, WebDAV, FTP, TFTP, zeroconf, media indexer, thumbnails++ all in one file, no deps.|
|[copyparty-u2c](https://github.com/9001/copyparty/blob/hovudstraum/bin/README.md#u2cpy)|1.20.25|The CLI uploader for copyparty, a portable file server.|
|[copyplusplus](https://github.com/CopyPlusPlus/CopyPlusPlus-NetFramework)|5.0|Make copy more easily.|
|[cortextool](https://github.com/grafana/cortex-tools)|0.11.3|A tool for interacting with the various user-facing APIs provided by Cortex.|
|[cosbrowser](https://cloud.tencent.com/document/product/436/11366)|2.13.2|COSBrowser 是腾讯云对象存储 COS 推出的可视化界面工具，让您可以使用更简单的交互轻松实现对 COS 资源的查看、传输和管理|
|[coscli](https://github.com/tencentyun/coscli)|1.0.9|COSCLI 是腾讯云对象存储（Cloud Object Storage，COS）提供的客户端命令行工具，支持配置多个存储桶和跨桶操作|
|[cosmo-berry](https://github.com/berry-lang/berry)|4.0.2|(Cosmopolitan Executable) A ultra-lightweight embedded scripting language optimized for microcontrollers.|
|[cosmo-emacs](https://www.gnu.org/software/emacs/)|5.1.0|(Cosmopolitan Executable) An extensible, customizable, free/libre text editor.|
|[cosmo-pigz](https://zlib.net/pigz/)|5.1.0|(Cosmopolitan Executable) A parallel implementation of gzip.|
|[cosmo-redbean](https://redbean.dev/)|5.1.0|(Cosmopolitan Executable) A single-file distributable web server.|
|[cosmo-rsync](https://rsync.samba.org/)|5.1.0|(Cosmopolitan Executable) An open source utility that provides fast incremental file transfer.|
|[cosmos](https://cosmo.zip/)|5.1.0|Prebuilt Actually Portable Executables for popular open source projects.|
|[cotp](https://github.com/replydev/cotp)|1.11.1-1|A command-line TOTP/HOTP authenticator app.|
|[couchbase-shell](http://couchbase.sh/)|1.4.0|Couchbase Shell (cbsh) is a modern, productive and fun shell for Couchbase Server and Cloud.|
|[cow](https://github.com/cyfdecyf/cow)|0.9.8|COW (Climb Over the Wall) can automatically identify blocked sites and use parent proxies to access.|
|[cozo](https://github.com/cozodb/cozo/tree/main/cozo-bin)|0.7.6|Standalone HTTP server for Cozo, a transactional, relational database that uses Datalog and focuses on graph data and algorithms.|
|[cpc](https://github.com/probablykasper/cpc)|5.0.0|A text calculator with support for units and conversion.|
|[cpdf](https://www.coherentpdf.com/)|2.9.4|Coherent PDF Command Line Tools.|
|[cpdt](https://github.com/maxim-saplin/CrossPlatformDiskTest)|2.3.3|Cross Platform Disk Test is a storage (HDD, SSD, RAM) speed testing/performance benchmarking app.|
|[cpeditor](https://cpeditor.org/)|7.1.2|A Qt-based, lightweight and cross-platform IDE specially designed for competitive programming.|
|[cpix](http://filefriend.net/index.html#CPix)|2.9.1|A compact and fast photo viewer that supports APNG, WebP, MPO, encryption, format conversion, resizing and more.|
|[cpix-cn](http://filefriend.net/index_cn.html#CPix)|2.9.1|小巧、快速的看图软件，支持APNG, WebP, MPO, 加密，格式转换，修改图像大小等等|
|[cpolar](https://www.cpolar.com/)|3.3.12|安全的内网穿透云服务，将内网站点发布至公网|
|[cpp2il](https://github.com/SamboyCoding/Cpp2IL)|2022.1.0-pre-release.21|A work-in-progress tool to reverse unity's IL2CPP toolchain.|
|[cpp2il-nightly](https://github.com/SamboyCoding/Cpp2IL)|b1788-20261220-aa09dc9|(Nightly Build) A work-in-progress tool to reverse unity's IL2CPP toolchain.|
|[cppcryptfs](https://github.com/bailey27/cppcryptfs)|1.4.5.2|An implementation of the gocryptfs encrypted overlay filesystem in C++ for Windows.|
|[cpz](https://github.com/SUPERCILEX/fuc)|3.3.0|A zippy alternative to cp that focuses on maximizing performance.|
|[cqlsh-rs](https://scylladb.github.io/cqlsh-rs/)|0.5.20|A ground-up Rust re-implementation of the Python cqlsh — the official interactive CQL shell for Apache Cassandra and compatible databases (ScyllaDB, Amazon Keyspaces, Astra DB).|
|[craftbasic](https://www.lucidapogee.com/index.php?page=craftbasic)|1.7.1|Craft Basic is a BASIC interpreter for Windows 95 and up.|
|[craftlaunch](https://sites.google.com/site/craftware/clnch)|3.40|A command line style application launcher.|
|[crane](https://github.com/google/go-containerregistry/blob/master/cmd/crane)|0.22.1|A tool for interacting with remote images and registries.|
|[crapfixer](https://github.com/builtbybel/Crapfixer)|2.01.41|A fine-tuning app for Windows.|
|[crates-tui](https://github.com/ratatui/crates-tui)|0.1.7|A TUI for exploring crates.io using Ratatui.|
|[crawley](https://github.com/s0rg/crawley)|1.7.20|The unix-way web crawler.|
|[crd2pulumi](https://github.com/pulumi/crd2pulumi)|1.6.2|Generate typed CustomResources from a Kubernetes CustomResourceDefinition.|
|[credhub-cli](https://github.com/cloudfoundry/credhub-cli)|2.9.65|CredHub CLI provides a command line interface to interact with CredHub servers.|
|[crossmacro](https://github.com/alper-han/CrossMacro)|1.5.3|A cross-platform desktop automation app for recording, editing, scheduling, and replaying mouse/keyboard workflows.|
|[crosspaste](https://crosspaste.com/)|2.3.2.2845|A universal pasteboard across devices.|
|[crossplane-cli](https://docs.crossplane.io/latest/cli/)|2.5.1|A command-line tool for working with Crossplane, the cloud-native framework for platform engineering.|
|[crowdin-cli](https://crowdin.github.io/crowdin-cli/)|5.6.1|A command-line client for the Crowdin API.|
|[cruise](https://cruise-org.github.io/)|1.2.1|A TUI for managing containers, images, volumes, networks, and logs.|
|[crunchycleaner](https://github.com/Knuspii/CrunchyCleaner)|2.9.0|A lightweight software cache cleanup tool for Windows and Linux with a simple TUI.|
|[crush](https://github.com/charmbracelet/crush)|1.1.0|A powerful terminal-based AI assistant for developers, providing intelligent coding assistance directly in your terminal.|
|[crw](https://fastcrw.com)|0.60.1|fastCRW is a fast, lightweight Firecrawl/Tavily alternative in Rust: web scraper, crawler and search API with an MCP server for AI agents.|
|[crypto-notepad](https://crypto-notepad.github.io/)|1.7.3|Simple notepad for Windows with encryption features.|
|[cryptoknife](https://cryptoknife.com/)|2.0.1|All-in-one, portable, collection of general-purpose cryptography tools.|
|[cryptomator-cli](https://github.com/cryptomator/cli)|0.7.1|A minimal command-line application that unlocks a single vault of Cryptomator vault format 8 and mounts it into the system.|
|[cryptsync](https://tools.stefankueng.com/CryptSync.html)|1.4.12|A small utility that synchronizes two folders while encrypting the contents in one folder. That means one of the two folders has all files unencrypted (the files you work with) and the other folder has all the files encrypted.|
|[cs-script](https://github.com/oleg-shilo/cs-script)|4.14.14.0|A CLR-based scripting system that uses ECMA-compliant C# as a programming language.|
|[csskit](https://csskit.rs/)|0.0.43|A high-performance CSS toolchain written in Rust, inspired by oxc.|
|[csvbuddy](https://csvbuddy.quickaccesspopup.com/)|3.0|A Swiss knife for your CSV files, helps you make your CSV files ready to be imported by a variety of software.|
|[csvdiff](https://aswinkarthik.github.io/csvdiff/)|1.4.0|A fast diff tool for comparing csv files.|
|[csvq](https://mithrandie.github.io/csvq/)|1.18.1|A command line tool to operate CSV files.|
|[csvtk](https://bioinf.shenwei.me/csvtk/)|0.39.0|A cross-platform, efficient and practical CSV/TSV toolkit.|
|[ctr-makerom](https://github.com/3DSGuy/Project_CTR/blob/master/makerom/README.md)|0.19.0|A CLI tool to create CTR (Nintendo 3DS) ROM images.|
|[ctrtool](https://github.com/3DSGuy/Project_CTR/blob/master/ctrtool/README.md)|1.3.0|A general purpose reading/extraction tool for Nintendo 3DS file formats.|
|[ctstraffic](https://github.com/microsoft/ctsTraffic)|2.0.4.0|ctsTraffic is a highly scalable client/server networking tool giving detailed performance and reliability analytics.|
|[cue](https://cuelang.org/)|0.18.1|An open source data constraint language which aims to simplify tasks involving defining and using data.|
|[cueaxis](https://github.com/Blue-B/Cueaxis)|2.6.4|Cueaxis (formerly WhisperSubTranslate) is a free, local desktop app to extract subtitles (SRT) from video and translate them into any language — unlimited use, no signup, no cloud.|
|[curl-impersonate](https://github.com/lexiforest/curl-impersonate)|2.4.2|An active fork of curl-impersonate with more versions and build targets. A series of patches that make curl requests look like Chrome, Firefox and Safari.|
|[curlie](https://github.com/rs/curlie)|1.8.2|A frontend to curl that adds the ease of use of httpie, without compromising on features and performance.|
|[customasm](https://github.com/hlorenzi/customasm)|0.14.2|An assembler for custom, user-defined instruction sets.|
|[custommenu](https://github.com/BazzaCuda/CustomMenu)|2.0.3|Build your own customized Windows desktop menu. Unlimited submenus with unlimited menu items.|
|[customrp](https://www.customrp.xyz/)|1.19.4.1|A simple custom Rich Presence manager (Playing status) for Discord.|
|[cutemaze](https://gottcode.org/cutemaze/)|1.3.7|A simple, top-down game in which mazes are randomly generated using one of a choice of several different algorithms.|
|[cvc3](https://cs.nyu.edu/acsys/cvc3/index.html)|2.4.1|An automatic theorem prover for Satisfiability Modulo Theories (SMT) problems.|
|[cvc5](https://cvc5.github.io/)|1.5.0|An efficient open-source automatic theorem prover for Satisfiability Modulo Theories (SMT) problems.|
|[cvc5-nightly](https://cvc5.github.io/)|2026-12-22-b86f0e9|(Nightly Build) An efficient open-source automatic theorem prover for Satisfiability Modulo Theories (SMT) problems.|
|[cxx2flow](https://enter-tainer.github.io/cxx2flow/)|0.6.3|A tool that turns C/C++ code into flowcharts.|
|[cyanrip](https://github.com/cyanreg/cyanrip/)|0.9.3.1|A fully featured CD ripping program able to take out most of the tedium.|
|[cyberscript](https://github.com/fubark/cyber)|0.3|Cyber is a fast, efficient, and concurrent scripting language.|
|[cybr-cli](https://github.com/infamousjoeg/cybr-cli)|1.0.2-release|A "Swiss Army Knife" command-line interface (CLI) for easy human and non-human interaction with cyberark suite of products.|
|[cyclonedx-cli](https://cyclonedx.org/)|0.33.1|CycloneDX CLI tool for SBOM analysis, merging, diffs and format conversions.|
|[cyme](https://github.com/tuna-f1sh/cyme)|3.1.0|A modern cross-platform `lsusb` that lists system USB buses and devices.|
|[cz](https://github.com/ozkatz/cloudzip)|0.0.1|Cloud Zip can list and get specific files from remote zip archives without downloading the whole thing|
|[daisy-comic](https://github.com/niuhuan/daisy)|0.1.28|一款美观易用且无广告的动漫之家客户端|
|[dalfox](https://github.com/hahwul/dalfox)|3.3.0|A powerful open-source XSS scanner and utility focused on automation.|
|[danmakufactory](https://github.com/hihkm/DanmakuFactory)|1.70.2|DanmakuFactory 是一款弹幕文件转换工具，支持弹幕姬的礼物读取，支持特殊弹幕，支持多格式互转，支持自定义输入模板|
|[danmakufactory-cli](https://github.com/hihkm/DanmakuFactory)|20260709-cbf536a|（命令行版）DanmakuFactory 是一款弹幕文件转换工具，支持弹幕姬的礼物读取，支持特殊弹幕，支持多格式互转，支持自定义输入模板|
|[daozai](https://github.com/Renly1994/xiaotang-daozai)|0.6.79|岛仔 Daozai：Rust 构建的 Windows 桌面信息岛，音乐歌词、邮件验证码、日程提醒、待办与 AI 额度都轻轻出现在屏幕顶部|
|[dapr](https://github.com/dapr/cli)|1.19.1|The command-line tools for Dapr, which allows you to setup Dapr on your local dev machine or on a Kubernetes cluster, provides debugging support, launches and manages Dapr instances.|
|[darcs](https://darcs.net/)|2.16.3|A free and open source, cross-platform version control system.|
|[darklua](https://github.com/seaofvoices/darklua)|0.19.0|A command line tool that transforms Lua 5.1 and Roblox Lua scripts using rules.|
|[dartotsu](https://github.com/aayush2622/Dartotsu)|1.2.2|A multiplatform tracking client based on Dantotsu.|
|[dash-mpd-cli](https://emarsden.github.io/dash-mpd-cli/)|0.2.35|A commandline application for downloading media content from a DASH MPD file.|
|[dashlane-cli](https://cli.dashlane.com/)|6.2652.0|A command line interface for Dashlane.|
|[data-api-builder](https://aka.ms/dab/docs)|2.2.0-rc|Data API builder (DAB) is an open-source, no-code tool that creates secure, full-featured REST and GraphQL endpoints for your database.|
|[databricks-cli](https://docs.databricks.com/en/dev-tools/cli/index.html)|1.33.0|A tool to automate the Databricks platform from your terminal, command prompt, or automation scripts.|
|[datadog-pup](https://github.com/DataDog/pup)|3.2.8|A CLI companion for AI agents with 200+ commands across 33+ Datadog products.|
|[dataflare](https://dataflare.app/)|3.2.6|Easily connect to your PostgreSQL, MySQL, MSSQL, SQLite databases, manage Table and execute Query.|
|[datafusion-cli](https://datafusion.apache.org/)|56.0.0|DataFusion CLI is an interactive command-line utility for executing SQL queries against any supported data files.|
|[datui](https://github.com/derekwisong/datui)|0.5.0|A high-performance terminal UI for exploring and analyzing tabular datasets.|
|[dbc](https://docs.columnar.tech/dbc)|0.3.1|A command-line tool for installing and managing ADBC drivers.|
|[dbdelve](https://dbdelve.github.io/)|0.9.0|A fast, native, multi-engine database client built with Rust and GPUI.|
|[dbgate](https://dbgate.org/)|7.4.0|(Community Edition) A database manager for MySQL, PostgreSQL, SQL Server, MongoDB, SQLite and others.|
|[dblab](https://github.com/danvergara/dblab)|0.55.3|An interactive client for PostgreSQL, MySQL and SQLite3.|
|[dbmigration-net](https://fishcodelib.com/DBMigration.htm)|17.4.9491.1|dbMigration .NET is a simple, easy and intuitive multiple database migration and sync tool.|
|[dbtpl](https://github.com/xo/dbtpl)|1.4.1|A command-line tool to inspect and generate templated code based on a database schema or a custom database query.|
|[dbx](https://github.com/t8y2/dbx)|0.6.84|A lightweight database client with support for MySQL, PostgreSQL, Redis, MongoDB, DuckDB, ClickHouse, SQL Server, and more.|
|[dcv](https://github.com/tokuhirom/dcv)|0.4.2|A TUI tool for monitoring Docker containers and Docker Compose applications.|
|[deadbranch](https://github.com/armgabrielyan/deadbranch)|0.4.0|Clean up stale git branches safely.|
|[deadlock-mod-manager](https://deadlockmods.com/)|2.3.0|A mod manager for the Valve game Deadlock.|
|[deark](https://entropymine.com/deark/)|1.7.3|A utility for file format and metadata analysis, data extraction, decompression, and image format decoding.|
|[deck](https://developer.konghq.com/deck/)|1.71.0|A command line tool for managing Konnect and Kong Gateway configuration declaratively.|
|[dedao-dl](https://github.com/yann0917/dedao-dl)|1.3.6|得到 APP 课程下载工具，可在终端查看文章内容，可生成 PDF，音频文件，markdown 文稿|
|[deepchat](https://deepchat.thinkinai.xyz/)|1.2.0|A feature-rich open-source AI chat platform with powerful search enhancement and tool calling capabilities.|
|[deeplx](https://github.com/OwO-Network/DeepLX)|1.3.2|DeepL Free API written in Golang (No TOKEN required)|
|[deepsource](https://deepsource.com/)|0.10.2|The command line interface to DeepSource, a DevSecOps Platform.|
|[deflopt](https://web.archive.org/web/20140209022101/https://www.walbeehm.com/download/#DeflOpt)|2.07|Reduce the size of GZIP (extensions .gz and .tgz), PNG, and ZIP files.|
|[defluff](https://encode.su/threads/1214-defluff-a-deflate-huffman-optimizer)|0.3.2|A deflate huffman optimizer.|
|[defyxvpn](https://github.com/UnboundTechCo/defyxVPN)|6.6.2|A modern, secure VPN application built with Flutter that provides internet freedom and privacy protection.|
|[deja-vu](https://github.com/vshulcz/deja-vu)|0.26.2|Memory layer for coding agents: search, MCP recall, auto-context, secret redaction, stats, share and sync over the session logs Claude Code, Codex and opencode already write.|
|[delaycut](https://github.com/darealshinji/delaycut)|1.4.3.11|A tool to cut and correct delay in AC3 and DTS audio files.|
|[deletor](https://github.com/pashkov256/deletor)|2.0.0|Manage and delete files efficiently with an interactive TUI and scriptable CLI.|
|[delly](https://github.com/dellytools/delly)|2.8.5|A tool for structural variant discovery by integrated paired-end and split-read analysis.|
|[delsum](https://github.com/8051Enthusiast/delsum)|1.0.0|A reverse engineer's checksum toolbox.|
|[demucs-rs](https://github.com/nikhilunni/demucs-rs)|0.3.4|A native Rust implementation of HTDemucs v4 for state-of-the-art music source separation, splitting songs into individual stems (drums, bass, vocals, etc.).|
|[dependabot-cli](https://github.com/dependabot/cli)|1.99.0|A tool for testing and debugging Dependabot update jobs.|
|[deploybase-cli](https://deploybase.eu)|0.8.0|Command line client for the deploybase static site hosting service.|
|[depotdownloader](https://github.com/SteamRE/DepotDownloader)|3.4.0|A Steam depot downloader utilizing the SteamKit2 library.|
|[depyler](https://github.com/paiml/depyler)|4.1.3|Energy-efficient Python-to-Rust transpiler with progressive verification capabilities.|
|[desktopnoteok](https://www.softwareok.eu/?seite=Freeware/DesktopNoteOK)|4.71|For quick creation of desktop notes on the Windows desktop, with beautiful random options and various customization options.|
|[detect-it-easy-beta](https://github.com/horsicq/Detect-It-Easy)|4.1.0-20261223|(BETA Version) Detect It Easy (DiE) is a powerful tool for file type identification.|
|[deutex](https://github.com/Doom-Utils/deutex)|5.2.3|WAD composer for Doom, Heretic, Hexen, and Strife.|
|[devicecleanupcmd](https://www.uwe-sieber.de/misc_tools_e.html#devicecleanupcmd)|1.5.1|Command line version of DeviceCleanup, which allows you to remove non-present devices from the Windows device management.|
|[devicecleanuptool](https://www.uwe-sieber.de/misc_tools_e.html#devicecleanup)|1.5.1|Device Cleanup Tool allows you to remove non-present devices from the Windows device management.|
|[devolutions-launcher](https://devolutions.net/launcher/)|2027.1.8.0|The remote connection launching tool for Devolutions Server & Devolutions Hub Business.|
|[devolutions-rdm](https://devolutions.net/remote-desktop-manager/)|2027.1.8.0|Devolutions Remote Desktop Manager is a remote connection management software for individual, MSPs, and IT professionals.|
|[devproxy](https://aka.ms/devproxy)|4.1.0|Simulate API failures, throttling, and chaos from your command line.|
|[devtunnel](https://aka.ms/devtunnels/docs)|1.0.2214+1f0bfebb14|Microsoft Dev Tunnels provides developers secure tunnels to share local web services.|
|[dezoomify-rs](https://github.com/lovasoa/dezoomify-rs)|2.20.0|Zoomable image downloader for Google Arts & Culture, Zoomify, IIIF, and others.|
|[dicom-rs-tools](https://github.com/Enet4/dicom-rs#tools)|0.10.0|Command line tools for DICOM compliant systems.|
|[dictionary-net](https://fishcodelib.com/Dictionary.htm)|10.5.8419.4|Dictionary .NET is a tiny and smart multilingual dictionary that integrates Google, Bing and Yandex services.|
|[diesel-cli](https://diesel.rs/)|2.4.1|A safe, extensible ORM and Query Builder for Rust.|
|[diffnav](https://github.com/dlvhdr/diffnav)|0.14.0|A git diff pager based on delta but with a file tree.|
|[diffractor](https://diffractor.com/)|1.27.5|A free, high-performance photo and video organizer for Windows.|
|[digicert-certificate-utility](https://www.digicert.com/support/tools/certificate-utility-for-windows)|2.3.5.2|An indispensable tool for administrators that uses SSL Certificates for Websites and servers or Code Signing Certificates for trusted software.|
|[digitalclock4](https://sourceforge.net/projects/digitalclock4/)|4.7.9|Digital Clock 4 is a beautiful customizable clock with plugins.|
|[dioxus-cli](https://dioxuslabs.com/)|0.7.12|A tool for getting Dioxus projects up and running.|
|[discordchatexporter-cli](https://github.com/Tyrrrz/DiscordChatExporter)|2.48|A CLI application that can be used to export message history from any Discord channel to a file.|
|[diskbench](https://www.nodesoft.com/diskbench)|2.8.1.0|Measure how fast are the disks really are, in a real life situations.|
|[diskus](https://github.com/sharkdp/diskus)|0.9.0|A minimal, fast alternative to 'du -sh'.|
|[dismtools](https://github.com/CodingWonders/DISMTools)|0.8.2_upd1|A front-end for DISM that lets you manage your Windows Imaging (WIM) files and a whole lot more.|
|[dispatch-proxy](https://github.com/alexkirsz/dispatch)|0.2.4|A SOCKS proxy that balances traffic between network interfaces.|
|[diving-rs](https://github.com/vicanso/diving-rs)|0.15.0|Exploring each layer in a docker image.|
|[djview](https://djvu.sourceforge.net/djview4.html)|4.12-3.5.29|A portable DjVu viewer.|
|[djvutoy](https://www.cnblogs.com/stronghorse/)|3.15|DjVuToy是一个处理DjVu的工具集|
|[djvutoy-eng](https://www.cnblogs.com/stronghorse/)|3.15|DjVuToy is a set of tools dealing with DjVu files.|
|[dlsite-manager](https://github.com/AcrylicShrimp/dlsite-manager)|4.1.0|A desktop library manager for DLsite works.|
|[dlss-updater](https://github.com/Recol/DLSS-Updater)|5.3.0|Update all the DLSS/XeSS DLLs for the games detected on your system.|
|[dmpro](https://cy-email.com/)|6.26.12.16|A fully-featured and reliable e-mail client.|
|[dness](https://github.com/nickbabcock/dness)|0.6.1|A cross-platform dynamic DNS client with zero runtime dependencies.|
|[dnglab](https://github.com/dnglab/dnglab)|0.8.0|A camera RAW to DNG file format converter.|
|[dnote](https://www.getdnote.com/)|0.19.0|A simple command line notebook for programmers.|
|[dns-jumper](https://www.sordum.org/7952/)|2.3|DNS Jumper is a free tool which helps you to change your DNS settings easily.|
|[dnscat2-client](https://github.com/iagox86/dnscat2)|0.07|A DNS tunnel designed to create an encrypted command-and-control (C&C) channel over the DNS protocol.|
|[dnscontrol](https://stackexchange.github.io/dnscontrol/)|5.13.0|Synchronize your DNS to multiple providers from a simple DSL.|
|[dnsproxy](https://github.com/AdguardTeam/dnsproxy)|0.87.1|A simple DNS proxy server that supports all existing DNS protocols including DNS-over-TLS, DNS-over-HTTPS, DNSCrypt, and DNS-over-QUIC.|
|[dnsx](https://github.com/projectdiscovery/dnsx)|1.3.1|A fast and multi-purpose DNS toolkit allow to run multiple DNS queries of your choice with a list of user-supplied resolvers.|
|[doc2go](https://abhinav.github.io/doc2go)|0.12.2|A command line tool that generates static HTML documentation from your Go code.|
|[docformat-gui](https://github.com/KaguraNanaga/docformat-gui)|1.8.8.5|公文格式自动处理工具，能够智能识别文档中的标点、排版和字体问题，并可以根据国家标准（GB/T 9704-2012）进行一键自动化修复|
|[docker-color-output](https://github.com/devemio/docker-color-output)|3.0.1|A lightweight tool that enhances Docker's command output by adding vibrant, customizable colors.|
|[docker-ls](https://github.com/mayflower/docker-ls)|0.5.1|Tools for browsing and manipulating docker registries.|
|[docker-repack](https://github.com/orf/docker-repack)|0.5.0|Repack docker images to optimize for pulling speed.|
|[dockit](https://dockit.geekfun.club/)|2.1.0|A modern GUI clients for Elasticsearch, OpenSearch and etc.|
|[doh-proxy](https://github.com/DNSCrypt/doh-server)|0.11.2|A fast, mature, secure DoH and ODoH server proxy written in Rust. Also known as doh-server and rust-doh.|
|[domain-check](https://github.com/saidutt46/domain-check)|1.2.1|A fast, universal domain availability checker supporting 1,200+ TLDs, pattern generation, and RDAP with WHOIS fallback.|
|[dontsleep](https://softwareok.com/?seite=Microsoft/DontSleep)|10.44|A small program to prevent system shutdown, standby, hibernate, turn Off and restart.|
|[dooit](https://github.com/kraanzu/dooit)|3.3.4|A TUI based todo manager.|
|[dorion](https://spikehd.github.io/projects/dorion/)|7.1.0|A tiny alternative Discord client with a smaller footprint, themes, plugins.|
|[dotenv-linter](https://dotenv-linter.github.io)|4.0.0|A lightning-fast linter for .env files.|
|[dotslash](https://dotslash-cli.com/)|0.5.9|Simplified executable deployment.|
|[double-entry-generator](https://github.com/deb-sig/double-entry-generator)|2.16.0|Rule-based double-entry bookkeeping importer (from Alipay/WeChat/Huobi to Beancount).|
|[doublekiller](https://web.archive.org/web/20260104190120/https://www.bigbangenterprises.de/en/doublekiller/)|1.6.2.82|A fast and easy-to-use application for finding and removing duplicate files.|
|[dougi](https://www.blaizenterprises.com/dougi.html)|1.0.672|Create quality JPEG images fast with ease.|
|[douyin](https://www.douyin.com/)|8.8.1|抖音是一款可在智能手机上浏览的短视频社交应用程序|
|[douyin-open-cli](https://lf-aihub.douyinpic.com/obj/developer/douyin-open-cli/douyin-open-cli-installation-guide.md)|1.0.12|抖音开放平台的命令行客户端，支持扫码授权、作品列表与文本查询、收藏作品查询|
|[drawio](https://www.diagrams.net/)|33.0.6|A diagramming app for making flowcharts, process diagrams, org charts, UML, ER and network diagrams.|
|[drawy-nightly](https://apps.kde.org/drawy/)|2690|(Nightly Build) A lightweight infinite whiteboard built for simplicity and high performance.|
|[drip](https://driptunnel.app)|0.8.1|A self-hosted tunneling solution to expose localhost securely with unlimited bandwidth and no third-party servers.|
|[drmemory](https://drmemory.org/)|2.6.0|Dr. Memory is a memory monitoring tool capable of identifying memory-related programming errors.|
|[drmemory-nightly](https://drmemory.org/)|2.6.20799|Dr. Memory is a memory monitoring tool capable of identifying memory-related programming errors.|
|[droppoint](https://droppoint.netlify.app/)|1.2.1|DropPoint helps you drag content without having to open side-by-side windows.|
|[dsc](https://github.com/PowerShell/DSC)|3.3.0|Microsoft's Desired State Configuration is an open source command line application that abstracts the management of software components declaratively and idempotently.|
|[dssim](https://kornel.ski/dssim)|3.4.0|Image similarity comparison simulating human perception (multiscale SSIM in Rust).|
|[dstask](https://github.com/naggie/dstask)|1.3.0|A git powered terminal-based todo and note manager.|
|[dtlspipe](https://github.com/Snawoot/dtlspipe)|1.9.1|A generic DTLS wrapper for UDP sessions.|
|[duckling](https://github.com/l1xnan/duckling)|0.61.0|A fast viewer for CSV/Parquet files and databases such as DuckDB, SQLite, PostgreSQL, MySQL, Clickhouse, etc.|
|[duckscript](https://sagiegurari.github.io/duckscript/)|0.11.1|A simple, extendable and embeddable scripting language.|
|[duf](https://github.com/muesli/duf)|0.9.1|Disk Usage/Free Utility.|
|[dufs](https://github.com/sigoden/dufs)|0.48.0|A distinctive utility file server that supports static serving, uploading, searching, accessing control, webdav.|
|[dug](https://github.com/unfrl/dug)|0.0.94|A global DNS propagation checker that gives pretty output.|
|[duga-player](https://duga.jp/player/)|1.5.1|An Electron-based video player for DUGA.jp.|
|[dumbpipe](https://www.dumbpipe.dev/)|0.40.4|A dumb pipe to connect two machines with a QUIC connection.|
|[dump_syms](https://github.com/mozilla/dump_syms)|2.3.9|Rewrite of breakpad dump_syms tools in Rust.|
|[dune3d](https://dune3d.org/)|1.4.0|A parametric 3D CAD application that supports STEP import/export, fillets and chamfers.|
|[dungeonrush](https://github.com/yujqiao/DungeonRush)|1.1-beta|A opensource game inspired by Snake, written in pure C with SDL.|
|[duplicate-searcher](https://malich.org/duplicate_searcher)|10.8.4|Duplicate Files Search & Link (Duplicate Searcher) is an application for searching duplicate files (clones) and NTFS hard links as well symbolic links to the same file.|
|[dusklight](https://twilitrealm.dev)|2.0.4|A reverse-engineered reimplementation of Twilight Princess, providing new options, enhancements, and tools to customize your experience.|
|[dvdisaster](https://github.com/speed47/dvdisaster)|0.79.10-pl6|A tool providing additional ECC protection for optical media (unofficial version).|
|[dwarfs](https://github.com/mhx/dwarfs)|0.15.10|A fast high compression read-only file system for Linux and Windows.|
|[dwmblurglass](https://github.com/Maplespe/DWMBlurGlass)|2.3.1|DWMBlurGlass adds custom effects to the global system title bar, supports Windows 10 and Windows 11.|
|[dynein](https://github.com/awslabs/dynein)|0.3.0|A command line interface for Amazon DynamoDB.|
|[earthbuild](https://www.earthbuild.dev/)|0.8.20|A simple build framework with fast, repeatable builds and a familiar syntax.|
|[earthly](https://earthly.dev/)|0.8.16|A CI/CD framework that allows you to develop pipelines locally and run them anywhere.|
|[easy-cat-timer](https://github.com/xujiangjiang/Easy-Cat-Timer)|1.0.1.1|Easy Cat Timer is a very simple cat timer, made using WPF.|
|[easy-postman](https://github.com/lakernote/easy-postman)|6.3.13|An open-source API debugging and stress testing tool inspired by Postman and a simplified JMeter, optimized for developers with a clean UI and powerful features.|
|[easylpac](https://github.com/creamlike1024/EasyLPAC)|0.9.4|A GUI LPA for managing eSIMs on removable eUICCs.|
|[easytidy](https://easytidy.luckyits.com/)|1.4.7.823|A simple file auto-classification tool makes it easy to create automatic workflows with files / 一个简单的文件自动分类整理工具，轻松创建文件的自动工作流程|
|[ec](https://github.com/chojs23/ec)|0.4.4|easy-conflict is a 3-way terminal-native Git merge conflict resolver.|
|[echolite](https://github.com/WilliamSchack/Echolite)|2.1.2|Echolite (formerly Spotify Downloader) is a multi-platform music downloader that downloads songs with their metadata through an easy-to-use GUI. Currently supports Spotify and YouTube.|
|[echosync](https://www.luminescence-software.org/en/echosync/about/)|9.1.0.0|A simple and fast software for differential file synchronization.|
|[eclint-go](https://gitlab.com/greut/eclint)|0.5.2|A faster alternative to the JavaScript eclint (EditorConfig linter) written in Go.|
|[eclipse-mat-semeru](https://www.ibm.com/support/pages/eclipse-memory-analyzer-tool-dtfj-and-ibm-extensions)|1.1.2.202610261939|Eclipse Memory Analyzer Tool to read dumps produced by IBM Semeru Runtimes Java.|
|[ecopaste](https://github.com/ayangweb/EcoPaste/)|1.1.0|A powerful open-source clipboard manager.|
|[ecspresso](https://github.com/kayac/ecspresso)|3.0.1|A deployment tool for Amazon ECS.|
|[edgevpn](https://mudler.github.io/edgevpn)|0.37.8|An immutable, decentralized, statically built P2P VPN without any central server and automatic discovery.|
|[ediary](http://www.haoxg.net/ediary/)|4.4.4|A easy-to-use and powerfull diary software.|
|[ediary3](http://www.haoxg.net/ediary/)|3.4.1|(Version 3.x) A easy-to-use and powerfull diary software.|
|[edit](https://github.com/microsoft/edit)|2.0.0|A simple editor for simple needs.|
|[editorconfig-checker](https://github.com/editorconfig-checker/editorconfig-checker)|4.1.0|A tool to verify that your files are in harmony with your .editorconfig.|
|[editrename](https://github.com/vvyoko/EditRename)|1.4.2|用熟悉的文本编辑器，所见即所得的重命名|
|[edumips64](https://edumips.org/)|1.4.0|A visual MIPS64 CPU simulator written in Java.|
|[efibooteditor](https://github.com/Neverous/efibooteditor)|1.5.7|A boot editor for (U)EFI based systems.|
|[egctl](https://gateway.envoyproxy.io/)|1.10.1|A command-line tool for operating Envoy Gateway.|
|[ehco](https://github.com/Ehco1996/ehco)|1.1.0|ehco is a network relay tool and a typo.|
|[eks-node-viewer](https://github.com/awslabs/eks-node-viewer)|0.7.4|A tool for visualizing dynamic node usage within a AWS EKS cluster.|
|[elasticmq-server](https://github.com/softwaremill/elasticmq)|2.0.0-rc1|An in-memory message queue with an Amazon SQS-compatible interface.|
|[elasticsearch_exporter](https://github.com/justwatchcom/elasticsearch_exporter)|1.11.0|A Prometheus exporter for Redis metrics.|
|[elasticsearch-mcp-server](https://github.com/elastic/mcp-server-elasticsearch)|0.4.7|Connect to your Elasticsearch data directly from any MCP Client using the Model Context Protocol (MCP).|
|[elastix](https://elastix.dev/)|5.3.1|A toolbox for rigid and nonrigid registration of images.|
|[electronmail](https://github.com/vladimiry/ElectronMail)|5.3.11|An Electron-based unofficial desktop client for ProtonMail.|
|[emby](https://emby.media)|4.10.3.0|Emby Media server for personal streaming|
|[emby-pinyin](https://github.com/hisune/emby_pinyin)|1.0.3|Emby Pinyin 能使 emby 或 jellyfin 支持电影、电视剧和音乐拼音排序|
|[emby-plugin-metatube](https://metatube-community.github.io/)|2026.1128.2345.0|The MetaTube Plugin for Emby.|
|[emissary](https://eepnet.github.io/emissary)|0.4.0|A Rust implementation of the I2P protocol stack.|
|[emmylua_check](https://github.com/EmmyLuaLs/emmylua-analyzer-rust)|0.25.1|A command-line tool for checking lua code.|
|[emmylua_doc_cli](https://github.com/EmmyLuaLs/emmylua-analyzer-rust)|0.25.1|A command-line tool for generating lua documentation.|
|[emmylua_ls](https://github.com/EmmyLuaLs/emmylua-analyzer-rust)|0.25.1|A language server for emmylua.|
|[emt4j](https://github.com/adoptium/emt4j)|0.8.0|Eclipse Migration Toolkit for Java.|
|[enable-loopback](https://www.telerik.com/fiddler/add-ons)|1.2.0.1|Create Loopback Exemptions for Universal Windows Apps and Windows 8 Modern UI Apps|
|[encrypted-dns-server](https://github.com/DNSCrypt/encrypted-dns-server)|0.9.22|An easy to install, high-performance, zero maintenance proxy to run an encrypted DNS server.|
|[enigma-virtual-box](https://enigmaprotector.com/en/aboutvb.html)|11.30|Application virtualization system for Windows.|
|[enimul](https://github.com/lzpls/enimul)|0.7.8|Enimul (formerly Lumine) is a lightweight local proxy server that protects TLS connections over TCP, operating entirely without requiring system privileges.|
|[enjoy](https://1000h.org/enjoy-app/)|0.7.9|Enjoy is an AI assistant that helps with learning foreign languages.|
|[ensu](https://ente.com/ensu/)|0.1.23|A private, personal LLM app that runs on your device and grows with you over time.|
|[ente-auth](https://ente.io/auth/)|4.4.27|An open source, cross-platform 2FA authenticator, with end-to-end encrypted backups.|
|[ente-cli](https://github.com/ente/ente/tree/main/cli)|0.4.9|A Command Line Utility for exporting data from Ente, an alternative to Apple and Google Photos.|
|[ente-photos](https://ente.io/)|2.0.0|A secure, cross-platform, open source, encrypted photo storage app.|
|[entire](https://entire.io)|0.14.1|A CLI that hooks into your Git workflow to capture and index AI agent sessions alongside commits.|
|[envconsul](https://github.com/hashicorp/envconsul)|0.14.1|Launch a subprocess with environment variables using data from Hashicorp Consul and Vault.|
|[epubcheck](https://github.com/w3c/epubcheck)|5.4.0|A tool to validate the conformance of EPUB publications against the EPUB specifications.|
|[epubsanitizer](https://github.com/qinlili23333/EpubSanitizer)|1.6.0|Make extracted EPUB more comply with standard.|
|[eqonomize](https://eqonomize.github.io/)|1.5.14|A personal accounting software, with focus on efficiency and ease of use for small households.|
|[equalx](https://equalx.sourceforge.io/)|0.7.1|A powerful interactive tool that lets you create mathematical notation for word processing, web pages, desktop publishing, presentations in TeX, LaTeX.|
|[equinix-metal-cli](https://deploy.equinix.com/labs/metal-cli)|0.26.1|Equinix Metal CLI is a command-line interface tool that allows users to manage their Equinix Metal resources from the command line.|
|[errorlookup](https://www.henrypp.org/product/errorlookup)|2.6.1|A simple tool for retrieving information about Windows errors codes.|
|[esheep](https://adrianotiger.github.io/desktopPet/)|2.2.0|Remembering the lovely eSheep (stray sheep) from 1995.|
|[espflash](https://github.com/esp-rs/espflash)|4.7.0|A serial flasher utility for Espressif SoCs and modules based on esptool.py|
|[espup](https://github.com/esp-rs/espup)|0.19.0|A tool for installing and maintaining the required toolchains for developing applications in Rust for Espressif SoC's.|
|[etcder](https://github.com/maojindao55/etcder)|1.1.4|A cross-platform etcd Desktop Manager.|
|[eudic](https://www.eudic.net/v4/en/app/eudic)|26.11.4|欧路词典是一款英语词典软件，支持学习笔记、生词本多平台同步，让你随时随地学英语|
|[eva-agent](https://github.com/usepr/eva)|20261210-ba746c3|A compact, single-file Python agent for command-line work.|
|[evcxr](https://github.com/evcxr/evcxr/blob/main/evcxr_repl/README.md)|0.23.0|A Rust REPL (Read-Eval-Print loop) built using the evcxr evaluation context.|
|[eventlogexpert](https://github.com/microsoft/EventLogExpert)|26.10.28.1091|A Windows Event Log viewer for tech support and IT professionals.|
|[everedit2](http://www.everedit.net/)|2.9.0.2074|A fast, lightweight, extendable text, source and binary editor for Windows.|
|[everestctl](https://docs.percona.com/everest/index.html)|1.18.0|CLI for Percona Everest, a cloud-native database platform to deploy and manage enterprise-grade PostgreSQL, MongoDB and MySQL database clusters.|
|[evernote-backup](https://github.com/vzhd1701/evernote-backup)|1.15.0|Backup & export all Evernote notes and notebooks.|
|[evernote2onenote](https://tools.stefankueng.com/Evernote2Onenote.html)|1.3.0|A small tool to import Evernote notebooks to Onenote.|
|[evihcra](https://github.com/Henglie/Evihcra)|0.1.4|An archive tool that creates larger-than-original archives without invalid padding, while keeping them readable by ordinary extraction software. | 不压缩包：生成更大的标准压缩包，不填充无效数据，普通解压软件仍能完整还原|
|[evil-helix](https://github.com/usagi-flow/evil-helix)|20250915|A soft fork of Helix which introduces Vim keybindings and more.|
|[evtx_dump](https://github.com/omerbenamram/EVTX)|0.17.0|A fast (and safe) parser for the Windows XML Event Log (EVTX) format.|
|[evtxecmd](https://github.com/EricZimmerman/evtx)|2026.12.0|A C# based (Windows Event Log) evtx parser with lots of extras.|
|[excalidraw-converter](https://github.com/sindrel/excalidraw-converter)|1.5.6|A command line tool for porting Excalidraw diagrams to Gliffy and draw.io.|
|[excel-mcp-server](https://github.com/negokaz/excel-mcp-server)|0.12.0|A Model Context Protocol (MCP) server that reads and writes MS Excel data.|
|[exdupe](https://web.archive.org/web/20220726204734/https://www.quicklz.com/exdupe/)|0.5.0|A backup tool that performs data deduplication.|
|[exeinfo-pe](http://www.exeinfo.xn.pl/)|0.1.0.1|Packer, compressor detector / unpack info / internal exe tools.|
|[exescope-ha](https://www.hanzify.org/software/5904.html)|6.50|eXeScope汉化版，可以读取可执行文件和动态链接库的资源的优秀的软件，使用方便，还可以修改这些文件的资源。|
|[exhale](https://gitlab.com/ecodis/exhale)|1.2.2|A lightweight application to encode uncompressed WAVE-format audio files into MPEG-4-format files complying with the ISO/IEC 23003-3 (MPEG-D) Unified Speech and AudioCoding (USAC, also known as Extended High-Efficiency AAC) standard.|
|[exiftoolgui](https://github.com/FrankBijnen/ExifToolGui)|6.3.13|A GUI for ExifTool.|
|[experienceindexok](https://www.softwareok.eu/?seite=Microsoft/ExperienceIndexOK)|4.77|A small program and an effective solution to read and show your Windows Experience Index or to start a new calculation of the performance index.|
|[expert-lsp](https://www.expert-lsp.org)|0.2.6|Official Elixir Language Server Protocol implementation.|
|[extism-cli](https://github.com/extism/cli)|1.6.3|The extism CLI is used to generate plugin scaffolding and manage Extism installations.|
|[extractnow](https://web.archive.org/web/20240322072100/https://extractnow.com/)|4.8.3.0|A simple utility that allows you to extract multiple archives quickly and easily.|
|[ezviewer](https://ericzimmerman.github.io/)|2026.10.0|A standalone, zero dependency viewer for .doc, .docx, .xls, .xlsx, .txt, .log, .rtf, .otd, .htm, .html, .mht, .csv, and .pdf.|
|[faac](https://github.com/knik0/faac)|1.40|A command line AAC/MP4 audio encoder for Win32.|
|[faad2](https://github.com/knik0/faad2)|2.10.1|An AAC/MP4 command line audio decoder.|
|[fabric-ai](https://github.com/danielmiessler/fabric)|1.4.624|An open-source framework for augmenting humans using AI.|
|[facebook-delete](https://github.com/marcelja/facebook-delete)|4.3|A program which can clean up a facebook account without deleting the entire account.|
|[fairwinds-polaris](https://www.fairwinds.com/polaris)|10.2.9|An open source policy engine for Kubernetes that validates and remediates resource configuration.|
|[fairwinds-rbac-lookup](https://github.com/FairwindsOps/rbac-lookup)|0.10.3|Easily find roles and cluster roles attached to any user, service account, or group name in your Kubernetes cluster.|
|[fairwinds-reckoner](https://github.com/FairwindsOps/reckoner)|6.3.1|Declaratively install and manage multiple Helm chart releases.|
|[fairymusicbox](http://fairymusicbox.com/)|3.1.3|FairyMusicBox 是一款专门针对真实的机械音乐盒设计的编曲软件|
|[falabaac](https://github.com/Sound-Linux-More/falabaac)|2.1.1|An AAC encoder, different with FAAC, nero aac or qtaac.|
|[falcoctl](https://github.com/falcosecurity/falcoctl)|0.14.3|The official CLI tool for working with Falco and its ecosystem components.|
|[falkon-nightly](https://www.falkon.org/)|2899|(Nightly Build) A KDE web browser using QtWebEngine rendering engine, previously known as QupZilla.|
|[fanbox-dl](https://github.com/hareku/fanbox-dl)|0.29.2|A command-line program that downloads media of supported and followed creators on Pixiv FANBOX.|
|[fanctrl](https://github.com/lich426/FanCtrl)|1.8.0|A software that allows you to automatically control the fan speed on your PC.|
|[fanhuaji](https://zhconvert.org/)|1.6.0|A powerful tool that transforms between Traditional and Simplified Chinese.|
|[fastchess](https://github.com/Disservin/fastchess)|1.8.3-alpha|A versatile command-line tool designed for running chess engine tournaments.|
|[faster-whisper-standalone](https://github.com/Purfview/whisper-standalone-win)|192.3|Faster-Whisper standalone executables for those who don't want to bother with Python.|
|[faster-whisper-xxl](https://github.com/Purfview/whisper-standalone-win)|245.4|Faster-Whisper standalone executables with additional features.|
|[fastfind](https://fastfind.kr/en)|0.99.4|A free file search for Windows with fast first-time queries and Korean initial-consonant search.|
|[fastflowlm](https://fastflowlm.com/)|1.0.17|Run LLMs on AMD Ryzen™ AI NPUs in minutes.|
|[fastgron](https://github.com/adamritter/fastgron)|0.7.7|A high-performance JSON to GRON (greppable, flattened JSON) converter.|
|[fastly-cli](https://fastly.dev/reference/cli/)|18.0.0|A CLI for interacting with the Fastly platform.|
|[fatou](https://fatou.dev)|1.0.1|A language server, formatter, and linter for Julia that never has to run Julia itself.|
|[favirecon](https://github.com/edoardottt/favirecon)|1.1.0|Uses favicon.ico to improve the target recon phase.|
|[fblog](https://github.com/brocode/fblog)|4.17.0|A small tool to view json log files.|
|[fcast-receiver](https://fcast.org/)|3.0.4|A working receiver implementation for FCast, an open source protocol for audio and video content streaming.|
|[fcast-sender](https://fcast.org/)|0.0.3-beta|Mirror your screen or system audio, videos, music or pictures to your external device running an FCast receiver.|
|[fdf](http://www.ltr-data.se/opencode.html#fdf)|1.0.0|A command line utility to search for duplicate files and optionally delete or hard link them to save disk space.|
|[fdkaac](https://github.com/nu774/fdkaac)|1.0.9|The command line frontend for libfdk-aac encoder.|
|[fdroidcl](https://github.com/Hoverth/fdroidcl)|0.8.1|A F-Droid desktop client.|
|[feedr](https://github.com/bahdotsh/feedr)|0.8.0|A feature-rich terminal-based RSS/Atom feed reader written in Rust.|
|[feiq](http://www.feiq18.com/)|3.0.0.2|飞秋(FeiQ)是一款绿色免费的局域网聊天软件，兼容飞鸽传书(IPMSG)协议|
|[feishin](https://github.com/jeffvli/feishin)|1.17.0|Rewrite of Sonixd, a full-featured Subsonic/Jellyfin compatible desktop music player.|
|[feishu2md](https://github.com/Wsine/feishu2md)|2.4.5|一个下载飞书文档为 Markdown 文件的工具，使用 Go 语言实现|
|[feluda](https://github.com/anistark/feluda)|1.18.0|Detect license usage restrictions in your project.|
|[fenrirfs](https://www.fenrir-inc.com/jp/fenrirfs/)|2.7.2|An application that helps you manage your files with labels.|
|[fermyon-spin](https://github.com/fermyon/spin)|4.4.0|An open source developer tool for building and running serverless applications powered by WebAssembly.|
|[feroxbuster](https://epi052.github.io/feroxbuster-docs/docs/)|2.14.0|A fast, simple, recursive content discovery tool written in Rust.|
|[ferret](https://www.montferret.dev/)|1.11.1|A web scraping system aiming to simplify data extraction from the web|
|[ferron](https://ferron.sh/)|2.8.1|A fast, modern, and easily configurable web server with automatic TLS.|
|[feyngame](https://gitlab.com/feyngame/FeynGame)|2.1.0|A Java-based graphical tool for drawing Feynman diagrams.|
|[ffc](https://www.uwe-sieber.de/filetools_e.html#ffc)|1.9.5|A command-line file copy tool optimized for large files, direct disk I/O, and file verification.|
|[fff-mcp](https://github.com/dmtrKovalenko/fff)|0.12.1|An MCP server exposing the fff file search engine to AI agents.|
|[ffl](https://github.com/nuwainfo/ffl)|4.3.0|A command-line tool that turns any file or folder into a secure HTTPS link, allowing two computers to simply and securely transfer files using real peer-to-peer (WebRTC) connections.|
|[ffmetrics](https://github.com/fifonik/FFMetrics)|1.7.0|Yet another program for video Visual Quality Metrics visualization.|
|[ffmpeg-audio-encoder](https://jessielw.github.io/FFMPEG-Audio-Encoder/)|5.0.1|An audio encoder that supports major codecs via FFMPEG, Opusenc, DeeZy (DEE), FDK-AAC, and QAAC.|
|[ffmpeg-over-ip](https://github.com/steelbrain/ffmpeg-over-ip)|7.0.0|Connect to remote ffmpeg servers.|
|[ffmpegfreeui](https://github.com/Lake1059/FFmpegFreeUI)|6.6.12|FFmpegFreeUI（简称 3FUI）是在 Windows 上的 FFmpeg 的专业交互外壳，收录大量参数，界面美观，交互友好|
|[ffrename](http://www.ffhome.com/works/1406.html)|5.0.9.21|菲菲更名宝贝是一款优秀的批量更名软件和批量文件处理工具|
|[ffuf](https://github.com/ffuf/ffuf)|2.3.0|A fast web fuzzer written in Go.|
|[fgbio](http://fulcrumgenomics.github.io/fgbio/)|4.1.1|A set of tools to analyze genomic data with a focus on Next Generation Sequencing.|
|[ficsit-cli](https://ficsit.app/)|0.7.1|A CLI tool for managing mods for the game Satisfactory.|
|[filefriend](http://filefriend.net/index.html#FileFriend)|1.9.1|A file manipulation and encryption utility.|
|[filefriend-cn](http://filefriend.net/index_cn.html#FileFriend)|1.9.1|文件操作和加密小工具|
|[filegogo](https://github.com/a-wing/filegogo)|0.14.5|A file transfer tool that can be used in the browser WebRTC P2P.|
|[filen-cli](https://filen.io/products/cli)|0.0.36|A headless command line interface client to directly access and manage your data in Filen.|
|[files-cli](https://developers.files.com/cli/)|2.15.699|The commandline app for Files.com.|
|[filesremote](https://github.com/allanrbo/filesremote)|1.13|An SSH file manager that lets you edit files like they are local.|
|[filesystemanalyzer](https://dmitrybrant.com/2018/06/26/filesystemanalyzer-a-tool-that-does-what-it-says)|1.11.109.1013|A tool for low-level analysis of file systems.|
|[finallyshell](https://github.com/TooonyChen/finallyshell)|0.6.0|An SSH client with FinalShell's layout and vertical session tabs, written in Go. | 布局和 FinalShell 一样、会话标签竖着排的 SSH 客户端，用 Go 编写|
|[find-same-images-ok](https://www.softwareok.eu/?seite=Freeware/Find.Same.Images.OK)|6.26|Find.Same.Images.OK is a software to find the same or similar images and to search for rotated (mirrored) or negative images.|
|[findent](https://www.ratrabbit.nl/ratrabbit/findent/)|4.4.3|Indents, converts and relabels Fortran programs.|
|[findstr](https://www.cnblogs.com/stronghorse/)|7.03|FindStr是一款多文件、多条件组合查找、替换工具，支持普通或加密的ZIP/RAR文件|
|[findstr-eng](https://www.cnblogs.com/stronghorse/)|7.03|FindStr is a program to find key words in text files and ZIP/RAR files.|
|[fingerprint-chromium](https://github.com/adryfish/fingerprint-chromium)|150.0.7871.186|An open source fingerprint browser based on Ungoogled Chromium.|
|[firealpaca](https://firealpaca.com/)|2.16.6|A digital painting software that is widely suitable for beginners to advanced users.|
|[firecrawl-cli](https://docs.firecrawl.dev/cli)|1.32.0|CLI for Firecrawl - Add scrape, search, and browsing capabilities to your AI agents.|
|[firefox-history-merger](https://github.com/crazy-max/firefox-history-merger)|2.12.0|A CLI application to merge history of Firefox and repair missing favicons with ease.|
|[firefox-sync-client](https://github.com/Mikescher/firefox-sync-client)|1.11.0|A commandline utility to list/view/edit/delete entries in a firefox-sync account.|
|[fixcue](https://fireattack.wordpress.com/fixcue/)|1.4.4.0|Automatically fix syntax errors, encoding, and whatnot in cue sheet files (of audio files).|
|[flac](https://xiph.org/flac/)|1.5.0|An FLAC command line encoder/decoder and metadata editor.|
|[flacora](https://github.com/spotbye/Flacora)|1.0.9|Flacora (formerly SpotiFLAC) downloads tracks in true FLAC from Tidal, Qobuz, Amazon Music & Deezer — no account required.|
|[flacout](https://advsys.net/Ken/utils.htm#flacout)|2014-07-03|Optimizes the size of .FLAC audio files losslessly.|
|[flarectl](https://github.com/cloudflare/cloudflare-go/tree/master/cmd/flarectl)|0.119.0|A CLI application for interacting with a Cloudflare account.|
|[flash-collector](https://github.com/Cnotech/flash-collector)|1.13|Flash Collector （小游戏收集器），支持小游戏一键下载、本地启动、进度管理等功能|
|[flashpad](https://www.haoxg.net/tools.php#flashpad)|1.6.4|FlashPad是一款轻便的笔记工具。随时按下快捷键(缺省为Alt+Z)可调出它|
|[flawz](https://github.com/orhun/flawz)|0.4.1|A Terminal UI for browsing security vulnerabilities (CVEs).|
|[flectar-mail](https://flectar.com/mail/)|0.1.0-beta.1|A native email client focused on speed and low memory usage.|
|[fleetctl](https://fleetdm.com/)|5.0.1|A CLI tool for managing Fleet, an open-source platform for IT, security, and infrastructure teams.|
|[flix](https://flix.center/)|2.2.1.121|Flix 快传，像聊天一样传文件|
|[floci](https://floci.io/)|1.1.4|Official command-line interface for Floci — the free, open-source local cloud emulator for AWS, GCP, and Azure.|
|[floral-notepaper](https://github.com/Achilng/floral-notepaper)|1.2.0|花笺 (Floral Notepaper) 是一款轻量、优雅、现代化的桌面便签工具，支持 Markdown 编辑与预览|
|[fluent-bit](https://fluentbit.io/)|3.0.7|FluentBit is a log processor and forwarder which allows you to collect data/logs from different sources, unify and send them to multiple destinations.|
|[fluent-steam-lua](https://github.com/huanyuejue/Fluent-Steam-Lua)|1.5.8|A modern, lightweight Steam Lua library manager built with WPF + Fluent Design.|
|[fluentcleaner](https://github.com/builtbybel/FluentCleaner)|26.12.26|A real WinUI desktop cleaner with terminal control and multi-database support.|
|[fluentcleaner-classic](https://github.com/builtbybel/FluentCleaner)|1.25.406|A lightweight portable desktop cleaner built on .NET Framework 4.8 with Winapp2.ini and Winapp3.ini support.|
|[fluentfin](https://github.com/insomniachi/FluentFin)|0.3.8|A simple and user-friendly native Jellyfin client built with Windows App SDK and C#.|
|[fluux-messenger](https://github.com/processone/fluux-messenger)|0.19.2|A fast, modern, cross-platform XMPP client for communities and organizations.|
|[fluvio](https://www.fluvio.io/)|0.18.1|A streaming platform for event stream processing.|
|[flux-operator-mcp](https://fluxcd.control-plane.io/mcp/)|0.65.0|Flux MCP Server connects AI assistants directly to your Kubernetes clusters running Flux Operator, enabling seamless interaction through natural language.|
|[flux9s](https://flux9s.ca)|1.5.7|A K9s-inspired terminal UI for monitoring Flux resources in real-time.|
|[fluxdo](https://github.com/Lingyan000/fluxdo)|0.2.33|一个 Linux.do 第三方客户端|
|[fluxdown](https://fluxdown.zerx.dev/)|0.6.15-rc.1|A blazing fast, multi-protocol download manager. | 极速多协议下载管理器|
|[fluxdown-cli](https://fluxdown.zerx.dev/docs/en/api/cli/)|0.6.15-rc.1|An aria2c-style command-line client for FluxDown. | aria2c 风格的 FluxDown 命令行客户端|
|[flyby11](https://github.com/builtbybel/FlyOOBE)|3.10.510|A simple patcher that removes the annoying restrictions preventing you from installing Windows 11 (24H2) on unsupported hardware.|
|[flydav](https://github.com/pluveto/flydav)|0.2.56|An lightweight and open source webdav server that offers some core features to meet the needs of both individual users and organizations.|
|[flyedit](https://web.archive.org/web/20160104162803/https://bbs.kafan.cn/thread-1873515-1-1.html)|1.3.1|绿色文本处理和编辑工具|
|[flyhotkey](https://download.csdn.net/download/zzmzzff/12859661)|2.10.0|快速启动任意程序的绿色工具|
|[flying-carpet](https://github.com/spieglt/FlyingCarpet)|10.0.0|Send and receive files between Android, iOS, Linux, macOS, and Windows over ad hoc WiFi.|
|[flyingmouse-format](https://github.com/LaoFeng-mouse/flyingmouse-format)|0.8.3|飞鼠格式是一款鼠鼠主题、可离线使用的 Windows 文件格式转换工具 | A mouse-themed, offline Windows file converter.|
|[flyoobe](https://github.com/builtbybel/FlyOOBE)|3.03.100|A Windows 11 setup assistant.|
|[flyscrape](https://flyscrape.com/)|0.9.0|A command-line web scraping tool designed for those without advanced programming skills.|
|[flysee](https://web.archive.org/web/20180823181427/http://zzmzzff.blog.163.com/blog/static/126975201201592352824481/)|3.3.4|小巧轻便的绿色看图工具|
|[fnox](https://fnox.jdx.dev/)|1.54.0|A secrets management tool that works with both encrypted secrets in git and remote cloud providers.|
|[focuswriter](https://gottcode.org/focuswriter/)|1.9.1|A simple, distraction-free word processor.|
|[foks](https://foks.pub/)|0.1.9|Federated Open Key System is a decentralized key management system designed to provide secure and flexible key distribution across federated networks.|
|[folder2iso](https://yubsoft.com/folder2iso/)|1.5|A free portable standalone tool to create an ISO Image from a folder.|
|[foldermonitor](https://www.nodesoft.com/foldermonitor)|1.4.0.1|FolderMonitor helps you monitor what happens in a folder.|
|[fontc](https://github.com/googlefonts/fontc)|2.0.1|A compiler for fonts.|
|[fontmassive](http://fontmassive.ru/fm.php)|3.8.1|A font manager that allows previewing typefaces in a single list.|
|[fontmod](https://github.com/ysc3839/FontMod)|3.0.1|A simple hook tool to change Win32 program font. Works with some GDI/GDI+ or Qt based program.|
|[foobox6-cn](https://github.com/dream7180/foobox-cn)|6.6.13|基于 CUI 的 foobar2000 界面配置|
|[foobox6-en](https://github.com/dream7180/foobox-en)|6.6.13|An CUI integration for foobar2000, which provides friendly and modern UI and extensive configuration for foobar2000.|
|[fooyin](https://fooyin.org/)|0.16.2|A customisable music player.|
|[fooyin-nightly](https://github.com/fooyin/fooyin)|0.16.2.g250731ac-20261222|(Nightly Build) A customisable music player.|
|[foreman](https://github.com/Roblox/foreman)|1.7.3|A toolchain manager for Roblox projects.|
|[forgejo-cli](https://codeberg.org/Cyborus/forgejo-cli)|0.7.0|A CLI tool for interacting with Forgejo.|
|[fork-cleaner](https://github.com/caarlos0/fork-cleaner)|2.4.0|Quickly clean up unused forks on your github account.|
|[fortio](https://fortio.org/)|1.77.0|A microservices (http, grpc) load testing tool.|
|[fortitude](https://fortitude.readthedocs.io/en/stable/)|0.10.1|A Fortran linter, written in Rust.|
|[fpm](https://fpm.fortran-lang.org/)|0.14.0|Fortran Package Manager (fpm) is a package manager and build system for Fortran.|
|[fqgrep](https://github.com/fulcrumgenomics/fqgrep)|1.1.2|Search a pair of FASTQ files for reads that match a given ref or alt sequence.|
|[frame](https://www.framegui.app)|0.35.0|A native media conversion utility built in Rust.|
|[frameview](https://www.nvidia.com/en-us/geforce/technologies/frameview/)|2.0|An application for measuring frame rates, frame times, power, and performance-per-watt on a wide range of graphics cards.|
|[free-color-picker](https://web.archive.org/web/20250910133424/https://www.pazera-software.com/products/free-color-picker/)|1.2.1|A program that lets you capture the color of any pixel displayed on the screen.|
|[freearc](https://sourceforge.net/projects/freearc/)|0.666|A fast but efficient file archiver.|
|[freedv](https://freedv.org/)|3.0.0|A Digital Voice mode for HF radio that allows any SSB radio to be used for low-bit-rate digital voice.|
|[freelens](https://freelens.app/)|2.2.0|A free and open-source user interface designed for managing Kubernetes clusters.|
|[freepic2pdf](https://www.cnblogs.com/stronghorse/)|5.13|FreePic2Pdf是一款将图像文件（包括TIFF、JPG、PNG、GIF、BMP、JPEG 2000）合并、转换成PDF文件的软件|
|[freerdp](https://www.freerdp.com/)|2160|A free implementation of the Remote Desktop Protocol (RDP).|
|[freevk](https://freevirtualkeyboard.com/)|6.0|Free Virtual Keyboard is a free, lightweight, multilingual, and finger-friendly virtual on-screen keyboard.|
|[fresh-editor](https://github.com/sinelaw/fresh)|0.5.13|A terminal text editor you can just use.|
|[frpmgr](https://github.com/koho/frpmgr)|1.28.0|FRP Manager is a multi-node, graphical reverse proxy tool designed for FRP on Windows.|
|[fs-uae](https://fs-uae.net/)|3.2.35|An Amiga emulator with a slight focus on gaming, but also with solid support for productivity apps including just-in-time (JIT) compilation.|
|[fscan](https://github.com/shadow1ng/fscan)|2.2.4|An intranet comprehensive scanning tool for automated vulnerability scanning.|
|[fsf](https://www.uwe-sieber.de/filetools_e.html#fsf)|1.2.0|A command-line duplicate file finder that can remove duplicates or replace them with hard links.|
|[fslac](https://hydrogenaud.io/index.php/topic,122390.0.html)|1.3.4|A FLAC Backward-Compatible Free Semi-Lossless Audio Coder.|
|[fstail](https://github.com/alexellis/fstail)|0.1.7|Scan a directory for changed files and tail them.|
|[fstar](https://fstar-lang.org)|2026.12.20|A proof-oriented programming language.|
|[fstl](https://github.com/fstl-app/fstl)|0.11.0|A fast STL file viewer.|
|[ftprush](https://www.wftpserver.com/ftprush.htm)|3.6.7|FTP Rush is a free file transfer software that supports FTP, FTPS, SFTP, WebDAV, Google Drive, DropBox, OneDrive, and Amazon S3.|
|[function-runner](https://github.com/Shopify/function-runner)|9.2.4|A simple CLI which allows you to run Wasm Functions intended for the Shopify Functions infrastructure.|
|[fupx](https://web.archive.org/web/20251013185951/https://www.pazera-software.com/products/free-upx/)|3.2|An advanced graphical interface for the UPX (Ultimate Packer for eXecutables).|
|[fusion-lang](https://github.com/fusionlanguage/fut)|3.3.10|Fusion is a programming language designed for implementing reusable components (libraries) for C, C++, C#, D, Java, JavaScript, Python, Swift, TypeScript and OpenCL C, all from single codebase.|
|[fusionplusplus](https://github.com/awaescher/Fusion)|1.5|A modern alternative to the Microsoft Assembly Binding Log Viewer (FUSLOGVW.exe).|
|[fuso](https://github.com/editso/fuso)|1.0.5-beta.7|A fast, stable, cross-platform and efficient intranet penetration and port forwarding tool.|
|[fvm](https://fvm.app/)|4.3.3|Flutter Version Management: A simple CLI to manage Flutter SDK versions.|
|[fx2048](https://github.com/brunoborges/fx2048)|1.0.14|The game 2048, built using JavaFX.|
|[gajim](https://gajim.org/)|2.8.0|A free and fully featured chat app for XMPP.|
|[gajim-nightly](https://gajim.org/)|2026-12-22|(Nightly Build) A free and fully featured chat app for XMPP.|
|[gam](https://github.com/GAM-team/GAM)|7.57.03|A command line tool that allows administrators to manage many aspects of their Google Workspace (formerly G Suite / Google Apps) Account.|
|[gamadv-xtd3](https://github.com/taers232c/GAMADV-XTD3)|7.05.08|A free, open source command line tool for Google Workspace (formerly G Suite) Administrators to manage domain and user settings quickly and easily.|
|[gamepadtool](https://generalarcade.com/gamepadtool/)|1.4|A simple GUI tool to create/modify gamepad mappings for games that use SDL2 Game Controller API.|
|[gaphor](https://gaphor.org)|3.4.0|A UML, SysML, RAAML, and C4 modeling application.|
|[garden](https://garden.io/)|0.14.20|An automation platform for Kubernetes development and testing..|
|[gbm](http://mikemaximus.github.io/gbm-web/index.html)|1.4.6|Game Backup Monitor automatically backups your saved games with optional cloud support.|
|[gchecksum](https://github.com/Glavo/gchecksum)|0.13.0|Generate hash checksum for directory and verify file integrity.|
|[gcping](https://github.com/GoogleCloudPlatform/gcping)|0.0.10|A command line tool that reports median latency to Google Cloud regions.|
|[gcx](https://github.com/grafana/gcx)|1.12.0|A CLI for managing Grafana and Grafana Cloud resources, optimized for agentic usage.|
|[gdscript-formatter](https://github.com/GDQuest/GDScript-formatter)|0.28.0|A faster code formatter for GDScript and Godot 4.|
|[gearboy](https://github.com/drhelius/Gearboy)|3.8.24|A Game Boy / Game Boy Color / Super Game Boy emulator, debugger and embedded MCP server.|
|[geekdesk](https://github.com/BookerLiu/GeekDesk)|2.5.15|小巧、美观的桌面快速启动工具|
|[geesefs](https://github.com/yandex-cloud/geesefs)|0.43.9|A high-performance, POSIX-ish S3 (Yandex, Amazon) file system written in Go.|
|[gefyra](https://gefyra.dev/)|2.6.0|Blazingly-fast, rock-solid, local application development with Kubernetes.|
|[gel-cli](https://docs.geldata.com/reference/cli)|7.10.2+e00c46c|Command-line tools for Gel, a next-generation graph-relational database designed as a spiritual successor to the relational database.|
|[geminaut](https://www.marmaladefoo.com/pages/geminaut)|0.8.13|A user friendly GUI client for the Gemini protocol.|
|[geminicommit](https://github.com/tfkhdyt/geminicommit)|0.8.0|A CLI that writes git commit messages for you with Google Gemini AI.|
|[geminiwatermarktool](https://github.com/allenk/GeminiWatermarkTool)|0.3.2|An offline Gemini image watermark removal tool using reverse alpha blending.|
|[geni](https://github.com/emilpriver/geni)|1.3.4|A standalone database migration tool which works for Postgres, MariaDB, MySQL, Sqlite and LibSQL(Turso).|
|[geniex](https://github.com/qualcomm/GenieX)|0.14.0|An on-device Gen AI inference runtime for Qualcomm devices.|
|[geoip2-csv-converter](https://github.com/maxmind/geoip2-csv-converter)|1.5.0|A simple utility for converting the MaxMind GeoIP2 and GeoLite2 CSVs to different formats.|
|[gex](https://codeberg.org/Piturnah/gex)|0.6.8|A cross-platform git workflow improvement tool inspired by Magit.|
|[gfold](https://github.com/nickgerace/gfold)|2026.9.0|A CLI tool that helps you keep track of multiple Git repositories.|
|[ggc](https://github.com/bmf-san/ggc)|8.7.8|A modern Git CLI tool with both traditional command-line and interactive incremental-search UI.|
|[gguf-parser](https://github.com/gpustack/gguf-parser-go)|0.32.0|Review/Check GGUF files and estimate the memory usage and maximum tokens per second.|
|[gh-enhance](https://github.com/dlvhdr/gh-enhance)|0.8.1|A terminal UI for GitHub Actions.|
|[gh-poi](https://github.com/seachicken/gh-poi)|0.18.8|A GitHub CLI extension that cleans up your local branches safely.|
|[gh-skyline](https://github.com/github/gh-skyline)|0.1.9|A GitHub CLI extension that generates 3D-printable STL files of your GitHub contribution graph.|
|[gh-token](https://github.com/Link-/gh-token)|2.0.10|A CLI to manage installation access tokens for GitHub Apps from your terminal.|
|[ghalint](https://github.com/suzuki-shunsuke/ghalint)|1.6.0|A GitHub Actions linter for security best practices.|
|[ghostbrowser](https://ghostbrowser.com/)|2.5.2.1|Ghost Browser helps you focus on the task at hand and get stuff done in a private clutter free environment.|
|[ghostunnel](https://github.com/ghostunnel/ghostunnel)|1.12.0|A simple SSL/TLS proxy with mutual authentication for securing non-TLS services.|
|[ghqr](https://microsoft.github.io/ghqr/)|0.7.1|A CLI tool that analyzes GitHub enterprises, organizations, and repositories to ensure compliance with GitHub best practices and security recommendations.|
|[ghr](https://github.com/chenyukang/ghr)|0.9.2|A fast terminal workspace for staying on top of GitHub.|
|[gickup](https://github.com/cooperspencer/gickup)|0.10.48|A backup tool for your cloud git repositories|
|[gidot-typesetter](https://zmk.ink/typesetter/index.html)|3.1.1.2|文章自动排版，让编辑的工作从此变得简单|
|[gif123](https://gif123.aardio.com/)|3.4.0.0|GIF 录屏工具, 可以方便地预览、并复制到剪贴板|
|[giff](https://github.com/bahdotsh/giff)|1.2.0|A terminal UI for git diffs with interactive rebase support.|
|[gifski](https://gif.ski/)|1.34.0|Highest-quality GIF encoder based on pngquant.|
|[gimagereader](https://github.com/manisandro/gImageReader)|3.4.5|A Gtk/Qt front-end to tesseract-ocr.|
|[git-backup-go](https://github.com/ChappIO/git-backup)|1.7.0|Backup all your github & gitlab repositories.|
|[git-branch-stash](https://github.com/gitext-rs/git-branch-stash)|0.12.0|Manage snapshots of your working directory.|
|[git-cola](https://git-cola.github.io/)|4.20.1|A powerful Git GUI with a slick and intuitive user interface.|
|[git-credential-keepassxc](https://github.com/Frederick888/git-credential-keepassxc)|0.14.4|A Git credential helper that allows Git (and shell scripts) to get/store logins from/to KeePassXC.|
|[git-credential-keepassxc-full](https://github.com/Frederick888/git-credential-keepassxc)|0.14.4|(All features) A Git credential helper that allows Git (and shell scripts) to get/store logins from/to KeePassXC.|
|[git-credential-oauth](https://github.com/hickford/git-credential-oauth)|0.18.0|A Git credential helper that securely authenticates to GitHub, GitLab and BitBucket using OAuth.|
|[git-delta](https://dandavison.github.io/delta/)|0.25.0|A syntax-highlighting pager for git, diff, grep, and blame output.|
|[git-dive](https://github.com/gitext-rs/git-dive)|0.1.6|Dive into a file's history to find root cause.|
|[git-duet](https://github.com/git-duet/git-duet)|0.10.0|Support for pairing with git.|
|[git-gamble](https://git-gamble.is-cool.dev)|2.14.6|A tool that blends TDD (Test Driven Development) + TCR (test && commit || revert) to make sure to develop the right thing.|
|[git-hound](https://github.com/tillson/git-hound)|3.2|A pattern-matching, patch-attacking, batch-catching secret snatcher.|
|[git-igitt](https://github.com/mlange-42/git-igitt)|0.2.1|An interactive, cross-platform Git terminal application with clear git graphs arranged for your branching model.|
|[git-ignore](https://github.com/sondr3/git-ignore)|1.4.0|Quickly and easily list, fetch and generate .gitignore templates.|
|[git-pages-cli](https://codeberg.org/git-pages/git-pages-cli)|1.13.2|A command-line application for publishing sites to git-pages, a static site server for use with Git forges.|
|[git-spice](https://abhinav.github.io/git-spice/)|0.33.0|A tool for stacking Git branches.|
|[git-stack](https://github.com/gitext-rs/git-stack)|0.10.18|Stacked branch management for Git.|
|[git-statuses](https://github.com/bircni/git-statuses)|1.1.0|A command-line tool to display the status of multiple Git repositories in a clear, tabular format.|
|[git-trim](https://github.com/foriequal0/git-trim)|0.4.3|Automatically trims your branches whose tracking remote refs are merged or stray.|
|[git-who](https://github.com/sinclairtarget/git-who)|1.3|Git blame for file trees.|
|[git-workspace](https://github.com/orf/git-workspace)|1.5.0|Sync personal and work git repositories from multiple providers.|
|[git-wt](https://github.com/k1LoW/git-wt)|0.30.0|A Git subcommand that makes `git worktree` simple.|
|[git-xet](https://huggingface.co/docs/hub/xet/index)|0.2.1|A Git LFS custom transfer agent that implements upload and download of files using the Xet protocol.|
|[gitcs](https://github.com/knbr13/gitcs)|1.2.2|A command-line tool that allows developers to analyze their local Git repositories and generate a visual contributions graph.|
|[gitea-mcp](https://gitea.com/gitea/gitea-mcp)|1.14.0|An integration plugin designed to connect Gitea with Model Context Protocol (MCP) systems.|
|[gitember](https://github.com/iazarny/gitember)|3.7.0|A free, open-source Git GUI client with advanced search, diff and repository management features.|
|[github-markdown-toc-go](https://github.com/ekalinin/github-markdown-toc.go)|2.0.1|Easy TOC creation for GitHub README.md, written in Go.|
|[github-mcp-server](https://github.com/github/github-mcp-server)|2.4.2|GitHub's official MCP Server.|
|[gitlab-ci-linter](https://gitlab.com/orobardet/gitlab-ci-linter)|2.4.0|A lint tool for validating .gitlab-ci.yml using Gitlab API.|
|[gitlab-release-cli](https://gitlab.com/gitlab-org/release-cli)|0.24.0|GitLab Release command-line tool is an application written in Golang to interact with GitLab's Releases API.|
|[gitlogue](https://github.com/unhappychoice/gitlogue)|0.12.2|A cinematic Git commit replay tool for the terminal, turning your Git history into a living, animated story.|
|[gitoxide](https://github.com/GitoxideLabs/gitoxide)|0.62.0|An idiomatic, lean, fast & safe pure Rust implementation of Git.|
|[gitsnip](https://github.com/dagimg-dot/gitsnip)|0.2.1|A CLI tool to download specific folders from a git repository.|
|[gittuf](https://gittuf.dev/)|0.19.0|A security layer for Git repositories.|
|[gittype](https://github.com/unhappychoice/gittype)|0.10.5|A CLI code-typing game that turns your source code into typing challenges.|
|[gke-policy](https://github.com/google/gke-policy-automation)|1.4.8|A tool for reviewing Google Kubernetes Engine clusters against best practices.|
|[glaxnimate](https://glaxnimate.org/)|0.6.0|A simple vector graphics animation program developed by KDE.|
|[glaxnimate-nightly](https://glaxnimate.org/)|3663|(Nightly Build) A simple vector graphics animation program developed by KDE.|
|[glider](https://github.com/nadoo/glider)|0.16.4|A forward proxy with multiple protocols support, and also a dns/dhcp server with ipset management features.|
|[globe-cli](https://github.com/adamsky/globe)|0.2.0|Render an ASCII globe in your terminal.|
|[glooctl](https://docs.solo.io/gloo-edge/latest/reference/cli/glooctl/)|1.22.11|The unified CLI for Gloo, a feature-rich, Kubernetes-native, next-generation API gateway built on Envoy.|
|[glow](https://github.com/charmbracelet/glow)|3.1.0|Render markdown on the CLI, with pizzazz!|
|[gltfpack](https://meshoptimizer.org/gltf/)|1.3|A tool that can automatically optimize glTF files to reduce the download size and improve loading and rendering speed.|
|[gmcurl](https://curl.gmssl.cn/)|1.0.2|国密版curl，支持国密SSL协议（TLCP），支持单向认证/双向认证|
|[gmix](https://github.com/byronknoll/gmix)|1.0|A successor to cmix, an attempt to build a large language model using techniques from the field of lossless data compression.|
|[gmwget](https://wget.gmssl.cn/)|1.0.1|国密版wget，支持国密SSL协议（TLCP）|
|[go-arch-lint](https://github.com/fe3dback/go-arch-lint)|1.19.3|A Go architecture linter that enforces project structure and validates top-level architecture layers against rules defined in a YAML file.|
|[go-aws-sso](https://github.com/theurichde/go-aws-sso)|1.6.0|Make working with AWS SSO on local machines an ease.|
|[go-bindata](https://github.com/kevinburke/go-bindata)|4.0.3|A small utility which generates Go code from any file.|
|[go-blueprint](https://docs.go-blueprint.dev/)|0.10.11|A CLI tool that allows users to spin up a Go project with the corresponding structure seamlessly.|
|[go-car](https://github.com/ipld/go-car)|2.17.0|A Golang implementation of CAR (Content Addressed aRchive) specifications for working with CARv1 and CARv2 files.|
|[go-crx3](https://github.com/mmadfox/go-crx3)|1.7.1|A sets of tools packing, unpacking, zip, unzip, download Chrome browser extensions.|
|[go-dork](https://github.com/dwisiswant0/go-dork)|1.0.3|A fast dork scanner written in Go.|
|[go-exploitdb](https://github.com/vulsio/go-exploitdb)|0.7.2|A tool for searching Exploits from some Exploit Databases.|
|[go-grip](https://github.com/chrishrb/go-grip)|0.12.0|Preview Markdown files locally before committing them.|
|[go-http-file-server](https://github.com/mjpclab/go-http-file-server)|1.23.2|A simple command line based HTTP file server to share local file system.|
|[go-ios](https://github.com/danielpaulus/go-ios)|1.3.2|A stable and production ready opensource solution to automate iOS device.|
|[go-jsonschema](https://github.com/omissis/go-jsonschema)|0.24.1|A tool to generate Go data types from JSON Schema definitions.|
|[go-p2ptunnel](https://github.com/chenjia404/go-p2ptunnel)|0.2.39|基于p2p的tcp内网加密穿透隧道工具|
|[go-secdump](https://github.com/jfjallid/go-secdump)|0.7.2|A tool to remotely dump secrets from the Windows registry。|
|[go-sendxmpp](https://salsa.debian.org/mdosch/go-sendxmpp)|0.17.1+build2|A tool to send messages or files to an XMPP contact or MUC.|
|[go-wol](https://github.com/sabhiram/go-wol)|2.0.1|Wake on LAN magic packet generator for golang.|
|[go-zero](https://go-zero.dev/)|1.11.0|goctl is the CLI for go-zero, a cloud-native Go microservices framework.|
|[go2rtc](https://github.com/AlexxIT/go2rtc)|1.11.0|A camera streaming application with support RTSP, WebRTC, HomeKit, FFmpeg, RTMP, etc.|
|[goat](https://studio-b12.github.io/goat/)|1.4.0|An integration testing tool for HTTP APIs using a simple script language.|
|[goawk](https://github.com/benhoyt/goawk)|1.34.0|A POSIX-compliant AWK interpreter written in Go, with CSV support.|
|[godns](https://github.com/TimothyYe/godns)|3.4.8|A dynamic DNS client tool that supports AliDNS, Cloudflare, Google Domains, DNSPod, HE.net & DuckDNS & DreamHost, etc.|
|[godsvg](https://godsvg.com)|1.0-alpha17|A vector graphics application for structured SVG editing.|
|[gogdl](https://github.com/Heroic-Games-Launcher/heroic-gogdl)|1.4.1|A GOG Downloading tool.|
|[gojo](https://github.com/itchyny/gojo)|0.3.3|Pure Go implementation of jo.|
|[gojq](https://github.com/itchyny/gojq)|0.12.21|Pure Go implementation of jq.|
|[gokey](https://github.com/cloudflare/gokey)|0.2.1|A simple vaultless password manager in Go.|
|[goku](https://github.com/jcaromiq/goku)|3.0.0|An HTTP load testing application written in Rust.|
|[golazo](https://thegolazo.app)|0.33.0|A minimalist terminal user interface (TUI) for following football (soccer) matches in real-time.|
|[gomtree](https://github.com/vbatts/go-mtree)|0.8.0|A file systems verification utility, in likeness of mtree(8).|
|[gonc](https://github.com/threatexpert/gonc)|2.6.15|Netcat with automated NAT traversal, secure P2P, and advanced features for shell access, file transfer, and network proxying.|
|[gonzo](https://github.com/control-theory/gonzo)|0.5.2|A powerful, real-time log analysis terminal UI inspired by k9s.|
|[good-mitm](https://github.com/zu1k/good-mitm)|0.4.2|利用MITM技术实现请求和返回的重写、重定向、阻断等操作|
|[goodhosts](https://github.com/goodhosts/cli)|1.1.3|A CLI tool for managing hostfiles.|
|[goodlink](https://gitee.com/konyshe/goodlink)|3.8.8|简单、无中转的内网穿透|
|[goose](https://pressly.github.io/goose/)|3.30.2|A database migration tool. Supports SQL migrations and Go functions.|
|[gopatch](https://github.com/uber-go/gopatch)|0.4.0|Refactoring and code transformation tool for Go.|
|[gopeed](https://github.com/monkeyWie/gopeed)|2.0.0|A high-speed downloader developed by Golang+Flutter, which supports (HTTP, BitTorrent, Magnet) protocol.|
|[gopher64](https://github.com/gopher64/gopher64)|1.2.6|A N64 emulator written in Rust.|
|[goquark](https://github.com/ButterFuture/GoQuark)|1.4.1|An unofficial TUI client for Quark Drive. | 非官方夸克网盘 TUI 客户端|
|[gore](https://github.com/x-motemen/gore)|0.7.0|Yet another Go REPL that works nicely.|
|[goread](https://github.com/TypicalAM/goread)|1.7.3|An RSS/Atom feed reader for the terminal.|
|[gorush](https://github.com/appleboy/gorush)|1.23.0|A push notification server written in Go.|
|[gosmee](https://github.com/chmouel/gosmee)|0.32.1|A command line server and client for webhooks deliveries (and https://smee.io)|
|[goss](https://goss.rocks/)|0.4.10|A YAML based serverspec alternative tool for validating a server’s configuration.|
|[gossa](https://github.com/pldubouilh/gossa)|1.1.2|A fast and simple multimedia fileserver.|
|[gost](https://gost.run/)|3.3.3|GO Simple Tunnel - a simple tunnel written in golang.|
|[gost-nightly](https://gost.run/)|3.3.4-nightly.20261219|GO Simple Tunnel - a simple tunnel written in golang.|
|[gost-v2](https://v2.gost.run/)|2.12.0|(V2 Version) GO Simple Tunnel - a simple tunnel written in golang.|
|[gostctl](https://github.com/go-gost/gostctl)|0.1.0|The official GUI client for GOST API management|
|[gotestsum](https://github.com/gotestyourself/gotestsum)|1.13.0|'go test' runner with output optimized for humans, JUnit XML for CI integration, and a summary of the test results.|
|[gottet](https://gottcode.org/gottet/)|1.2.8|A falling blocks game.|
|[gowebly](https://gowebly.org/)|3.1.1|A next-generation CLI tool for building amazing web apps.|
|[gowitness](https://github.com/sensepost/gowitness)|3.2.2|A golang, web screenshot utility using Chrome Headless.|
|[gptcommit](https://github.com/zurawiki/gptcommit)|0.6.0|A git prepare-commit-msg hook for authoring commit messages with GPT-3.|
|[gpujpeg](https://github.com/CESNET/GPUJPEG)|0.28.0|A console application for NVIDIA GPUs for high-performance JPEG image encoding and decoding.|
|[gpujpeg-nightly](https://github.com/CESNET/GPUJPEG)|b253-20261214-1122cad|(Continuous Build) A console application for NVIDIA GPUs for high-performance JPEG image encoding and decoding.|
|[gpupad](https://github.com/houmain/gpupad)|4.10.0|A flexible GLSL and HLSL shader editor and IDE.|
|[gpx-animator](https://gpx-animator.app/)|1.8.2|GPX Animator generates video from GPX files.|
|[graaljs](https://www.graalvm.org/javascript/)|25.6.5.1|A high-performance, ECMAScript compliant, and embeddable JavaScript runtime for Java.|
|[graaljs-community](https://www.graalvm.org/javascript/)|25.6.5.1|(Community Edition) A high-performance, ECMAScript compliant, and embeddable JavaScript runtime for Java.|
|[graalpy](https://www.graalvm.org/python/)|25.6.5-3.13|A high-performance embeddable Python 3 runtime for Java.|
|[graalpy-community](https://www.graalvm.org/python/)|25.6.5-3.13|(Community Edition) A high-performance embeddable Python 3 runtime for Java.|
|[gradle-dependency-tree-diff](https://github.com/JakeWharton/dependency-tree-diff)|1.2.1|An intelligent diff tool for the output of Gradle's dependencies task.|
|[grafana-agent](https://grafana.com/docs/agent/)|0.44.2|A vendor-neutral, batteries-included telemetry collector which is compatible with multiple ecosystems such as Prometheus and OpenTelemetry.|
|[grafana-agentctl](https://grafana.com/docs/agent/)|0.44.2|A utilities for interacting with Grafana Agent.A vendor-neutral, batteries-included telemetry collector which is compatible with multiple ecosystems such as Prometheus and OpenTelemetry.|
|[grafanactl](https://grafana.github.io/grafanactl/)|0.1.10|A command-line tool designed to simplify interaction with Grafana resources.|
|[grafatui](https://fedexist.github.io/grafatui/)|0.1.20|A lightweight, interactive TUI for Prometheus with Grafana dashboard support.|
|[grafbase-cli](https://grafbase.com/cli)|0.105.2|The GraphQL Federation platform.|
|[graphite_exporter](https://github.com/prometheus/graphite_exporter)|0.17.0|A Prometheus exporter for metrics exported in the Graphite plaintext protocol.|
|[grcov](https://github.com/mozilla/grcov)|0.10.9|Rust tool to collect and aggregate code coverage data for multiple source files.|
|[greaseweazle](https://github.com/keirf/greaseweazle)|1.23|A tool for accessing a floppy drive at the raw flux level.|
|[greenfoot](https://www.greenfoot.org/)|4.0.0|An integrated development environment using Java or Stride designed primarily for educational purposes.|
|[greenmask](https://greenmask.io/)|0.3.2|PostgreSQL database anonymization and synthetic data generation tool.|
|[greptime](https://greptime.com/)|1.3.3|GreptimeDB is an open-source, cloud-native, distributed time-series database with PromQL/SQL/Python supported.|
|[grpc-client-cli](https://github.com/vadimi/grpc-client-cli)|1.25.2|A generic gRPC command line client.|
|[grpcui](https://github.com/fullstorydev/grpcui)|1.5.4|An interactive web UI for gRPC, along the lines of postman.|
|[grype](https://github.com/anchore/grype)|0.124.0|A vulnerability scanner for container images and filesystems.|
|[gsutil](https://cloud.google.com/storage/docs/gsutil)|5.39|A command line tool for interacting with cloud storage services.|
|[gtk-sharp-libs](https://www.mono-project.com/docs/gui/gtksharp/)|2.12.45|Gtk# is a Graphical User Interface Toolkit for mono and .Net.|
|[gui-subtrans](https://github.com/machinewrapped/llm-subtrans)|1.9.0|GUI for LLM-Subtrans, an open source subtitle translator that uses LLMs as a translation service.|
|[gwq](https://github.com/d-kuro/gwq)|0.1.2|A CLI tool for managing Git worktrees with a fuzzy finder interface, providing intuitive operations for creating, switching, and deleting worktrees.|
|[gws](https://github.com/googleworkspace/cli)|0.22.5|One CLI for all of Google Workspace, including Drive, Gmail, Calendar, and every Workspace API with structured JSON output and 40+ agent skills.|
|[h5i](https://h5i.dev/)|0.5.8|A Git sidecar for teams where AI agents write code alongside humans.|
|[hacdias-webdav](https://github.com/hacdias/webdav)|6.0.0|A simple and standalone WebDAV server.|
|[hacksguard](https://github.com/Rhacknarok/hacksguard)|0.3|A blazingly fast, multi-threaded TUI malware analysis tool built in Rust with deep PE parsing, YARA scanning, and heuristic risk scoring.|
|[hactool](https://github.com/SciresM/hactool)|1.4.0|A tool to view information about, decrypt, and extract common file formats for the Nintendo Switch, especially Nintendo Content Archives.|
|[hammer-editor](https://hammer.ink/)|4.0.3|A simple tool for building stories.|
|[hamsterbase-desktop](https://hamsterbase.com/)|2026.6.100|(Desktop Version) A self-hosted, local-first web archive application.|
|[hap-viewer](https://gitee.com/westinyang/hap-viewer)|1.1.0|跨平台的 OpenHarmony/HarmonyOS HAP 查看器，方便开发者在电脑上预览 HAP 信息|
|[haproxy_exporter](https://github.com/prometheus/haproxy_exporter)|0.15.0|A Prometheus exporter that scrapes HAProxy stats and exports them via HTTP for Prometheus consumption.|
|[harbor-cli](https://github.com/goharbor/harbor-cli)|0.0.29|A powerful command-line tool facilitates seamless interaction with the Harbor container registry.|
|[harmonyos-sans](https://developer.huawei.com/consumer/cn/design/resource/)|1.9|HarmonyOS 字体，全新字体笔画设计，优化字体灰度，提升阅读体验，统一多语言字形风格|
|[haruna](https://apps.kde.org/haruna/)|1.9.1|An open source media player built with Qt/QML and libmpv.|
|[haruna-nightly](https://apps.kde.org/haruna/)|2133|(Nightly Build) An open source media player built with Qt/QML and libmpv.|
|[hashid](https://psypanda.github.io/hashID/)|3.1.4|hash-identifier is a tool to identify the different types of hashes used to encrypt data and especially passwords.|
|[havn](https://github.com/mrjackwills/havn)|0.3.12|A fast configurable port scanner with reasonable defaults.|
|[hayabusa](https://github.com/Yamato-Security/hayabusa)|4.5.2|A sigma-based threat hunting and fast forensics timeline generator for Windows event logs.|
|[hayagriva](https://github.com/typst/hayagriva)|0.10.1-2|A tool for bibliography management, written in Rust.|
|[hayase](https://hayase.watch/)|6.5.11|A bring-your-own-content torrent streaming client for anime.|
|[haylxon](https://github.com/pwnwriter/haylxon)|1.3.0|Blazing-fast tool to grab screenshots of webpages/URLs right from terminal.|
|[hck](https://github.com/sstadick/hck)|0.11.6|A close to drop in replacement for cut(1) that can use a regex delimiter instead of a fixed string.|
|[hcl2json](https://github.com/tmccombs/hcl2json)|0.6.9|A tool to convert from HCL to json, to make it easier for non-go applications and scripts to process HCL inputs.|
|[hcledit](https://github.com/minamijoyo/hcledit)|0.2.19|A command line editor for HCL.|
|[hcloud-upload-image](https://apricote.github.io/hcloud-upload-image)|1.5.0|A CLI to quickly upload raw disk images into Hetzner Cloud projects.|
|[hcom](https://github.com/aannoo/hcom)|0.7.31|A CLI that lets AI coding agents message, watch, and spawn each other across terminals with integration for Claude Code, Codex, Gemini, and more.|
|[hcp](https://github.com/hashicorp/hcp)|0.11.0|The hcp CLI lets you administer HashiCorp Cloud Platform (HCP) resources and services.|
|[hdd-llf-low-level-format-tool](https://hddguru.com/software/HDD-LLF-Low-Level-Format-Tool/)|4.50|A utility for low-level hard disk drive formatting.|
|[hdd-raw-copy-tool](https://hddguru.com/software/HDD-Raw-Copy-Tool/)|2.6|A utility for low-level, sector-by-sector hard disk duplication and image creation.|
|[hdfview](https://www.hdfgroup.org/download-hdfview/)|3.5.0|A visual tool written in Java for browsing and editing HDF (HDF5 and HDF4) files.|
|[hdr10plus_tool](https://github.com/quietvoid/hdr10plus_tool)|1.7.2|A CLI utility to work with HDR10+ in HEVC files.|
|[heartleo.zlib](https://zlib.heartleo.dev/)|0.0.19|A command-line tool for Z-Library to search, download, send to Kindle, and integrate with AI agents.|
|[heartratemonitor](https://github.com/XiaochangXu/HeartRateMonitor-composeui)|4.9.5|基于 BLE（蓝牙低功耗）技术的心率监测应用|
|[heatseeker](https://github.com/rschmitt/heatseeker)|1.11.0|A high-performance Selecta clone, written in Rust.|
|[heh](https://github.com/ndd7xv/heh)|0.6.3|A terminal UI to edit bytes by the nibble.|
|[helio](https://helio.fm/)|3.18|A free and open-source music sequencer, designed to be used on all major platforms.|
|[helix-db](https://helix-db.com/)|3.10.1|HelixDB is an open-source graph-vector database built from scratch in Rust.|
|[helmify](https://github.com/arttor/helmify)|0.4.20|A CLI tool that creates Helm charts from kubernetes yamls.|
|[heroic](https://heroicgameslauncher.com/)|2.22.4|Heroic Games Launcher is a native GOG and Epic Games launcher.|
|[hevi](https://github.com/Arnau478/hevi)|1.1.0|A hex viewer, just like xxd or hexdump.|
|[hexalate](https://gottcode.org/hexalate/)|1.2.7|A color matching game.|
|[hexpatch](https://github.com/Etto48/HexPatch)|1.13.2|A binary patcher and editor with a TUI.|
|[hfsexplorer](https://www.catacombae.org/hfsexplorer/)|2026.4.9|An application for accessing HFS/HFS+/HFSX file systems.|
|[hgrep](https://github.com/rhysd/hgrep)|0.3.9|A grep tool to search files with a given pattern and print the matched code snippets with human-friendly syntax highlighting.|
|[hickory-util](https://hickory-dns.org/)|0.26.4|Utilities that complement Hickory DNS.|
|[hiddify](https://hiddify.com/)|5.9.15|A multi-platform client based on Sing-box that serves as a universal proxy tool-chain.|
|[hitomi-downloader](https://github.com/KurtBestor/Hitomi-Downloader)|4.2|Desktop utility to download images/videos/music/text from various websites, and more.|
|[hmp3](https://github.com/maikmerten/hmp3)|5.2.4-7f7dfc7|Helix MP3 Encoder, with some additions.|
|[homedale](https://www.the-sz.com/products/homedale/)|2.27|A Wi-Fi / WLAN monitor that scans for Wi-Fi / WLAN Access Points and monitor their signal strength.|
|[hop-cli](https://docs.hop.io/cli/overview)|0.2.61|A CLI allows you to interface with Hop services.|
|[hostess](https://github.com/cbednarski/hostess)|0.5.2|An idempotent command-line utility for managing your /etc/hosts file.|
|[hostodo-cli](https://github.com/hostodo/odo-cli)|2.2.2|odo is the official CLI for managing Hostodo VPS instances.|
|[hostsx](https://github.com/orzTech/HostsXEditor)|0.8.0.0|2010 年代的 Hosts 文件编辑工具|
|[hotkeyp](https://plastovicka.github.io/others.html#hotkey)|4.11|Create keyboard or mouse shortcuts for apps, documents, folders, web pages and keyboard macros.|
|[hotswap](http://mt-naka.com/hotswap/index_enu.htm)|6.3.0.0|A tool provides much friendly user interface as you remove the removable device from the "Safely Remove Hardware" icon in the notification area.|
|[httpdownloader](https://erickutcher.github.io/#HTTP_Downloader)|1.0.6.9|HTTP Downloader is a high-performance, multi-part download manager, which maximizes your download throughput by utilizing high performance input/output completion ports (IOCP).|
|[httpmaster](https://www.httpmaster.net)|7.1.3|A professional test tool for HTTP applications, with special focus on RESTful web services and web API applications.|
|[httpx](https://github.com/projectdiscovery/httpx)|1.13.1|A fast and multi-purpose HTTP toolkit that allows running multiple probes using the retryablehttp library.|
|[hubble](https://github.com/cilium/hubble)|1.20.6|A fully distributed networking and security observability platform for cloud native workloads.|
|[huber](https://innobead.github.io/huber/)|1.0.11|A command-line interface tool for managing packages released from GitHub repositories.|
|[humble-cli](https://github.com/smbl64/humble-cli)|2.0.2|The missing CLI for downloading your Humble Bundle purchases.|
|[humioctl](https://github.com/humio/cli)|0.40.0|A CLI for managing and searching in Falcon LogScale (Humio) from the command line.|
|[huncrow](https://huncrow.com)|0.12.0|A fast, lightweight native code editor built in Go with no WebView. | 基于 Go 原生渲染、无 WebView 的轻量极速跨平台代码编辑器|
|[husi](https://codeberg.org/xchacha20-poly1305/husi)|1.3.2|Husi(虎兕) is a non-professional and recreational proxy tool integration for the weird beliefs and free software spirit.|
|[hwameictl](https://hwameistor.io/)|1.1.3|CLI for HwameiStor, an HA local storage system for cloud-native stateful workloads.|
|[hwatch](https://github.com/blacknon/hwatch)|0.4.2|A modern alternative to the watch command, records the differences in execution results and can check this differences at after.|
|[hybrid](http://www.selur.de/)|2026.12.22.1|A multi platform (Linux/Mac OS X/Windows) Qt based frontend for a bunch of other tools which can convert nearly every input to x265/x264/Xvid/VP8 + ac3/ogg/mp3/aac/flac inside an mp4/m2ts/mkv/webm container, a Blu-ray or an AVCHD structure.|
|[hydra-download-manager](https://hydra.javad.dev)|1.2.0|A fast, resilient, multi-source download manager and accelerator with browser integration.|
|[hyper8](https://hyper8.org/)|1.2.1|A static site generator for video publishing.|
|[hyplayer](https://github.com/HyPlayer/HyPlayer)|2.1.39.43|基于UWP的第三方网易云音乐播放器|
|[hypomux](https://github.com/Hypostasis-Cat/HypoMux)|2.8.2|Windows multi-NIC bandwidth aggregator | 专为 Windows 平台打造的多网卡带宽并发聚合下载加速工具，用于在多连接下载场景中实现更稳定的带宽叠加体验|
|[hysteria-v1](https://github.com/HyNetwork/hysteria)|1.3.5|(Legacy Version) A TCP/UDP relay & SOCKS5/HTTP proxy tool optimized for poor network environments (satellite networks, connections from China to foreign servers, etc.) powered by a custom version of QUIC protocol.|
|[i4tools](https://www.i4.cn/pro_pc.html)|8.61.019|简单好用的多功能苹果设备管理助手。轻松备份、恢复、删除、储存、各种设备资料，一键传输您的视频、照片、音乐、通讯录、短信等各种文件，支持管理应用、照片、音乐、铃声、视频以及其他多媒体文件，为iOS用户提供智能化一键刷机、验机功能。|
|[iaito](https://github.com/radareorg/iaito)|6.2.6|The official graphical interface for radare2, a libre reverse engineering framework.|
|[iamb](https://iamb.chat/)|0.13.1|A Matrix client for Vim addicts.|
|[icat](https://www.nvidia.com/en-us/geforce/technologies/icat/)|0.6.17|The Image Comparison & Analysis Tool (ICAT) is an application which allows you to make image quality comparisons with speed and ease.|
|[icloudpd](https://github.com/icloud-photos-downloader/icloud_photos_downloader)|1.36.2|iCloud Photos Downloader is a command-line tool to download photos from iCloud.|
|[icm](https://github.com/rtk-ai/icm)|0.11.10|Permanent memory for AI agents as a single binary with zero dependencies and native MCP support.|
|[idescriptor](https://idescriptor.github.io)|0.6.2|A free, open-source, and cross-platform iDevice management tool written in Rust and Qt.|
|[ifcconvert](https://docs.ifcopenshell.org/ifcconvert.html)|0.9.0post1|A command-line application for converting IFC geometry into file formats such as OBJ, DAE, GLB, STP, IGS, XML, SVG, H5, TTL/WKT, and IFC-SPF itself.|
|[ifme](https://github.com/Anime4000/IFME)|8.7.1|Internet Friendly Media Encoder is a lightweight, plugin-based multimedia encoder.|
|[iggy-cli](https://iggy.apache.org/)|0.15.0|CLI for iggy, a persistent message streaming platform.|
|[igv](https://igv.org/)|2.19.9|Integrative Genomics Viewer is a high-performance, easy-to-use, interactive tool for the visual exploration of genomic data.|
|[iiscrypto](https://www.nartac.com/Products/IISCrypto)|4.0.18|IIS Crypto is a free tool that gives administrators the ability to enable or disable protocols, ciphers, hashes and key exchange algorithms on Windows Server.|
|[ik-llama-cpp](https://github.com/ikawrakow/ik_llama.cpp)|b5849-7718388|(Thireus's Build / CUDA 12) ik_llama.cpp is a fork of llama.cpp with better CPU and hybrid GPU/CPU performance.|
|[ik-llama-cpp-cpu](https://github.com/ikawrakow/ik_llama.cpp)|b5849-7718388|(Thireus's Build / CPU AVX2) ik_llama.cpp is a fork of llama.cpp with better CPU and hybrid GPU/CPU performance.|
|[ik-llama-cpp-cuda-13](https://github.com/ikawrakow/ik_llama.cpp)|b5849-7718388|(Thireus's Build / CUDA 13) ik_llama.cpp is a fork of llama.cpp with better CPU and hybrid GPU/CPU performance.|
|[ikago](https://github.com/zhxie/ikago)|0.5.0|A proxy which helps bypassing UDP blocking, UDP QoS and NAT firewall written in Go, designed to accelerate games in game consoles.|
|[il2cppdumper](https://github.com/Perfare/Il2CppDumper)|6.7.46|A versatile reverse engineering tool designed specifically for handling Unity's il2cpp binaries.|
|[il2cppdumper-gui](https://github.com/AndnixSH/Il2CppDumper)|3.2.1|Simple GUI version of Il2CppDumper, a versatile reverse engineering tool designed specifically for handling Unity's il2cpp binaries.|
|[ileapp](https://github.com/abrignoni/iLEAPP)|2026.5.1|iOS Logs, Events, And Plist Parser|
|[imageusb](https://www.osforensics.com/tools/write-usb-images.html)|1.5.1007|A free utility which lets you write an image concurrently to multiple USB Flash Drives.|
|[imageworsener](https://entropymine.com/imageworsener/)|1.3.5|A command-line utility and library for image scaling and other image processing.|
|[imagineer](https://github.com/foresterre/imagineer)|0.25.1|A command-line tool for image processing and conversion.|
|[imbatch](https://www.highmotionsoftware.com/products/imbatch)|7.6.4|A free multithreaded image processing tool.|
|[imessage-exporter](https://github.com/ReagentX/imessage-exporter)|5.0.1|Export iMessage data + run iMessage Diagnostics.|
|[imgdrive](https://yubsoft.com/imgdrive/)|2.3.1|A lightweight virtual CD/DVD/Blu-ray drive that enables to emulate up all popular image types of CD, DVD and Blu-ray Discs to drives.|
|[imgdrivecmd](https://yubsoft.com/imgdrivelite/)|2.3.1|CLI version of ImgDrive Lite, a lightweight virtual CD/DVD/Blu-ray drive that enables to emulate up all popular image types of CD, DVD and Blu-ray Discs to drives.|
|[imgdrivelite](https://yubsoft.com/imgdrivelite/)|2.3.1|Free lite portable version of ImgDrive, a lightweight virtual CD/DVD/Blu-ray drive that enables to emulate up all popular image types of CD, DVD and Blu-ray Discs to drives.|
|[imgpkg](https://carvel.dev/imgpkg/)|0.49.2|Store application configuration files in Docker/OCI registries.|
|[immich-go](https://github.com/simulot/immich-go)|0.32.0|An open-source tool designed to streamline uploading large photo collections to your self-hosted Immich server.|
|[imonitor](https://trustsing.com/imonitor/)|2.5.3|iMonitor (冰镜) is a endpoint behavior monitoring and analysis software based on iMonitorSDK.|
|[imtip](https://imtip.aardio.com/)|9.2|通用输入法状态（中/英、全/半角、标点、大写）跟踪提示|
|[incus](https://linuxcontainers.org/incus)|7.8.0|A modern, secure and powerful system container and virtual machine manager.|
|[incy](https://incy.cc/)|3.9.12|A cross-platform proxy client built on Xray-core.|
|[ineedmymoneyback](https://github.com/pdone/iNeedMyMoneyBack)|2.4|一个监控股票的工具|
|[infisical-cli](https://infisical.com/docs/cli/overview)|0.46.4|The official CLI of Infisical for secret management.|
|[influxdb_exporter](https://github.com/prometheus/influxdb_exporter)|0.12.1|A Prometheus exporter for metrics in the InfluxDB format used since 0.9.0.|
|[infracost](https://infracost.io/)|0.10.54|Infracost shows cloud cost estimates for Terraform.|
|[ingress2gateway](https://github.com/kubernetes-sigs/ingress2gateway)|1.2.0|Ingress2gateway helps translate Ingress and provider-specific resources (CRDs) to Gateway API resources.|
|[inimod](https://web.archive.org/web/20250916051359/https://www.pazera-software.com/products/inimod/)|1.0|A console application for managing INI files, which allows you to perform basic operations on INI files.|
|[ink-canvas](https://github.com/WXRIW/Ink-Canvas)|4.0.0|A fantastic Ink Canvas in WPF/C#, with fantastic support for Seewo Boards.|
|[inlets-pro](https://docs.inlets.dev/)|0.12.4|Expose your local endpoints to the Internet or to another network, traversing firewalls, proxies, and NAT.|
|[inlyne](https://github.com/Inlyne-Project/inlyne)|0.5.3|A GPU powered yet browserless tool to help you quickly view markdown files in the blink of an eye.|
|[inngest-cli](https://github.com/inngest/inngest)|1.59.0|The CLI for Inngest, the durable execution and workflow orchestration platform for serverless step functions and AI workflows.|
|[innoextractor](https://www.havysoft.cl/innoextractor.html)|12.3.0.190|A powerful unpacker and forensic app for Inno Setup-based installers.|
|[innounpacker](https://www.rathlev-home.de/index-e.html?tools/prog-e.html#unpack)|2.2.15|A GUI tool to inspect and unpack InnoSetup archives.|
|[inpaint](https://www.theinpaint.com/)|11.0.1|Magically remove elements from photos.|
|[inso](https://docs.insomnia.rest/inso-cli/introduction)|13.6.0-beta.0|A CLI for Insomnia, allows you to use Insomnia application functionality in your terminal|
|[insomnium](https://github.com/ArchGPT/insomnium)|0.2.3-a|A 100% local and privacy-focused open-source API client for testing GraphQL, REST, WebSockets, Server-sent events and gRPC in development/production.|
|[install-nothing](https://github.com/buyukakyuz/install-nothing)|0.5.0|A terminal application that simulates installing things but doesn't actually install anything.|
|[integer-scaler](https://tanalin.com/en/projects/integer-scaler/)|2.21|IntegerScaler is a free utility for pixel-perfect integer-ratio scaling of games with no blur.|
|[interactsh](https://github.com/projectdiscovery/interactsh)|1.4.1|An OOB interaction gathering client.|
|[invisiwind](https://github.com/radiantly/Invisiwind)|2.1.0|An application that allows you to hide certain windows when sharing your full screen.|
|[ipatool](https://github.com/majd/ipatool)|2.8.3|A command-line tool that allows searching and downloading app packages (known as ipa files) from the iOS App Store.|
|[ipe](http://ipe.otfried.org/)|7.3.2|A drawing editor for creating figures in PDF format.|
|[ipinfo](https://github.com/ipinfo/cli)|3.3.4|Official Command Line Interface for the IPinfo API (IP geolocation and other types of IP data).|
|[ipio](https://github.com/txthinking/ipio)|20270101|The CLI version of Brook GUI that can convert Network/IPv4/IPv6 layer packets to Transport/TCP/UDP layer packets.|
|[iplookup](https://www.henrypp.org/product/iplookup)|1.8|An application for displaying list of IP addresses your computer, include external address.|
|[ips](https://github.com/sjzar/ips)|0.3.4|An IP geolocation databases tool.|
|[iptux-nightly](https://github.com/iptux-src/iptux)|b245-20261123-e01a643|(Nightly Build) A LAN communication software.|
|[ircdog](https://github.com/ergochat/ircdog)|0.5.5|A tool for sending and receiving raw IRC protocol lines.|
|[iris-player](https://github.com/nini22P/Iris)|1.5.2|A lightweight video player / 轻量级视频播放器|
|[iroh-ssh](https://github.com/rustonbsd/iroh-ssh)|0.2.12|SSH to any machine without ip, behind a NAT/firewall without port forwarding or VPN setup.|
|[irscrutinizer](https://github.com/bengtmartensson/IrScrutinizer)|2.4.2|A powerful program for capturing, generating, analyzing, importing, and exporting of infrared (IR) signals.|
|[irust](https://github.com/sigmaSd/IRust)|1.77.2|A cross platform REPL for Rust.|
|[ismyhdok](https://softwareok.com/?seite=Microsoft/IsMyHdOK)|4.64|A small program but effective solution to easily check the Performance of a Windows Volume eg. Partition.|
|[ismylcdok](https://www.softwareok.eu/?seite=Microsoft/IsMyLcdOK)|6.27|IsMyLcdOK is a small program but effective solution to easily check for dead/paralysed/stuck pixels on LCD monitors.|
|[itext-rups](https://github.com/itext/rups)|26.01|A tool to view PDF structure in a Swing GUI.|
|[iwaratool](https://github.com/Moeary/IwaraTool)|1.6.3|An Iwara batch downloader featuring a modern Fluent-style UI. | 图形化 Iwara 视频下载器|
|[iwck](https://github.com/Nigh/I-wanna-clean-keyboard)|3.12|iwck (I-wanna-clean-keyboard) could block the keyboard input while you were eating, writing or cleaning the key on your laptop keyboard.|
|[ja-netfilter](https://gitee.com/ja-netfilter/ja-netfilter)|2025.3.0|A Java instrumentation framework.|
|[jaeger](https://www.jaegertracing.io/)|2.23.0|An open source, distributed tracing platform.|
|[jaeger-v1](https://www.jaegertracing.io/)|1.76.0|An open source, distributed tracing platform.|
|[jaguar](https://github.com/toitlang/jaguar)|1.73.0|Jaguar enables live reloading of Toit code when developing for the ESP32, a popular microcontroller.|
|[jan](https://jan.ai/)|0.8.8|An open source alternative to ChatGPT that runs 100% offline on your computer.|
|[janereader](https://janereader.com/)|0.25.1|Jane Reader is a modern and clean epub reader that brings a whole new reading exprience.|
|[jar-analyzer](https://github.com/jar-analyzer/jar-analyzer)|6.3|图形化 JAR 包分析工具|
|[jar-analyzer-engine](https://github.com/jar-analyzer/jar-analyzer-engine)|1.2.0|Java 字节码分析引擎命令行工具，将 JAR 文件解析 SQLite 数据库，用于安全审计代码分析（AI 友好）|
|[jar-obfuscator](https://github.com/jar-analyzer/jar-obfuscator)|2.0.0-RC3|简单易用的 JAR/CLASS 字节码混淆工具|
|[jardiff](https://github.com/scala/jardiff)|1.9.3|A tool for comparing JAR files, including Scala pickled signatures and method code.|
|[jasp](http://jasp-stats.org/)|0.99.0|A free and open-source program for statistical analysis.|
|[jattach](https://github.com/jattach/jattach)|2.2|A utility to send commands to a JVM process via Dynamic Attach mechanism.|
|[java-cup](https://web.archive.org/web/20260412185405/http://www2.cs.tum.edu/projects/cup/index.php)|0.11b-20160615|An LALR parser generator for Java.|
|[javacc](https://javacc.org/)|5.0|A parser generator for use with Java applications.|
|[javsp](https://github.com/Yuukiy/JavSP)|1.8|汇总多站点数据的AV元数据刮削器|
|[javy](https://github.com/bytecodealliance/javy)|9.1.0|A JavaScript to Webassembly toolchain|
|[jaxodraw](https://jaxodraw.sourceforge.io/)|2.1-0|A Java program for drawing Feynman diagrams.|
|[jbig2enc](https://sourceforge.net/projects/jbig2enc/)|0.29|An encoder for JBIG2.|
|[jbig2viewer](https://www.cnblogs.com/Charltsing/p/JBIG2.html)|1.5|JBIG2图像查看器，支持PDF图像的无损导出和替换|
|[jbrowse](https://jbrowse.org/jb2/)|4.3.0|A modern genome browser.|
|[jedit](https://www.jedit.org/)|5.7.0|A programmer's text editor written in Java.|
|[jellycli](https://github.com/tryffel/jellycli)|0.9.1|Jellyfin terminal client|
|[jellyfin-media-player](https://github.com/jellyfin/jellyfin-media-player)|1.12.0|Jellyfin Desktop Client based on Plex Media Player|
|[jetbrains-maple-mono](https://github.com/SpaceTimee/Fusion-JetBrainsMapleMono)|1.2304.79|The free and open-source font fused with JetBrains Mono & Maple Mono.|
|[jetbrains-maple-mono-nf](https://github.com/SpaceTimee/Fusion-JetBrainsMapleMono)|1.2304.79|The free and open-source nerd font fused with JetBrains Mono & Maple Mono.|
|[jetuml](https://www.jetuml.org/)|3.9|A desktop application for fast UML diagramming.|
|[jextract](https://github.com/openjdk/jextract)|25.2.4|A tool which mechanically generates Java bindings from native library headers.|
|[jfduke3d](https://www.jonof.id.au/jfduke3d/index.html)|20260105|JFDuke3D is 3D Realms' 1996 shooter Duke Nukem 3D updated for modern Windows, Mac, and Linux computers.|
|[jflex](https://www.jflex.de/)|1.9.1|A lexical analyzer generator (also known as scanner generator) for Java, written in Java.|
|[jfsw](https://www.jonof.id.au/jfsw/index.html)|20260105|JFShadowWarrior is 3D Realms' 1997 shooter Shadow Warrior updated for modern Windows, Mac, and Linux computers.|
|[jhentai](https://github.com/jiangtian616/JHenTai)|8.0.18+341|A cross-platform manga app made for e-hentai & exhentai by Flutter.|
|[jib-cli](https://github.com/GoogleContainerTools/jib/tree/master/jib-cli)|0.14.0|A general-purpose command-line utility for building Docker or OCI container images from file system content as well as JAR files.|
|[jikken](https://jikken.io/)|0.8.4|An open source CLI tool for automated API testing.|
|[jj](https://github.com/tidwall/jj)|1.9.2|A command line utility that provides a fast and simple way to retrieve or update values from JSON documents.|
|[jjui](https://github.com/idursun/jjui)|0.10.14|Jujutsu UI is a Text User Interface (TUI) designed for interacting with the Jujutsu version control system.|
|[jlecmd](https://github.com/EricZimmerman/JLECmd)|2026.11.0|JLECmd, or Jump List Explorer Command line edition, is a tool to decode information contained in custom and automatic destinations jump list files found on Windows operating systems.|
|[jmcomic-downloader](https://github.com/lanyeeee/jmcomic-downloader)|0.18.0|一个用于禁漫天堂的多线程下载器|
|[jmigpin-editor](https://github.com/jmigpin/editor)|3.14.0|A source code editor in pure Go.|
|[jmol](http://jmol.sourceforge.net/)|16.5.11|An interactive viewer for chemical structures in 3D with features for chemicals, crystals, materials and biomolecules.|
|[jmx_exporter](https://github.com/prometheus/jmx_exporter)|1.7.0|A process for exposing JMX Beans via HTTP for Prometheus consumption.|
|[jnetmap](https://rakudave.ch/jnetmap/)|0.5.5|A graphical network monitoring and documentation tool.|
|[jnv](https://github.com/ynqa/jnv)|0.7.1|An interactive JSON viewer and jq filter editor.|
|[joincap](https://github.com/assafmo/joincap)|0.11.0|Merge multiple pcap files together, gracefully.|
|[jol-cli](https://github.com/openjdk/jol)|0.17|JOL (Java Object Layout) is the tiny toolbox to analyze object layout in JVMs.|
|[jotdown](https://github.com/hellux/jotdown)|0.10.0|A CLI that simply reads Djot document from standard input and writes HTML to standard output.|
|[jotta-cli](https://docs.jottacloud.com/en/collections/178055-jottacloud-command-line-tool)|0.17.176206|A command-line client for Jottacloud.|
|[jotta-cli-unstable](https://docs.jottacloud.com/en/collections/178055-jottacloud-command-line-tool)|0.17.176171|(Unstable Branch) A command-line client for Jottacloud.|
|[jp](https://github.com/jmespath/jp)|0.2.1|A command line interface to JMESPath, an expression language for manipulating JSON.|
|[jpegoptim](https://github.com/tjko/jpegoptim)|1.5.7|A utility to optimize/compress JPEG files.|
|[jpexs-decompiler](https://github.com/jindrapetrik/jpexs-decompiler)|26.6.0|JPEXS Free Flash Decompiler is an open source Flash SWF decompiler and editor.|
|[jprq](https://jprq.io/)|2.4|A free and open tool for exposing local servers to public network (the internet).|
|[jql](https://github.com/yamafaktory/jql)|9.0.6|A JSON Query Language CLI tool.|
|[json-tui](https://github.com/ArthurSonzogni/json-tui)|1.4.1|A JSON terminal UI made in C++.|
|[json2hcl](https://github.com/kvz/json2hcl)|0.2.0|Convert JSON to HCL, and vice versa.|
|[jsonnet-bundler](https://github.com/jsonnet-bundler/jsonnet-bundler)|0.6.1|A package manager for Jsonnet.|
|[jsonwatch](https://github.com/dbohdan/jsonwatch)|0.11.0|A command-line utility that lets you track changes in JSON data delivered by a command or a web (HTTP/HTTPS) API.|
|[jsql-injection](https://github.com/ron190/jsql-injection)|0.115|jSQL Injection is a Java application for automatic SQL database injection.|
|[juicefs](https://github.com/juicedata/juicefs)|1.4.2|JuiceFS is a distributed POSIX file system built on top of Redis and S3.|
|[juicity](https://github.com/juicity/juicity)|0.5.0|A quic-based proxy protocol implementation.|
|[jujutsu](https://github.com/martinvonz/jj)|0.48.0|Jujutsu, aka jj, is a Git-compatible DVCS that is both simple and powerful.|
|[jule](https://jule.dev/)|0.3.0|An effective programming language to build efficient, fast, reliable and safe software while maintaining simplicity.|
|[jumplistexplorer](https://ericzimmerman.github.io/)|2026.10.2|A GUI based Jump List viewer.|
|[jumppad](https://jumppad.dev/)|0.30.0|A tool for building modern cloud native development environments.|
|[juniper](https://www.juniper-lang.org/)|4.0.1|A functional reactive programming language for designing Arduino projects.|
|[just-color-picker](https://annystudio.com/software/colorpicker/)|6.3|Just Color Picker is a free portable offline colour picker and colour editor for web designers and digital artists.|
|[justnullname.quickview](https://github.com/justnullname/QuickView)|6.59.2.1|A fast Windows image viewer combining a borderless geek UI with GPU-accelerated Direct2D rendering and multi-threaded JXL/AVIF decoding.|
|[jwasm](https://github.com/Baron-von-Riedesel/JWasm)|2.21|A masm compatible assembler.|
|[jwno](https://agent-kilo.github.io/jwno/)|0.9.16|A tiling window manager for Windows 10/11.|
|[jwt-hack](https://github.com/hahwul/jwt-hack)|2.6.0|A tool for hacking and security testing to JWT.|
|[jwtinfo](https://github.com/lmammino/jwtinfo)|0.9.0|A command-line tool to get information about JWTs.|
|[k0sctl](https://github.com/k0sproject/k0sctl)|0.35.0|A command-line bootstrapping and management tool for k0s zero friction kubernetes clusters.|
|[k2pdfopt](https://www.willus.com/k2pdfopt/)|2.55|K2pdfopt optimizes PDF/DJVU files for mobile e-readers (e.g. the Kindle) and smartphones.|
|[k3kcli](https://github.com/rancher/k3k)|1.3.0|CLI for K3K, a tool that empowers you to create and manage isolated K3s clusters within your existing Kubernetes environment.|
|[k3sup](https://github.com/alexellis/k3sup)|0.13.14|A light-weight utility to get from zero to KUBECONFIG with k3s on any local or remote VM.|
|[k8sgpt](http://k8sgpt.ai/)|0.4.41|A tool for scanning your Kubernetes clusters, diagnosing, and triaging issues in simple English.|
|[kache](https://github.com/kunobi-ninja/kache)|2.5.1|Zero-copy, content-addressed build cache for Rust and C/C++ object compiles.|
|[kaidan-nightly](https://kaidan.im/)|7663|(Nightly Build) A user-friendly and modern chat app developed by KDE.|
|[kail](https://github.com/boz/kail)|0.17.4|A kubernetes log viewer.|
|[kaitai-struct-compiler](https://kaitai.io/)|0.11|The official reference compiler for Kaitai Struct, a declarative language for describing binary data structures.|
|[kalc](https://github.com/bgkillas/kalc)|1.5.1|A CLI calculator with real-time output and support for units.|
|[kaminari](https://github.com/zephyrchien/kaminari)|0.6.1|A fast websocket tunnel built on top of lightws.|
|[kanha](https://github.com/pwnwriter/kanha)|-v0.1.2|A web-app pentesting suite written in rust.|
|[kapow](https://gottcode.org/kapow/)|1.7.1|A punch clock program designed to easily keep track of your hours.|
|[kardolus-chatgpt-cli](https://github.com/kardolus/chatgpt-cli)|1.12.0|A powerful command-line interface for seamless interaction with ChatGPT models via OpenAI and Azure, featuring streaming capabilities and extensive configuration options.|
|[kargo-cli](https://kargo.io/)|1.12.10|A continuous delivery and application lifecycle orchestration platform for Kubernetes.|
|[karing](https://karing.app/)|1.2.28.3100|A simple & powerful proxy utility, support routing rules for clash/sing-box.|
|[karlyriceditor](https://github.com/gyunaev/karlyriceditor)|4.1.2|Karaoke Lyric Editor is a free cross-platform lyrics editor and exporter for Karaoke formats.|
|[karma](https://github.com/prymitive/karma)|0.134|Alert dashboard for Prometheus Alertmanager.|
|[karmor](https://kubearmor.io)|1.4.9|A CLI tool to help manage KubeArmor.|
|[katago-cpu](https://github.com/lightvector/KataGo)|1.19.0|(CPU AVX2 Backend) GTP engine and self-play learning in Go.|
|[katago-models](https://katagotraining.org/)|tf3-b11c768-s12652M-d6659M|Strongest confidently-rated neural networks for KataGo.|
|[katago-opencl](https://github.com/lightvector/KataGo)|1.19.0|(OpenCL Backend) GTP engine and self-play learning in Go.|
|[katana](https://github.com/projectdiscovery/katana)|1.9.0|A next-generation crawling and spidering framework.|
|[katvan](https://katvan.app)|0.14.0|A bare-bones graphical editor for Typst files, with a strong bias for Right-to-Left editing.|
|[kazumi](https://kazumi.app)|2.5.1|基于自定义规则的番剧采集APP，支持流媒体在线观看，支持弹幕，支持实时超分辨率|
|[kbcli](https://kubeblocks.io/)|1.0.2|The CLI for KubeBlocks, an open source system software that runs and manages data infrastructure on K8s.|
|[kbld](https://carvel.dev/kbld/)|0.50.0|kbld seamlessly incorporates image building and image pushing into your development and deployment workflows.|
|[kcl](https://kcl-lang.io/)|0.13.3|Kusion Configuration Language (KCL) is an open source constraint-based record and functional language.|
|[kcl-kafka](https://github.com/twmb/kcl)|0.20.0|A complete, pure Go command-line Kafka client for producing, consuming, administering, transactions, and ACLs.|
|[kcptun-libev](https://github.com/hexian000/kcptun-libev)|2.3.5|A powerful, extremely lightweight, encrypted port forwarder built on a reliable UDP transport.|
|[kctrl](https://carvel.dev/kapp-controller/)|0.61.2|A CLI tool which helps users to observe and interact custom resources surfaced by kapp-controller effectively.|
|[kdash](https://kdash.cli.rs/)|2.1.2|A simple and fast dashboard for Kubernetes.|
|[kdlfmt](https://github.com/hougesen/kdlfmt)|0.1.7|A formatter for kdl documents.|
|[keep-sorted](https://github.com/google/keep-sorted)|0.12.0|A language-agnostic formatter that sorts lines between two markers in a larger file.|
|[keepass](https://keepass.info)|2.62|(Install from ZIP package) Light-weight and easy-to-use password manager|
|[keepass-plugin-hibpofflinecheck](https://github.com/mihaifm/HIBPOfflineCheck)|1.7.11|A Keepass plugin that performs offline and online checks against HaveIBeenPwned passwords.|
|[keepass-plugin-keepassotp](https://github.com/Rookiestyle/KeePassOTP)|1.13|A plugin that adds OTP support (two factor authentication) to KeePass.|
|[keepass-plugin-keepassrdp](https://github.com/iSnackyCracky/KeePassRDP)|2.3|A plugin for KeePass 2.x which adds multiple options to connect via RDP to the URL of an entry.|
|[keepass-plugin-keepasswinhello](https://github.com/sirAndros/KeePassWinHello)|3.3.1|Quick unlock KeePass 2 database using biometrics with Windows Hello.|
|[keepass-plugin-keeresize](https://keepass.info/extensions/v2/keeresize/)|1.14|A plugin for KeePass 2.x which makes several dialogs resizable.|
|[keepass-plugin-keetheme](https://github.com/xatupal/KeeTheme)|1.0.4|A plugin changes the appearance of KeePass, to make it look better at night.|
|[keepass-plugin-keeuiext](https://keepass.info/plugins.html#keeuiext)|1.6|A plugin for KeePass 2.x which provides various user interface options.|
|[keepass-plugin-kpenhentryview](https://sourceforge.net/projects/kpenhentryview/)|2.7.1|KPEnhancedEntryView extends the entry view in the KeePass main window.|
|[keepass-plugin-kpscript](https://keepass.info/help/v2_dev/scr_index.html)|2.62|A utility allows scripting KeePass.|
|[keepawake](https://github.com/segevfiner/keepawake-rs)|0.6.1|A cross-platform tool to keep your computer awake.|
|[keifu](https://github.com/trasta298/keifu)|0.7.0|A terminal UI tool that visualizes Git commit graphs.|
|[kemono-downloader](https://github.com/Yuvi9587/Kemono-Downloader)|10.01|A powerful, feature-rich GUI application for downloading content from a wide array of sites, including Kemono, Coomer, Bunkr, Erome, Saint2.su, and nhentai.|
|[kepubify](https://github.com/pgaskin/kepubify)|5.1.0|A fast, standalone EPUB to Kobo EPUB conversion tool.|
|[ketch](https://chain.sh/ketch/)|0.22.1|A fast, stateless CLI for web search and scrape.|
|[keycastow](https://github.com/brookhong/KeyCastOW)|2.0.2.5|keystroke visualizer for Windows, lets you easily display your keystrokes while recording screencasts.|
|[keyecho](https://github.com/ZacharyL2/KeyEcho)|1.2.0|Listen to your keyboard typing and echo pleasant sounds.|
|[keyfreeze](https://www.keyfreeze.com/)|1.0.0.1|A free Windows application that blocks your keyboard and mouse without "locking" the screen.|
|[keyhac](https://sites.google.com/site/craftware/keyhac-en)|1.83|A Python powered key customization tool.|
|[keymousego](https://github.com/taojy123/KeymouseGo)|5.2.1|类似按键精灵的鼠标键盘录制和自动化操作 模拟点击和键入 | Automate mouse clicks and keyboard input.|
|[keynote-nf](https://github.com/dpradov/keynote-nf)|3.0.0.1|A tabbed notebook with RichText editor, multi-level notes and strong encryption.|
|[keyscope](https://github.com/SpectralOps/keyscope)|1.4.0|A key and secret workflow (validation, invalidation, etc.) tool built in Rust.|
|[keysteer](https://dccif.github.io/KeySteer/)|0.15.8|A native keyboard-driven mouse control tool.|
|[keyviz](https://github.com/mulaRahul/keyviz)|2.1.2|A free and open-source tool to visualize your keystrokes ⌨️ in real-time.|
|[kf](https://kf.dev/)|2.12.7|Feels like Cloud Foundry. Runs on Kubernetes.|
|[kftray](https://kftray.app/)|0.37.0|A desktop app with tray integration for managing and synchronizing kubectl port-forward configurations with ease.|
|[kftui](https://kftray.app/)|0.37.0|A TUI application that manages and synchronizes kubectl port-forward configurations with ease.|
|[kgctl](https://kilo.squat.ai/)|0.7.0|A CLI to manage Kilo, a multi-cloud network overlay built on WireGuard and designed for Kubernetes.|
|[ki-editor](https://ki-editor.github.io/ki-editor/)|20261217-0239-e0b59a2|Multi-cursor structural editor.|
|[kibi](https://github.com/ilai-deutel/kibi)|0.3.3|A text editor in ≤1024 lines of code, written in Rust.|
|[kiesel](https://kiesel.dev/)|202612182348|A small, well-rounded JS engine written in Zig.|
|[kikoplay](https://kikoplay.fun/)|2.2.0|A full-featured danmu player. | 全功能弹幕播放器|
|[kilho-imageconverter](https://v2.kilho.net/en/imageconverter)|2.2.1|Change image formats in one click.|
|[kilho-kalmuri](https://v2.kilho.net/en/kalmuri)|5.1.7|A program that allows you to easily capture a screen without installing it.|
|[kilho-memorycleaner](https://v2.kilho.net/en/memorycleaner)|3.0.6|Clean your memory with one click.|
|[kilho-startcleaner](https://v2.kilho.net/en/startcleaner)|2.0.6|Easily organize autorun programs.|
|[kilho-worldview](https://v2.kilho.net/en/worldview)|1.2.2|A fast and convenient image viewer for images, archives, and PDF documents.|
|[killport](https://github.com/jkfran/killport)|2.0.2|A command-line tool to easily kill processes running on a specified port.|
|[kilo](https://kilo.ai/cli)|7.11.2|Kilo Code is an AI coding agent built for the terminal.|
|[kindle-comic-creator](https://www.amazon.com/b?node=23496309011)|1.160|Kindle Comic Creator is a free tool for authors and publishers to turn their comics, graphic novels and manga into Kindle books.|
|[kindle-create](https://www.amazon.com/Kindle-Create/b?node=18292298011)|1.118|Kindle Create is a free desktop application that helps you turn a completed manuscript into a professional looking eBook.|
|[kingfisher](https://mongodb.github.io/kingfisher/)|2.25.0|An open-source secret scanner with live validation and 1,000+ rules for mapping blast radius across your stack.|
|[kingsoft-powerword](https://cp.iciba.com/)|12.0.8|金山词霸是一款准确、便捷的查词翻译软件|
|[kite-todo](https://kite.kitlib.cn)|0.2.0|简洁轻量的待办应用|
|[kitops](https://kitops.org/)|1.17.0|An open source DevOps tool for packaging and versioning AI/ML models, datasets, code, and configuration into an OCI artifact.|
|[klakk](https://tryklakk.com/en/windows/)|1.4.5|Keyboard sound playback while typing in other Windows apps.|
|[klog](https://klog.jotaen.net)|7.2|A plain-text file format and a command line tool for time tracking.|
|[kluctl](https://kluctl.io/)|2.28.2|The missing glue that puts together your deployments into one large declarative Kubernetes deployment.|
|[kmymoney](https://kmymoney.org/)|5.2-6393|A personal finance manager developed by KDE.|
|[kmymoney-nightly](https://kmymoney.org/)|6392|(Nightly Build) A personal finance manager developed by KDE.|
|[kobi-comic](https://github.com/niuhuan/kobi)|0.0.22|一个简洁大方的拷贝漫画客户端|
|[kodo-browser](https://developer.qiniu.com/kodo/5972/kodo-browser)|2.3.3|七牛对象存储提供的图形化管理工具，支持用户通过可视化页面进行上传、下载等操作|
|[koharu](https://github.com/mayocream/koharu)|0.127.3|ML-powered manga translator, written in Rust.|
|[kongctl](https://developer.konghq.com/kongctl/)|1.33.0|A command-line tool for the Kong Konnect API and AI Platform that provides developer and AI agent friendly capabilities for managing Konnect resources programmatically.|
|[koocli](https://support.huaweicloud.com/productdesc-hcli/hcli_01.html)|7.3.12|华为云命令行工具服务（Koo Command Line Interface，原名HCloud CLI）是华为云云服务API的命令行管理工具|
|[kosli](https://github.com/kosli-dev/cli)|2.66.0|A CLI client for reporting DevOps change events to Kosli and querying them.|
|[kotofetch](https://github.com/hxpe-dev/kotofetch)|0.2.24|A small, configurable CLI tool that displays Japanese quotes in the terminal.|
|[koyeb-cli](https://www.koyeb.com/docs/quickstart/koyeb-cli)|5.13.0|A powerful tool to manage your Koyeb serverless infrastructure directly from your terminal.|
|[kp-diff](https://github.com/aivanovski/kp-diff)|0.8.2|A CLI utility that compares and prints diff for Keepass database files.|
|[krr](https://github.com/robusta-dev/krr)|1.31.3|Robusta KRR (Kubernetes Resource Recommender) is a prometheus-based tool for optimizing resource allocation in Kubernetes clusters.|
|[ksign](https://www.ksoftware.net/code-signing-certificates/#kSign)|3.0|A free code signing utility developed by K Software.|
|[kstars](https://kstars.kde.org/)|3.8.6|A feature-rich free astronomy software developed by KDE.|
|[kstars-nightly](https://kstars.kde.org/)|11198|(Nightly Build) A feature-rich free astronomy software developed by KDE.|
|[ksudoku-nightly](https://apps.kde.org/ksudoku/)|1185|(Nightly Build) A logic-based symbol placement puzzle developed by KDE.|
|[ktfmt](https://github.com/facebook/ktfmt)|0.65.1|A program that pretty-prints (formats) Kotlin code, based on google-java-format.|
|[ktor-cli](https://github.com/ktorio/ktor-cli)|0.5.3|A command-line tool for creating Ktor projects.|
|[ku](https://github.com/bjarneo/ku)|0.14.0|A fast, keyboard-driven Kubernetes TUI.|
|[kuake-cli](https://github.com/zhangjingwei/kuake_cli)|1.6.0|An unofficial CLI tool for managing files on Quark Cloud Drive. | 非官方夸克网盘文件管理 CLI 工具|
|[kube-burner](https://kube-burner.github.io/kube-burner/)|2.9.0|A Kubernetes performance and scale test orchestration framework written in golang.|
|[kube-capacity](https://github.com/robscott/kube-capacity)|0.8.0|A simple CLI that provides an overview of the resource requests, limits, and utilization in a Kubernetes cluster.|
|[kube-review](https://github.com/anderseknert/kube-review)|0.5.0|A simple command line utility to transform a provided Kubernetes resource into a Kubernetes AdmissionReview request.|
|[kube-score](https://github.com/zegl/kube-score)|1.20.0|A tool that performs static code analysis of your Kubernetes object definitions.|
|[kubeaudit](https://github.com/Shopify/kubeaudit)|0.22.2|A command line tool helps you audit your Kubernetes clusters against common security controls.|
|[kubecm](https://kubecm.cloud/)|0.36.0|Manage your kubeconfig more easily.|
|[kubeconform](https://github.com/yannh/kubeconform)|0.8.0|A Kubernetes manifests validator, with support for Custom Resources.|
|[kubectl-ai](https://github.com/GoogleCloudPlatform/kubectl-ai)|0.0.31|An AI powered kubernetes agent that runs in your terminal.|
|[kubectl-argo-rollouts](https://argoproj.github.io/argo-rollouts/features/kubectl-plugin/)|1.11.0|A kubectl plugin for Argo Rollouts to enrich the experience with Rollouts, Experiments, and Analysis.|
|[kubectl-buildkit](https://github.com/vmware-tanzu/buildkit-cli-for-kubectl)|0.1.3|BuildKit CLI for kubectl is a tool for building container images with your Kubernetes cluster.|
|[kubectl-cnpg](https://cloudnative-pg.io/)|1.31.0|A plugin for kubectl to manage CloudNativePG cluster in Kubernetes.|
|[kubectl-debug](https://github.com/aylei/kubectl-debug)|0.1.1|Debug your pod by a new container with every troubleshooting tools pre-installed.|
|[kubectl-explore](https://github.com/keisku/kubectl-explore)|0.14.1|A better kubectl explain with the fuzzy finder.|
|[kubectl-gadget](https://inspektor-gadget.io)|0.59.1|Collection of gadgets for troubleshooting Kubernetes applications using eBPF.|
|[kubectl-kcl](https://github.com/kcl-lang/kubectl-kcl)|0.9.0|A kubectl plugin to generate, mutate and validate Kubernetes manifests using the KCL programming language.|
|[kubectl-kcp](https://kcp.io/)|0.34.1|The kubectl plugins that simplify the operations with KCP server, a Kubernetes-like control plane.|
|[kubectl-retina](https://retina.sh/)|1.3.6|CLI for Retina, a cloud-agnostic, open-source Kubernetes Network Observability platform.|
|[kubectl-rook-ceph](https://github.com/rook/kubectl-rook-ceph)|0.10.0|A kubectl plugin that provides common management and troubleshooting tools for the Rook Ceph storage.|
|[kubectl-sigstore](https://github.com/sigstore/k8s-manifest-sigstore)|0.5.4|A kubectl plugin for signing Kubernetes manifest YAML files with sigstore.|
|[kubectl-tree](https://github.com/ahmetb/kubectl-tree)|0.6.0|A kubectl plugin to browse Kubernetes object hierarchies as a tree.|
|[kubectl-validate](https://github.com/kubernetes-sigs/kubectl-validate)|0.0.4|A project to support the local validation of resources for native Kubernetes types and CRDs.|
|[kubectl-view-secret](https://github.com/elsesiy/kubectl-view-secret)|0.17.0|Kubernetes CLI plugin to decode Kubernetes secrets.|
|[kubedb-cli](https://kubedb.com/docs/latest/setup/install/kubectl_plugin/)|0.70.0|The kubectl plugin for KubeDB by AppsCode.|
|[kubemq](https://kubemq.io/)|2.3.7|KubeMQ is a Kubernetes native message queue broker.|
|[kubergrunt](https://github.com/gruntwork-io/kubergrunt)|0.19.0|A collection of commands to fill in the gaps between Terraform, Helm, and Kubectl.|
|[kubernetes-mcp-server](https://github.com/containers/kubernetes-mcp-server)|0.2.0|A powerful and flexible Kubernetes Model Context Protocol (MCP) server implementation with support for Kubernetes and OpenShift.|
|[kubeseal](https://github.com/bitnami-labs/sealed-secrets)|0.41.2|A Kubernetes tool for one-way encrypted Secrets.|
|[kubeshark](https://kubeshark.co/)|53.6.0|The API traffic viewer for Kubernetes providing deep visibility into all API traffic and payloads going in, out and across containers and pods inside a Kubernetes cluster.|
|[kubestr](https://github.com/kastenhq/kubestr)|0.4.49|A tool to discover, validate and evaluate your kubernetes storage options.|
|[kubetrim](https://github.com/alexellis/kubetrim)|0.0.3|Automatically trim stale contexts from your KUBECONFIG.|
|[kubevela](https://kubevela.io/)|1.12.0|An application delivery platform to deploy and operate applications in hybrid, multi-cloud environments.|
|[kubevpn](https://github.com/wencaiwulue/kubevpn)|2.14.0|A cloud native development tool that can connect to the Kubernetes network locally|
|[kubewarden-cli](https://kubewarden.io/)|1.31.0|The go-to CLI tool for Kubewarden, a universal policy engine for Kubernetes.|
|[kubexporter](https://github.com/bakito/kubexporter)|0.10.8|A tool for exporting Kubernetes resources as YAML or JSON files.|
|[kui](https://kui.tools/)|13.1.4|A hybrid command-line/UI development experience for cloud-native development.|
|[kuma-cli](https://github.com/BigBoot/AutoKuma)|2.0.0|A CLI tool for managing and interacting with Uptime Kuma.|
|[kumono](https://github.com/APT37/kumono)|0.77.1|Media ripper for coomer and kemono.|
|[kurrentdb](https://www.kurrent.io/)|26.2.3|A database that's engineered for modern software applications and event-driven architectures.|
|[kurrentdb-lts](https://www.kurrent.io/)|26.0.4|(LTS Version) A database that's engineered for modern software applications and event-driven architectures.|
|[kusion](https://github.com/KusionStack/kusion)|0.15.0|Kusion is the engine of KusionStack for parsing user's intentions described in Konfig and making them effect in infrastructures.|
|[kusionup](https://github.com/KusionStack/kusionup)|0.3.3|A version management tool for Kusion.|
|[kvirc](https://www.kvirc.net/)|5.2.10|A free portable IRC client based on the excellent Qt GUI toolkit.|
|[kwok](https://kwok.sigs.k8s.io/)|0.8.0|A toolkit that enables setting up a cluster of thousands of Kubernetes Nodes in seconds.|
|[kyverno-cli](https://kyverno.io/docs/kyverno-cli/)|1.20.0|The Kyverno Command Line Interface (CLI) is designed to validate and test policy behavior to resources prior to adding them to a cluster.|
|[kzip](https://advsys.net/ken/utils.htm#kzip)|2007-04-14|Ken Silverman's PKZIP-compatible compressor focusing on space over speed.|
|[lada](https://codeberg.org/ladaapp/lada)|0.11.0|A tool designed to recover pixelated adult videos (JAV).|
|[lakefs](https://docs.lakefs.io/)|1.89.0|An open-source tool that transforms your object storage into a Git-like repository.|
|[lal](https://github.com/q191201771/lal)|0.37.4|An audio/video live streaming broadcast server written in Go.|
|[lame-front-end](https://web.archive.org/web/20251013185416/https://www.pazera-software.com/products/lame-front-end/)|1.8|A Graphical interface (GUI) for the popular and very fast MP3 encoder & decoder - LAME.|
|[lamedropxpd](https://rarewares.org/mp3-lamedrop.php)|3.1-3.100|A practical frontend for LAME that makes things easier to the user.|
|[languagetool-rust](https://github.com/jeertmans/languagetool-rust)|3.0.1|An open source grammar style checker.|
|[lanthora.candy](https://github.com/lanthora/candy)|6.1.13|A reliable, low-latency, and anti-censorship virtual private network.|
|[lap](https://github.com/julyx10/lap)|0.4.2|An offline-first photo manager for large local libraries.|
|[lark-cli](https://github.com/larksuite/cli)|1.0.101|A command-line tool for Lark/Feishu Open Platform — built for humans and AI Agents.|
|[latexsnipper](https://github.com/SakuraMathcraft/LaTeXSnipper)|3.5.0-LTS|A powerful LaTeX formula recognition tool powered by pix2text. Features real-time MathJax preview, multi-format export (LaTeX, Markdown, MathML, HTML, OMML, SVG), and one-click copy to Word/Office. Offline-first, privacy-focused portable executable.|
|[lathe](https://github.com/lathe-cli/lathe)|0.9.0|Agentic-friendly CLI generator for APIs: turn Swagger, OpenAPI, and google.api.http protos into single-binary CLIs with catalogs and generated Skills.|
|[layerx](https://github.com/deveshctl/layerx)|1.7.0|An open-source terminal tool for inspecting, comparing, and CI-gating Docker, Podman, and OCI container images.|
|[lazykube](https://github.com/TNK-Studio/lazykube)|0.10.3|Use mouse and terminal to manage K8s cluster.|
|[lazysql](https://github.com/jorgerojas26/lazysql)|0.7.0|A cross-platform TUI database management tool written in Go.|
|[lazyssh](https://github.com/Adembc/lazyssh)|0.3.0|A terminal-based SSH manager inspired by lazydocker and k9s.|
|[lazytrivy](https://github.com/owenrumney/lazytrivy)|1.4.2|A terminal UI wrapper for Trivy that lets you run Trivy scans without remembering all the command arguments.|
|[lddc](https://github.com/chenmozhijin/LDDC)|0.9.2|A simple and user-friendly tool for downloading and matching precise lyrics. / 简单易用的精准歌词下载匹配工具|
|[ldtk](https://ldtk.io/)|1.5.3|A modern, efficient and open-source 2D level editor with a strong focus on user-friendliness.|
|[leaf](https://github.com/eycorsican/leaf)|0.14.2|A versatile and efficient proxy framework with nice features suitable for various use cases.|
|[leafview](https://github.com/sprout2000/leafview)|4.5.7|A minimalist image viewer based on Leaflet.js and Electron.|
|[leanify](https://github.com/JayXon/Leanify)|0.4.3|A lightweight lossless file minifier/optimizer.|
|[lecmd](https://github.com/EricZimmerman/LECmd)|2026.11.0|LECmd, or Lnk Explorer Command line edition, is a tool to decode all available information contained in shortcut files found on Windows operating systems.|
|[leetgpu](https://leetgpu.com/cli)|1.2.0|Run CUDA kernels from your terminal.|
|[leetup](https://github.com/dragfire/leetup)|1.2.5|A command line tool to solve Leetcode problems.|
|[legendary](https://github.com/derrod/legendary)|0.21.1|A free and open-source replacement for the Epic Games Launcher.|
|[legendsviewer-next](https://github.com/Kromtec/LegendsViewer-Next)|1.3.0|A tool for visualizing the rich history and data generated by Dwarf Fortress' Legends Mode.|
|[legitify](https://legitify.dev/)|1.0.11|Detect and remediate misconfigurations and security risks across all your GitHub and GitLab assets.|
|[leo-lang](https://leo-lang.org/)|4.5.0|An imperative, statically-typed programming language built for writing private applications.|
|[leptosfmt](https://github.com/bram209/leptosfmt)|0.1.34|A formatter for the leptos view! macro.|
|[lertaro](https://lertaro.github.io)|5.15.2|A modern, high-performance local file search and productivity launcher for Windows. | 超轻量、极速、高度可扩展的 Windows 全局搜索与效率启动工具|
|[lethe](https://github.com/Kostassoid/lethe)|1.5.0|A secure, free, cross-platform and open-source drive wiping utility.|
|[letrecovery](https://github.com/NORMAL-EX/LetRecovery)|2026.11.14|A source-available Windows reinstallation tool free for noncommercial use. | 一款免费用于非商业场景、源代码公开的 Windows 系统重装工具|
|[lettura](https://zhanglun.github.io/lettura/)|0.2.1|Another free and open-source feed reader for macOS and Window.|
|[lfk](https://github.com/janosmiko/lfk)|0.19.29|A lightning-fast, keyboard-focused TUI for navigating and managing Kubernetes clusters with a three-column Miller columns layout.|
|[libavif](https://github.com/AOMediaCodec/libavif)|1.4.2|avifenc/avifdec is the AV1 Image File Format (AVIF) encoder/decoder.|
|[libportable](https://github.com/adonais/libportable)|20261102-68368415|Portable Runtime For Firefox.|
|[libportable-iceweasel](https://sourceforge.net/projects/libportable)|162.0|Portable Runtime For Iceweasel (Firefox), an independent browser derived from Firefox/Mozilla community code.|
|[library-net](https://fishcodelib.com/CodeLib.htm)|19.9.8768.20624|Library .NET v3 Professional Edition is an information and document management system that can store, organize and manage any information in an easy-to-use outline.|
|[library-net-standard](https://fishcodelib.com/CodeLib.htm)|19.8.8201.18744|Library .NET v3 Standard Edition is an information and document management system that can store, organize and manage any information in an easy-to-use outline.|
|[libredb-studio](https://libredb.org)|2.5.0|A web-based SQL IDE for PostgreSQL, MySQL, MongoDB, Redis, SQLite and more, with SSO, audit trail and AI-assisted queries.|
|[libredwg](http://www.gnu.org/software/libredwg)|0.15|A free tool to handle DWG files.|
|[librespeed-cli](https://github.com/librespeed/speedtest-cli)|1.0.15|A command line interface for LibreSpeed speed test backends, written in Go.|
|[librevna](https://github.com/jankae/LibreVNA)|1.6.5|A 100kHz to 6GHz 2-port USB based Vector Network Analyzer application.|
|[libvips](https://github.com/libvips/build-win64-mxe)|8.19.0|A fast image processing tool with low memory needs.|
|[lightnovel-crawler](https://github.com/dipu-bd/lightnovel-crawler)|4.14.0|An app to download novels from online sources and generate e-books.|
|[ligolo-ng](https://docs.ligolo.ng)|0.9.3|An advanced, yet simple, tunneling/pivoting tool that uses a TUN interface.|
|[liii](https://codecpack.co/download/LIII-BitTorrent-Client.html)|0.1.1.20|A open-source file sharing utility capable of downloading torrents with minimal impact on the system's resources.|
|[lincity-ng](https://github.com/lincity-ng/lincity-ng)|2.15.0|A city simulation game.|
|[linkbar](https://github.com/ATGH15102AFMLD/Linkbar)|1.6.9|A Windows desktop toolbar.|
|[linux-reader](https://www.diskinternals.com/linux-reader/)|5.3|DiskInternals Linux Reader allows you to access files and folders on Ext, UFS, HFS, ReiserFS, or APFS file systems from Windows.|
|[linux-writer](https://www.diskinternals.com/linux-writer/)|2.3|DiskInternals Linux Writer is a unique utility to read and write files on Ext4 partitions directly from Windows.|
|[liqoctl](https://liqo.io/)|1.3.0|Enable dynamic and seamless Kubernetes multi-cluster topologies.|
|[lisette](https://lisette.run/)|0.13.2|A little language inspired by Rust that compiles to Go.|
|[listbthdevs](https://www.uwe-sieber.de/misc_tools_e.html#listbthdevs)|1.0|ListBthDevs lists all remembered or currently seen Bluetooth devices with their Name, MAC address, connection state and some other information.|
|[listusbdevs](https://www.uwe-sieber.de/misc_tools_e.html#listusbdevs)|1.0.2|ListUsbDevs lists all attached USB devices or checks if certain ones, specified by commandline, are attached.|
|[lite](https://github.com/rxi/lite)|1.11|A lightweight text editor written in Lua.|
|[litemonitor](https://github.com/Diorser/LiteMonitor)|1.3.6|A lightweight and customizable desktop hardware monitoring tool.|
|[liteparse](https://github.com/run-llama/liteparse)|2.26.0|A fast, helpful, and open-source document parser.|
|[litestream](https://litestream.io/)|0.5.21|Streaming replication for SQLite.|
|[lithe](https://github.com/1lck/Lithe-IDEA)|0.8.38|A lightweight, cross-platform IDE for the AI era, with on-demand tools and services.|
|[litomusic](https://github.com/lujjjh/LitoMusic)|0.1.0.0-beta.14|Lito (/laɪto/) Music is a lightweight Apple Music client, built with MusicKit JS, Edge WebView2 / WKWebView and React.|
|[little-tips](https://github.com/chenjing1294/LittleTips)|1.0.5.1|Display a list of shortcut keys for the active window with one click.|
|[littlenavmap](https://albar965.github.io/littlenavmap.html)|3.0.18|A free flight planner, navigation tool, moving map, airport search and airport information system for Flight Simulator X, Microsoft Flight Simulator 2020, Prepar3D and X-Plane.|
|[live777](https://github.com/binbat/live777)|0.10.2|A very simple, high performance, edge WebRTC SFU for real-time video streaming.|
|[livediff](https://github.com/SoCkEt7/Livediff)|3.4.0|Live terminal diffs while files change.|
|[livekit-cli](https://github.com/livekit/livekit-cli)|3.0.2|The command line interface to LiveKit, an open source platform for developers building realtime media applications.|
|[llama-cpp](https://github.com/ggml-org/llama.cpp)|b13598|(CPU Backend) llama.cpp enables LLM inference with minimal setup and state-of-the-art performance on a wide range of hardware.|
|[llama-cpp-adreno](https://github.com/ggml-org/llama.cpp)|b13598|(OpenCL Backend for Qualcomm Adreno GPU) llama.cpp enables LLM inference with minimal setup and state-of-the-art performance on a wide range of hardware.|
|[llama-cpp-cuda](https://github.com/ggml-org/llama.cpp)|b13638|(CUDA 12 Backend) llama.cpp enables LLM inference with minimal setup and state-of-the-art performance on a wide range of hardware.|
|[llama-cpp-cuda-11](https://github.com/ggml-org/llama.cpp)|b5587|(CUDA 11 Backend) llama.cpp enables LLM inference with minimal setup and state-of-the-art performance on a wide range of hardware.|
|[llama-cpp-cuda-13](https://github.com/ggml-org/llama.cpp)|b13638|(CUDA 13 Backend) llama.cpp enables LLM inference with minimal setup and state-of-the-art performance on a wide range of hardware.|
|[llama-cpp-openvino](https://github.com/ggml-org/llama.cpp)|b13638|(OpenVINO Backend) llama.cpp enables LLM inference with minimal setup and state-of-the-art performance on a wide range of hardware.|
|[llama-cpp-rocm](https://github.com/ggml-org/llama.cpp)|b13638|(AMD ROCm/HIP Backend) llama.cpp enables LLM inference with minimal setup and state-of-the-art performance on a wide range of hardware.|
|[llama-cpp-sycl](https://github.com/ggml-org/llama.cpp)|b13598|(SYCL Backend) llama.cpp enables LLM inference with minimal setup and state-of-the-art performance on a wide range of hardware.|
|[llama-cpp-vulkan](https://github.com/ggml-org/llama.cpp)|b13598|(Vulkan Backend) llama.cpp enables LLM inference with minimal setup and state-of-the-art performance on a wide range of hardware.|
|[llama-swap](https://github.com/mostlygeek/llama-swap)|285|A light weight, transparent proxy server that provides automatic model swapping to llama.cpp's server.|
|[llamafile](https://github.com/mozilla-ai/llamafile)|0.10.7|Distribute and run LLMs with a single file.|
|[llmbox](https://github.com/lollipopkit/llmbox)|419|A third-party client for OpenAI/Anthropic/Gemini API.|
|[llmserve](https://github.com/AlexsJones/llmserve)|0.0.11|A simple TUI for serving local LLM models with pluggable backends.|
|[llr](http://jpenne.free.fr/index2.html)|4.0.7b3|A primality proving program for numbers of the form N = k*b^n +/- 1,  (k < b^n).|
|[llr-cuda](http://jpenne.free.fr/index2.html)|4.0.0|(CUDA Backend) A primality proving program for numbers of the form N = k*b^n +/- 1,  (k < b^n).|
|[llrt](https://github.com/awslabs/llrt)|0.10.0-beta|An experimental, lightweight JavaScript runtime designed to address the growing demand for fast and efficient Serverless applications.|
|[lmms-nightly](https://lmms.io/)|1.3.0-alpha.2.62+dc2b71e|(Nightly Build) A free, open source, multiplatform digital audio workstation.|
|[lms](https://github.com/wchang22/LuminS)|0.4.0|LuminS is a fast and reliable alternative to rsync for synchronizing local files.|
|[localstack](https://localstack.cloud/)|2026.8.2|A fully functional local AWS cloud stack. Develop and test your cloud & Serverless apps offline.|
|[localxpose](https://localxpose.io/)|24.9.2|A reverse proxy that enables you to expose your localhost to the internet.|
|[lock-cursor-tools](http://www.digola.com/lockcursor.html)|10.1|Lock Cursor Tools simply locks the mouse cursor within a predetermined area.|
|[logcli](https://grafana.com/docs/loki/latest/getting-started/logcli/)|3.7.11|A command-line tool that allows users to run LogQL queries against a Loki server.|
|[logdy](https://logdy.dev)|0.20.2|A realtime log viewer with web UI, tail -f for logs with a web interface browser.|
|[lolping](https://github.com/darrenprx/lolPing)|0.6.1|League of Legends pings and emotes for your whole desktop. | 把英雄联盟的信号和表情搬到整个桌面|
|[lonkero](https://lonkero.bountyy.fi/en)|3.7.3|A professional-grade attack surface scanner for penetration testing.|
|[loophole-cli](https://loophole.cloud/)|1.0.0-beta.15|(CLI Version) A reverse proxy that enables you to expose your localhost services to the internet.|
|[loophole-desktop](https://loophole.cloud/)|1.0.0-beta.15|(Desktop Version) A reverse proxy that enables you to expose your localhost services to the internet.|
|[lossywav](https://wiki.hydrogenaud.io/index.php?title=LossyWAV)|1.4.2|A near lossless audio processor which dynamically reduces the bitdepth of the signal on a block-by-block basis.|
|[loveiwara](https://github.com/FoxSensei001/LoveIwara)|0.9.0|Love Iwara (i-iwara or 2i) is a fast, beautiful, cross-platform third-party Iwara client built with Flutter.|
|[lovr](https://lovr.org)|0.19.1|A simple Lua framework for rapidly building VR experiences.|
|[lowfi](https://github.com/talwat/lowfi)|2.0.7|An extremely simple lofi player.|
|[lpvpn](https://github.com/gyf304/lpvpn)|1.0.2|LAN Party VPN - Run VPN on top of Discord.|
|[lredit](https://sites.google.com/site/craftware/lredit)|1.83|A Python based text editor with flexible customization.|
|[lsmash-muxer-gui](https://github.com/amefs/lsmash-muxer-gui)|2.1alpha|L-SMASH Muxer GUI 2 is a graphic interface for L-SMASH Muxer/Remuxer, It can support muxing/remuxing of video, audio and chapter.|
|[lspatch](https://github.com/JingMatrix/LSPatch)|1.2|A rootless Xposed framework that embeds Vector into an app by patching its APK — no root, no Zygisk.|
|[lstr](https://github.com/bgreenwell/lstr)|0.4.0|A blazingly fast, minimalist directory tree viewer, written in Rust.|
|[ltspice](https://www.analog.com/en/resources/design-tools-and-calculators/ltspice-simulator.html)|26.2.1|A powerful, fast and free SPICE simulator software, schematic capture and waveform viewer with enhancements and models for improving the simulation of analog circuits.|
|[luaperfect](https://luaperfect.net/)|1.047|A pure C++ Lua IDE project, aimed to be the fastest and lightest Lua IDE in the world.|
|[lucky](https://lucky666.cn)|3.5.0|IPv6/IPv4端口转发工具，支持反向代理、动态域名、语音助手网络唤醒、IPv4 内网穿透、计划任务和自动证书等多项功能|
|[lucy](https://www.yuque.com/lucy/lucy/record)|1.8.6|简洁的快速启动工具|
|[lukestackwalker](http://lukestackwalker.sourceforge.net/)|1.0.8|Luke Stackwalker is a C/C++ code profiler that runs on Windows.|
|[lumen](https://github.com/jnsahaj/lumen)|2.32.0|A command-line tool that uses AI to streamline your git workflow - from generating commit messages to explaining complex changes.|
|[lumis-cli](https://lumis.sh/)|0.8.12|CLI for Lumis, a syntax highlighter powered by Tree-sitter and Neovim themes.|
|[lunatranslator](https://github.com/HIllya51/LunaTranslator)|12.1.4.11|LunaTranslator is a Visual Novel translate tool, support clipboard / OCR/ HOOK, support 40+ translate engines.|
|[lune](https://lune-org.github.io/docs)|0.11.2|A standalone Luau runtime.|
|[lutgen-studio](https://github.com/ozwaldorf/lutgen-rs)|0.4.0|Offical GUI for Lutgen, the best way to apply popular colorschemes to any image or wallpaper.|
|[lxi-tools](https://github.com/lxi-tools/lxi-tools)|2.8|An open source software tools for managing network attached LXI compatible test instruments.|
|[lyricify](https://github.com/WXRIW/Lyricify-App)|3.8.8|An app to provide auto-scrolling lyrics for Spotify, iTunes, Music Center, QQ Music, Netease Cloud Music, and YesPlayMusic.|
|[m4acut](https://github.com/nu774/m4acut)|0.1.2|Losslessly & gaplessly cut m4a (AAC in MP4) files.|
|[maa-cli](https://github.com/MaaAssistantArknights/maa-cli)|0.7.8|明日方舟小助手命令行版本，全日常一键长草 | A CLI tool for the daily tasks of Arknights.|
|[macchina](https://github.com/Macchina-CLI/macchina)|6.4.0|A system information frontend with an emphasis on performance.|
|[mado](https://github.com/akiomik/mado)|0.4.0|A fast Markdown linter written in Rust.|
|[maestro](https://docs.maestro.dev/)|2.14.0|A simple and effective UI testing framework for Mobile and Web.|
|[maestro-cli](https://github.com/PrajwalVandana/maestro-cli)|2.0.5|A command-line tool to play songs in the terminal.|
|[magika](https://github.com/google/magika)|2.0.0-rc.1|A tool to determine the content type of a file with deep learning.|
|[magnifixer](https://www.blacksunsoftware.com/screenmagnifier.html)|16.0|A screen magnifier for a detailed view or for the visually impaired.|
|[mago](https://mago.carthage.software/)|1.68.0|An extremely fast PHP linter, formatter, and static analyzer, written in Rust.|
|[mahou](https://web.archive.org/web/20230724181940/https://github.com/BladeMight/Mahou#english)|2.9.0.1|The magic Layout Switcher.|
|[mai-gif](https://flowus.cn/share/2286deeb-fa7a-4ab3-9766-0456f0bbd4cf)|3.1|视频动图制作工具，截取视频某段并制作成gif图片，并且可以设置水印|
|[mail-deduplicate](https://kdeldycke.github.io/mail-deduplicate)|9.7.2|A CLI to deduplicate mails from mail boxes.|
|[make-look-scanned](https://github.com/overflowy/make-look-scanned)|1.1.0|A CLI that takes a PDF and degrades it to look like a physical scan of a printout — skew, grayscale, warm paper tone, scanner grain, defocus, edge shadow, and JPEG compression artifacts.|
|[makesfx](https://revocue.cz/en/make-sfx/index.php)|5.6.54.164|A free program that lets you make self-extracting archives under Windows (x86 & x64) platform.|
|[malm](http://split-code.com/malm.html)|1.2|MALM is a Windows OS command-prompt tool for monitoring malware.|
|[malware-patch](https://github.com/the1812/Malware-Patch)|3.0.0|Prevent UAC authorization of Chinese malware.|
|[managarr](https://github.com/Dark-Alex-17/managarr)|0.8.2|A TUI and CLI to manage your Servarrs.|
|[mangayomi](https://github.com/mangayomi-forked/mangayomi-f)|1.0.0-rc|(Community Fork) An open-source Flutter app for reading manga, novels, and watching animes.|
|[manggo](https://manggo.pylogmon.cn/)|1.4.3|A translation assistant for academic literature reading and fast cross-language communication. | 面向学术文献阅读与跨语言快捷交流的翻译助手|
|[mangodisk](https://mangodisk.app/)|3.0.2|A safety-first disk cleaner and disk space analyzer.|
|[manhuagui-downloader](https://github.com/lanyeeee/manhuagui-downloader)|0.5.0|一个用于漫画柜的多线程下载器|
|[manifest-tool](https://github.com/estesp/manifest-tool)|2.2.3|A command line utility used to view or push multi-platform container image references located in an OCIv1 or Docker v2.2 compatible container registry.|
|[manyverse](https://www.manyver.se/)|0.2310.9-beta|A social network off the grid.|
|[mapcidr](https://github.com/projectdiscovery/mapcidr)|1.1.97|A utility program to perform multiple operations for a given subnet/CIDR ranges.|
|[maple-mono](https://github.com/subframe7536/Maple-font)|8.0-beta.4|Open source monospace font with round corner for IDE and command line.|
|[maple-mono-hinted](https://github.com/subframe7536/Maple-font)|8.0-beta.4|(For Low Resolution Screen) Open source monospace font with round corner for IDE and command line.|
|[maple-mono-nerd-v6](https://github.com/subframe7536/Maple-font)|6.4|(Version 6.x) Open source monospace/nerd font with round corner for IDE and command line.|
|[maple-mono-nf](https://github.com/subframe7536/Maple-font)|8.0-beta.4|Open source monospace/nerd font with round corner for IDE and command line.|
|[maple-mono-nf-cn](https://github.com/subframe7536/Maple-font)|8.0-beta.4|开源圆角的等宽和控制台字体|
|[maple-mono-nf-cn-hinted](https://github.com/subframe7536/Maple-font)|8.0-beta.4|（1080P及以下分辨率适用）开源圆角的等宽和控制台字体|
|[maple-mono-nf-hinted](https://github.com/subframe7536/Maple-font)|8.0-beta.4|(For Low Resolution Screen) Open source monospace/nerd font with round corner for IDE and command line.|
|[maple-mono-sc-nerd-v6](https://github.com/subframe7536/Maple-font)|6.4|(Version 6.x) 开源圆角的等宽和控制台字体|
|[maple-mono-v6](https://github.com/subframe7536/Maple-font)|6.4|(Version 6.x) Open source monospace font with round corner for IDE and command line.|
|[mariokart64recomp](https://github.com/sonicdcer/MarioKart64Recomp)|0.9.2|MarioKart 64: Recompiled is a project that uses N64: Recompiled to statically recompile MarioKart 64 into a native port with many new features and enhancements.|
|[markless](https://github.com/jvanderberg/markless)|0.9.29|A terminal markdown viewer and editor with image support, focused on fast navigation and clear rendering for long documents.|
|[markpad](https://markpad.dev/)|2.9.4|A lightweight, minimalist Markdown viewer and text editor built for productivity.|
|[markra](https://markra.app/)|2.14.15|A local-first, open-source Markdown editor that brings AI into the writing flow.|
|[markverse](https://github.com/markverse-app/markverse)|0.2.1|A native, local-first WYSIWYG Markdown editor. | 原生的轻量本地 Markdown 读写器|
|[master-packager-suite](https://www.masterpackager.com/)|26.5.9851|An application packaging tool to create and edit Microsoft Windows Installer (MSI) files and repackage other installation to MSI format.|
|[matchmaker](https://github.com/Squirreljetpack/matchmaker)|0.3.2|A fast, configurable and intuitive fuzzy searcher.|
|[mate-engine](https://github.com/shinyflvre/Mate-Engine)|X4.0.0|A free Desktop Mate alternative with a lightweight interface and custom VRM support, though with more features.|
|[maw](https://moyf.github.io/moys-asr-workflow/)|1.14.0|Moy's ASR Workflow 是一个以 API 转写为主的字幕生成与编辑工作流|
|[maxiofs](https://maxiofs.com)|1.12.0|A high-performance S3-compatible object storage system built in Go with an embedded web interface.|
|[maxlauncher](https://maxlauncher.sourceforge.io/)|1.31.0.0|A simple tabbed application launcher.|
|[maxthon](https://www.maxthon.com/)|7.5.3.5200|A state-of-the-art,multi-platform web browser that offers users a seamless browsing and sharing experience.|
|[maxthon5](https://www.maxthon.com/mx5/)|5.3.8.2000|A fast and safe web browser.|
|[maxthon6](https://www.maxthon.com/)|6.2.0.2600|A browser for the blockchain age.|
|[maye](https://github.com/25H/Maya)|15.0.1.261118|体积小巧、简单易用的快速启动工具|
|[maye-lite](https://t.arae.cc/p-25804/)|13.0.1.261118|更轻更简洁的快速启动工具，功能单一化，专注于文件的快速启动|
|[maye-nano](https://t.arae.cc/p-25933/)|7.3.0.261208|拒绝臃肿，回归纯粹的快速启动工具|
|[mbox-viewer](https://github.com/eneam/mboxviewer)|1.0.3.59|MBoxViewer is a small but powerfull app for viewing MBOX files.|
|[mcap](https://mcap.dev/)|0.4.0|A CLI tool for interacting with MCAP format that is a modular container format and logging library for pub/sub messages with arbitrary message serialization.|
|[mcat](https://github.com/Skardyy/mcat)|0.7.0|cat command for documents / images / videos and more.|
|[mcfly](https://github.com/cantino/mcfly)|0.9.4|McFly replaces your default ctrl-r shell history search with an intelligent search engine.|
|[mcp-gitee](https://gitee.com/oschina/mcp-gitee)|1.0.0|Gitee 的 MCP 服务器实现，它提供了一组与 Gitee 的 API 交互的工具，允许 AI 助手管理仓库、Issue、Pull Request 等|
|[mcp-grafana](https://github.com/grafana/mcp-grafana)|2.10.0|A Model Context Protocol (MCP) server for Grafana.|
|[mcp-k8s-go](https://github.com/strowk/mcp-k8s-go)|0.6.7|A Golang-based MCP server connecting to Kubernetes.|
|[mcp-toolbox](https://mcp-toolbox.dev/)|1.21.0|MCP Toolbox for Databases is an open source MCP server for databases.|
|[mcp-victorialogs](https://github.com/VictoriaMetrics/mcp-victorialogs)|1.12.0|The implementation of Model Context Protocol (MCP) server for VictoriaLogs.|
|[mcp-victoriametrics](https://github.com/VictoriaMetrics/mcp-victoriametrics)|1.23.0|The implementation of Model Context Protocol (MCP) server for VictoriaMetrics.|
|[mcp-victoriatraces](https://github.com/VictoriaMetrics/mcp-victoriatraces)|1.7.0|The implementation of Model Context Protocol (MCP) server for VictoriaTraces.|
|[mcphost](https://github.com/mark3labs/mcphost)|0.34.0|A CLI host application that enables Large Language Models (LLMs) to interact with external tools through the Model Context Protocol (MCP).|
|[mdbook-epub](https://github.com/Michael-F-Bryan/mdbook-epub)|0.5.4|An experimental backend to mdbook which will render your document as an EPUB file.|
|[mdbplus](http://www.alexnolan.net/software/mdb_viewer_plus.htm)|2.82|MDB Viewer Plus is a freeware viewer plus editor for opening Microsoft Access MDB and ACCDB database files.|
|[mdfried](https://github.com/benjajaja/mdfried)|0.22.8|A markdown viewer for the terminal that renders images and big headers.|
|[mdnote](https://github.com/Lahai-Roi/MDNote)|2.9.0|A fast, lightweight Markdown and TXT editor, just like Notepad.|
|[mdschema](https://github.com/jackchuka/mdschema)|0.17.2|A declarative schema-based Markdown validator that helps maintain consistent documentation structure across projects.|
|[mdsf](https://mdsf.mhouge.dk/)|0.12.1|Format, and lint, markdown code snippets using your favorite tools.|
|[mdsilo](https://mdsilo.com)|0.8.4|A local-first mind silo for storing ideas, thought, knowledge with a powerful all-in-one writing tool.|
|[mdterm](https://github.com/bahdotsh/mdterm)|2.0.0|A terminal-based Markdown viewer written in Rust with syntax highlighting, styled formatting, and interactive navigation.|
|[mdx-notes](https://github.com/maqi1520/mdx-notes)|1.0.4|A versatile WeChat typesetting notes, also serving as a cross-platform Markdown note-taking software.|
|[meatshell](https://github.com/yituorou/meatshell)|0.8.8|A lightweight, low-memory SSH / terminal client inspired by FinalShell. | 轻量级、低内存占用的 SSH / 终端客户端，灵感来自 FinalShell|
|[media-unlock-test](https://github.com/HsukqiLee/MediaUnlockTest)|1.9.11-1797650968|MediaUnlockTest 更快的流媒体检测工具|
|[mediaharbor](https://mediaharbor.org)|3.1.2|A cross-platform media ripping and browsing GUI.|
|[mediainfo-net](https://github.com/stax76/MediaInfo.NET)|7.3.0.0|MediaInfo.NET is a Windows application that shows media file information.|
|[mediainfoxp](https://github.com/lordmulder/mediainfo-gui)|2.47|A Simple GUI for MediaInfo, displays technical information about media files.|
|[mediatrace](https://github.com/ldqk/ImageSearch)|7.4|媒鉴查重：本地硬盘百万级媒体毫秒级检索，分钟级查重比对|
|[meepo](https://github.com/PeerXu/meepo)|0.7.1|Connect to your service without public IP in P2P channel.|
|[meilisearch](https://www.meilisearch.com/)|1.60.2|A powerful, fast, open-source, easy to use and deploy search engine.|
|[melodfy](https://github.com/HemantKArya/Melodfy)|1.0.0+29|AI-powered piano audio to MIDI converter.|
|[memcached_exporter](https://github.com/prometheus/memcached_exporter)|0.18.0|A Prometheus exporter for Memcached.|
|[memurai](https://www.memurai.com/)|4.1.8|Memurai Developer Edition is a Redis-compatible cache and datastore for Windows.|
|[mergify-cli](https://github.com/Mergifyio/mergify-cli)|2026.12.26|The command-line tool for Mergify: stacked pull requests, CI insights, merge queue, scheduled freezes, and configuration management.|
|[mesheryctl](https://meshery.io/)|1.0.88|Command-line utility for Meshery, the cloud native management plane.|
|[metabase](https://github.com/metabase/metabase)|0.66.3|Metabase is the easy, open source way for everyone in your company to ask questions and learn from data.|
|[metabase-ee](https://www.metabase.com/enterprise/)|1.66.3|Metabase Enterprise Edition is the easy way for everyone in your company to ask questions and learn from data.|
|[metacubex-geo](https://github.com/MetaCubeX/geo)|1.1|An easy way to manage all your Geo resources.|
|[metapac](https://github.com/ripytide/metapac)|0.10.3|Multi-backend declarative package manager.|
|[metatogger](https://www.luminescence-software.org/en/metatogger)|7.8.0.0|A tags editor that allows you to easily rename, tag and classify your MP3, FLAC, Ogg Vorbis, Opus, WMA and M4A audio files.|
|[meteor](https://raystack.github.io/meteor/)|0.14.0|An easy-to-use, plugin-driven metadata collection framework to extract data from different sources and sink to any data catalog.|
|[meteor-git](https://github.com/stefanlogue/meteor)|0.33.0|A highly configurable CLI tool for writing conventional commits.|
|[mftecmd](https://github.com/EricZimmerman/MFTECmd)|2026.11.1|A command line $MFT parser.|
|[mftexplorer](https://ericzimmerman.github.io/)|2026.10.0|A graphical $MFT viewer|
|[mglahk](https://github.com/pyonky/MouseGestureL.ahk)|2.01|MouseGestureL.ahk is a general-purpose mouse gesture software.|
|[mi-sans](https://hyperos.mi.com/font)|4.009|Mi Sans 字体笔型平直有力，设计更加简约，减少视觉负担，更有利于屏幕显示，供全社会免费商用|
|[mi-sans-l3](https://hyperos.mi.com/font/rare-word)|1.000|(L3 扩展字体，以支持GB 18030-2022 所收录的生僻字) Mi Sans 字体笔型平直有力，设计更加简约，减少视觉负担，更有利于屏幕显示，供全社会免费商用|
|[microsoft-error-lookup-tool](https://docs.microsoft.com/en-us/windows/win32/debug/system-error-code-lookup-tool)|6.4.5|The Microsoft Error Lookup Tool displays the message text that is associated with a hexadecimal status code (or other code).|
|[microsoft-fabric-mcp](https://github.com/microsoft/mcp/blob/main/servers/Fabric.Mcp.Server/README.md)|1.9.0|A local-first MCP server providing AI agents with comprehensive access to Microsoft Fabric's public APIs, item definitions, and best practices.|
|[microsoft-safety-scanner](https://learn.microsoft.com/en-us/defender-endpoint/safety-scanner-download)|1.467.130.0|A scan tool designed to find and remove malware from Windows computers.|
|[microsoft-win32-content-prep-tool](https://github.com/microsoft/Microsoft-Win32-Content-Prep-Tool)|1.8.7|A tool to wrap Win32 App and then it can be uploaded to Intune.|
|[micyou](https://github.com/LanRhyme/MicYou)|2.2.3|A powerful tool that turns your Android device into a high-quality wireless microphone for your PC.|
|[midisheetmusic](http://midisheetmusic.com/)|2.6.2|Midi Sheet Music is a free program that converts MIDI files to sheet music.|
|[mieru](https://github.com/enfein/mieru)|3.41.0|A socks5 / HTTP / HTTPS proxy.|
|[mihome-windows](https://github.com/huanyuejue/MiHome-Windows)|0.5.0|米家设备的 Windows 桌面控制端，基于 mijiaAPI 构建，扫码登录后即可在本地查看和控制设备|
|[mikusb](https://github.com/MikuLeaks/MikuSB)|5.3|An open-source C#/.NET research server emulator for local protocol and networking experimentation.|
|[minbrowser](https://minbrowser.org/)|1.35.8|A fast, minimal browser that protects your privacy.|
|[minder](https://minder-docs.stacklok.dev/)|0.4.0|An open source platform that helps development teams and open source communities build more secure software, and prove to others that what they’ve built is secure.|
|[mineru](https://mineru.net)|0.14.1|一款将PDF转化为机器可读格式（如markdown、json）的文档提取全功能客户端|
|[minhtml](https://github.com/wilsonzlin/minify-html)|0.18.1|CLI for minify-html, a fast and smart HTML + JS + CSS minifier.|
|[minidump-stackwalk](https://github.com/rust-minidump/rust-minidump)|0.28.1|Analyzes minidumps and produces a report (either human-readable or JSON)|
|[minihex](https://www.haoxg.net/old/tools.html#minihex)|1.6.1|开放源代码的、小巧而实用的十六进制编辑器|
|[minijinja-cli](https://github.com/mitsuhiko/minijinja)|3.1.0|A command line executable that uses MiniJinja to render Jinja2 templates directly from the command line to stdout.|
|[minimal-ereader](https://github.com/deminimis/Minimal-eReader)|1.1.1|Minimal eReader is a lightweight, blazing fast, portable, and open-source document viewer and annotator for Windows.|
|[minimal-firewall](https://github.com/deminimis/minimalfirewall)|2.9.6|Minimal Firewall is a portable Windows firewall frontend that alerts users to internet connections.|
|[minimal-image-viewer](https://github.com/deminimis/minimalimageviewer)|2.0.7|Minimal Image Viewer is a fast, secure, and minimalist C++ image viewer for Windows.|
|[minimal-pdf-compress](https://github.com/deminimis/minimalpdfcompress)|1.9.8|MinimalPDF Compress is a user-friendly, cross-platform application designed to simplify PDF compression and conversion tasks using Ghostscript and Pikepdf.|
|[minimock](https://github.com/gojuno/minimock)|3.5.0|A powerful mock generation tool for Go programming language.|
|[minio-certgen](https://github.com/minio/certgen)|1.4.0|A simple tool to generate self-signed certificates with SAN DNS and IP entries.|
|[minio-warp](https://github.com/minio/warp)|1.8.2|S3 benchmarking tool.|
|[minipad2](https://github.com/minipad2/minipad2)|3.2.0|小巧的纯文本笔记软件，系统资源占用少，集笔记、便笺、计算器、备忘录、电子词典、快启面板、通讯录、文字模板、多重剪贴板等多种功能于一体|
|[minirenamer](https://abc100.net/106/)|2.2.2|轻巧灵活的批量重命名工具|
|[miniserve](https://github.com/svenstaro/miniserve)|0.35.0|A small, self-contained cross-platform CLI tool that allows you to just grab the binary and serve some file(s) via HTTP.|
|[minizip-ng](https://github.com/zlib-ng/minizip-ng)|4.2.2|Fork of the popular zip manipulation library found in the zlib distribution.|
|[minutes-cli](https://useminutes.app)|0.46.0|A CLI that transcribes meetings, calls, and voice memos on-device into markdown you own.|
|[minutes-desktop](https://useminutes.app)|0.46.0|A local-first desktop app that transcribes meetings, calls, and voice memos on-device into markdown you own.|
|[miro-pdf](https://github.com/vincent-uden/miro)|0.12.0|A native pdf viewer with configurable keybindings.|
|[mise-gui](https://github.com/likaia/mise_gui)|1.0.8|面向开发者的 mise 可视化管理软件，通过图形化界面快速管理本地工具链版本以及项目内所依赖工具版本|
|[mistralrs-cpu](https://github.com/EricLBuehler/mistral.rs)|0.9.5|(CPU Backend) mistral.rs is a single binary for local inference, OpenAI-compatible serving, Anthropic-compatible Messages serving, and agentic workloads.|
|[mitec-certificate-generator](https://www.mitec.cz/cg.html)|1.0.0|An application that helps you to generate self-signed certificate in X509 format (pem,cer) or PKCS#12 format (pfx).|
|[mitec-certificate-information](https://www.mitec.cz/mci.html)|1.5.0|A tool that provides detailed information about certificates and signed files.|
|[mitec-exe-explorer](https://www.mitec.cz/mee.html)|4.0.0|An executable file explorer for OS/2, NE, PE32, PE32+ and VxD file types.|
|[mitec-hexedit](https://www.mitec.cz/mhex.html)|8.1.0.0|A powerful hexadecimal editor with many features.|
|[mitec-infobar](https://www.mitec.cz/mib.html)|4.6.2|A versatile tool not only for programmers but also for ordinary geeks.|
|[mitec-json-viewer](https://www.mitec.cz/mjsonv.html)|3.2.2|A full-featured JSON/BSON viewer and editor.|
|[mitec-mail-viewer](https://www.mitec.cz/mmv.html)|2.5.1|A viewer for Outlook Express, Windows Mail/Windows Live Mail and Mozilla Thunderbird message databases as well as single EML files.|
|[mitec-network-scanner](https://www.mitec.cz/mns.html)|7.1.1|A multi-threaded ICMP, Port, IP, NetBIOS/NetBT, ActiveDirectory and SNMP scanner with many advanced features.|
|[mitec-sqlite-query](https://www.mitec.cz/msqliteq.html)|3.2.0|A tool for SQLite3 databases administration and data manipulation.|
|[mitec-system-information-extra](https://www.mitec.cz/msix.html)|16.0.0|A tool that provides complex system information about your computer software and hardware environment.|
|[mitec-task-manager-deluxe](https://www.mitec.cz/tmx.html)|5.3.0|MiTeC Task Manager DeLuxe (TMX) is a full-featured task manager replacement that offers powerful features with many more enhancements.|
|[mitec-windows-registry-recovery](https://www.mitec.cz/mwrr.html)|3.1.3|A tool for crashed machine registry configuration data recovery and registry backup.|
|[mitec-xml-viewer](https://www.mitec.cz/mxmlv.html)|6.5.0|A full-featured XML viewer and editor.|
|[mitex](https://github.com/mitex-rs/mitex)|0.2.4|A CLI that converts LaTeX code into Typst code.|
|[mixctl](https://github.com/inlets/mixctl)|0.1.5|A tiny TCP load balancer written in Go.|
|[mkbrr](https://github.com/autobrr/mkbrr)|1.30.0|A powerful CLI tool to create, inspect, and modify torrent files.|
|[mkcl](https://mkcl.common-lisp.dev/)|1.1.11|ManKai Common Lisp (MKCL) aims to be a full implementation of the Common Lisp language in compliance with the ANSI X3J13 Common Lisp standard.|
|[mklittlefs](https://github.com/earlephilhower/mklittlefs)|4.1.0|Utility for creating LittleFS images for upload on the ESP8266 and RP2040 Pico.|
|[mlc](https://github.com/becheran/mlc)|2.0.0|Markup Link Checker checks for broken links in markup files.|
|[mmdbctl](https://github.com/ipinfo/mmdbctl)|1.5.3|An MMDB file management CLI supporting various operations on MMDB database files.|
|[mmdbinspect](https://github.com/maxmind/mmdbinspect)|2.1.0|Look up records for one or more IPs/networks in one or more .mmdb databases.|
|[mo](https://github.com/k1LoW/mo)|1.8.2|A Markdown viewer that opens .md files in a browser.|
|[mochi](https://github.com/mochilang/mochi)|0.16.0|A small, fast, embeddable programming language designed for agents, data, and AI.|
|[moltis](https://github.com/moltis-org/moltis)|20261023.01|A secure persistent personal agent server in Rust.|
|[momento-cli](https://www.gomomento.com/)|0.46.0|The command-line tool for managing Momento Serverless Cache.|
|[mongodb-atlas-cli](https://dochub.mongodb.org/core/atlas-cli)|1.60.3|The Atlas CLI lets you manage your MongoDB Atlas deployments from the command line.|
|[mongodb-compass](https://www.mongodb.com/products/compass)|1.54.1|The GUI for MongoDB, which allows you to make smarter decisions about document structure, querying, indexing, document validation, and more.|
|[mongodb-compass-isolated](https://www.mongodb.com/products/compass)|1.54.1|The GUI (Isolated Edition) for MongoDB, which allows you to make smarter decisions about document structure, querying, indexing, document validation, and more.|
|[mongodb-compass-readonly](https://www.mongodb.com/products/compass)|1.54.1|The GUI (Readonly Edition) for MongoDB, which allows you to make smarter decisions about document structure, querying, indexing, document validation, and more.|
|[monkeysaudio](https://monkeysaudio.com/)|13.72|Monkey’s Audio is a fast and easy way to compress digital music.|
|[monochrome](https://www.foobar2000.org/other/monochrome?realm=main&path=software/monochrome)|1.4.6|An IRC client intended for long-time IRC users.|
|[mooinfo](https://github.com/rememberber/MooInfo)|1.1.6|A graphical system and hardware information viewer based on OSHI.|
|[moon](https://moonrepo.dev/moon)|3.0.0-alpha.2|A build system and monorepo management tool for the web ecosystem, written in Rust.|
|[moon-v1](https://moonrepo.dev/moon)|1.41.8|(Old 1.x Version) A build system and monorepo management tool for the web ecosystem, written in Rust.|
|[moonbit](https://www.moonbitlang.com/)|20261207-ee36c88-d3bf7a3|An end-to-end programming language toolchain for cloud and edge computing using WebAssembly.|
|[moproxy](https://github.com/sorz/moproxy)|0.5.1|A transparent TCP to SOCKSv5/HTTP proxy written in Rust.|
|[moribito](https://ericschmar.github.io/moribito)|0.2.6|A terminal-based LDAP server explorer for browsing directory trees, viewing records, and executing custom queries.|
|[morphe-desktop](https://github.com/MorpheApp/morphe-desktop)|2.8.0|Morphe Desktop is a command-line and GUI application that uses Morphe Patcher to patch Android apps.|
|[mouseinc](https://github.com/shuax/MouseInc.Settings)|2.13.4|Simple but powerful mouse gestures for Windows.|
|[mousemaster](https://github.com/petoncle/mousemaster)|96|Efficiently control your mouse with keyboard inputs for a completely mouseless experience.|
|[mouser](https://github.com/TomBadash/Mouser)|3.7.4|A lightweight, open-source, fully local alternative to Logitech Options+ for remapping Logitech HID++ mice.|
|[move2kube](https://move2kube.konveyor.io/)|0.3.15|A command-line tool that accelerates the process of re-platforming to Kubernetes/Openshift.|
|[mp4fpsmod](https://github.com/nu774/mp4fpsmod)|0.29|A tiny mp4 time code editor.|
|[mparallel](https://github.com/lordmulder/MParallel)|1.0.4|A parallel batch processing command-line tool with multi-threading support.|
|[mpls](https://github.com/mhersson/mpls)|0.24.1|A language server designed to enhance your Markdown editing experience.|
|[mq](https://mqlang.org)|0.12.0|A jq-like Markdown query language for command-line processing.|
|[mq-tui](https://mqlang.org)|0.3.10|A TUI for the mq Markdown processor.|
|[mql](https://github.com/mondoohq/cnquery)|14.24.0|A cloud-native tool for querying your entire infrastructure.|
|[mqtt-cli](https://github.com/hivemq/mqtt-cli)|4.58.0|A useful command line interface for connecting various MQTT clients supporting MQTT 5.0 and 3.1.1.|
|[mqttmultimeter](https://github.com/chkr1011/mqttMultimeter)|1.10.0.318|A cross-platform MQTT client for MQTT debugging and message inspection based on the MQTTnet library.|
|[mqttui](https://github.com/EdJoPaTo/mqttui)|0.24.0|Subscribe to a MQTT topic or publish something quickly from the terminal.|
|[mqttx-cli](https://mqttx.app/cli)|1.13.3|A powerful and easy-to-use MQTT 5.0 command line tool.|
|[mra](https://mra.jadquir.com/)|0.2.1|A music recognition application, or music identifier, like Shazam but for PC.|
|[msgraph-cli](https://github.com/microsoftgraph/msgraph-cli)|1.9.0|A CLI tool for Microsoft Graph based on .NET.|
|[msieve](https://sourceforge.net/projects/msieve/)|1.53|A tool implementing a suite of algorithms to factor large integers.|
|[msieve-gpu](https://sourceforge.net/projects/msieve/)|1.53|(GPU Version) A tool implementing a suite of algorithms to factor large integers.|
|[msstore-cli](https://github.com/microsoft/msstore-cli)|0.4.5|A CLI that helps developers access the Microsoft Store APIs, for both managed (MSIX), as well as unmanaged (MSI/EXE) applications.|
|[msstyleeditor](https://github.com/nptr/msstyleEditor/)|2.1.2.0|msstyleEditor is an editor for Windows Vista, 7, 8, 10 and 11 visual styles (.msstyles files).|
|[mstream](http://mstream.io/)|6.36.1|A personal music streaming server.|
|[mtail](https://github.com/google/mtail)|3.0.8|A tool for extracting metrics from application logs to be exported into a timeseries database or timeseries calculator for alerting and dashboarding.|
|[mtk_uartboot](https://github.com/981213/mtk_uartboot)|0.1.1|A third-party tool to load and execute binaries over UART for Mediatek SoCs.|
|[mtputty](https://web.archive.org/web/20260713132334/https://ttyplus.com/multi-tabbed-putty/)|1.8.5.261|MTPuTTY (Multi-Tabbed PuTTY) is a small utility enabling you to wrap unlimited number of PuTTY applications in one tabbed GUI interface.|
|[mturoute](https://elifulkerson.com/projects/mturoute.php)|2.5|A small command line application that uses ICMP pings of various sizes in order to determine the MTU values on the path between itself and the target system.|
|[mubeng](https://github.com/mubeng/mubeng)|0.23.0|An incredibly fast proxy checker & IP rotator with ease.|
|[muffet](https://raviqqe.com/muffet)|2.11.14|A website link checker which scrapes and inspects all pages in a website recursively.|
|[mujing](https://github.com/tangshimin/MuJing)|2.12.3|幕境是一个通过电影、美剧、文档等生成词库，为单词提供具体语境的辅助工具|
|[multi-gitter](https://github.com/lindell/multi-gitter)|0.64.0|CLI to update multiple repositories in bulk|
|[multidesk](https://www.syvik.com/multidesk/index.en.html)|14.2|(Free version) A tabbed remote desktop client (terminal services client).|
|[multidesk-chs](https://www.syvik.com/multidesk/index.cn.html)|14.2|(免费版) 支持标签页的远程桌面客户端|
|[multidrive](https://multidrive.io/)|2.0|A free utility to backup, clone, erase and restore entire drives with ease.|
|[murmure](https://www.murmure.app/)|2.1.0|A privacy-first, open-source speech-to-text application that runs entirely on your machine.|
|[musicpod](https://github.com/ubuntu-flutter-community/musicpod)|3.1.1|A local music, radio, television and podcast player.|
|[musictag](https://www.cnblogs.com/vinlxc/p/11347744.html)|1.0.9.0|音乐标签(MusicTag)是一款可以编辑歌曲的标题，专辑，艺术家，歌词，封面等信息的应用程序|
|[mustache-go](https://github.com/cbroglie/mustache)|1.4.2|CLI for the mustache template language in Go.|
|[mustang-cli](https://www.mustangproject.org/)|2.27.0|A commandline tool to read, write, validate and/or convert electronic invoices with ZUGFeRD metadata.|
|[mxc](https://github.com/microsoft/mxc)|1.3.0|Microsoft eXecution Container (MXC) is a sandboxed code execution system for running untrusted code (model output, plugins, tools) on Windows, Linux, and macOS.|
|[mycelium](https://github.com/threefoldtech/mycelium)|0.7.10|An E2E encrypted IPv6 overlay network.|
|[mycomputermanager](https://github.com/1357310795/MyComputerManager)|1.03|管理“此电脑”里删不掉的流氓“快捷方式”（包括侧边栏），同时可自己添加这类“快捷方式”|
|[mygo-music](https://music.egoist.dev/)|0.1.27|A native music player you extend with plugins.|
|[mykeymap](https://xianyukang.com/MyKeymap.html)|2.0-beta33|一款基于 AutoHotkey 的键盘映射工具，用于增强 Windows 的键盘输入体验和窗口操作效率|
|[mynoteskeeper](https://web.archive.org/web/20250407053836/http://mynoteskeeper.com/)|3.9.7|MyNotes Keeper is a free-form notes/outliner application for Windows 7/8/10/11.|
|[myqrcodescanner](https://github.com/1357310795/QrCodeScanner)|1.52|Scan codes from screenshot and camera.|
|[mysqld_exporter](https://github.com/prometheus/mysqld_exporter)|0.21.0|A Prometheus exporter for MySQL server metrics.|
|[mzmine](https://mzio.io/mzmine-news/)|4.12.1|An open-source software for mass spectrometry data processing.|
|[n_m3u8dl-cli](https://github.com/nilaoda/N_m3u8DL-CLI)|3.0.2|A m3u8 downloader with easy-to-use GUI.|
|[n_m3u8dl-re](https://github.com/nilaoda/N_m3u8DL-RE)|0.6.0-beta|A modern and powerful stream downloader for MPD/M3U8/ISM.|
|[n_m3u8dl-re-nightly](https://github.com/nilaoda/N_m3u8DL-RE)|298|(Nightly Build) A modern and powerful stream downloader for MPD/M3U8/ISM.|
|[n3dr](https://n3dr.releasesoftwaremoreoften.com/)|7.6.0|Nexus3 Disaster Recovery (N3DR) is a tool that is capable of downloading all artifacts from a Nexus3 server and to migrate them to another Nexus3 server.|
|[naabu](https://github.com/projectdiscovery/naabu)|2.8.0|A fast port scanner written in go with a focus on reliability and simplicity.|
|[nagstamon](https://nagstamon.de/)|3.18.2|A status monitor for the desktop, which connects to multiple Nagios, Icinga, Opsview, Centreon, Op5 Monitor/Ninja, Checkmk and Thruk monitoring servers.|
|[nak](https://github.com/fiatjaf/nak)|0.23.0|A command line tool for doing all things nostr.|
|[nasm-snapshot](https://www.nasm.us)|3.02-20260819|(Snapshot Build) 80x86 and x86-64 assembler designed for portability and modularity.|
|[native32emu](https://aloyshf.github.io/Native32Emu/)|1.5.0|A Native32 game emulator written in Rust. | 用 Rust 编写的 Native32 游戏模拟器，完整支持 Sunplus DVD 芯片上的 84 款经典游戏|
|[nats-cli](https://github.com/nats-io/natscli)|0.5.2|A command line utility to interact with and manage NATS.|
|[nats-kafka](https://github.com/nats-io/nats-kafka)|1.4.2|A multi-connector bridge between NATS, NATS Streaming, JetStream and Kafka topics.|
|[nats-nsc](https://github.com/nats-io/nsc)|2.16.0|A tool for creating NATS account and user access configurations.|
|[nats-surveyor](https://github.com/nats-io/nats-surveyor)|0.10.0|NATS surveyor polls the NATS server for Statz messages to generate data for Prometheus.|
|[nats-top](https://github.com/nats-io/nats-top)|0.6.5|A top-like tool for monitoring NATS servers.|
|[nattypetester](https://github.com/HMBSbige/NatTypeTester)|11.0.0|A tool that tests out what your NAT type is. / 测试当前网络的 NAT 类型（STUN）|
|[nattypetester-console](https://github.com/HMBSbige/NatTypeTester)|11.0.0|A commandline tool that tests out what your NAT type is. / 命令行版测试当前网络的 NAT 类型（STUN）|
|[nauz-file-detector](https://github.com/horsicq/Nauz-File-Detector)|0.09|Nauz File Detector is a portable linker/compiler/packer identifier utility.|
|[nauz-file-detector-beta](https://github.com/horsicq/Nauz-File-Detector)|1.0.0-20261019|(BETA Version) Nauz File Detector is a portable linker/compiler/packer identifier utility.|
|[nbping](https://github.com/hanshuaikang/Nping)|0.7.1|A ping tool in Rust with real-time data and visualizations.|
|[nbtscan](https://github.com/lifenjoiner/nbtscan)|1.5.2-2394b4|The NBTscan mod without dependency of cygwin, which scans IP networks for NetBIOS name information.|
|[ncmdump](https://github.com/taurusxin/ncmdump)|2.0.0|将下载的网易云音乐缓存文件（ncm）转换为 mp3 或 flac 格式|
|[near-cli](https://github.com/near/near-cli-rs)|0.33.0|A human-friendly companion that helps to interact with NEAR Protocol from command line.|
|[neat-reader](https://www.neat-reader.cn/)|9.0.11|Neat Reader is specially designed for reading ePub files.|
|[neav1e](https://github.com/Alkl58/NotEnoughAV1Encodes)|2.1.7|NotEnoughAV1Encodes is a GUI for AV1 encoders - aomenc, rav1e, svt-av1 & vp9.|
|[nebula](https://github.com/slackhq/nebula)|1.12.0|A scalable overlay networking tool with a focus on performance, simplicity and security.|
|[nebula-console](https://github.com/vesoft-inc/nebula-console)|3.8.0|Command line interface for the Nebula Graph service.|
|[nebula-importer](https://github.com/vesoft-inc/nebula-importer)|4.1.0|A CSV importing tool for Nebula Graph.|
|[neeview](https://github.com/neelabo/NeeView)|46.3|An image viewer that allows you to view images of folders and compressed files as if you read books.|
|[nekoray](https://github.com/Mahdi-zarei/nekoray)|4.3.7|Qt based cross-platform GUI proxy configuration manager (backend: sing-box)|
|[nelm](https://github.com/werf/nelm)|2.4.0|A Helm 3 alternative that manages Helm Charts and deploys them to Kubernetes.|
|[neofetch-win](https://github.com/nepnep39/neofetch-win)|1.3.1|A simple, ultra-lightweight neofetch clone for Windows 10+ written in C++.|
|[neonmodem](https://neonmodem.com/)|2.1.0|Neon Modem Overdrive is a BBS-style command line client that supports Hyperuplink, Discourse, Lemmy, Lobsters and Hacker News as backends.|
|[nerdlog](https://github.com/dimonomid/nerdlog)|1.13.0|A fast, remote-first, multi-host TUI log viewer with timeline histogram and no central server.|
|[neru](https://github.com/y3owk1n/neru)|1.65.0|A tool to navigate your entire screen without touching the mouse.|
|[nerva](https://github.com/praetorian-inc/nerva)|1.94.7|A fast service fingerprinting CLI for 170+ protocols (TCP/UDP/SCTP).|
|[netassist](https://www.cmsoft.cn/resource/102.html)|5.15|NetAssist网络调试助手是一款TCP/IP网络调试工具，支持UDP/TCP/MQTT等应用协议|
|[netcatty](https://netcatty.app/)|1.2.4|A beautiful, feature-rich SSH workspace built with Electron, React, and xterm.js.|
|[netchat](https://www.the-sz.com/products/netchat/)|7.19|Chat with other users in the same subnet.|
|[netpad](https://github.com/tareqimbasher/NetPad)|0.12.0|A cross-platform C# editor and playground.|
|[netsurf-nightly](https://www.netsurf-browser.org/)|7578|A free, open source web browser.|
|[newt](https://github.com/fosrl/newt)|1.22.2|A fully user space WireGuard tunnel client for Pangolin.|
|[nextssh](https://codemutex.com/)|2.5.6|NextSSH 是一个 SSH 连接、管理工具，在终端的基础上增加了一些辅助功能，力图让远程操作变得简洁、直接。|
|[nexttrace-enhanced](https://github.com/OwO-Network/nexttrace-experiment)|0.3.2-beta.1|An enhanced version for NextTrace, an open source visual route tracking CLI tool.|
|[nexusfile](https://www.xiles.app/)|5.4.1|A dual pane file manager, which is simple but has powerful features.|
|[nickel](https://nickel-lang.org/)|1.18.0|Better configuration for less.|
|[nico](https://github.com/txthinking/nico)|20240323|A HTTP2 web server for reverse proxy and single page application, automatically apply for ssl certificate.|
|[niconvert](https://github.com/muzuiget/niconvert)|2.3|弹幕转 ass 字幕工具，以便在桌面播放器观看弹幕|
|[nifskope](https://github.com/fo76utils/nifskope)|2.0.dev11-20251230|A tool for opening and editing the NetImmerse file format (NIF).|
|[nip2](https://github.com/libvips/nip2)|8.7.0|A spreadsheet-like GUI for libvips.|
|[nipaplay](https://github.com/MCDFsteve/NipaPlay-Reload)|1.11.13|NipaPlay-Reload 是一个现代化的跨平台视频播放器，集成了弹幕显示、多格式字幕支持、多音频轨道切换，新番查看等功能|
|[nitroshare](https://nitroshare.net/)|0.3.4|A cross-platform network file transfer application designed to make transferring any file to any device as painless as possible.|
|[nmap-formatter](https://github.com/vdjagilev/nmap-formatter)|3.1.5|A tool that allows you to convert NMAP results to html, csv, json, markdown, graphviz (dot), sqlite, excel and d2-lang.|
|[nmuidi](https://github.com/Dillonb/nmuidi)|0.1.5|Parallelizes deleting directories which can significantly speed up deleting large deeply nested directories with a large number of files on Windows.|
|[nncp](https://bellard.org/nncp/)|2024-06-05|A lossless data compressor with neural networks.|
|[nodepass](https://github.com/NodePassProject/nodepass)|1.17.0|A secure, efficient TCP/UDP tunneling solution that delivers fast, reliable access across network restrictions using pre-established TLS/TCP connections.|
|[nohttp-cli](https://github.com/spring-io/nohttp)|0.0.11|A utility for finding and replacing http URLs using nohttp.|
|[noisy-shuttle](https://github.com/Gowee/noisy-shuttle)|0.2.3|Secure proxy service indistinguishable from whitelisted TLS website.|
|[nom](https://github.com/guyfedwards/nom)|3.3.3|A RSS reader for the terminal.|
|[nomeiryoui](http://tatsu.life.coocan.jp/MySoft/WinCust/index.html)|3.5.2.1|No!! MeiryoUI is a Windows system font setting tool on Windows 8.1/10.|
|[nordpass](https://nordpass.com/)|7.14.7|A password management solution for a secure digital life.|
|[notation](https://notaryproject.dev/docs/user-guides/installation/cli/)|1.3.2|A CLI project to add signatures as standard items in the OCI registry ecosystem, and to build a set of simple tooling for signing and verifying these signatures.|
|[notcpucores](https://github.com/rcmaehl/NotCPUCores)|1.7.3.3|A GUI for quick CPU Resource Assignment and Priority adjustment, along with other minor tweaks.|
|[noteboard](https://github.com/CrazyFigure/NoteBoard)|0.9.15|A local-first note-taking and whiteboard app with multidimensional tables. | Windows 桌面笔记 + 画板软件，支持多维表格与知识工作台|
|[notegen](https://github.com/codexu/note-gen/)|0.41.0|A cross-platform Markdown note-taking application dedicated to using AI to bridge recording and writing, organizing fragmented knowledge into a readable note.|
|[noteme](https://www.donationcoder.com/forum/index.php?topic=28912.0)|1.1.0|A tool to quickly send mail to yourself.|
|[notepad4](https://github.com/zufuliu/notepad4)|26.12r6496|A light-weight Scintilla based text editor for Windows with syntax highlighting, code folding, auto-completion.|
|[novelwriter](https://novelwriter.io)|26.3|An open source plain text editor designed for writing novels.|
|[novideo-srgb](https://github.com/ledoge/novideo_srgb)|4.2-fix|Calibrate monitors to sRGB or other color spaces on NVIDIA GPUs, based on EDID data or ICC profiles.|
|[noxdir](https://github.com/crumbyte/noxdir)|1.2.3|A high-performance command-line tool for visualizing and exploring your file system usage.|
|[npatch](https://github.com/7723mod/NPatch)|1.1.0|A rootless Xposed framework that patches Xposed modules directly into target APKs, powered by the Vector core.|
|[npnp](https://github.com/ref42/npnp)|3.1.0|CLI tool to batch export LCSC components into formats supported by Altium Designer (AD) and KiCad. | 批量导出立创商城元件为 Altium Designer（AD）、KiCad 可用格式的命令行工具|
|[nps-client](https://github.com/ehang-io/nps)|0.26.10|Client for NPS, a lightweight, high-performance, powerful intranet penetration proxy server, with a powerful web management terminal.|
|[nps-server](https://github.com/ehang-io/nps)|0.26.10|A lightweight, high-performance, powerful intranet penetration proxy server, with a powerful web management terminal.|
|[nrr](https://github.com/ryanccn/nrr)|0.11.0|A minimal, blazing fast npm scripts runner.|
|[ns-emu-tools](https://github.com/triwinds/ns-emu-tools)|0.6.4|NsEmuTools 是一个用于安装/更新 NS 模拟器的工具|
|[nstool](https://github.com/jakcron/nstool)|1.9.2|A general purpose read/extract tool for Nintendo Switch file formats.|
|[ntfstool](https://github.com/thewhiteninja/ntfstool)|1.7|Forensics tool for NTFS (parser, mft, bitlocker, deleted files).|
|[nttrace](https://github.com/rogerorr/NtTrace)|1.1|An strace-like program for the Windows 'native' API.|
|[ntttcp](https://github.com/microsoft/ntttcp)|5.40|A Windows network throughput benchmark tool.|
|[nub](https://nubjs.com)|0.11.7|A fast all-in-one toolkit that augments Node.js instead of replacing it.|
|[nuclei](https://github.com/projectdiscovery/nuclei)|3.11.1|Fast and customizable vulnerability scanner based on simple YAML based DSL.|
|[nullclaw](https://nullclaw.io)|2026.5.29|A fully autonomous AI assistant infrastructure written in Zig.|
|[nvidia-inspector](https://orbmu2k.de/tools/nvidia-inspector-tool)|1.9.8.7|A utility to read all GPU relevant data from the NVIDIA driver.|
|[nwinfo](https://github.com/a1ive/nwinfo)|1.6.7|A hardware information utility for Windows.|
|[nwt](https://www.51nwt.com/)|3.4.3055|内网通是专为中小企业打造的局域网办公沟通软件|
|[nyaa](https://github.com/Beastwick18/nyaa)|0.9.1|A simple TUI for browsing and downloading torrents from nyaa.si.|
|[nyaterm](https://nyaterm.app/)|2.1.7|A desktop terminal client for SSH, serial connections, and local command-line work.|
|[oasis](https://github.com/machengim/oasis)|0.2.6|A self-hosted file server.|
|[oauth2l](https://github.com/google/oauth2l)|1.3.6|A simple CLI for interacting with Google API authentication.|
|[objdiff](https://github.com/encounter/objdiff)|3.8.3|A local diffing tool for decompilation projects.|
|[objdiff-cli](https://github.com/encounter/objdiff)|3.8.3|(CLI Version) A local diffing tool for decompilation projects.|
|[objeck](https://objeck.org/)|2026.12.0|A modern object-oriented programming language with functional features.|
|[oblivion-desktop](https://github.com/bepass-org/oblivion-desktop)|3.11.0|Oblivion Desktop is an unofficial Cloudflare Warp client which provides secure, optimized internet access.|
|[obs-browser-plus](https://support.huaweicloud.com/browsertg-obs/obs_03_1000.html)|3.26.9|OBS Browser+ 是一款一款用于访问和管理华为云对象存储服务 OBS 的图形化工具，支持完善的桶管理和对象管理操作|
|[obs-cmd](https://github.com/grigio/obs-cmd)|1.0.4|A minimal OBS CLI for obs-websocket v5.|
|[obscura](https://obscura.sh)|0.2.9|A headless browser for AI agents and web scraping.|
|[obsidian-export](https://github.com/zoni/obsidian-export)|25.3.0|A CLI program to export an Obsidian vault to regular Markdown.|
|[obsutil](https://support.huaweicloud.com/utiltg-obs/obs_11_0001.html)|5.8.9|一款用于访问管理华为云对象存储服务（Object Storage Service，OBS）的命令行工具|
|[ocm-cli](https://github.com/openshift-online/ocm-cli)|1.0.18|The CLI for the Red Hat OpenShift Cluster Manager.|
|[ocrs](https://github.com/robertknight/ocrs)|0.14.0|A CLI tool for extracting text from images, also known as OCR.|
|[octelium-cli](https://octelium.com/docs/octelium/latest/overview/cli)|0.55.0|CLI for Octelium, a free and open source, self-hosted, unified zero trust secure access platform|
|[octoscan](https://github.com/synacktiv/octoscan)|0.1.7|A static vulnerability scanner for GitHub action workflows.|
|[oda-file-converter](https://www.opendesign.com/guestfiles/oda_file_converter)|27.11|ODA File Converter is a tool for converting between different versions of .dwg and .dxf files.|
|[odbc2parquet](https://github.com/pacman82/odbc2parquet)|11.0.1|A command line tool to query an ODBC data source and write the result into a parquet file.|
|[odfe-cli](https://github.com/opendistro-for-elasticsearch/odfe-cli)|1.1.0|ODFE Command Line Interface is an open source tool that lets you manage your Open Distro for Elasticsearch cluster from the command line and automate tasks.|
|[odiff](https://github.com/dmtrKovalenko/odiff)|4.5.1|A fast SIMD-first image comparison tool.|
|[odpscmd](https://help.aliyun.com/maxcompute/getting-started/start-the-maxcompute-client)|0.58.2-public|阿里云 MaxCompute 服务的命令行工具|
|[ofgb](https://github.com/xM4ddy/OFGB)|0.4|A GUI tool to removes Ads from various places around Windows 11.|
|[oggdec](https://rarewares.org/ogg-oggdec.php)|1.10.1|A command line Ogg Vorbis decoder created by John33.|
|[oggdropxpd-libvorbis](https://rarewares.org/ogg-oggdropxpd.php#oggdrop-libvorbis)|1.9.2-1.3.7|A drag-and-drop Ogg Vorbis encoder/decoder/player using libVorbis, libOgg, and SoXR.|
|[oggdropxpd-libvorbis-aotuv](https://rarewares.org/ogg-oggdropxpd.php#oggdrop-aotuv)|1.9.2-1.3.7-b6.03|A drag-and-drop Ogg Vorbis encoder/decoder/player using libVorbis (aoTuV), libOgg, and SoXR.|
|[oggdropxpd-libvorbis-aotuv-lancer](https://rarewares.org/ogg-oggdropxpd.php#oggdrop-aotuv)|1.9.2-1.3.7-b6.03|(Lancer Builds) A drag-and-drop Ogg Vorbis encoder/decoder/player using libVorbis (aoTuV), libOgg, and SoXR.|
|[oggenc2-libvorbis](https://rarewares.org/ogg-oggenc.php#oggenc-libvorbis)|2.88-1.3.7|A command line Ogg Vorbis encoder using libVorbis, libOgg, and SoXR.|
|[oggenc2-libvorbis-aotuv](https://rarewares.org/ogg-oggenc.php#oggenc-aotuv)|2.88-1.3.7-b6.03|A command line Ogg Vorbis encoder using libVorbis (aoTuV), libOgg, and SoXR.|
|[oggenc2-libvorbis-aotuv-lancer](https://rarewares.org/ogg-oggenc.php#oggenc-aotuv)|2.88-1.3.7-b6.03|(Lancer Builds) A command line Ogg Vorbis encoder using libVorbis (aoTuV), libOgg, and SoXR.|
|[okms-cli](https://github.com/ovh/okms-cli)|0.6.0|The Command Line Interface to interact with OVHcloud KMS services.|
|[okta-aws-cli](https://github.com/okta/okta-aws-cli)|2.6.0|A CLI for having Okta as the IdP for AWS CLI operations.|
|[omnictl](https://omni.siderolabs.com/)|1.15.1|CLI for the Sidero Omni Kubernetes management platform.|
|[omp-manager](https://github.com/psmux/omp-manager)|0.1.2|An installation and configuration manager for Oh My Posh.|
|[ona-pix](https://github.com/SpaceTimee/Ona-Pix)|1.1.7|基于 WPF(.Net5) 的 Pixiv 直连搜图工具|
|[oncepower](https://github.com/ilgnefz/once_power)|4.0.0|Once Power is a tool developed based on Flutter for batch renaming files and batch moving and deleting files|
|[oneanime](https://github.com/Predidit/oneAnime)|1.4.7|带弹幕的 anime1 第三方客户端，界面符合 Material You 规范|
|[oneloupe](https://softwareok.com/?seite=Microsoft/OneLoupe)|6.36|An alternative Screen Magnifier for Windows.|
|[onenote-md-exporter](https://github.com/alxnbl/onenote-md-exporter)|1.6.0|OneNote Md Exporter is a console application running on Windows that exports your OneNote notebooks in different markdown formats.|
|[onetagger](https://github.com/Marekkon5/onetagger)|1.7.0|A cross-platform music tagger.|
|[onetagger-cli](https://github.com/Marekkon5/onetagger)|1.7.0|(CLI Version) A cross-platform music tagger.|
|[onetun](https://github.com/aramperes/onetun)|0.3.10|A cross-platform, user-space WireGuard port-forwarder that requires no root-access or system network configurations.|
|[onyx-lang](https://onyxlang.io/)|2611-beta|An efficient, procedural, and pragmatic programming language.|
|[opal](https://codedead.com/software/opal)|1.5.2|A free application that can play relaxing music in the background.|
|[opdf](https://www.52pojie.cn/thread-2084475-1-1.html)|2.0.60106|专业的PDF水印分析处理工具|
|[open-markdown-lane](https://github.com/AniChikage/open-markdown-lane)|0.26.3|A local-first Markdown editor with live rendering and lossless source editing.|
|[openapi-tui](https://github.com/zaghaghi/openapi-tui)|0.10.2|A terminal UI to list, browse and run APIs defined with OpenAPI spec.|
|[openbao](https://openbao.org)|2.7.4|An open source, community-driven fork of Vault managed by the Linux Foundation.|
|[openclcapsviewer](https://opencl.gpuinfo.org/)|1.30|OpenCL Hardware Capability Viewer is a client application to display hardware implementation details for devices supporting the OpenCL API.|
|[openconverter](https://github.com/OpenConverterLab/OpenConverter)|1.5.5|A cross-platform software built on FFmpeg, Qt and BMF. It provides some easy-to-use tools for easily converting, editing and processing audio and video files.|
|[opendataloader-pdf](https://opendataloader.org)|2.7.0|A PDF parser for AI-ready data extraction and accessibility automation.|
|[opengrep](https://github.com/opengrep/opengrep)|2.2.0|A static code analysis engine to find security issues in code.|
|[openinterpreter](http://openinterpreter.com/)|0.0.71|Open Interpreter is a coding agent optimized for low-cost models.|
|[openlogi](https://openlogi.org/)|0.9.0|A native, local-first alternative to Logitech Options+, written in Rust.|
|[openobserve](https://openobserve.ai/)|1.3.0-rc3|A cloud native observability platform built specifically for logs, metrics, traces, analytics, RUM designed to work at petabyte scale.|
|[openomf](https://www.openomf.org/)|0.8.6|An Open Source remake of "One Must Fall 2097" by Diversions Entertainment.|
|[openra](https://www.openra.net/)|20250330|Open Source real-time strategy game engine for early Westwood games such as Command & Conquer: Red Alert written in C# using SDL and OpenGL.|
|[openra-playtest](https://www.openra.net/)|20261026|Open Source real-time strategy game engine for early Westwood games such as Command & Conquer: Red Alert written in C# using SDL and OpenGL.|
|[openrefine](https://openrefine.org/)|3.10.1|A free, open source power tool for working with messy data and improving it.|
|[opensearch-cli](https://opensearch.org/docs/latest/clients/cli/)|1.2.0|A full-featured command line interface (CLI) for OpenSearch.|
|[openspeedy](https://github.com/game1024/OpenSpeedy)|3.6.1|An open-source game speed modifier / 一款开源的游戏变速器|
|[opensrc](https://opensrc.sh)|0.7.3|Fetch source code for npm packages to give AI coding agents deeper context.|
|[opentofu](https://opentofu.org)|1.13.13|An open-source infrastructure as code tool.|
|[opentrace](https://github.com/Archeb/opentrace)|1.5.2|A cross-platform GUI wrapper for NextTrace.|
|[opkssh](https://github.com/openpubkey/opkssh)|0.20.0|A tool which enables ssh to be used with OpenID Connect.|
|[oplus-sans](https://www.coloros.com/index/newsDetail?id=72)|3.0|OPlus Sans 是一款适合高清屏幕使用且字符集完整的字体，允许个人或企业免费使用|
|[oppo-sans](https://www.coloros.com/article/A00000050/)|3.0|OPPO Sans 是一款适合高清屏幕使用且字符集完整的字体，允许个人或企业免费使用|
|[opscan](https://github.com/sigoden/opscan)|0.4.0|A open port scanner.|
|[optimizernxt](https://github.com/hellzerg/optimizerNXT)|1.0.1|A powerful, YAML-driven CLI tool for automating Windows tweaks, managing system services, controlling processes, and optimizing workflows.|
|[opus-tools](https://gitlab.xiph.org/xiph/opus-tools)|2026.11.22|(Unofficial Builds by Chocobo1) Command-line utilities to encode, inspect, and decode .opus files.|
|[orange](https://github.com/naaive/orange)|0.6.5|A cross-platform desktop application for searching local files.|
|[ort](https://oss-review-toolkit.org/)|102.0.0|OSS Review Toolkit (ORT) is a suite of tools to automate software compliance checks.|
|[orth](https://oss-review-toolkit.org/)|102.0.0|A CLI helper for ort, a suite of tools to automate software compliance checks.|
|[oscar64](https://github.com/drmortalwombat/oscar64)|1.32.273|A C/C++ cross compiler running on a modern system and targets the classic 6502 family of processors.|
|[osm](https://openservicemesh.io/)|1.2.4|Open Service Mesh is a lightweight, extensible, cloud native service mesh that allows users to uniformly manage, secure, and get out-of-the-box observability features for highly dynamic microservice environments.|
|[oss-browser](https://github.com/aliyun/oss-browser)|1.19.0|ossbrowser is a graphical management tool for Alibaba Cloud OSS.|
|[ossutil](https://github.com/aliyun/ossutil/tree/v2)|2.4.1|The version 2.0 of command-line tool ossutil, a user friendly command line tool to access AliCloud OSS.|
|[ossutil-v1](https://github.com/aliyun/ossutil)|1.7.19|A user friendly command line tool to access AliCloud OSS.|
|[otel-cli](https://github.com/equinix-labs/otel-cli)|0.4.5|A command-line tool for sending OpenTelemetry traces.|
|[otel-desktop-viewer](https://github.com/CtrlSpice/otel-desktop-viewer)|0.10.1|A CLI tool for receiving OpenTelemetry traces on your local machine.|
|[otel-tui](https://github.com/ymtdzzz/otel-tui)|0.7.6|A terminal OpenTelemetry viewer.|
|[otfcc](https://github.com/caryll/otfcc)|0.10.4|A utility used for parsing and writing OpenType font files.|
|[otpauth](https://github.com/dim13/otpauth)|0.7.0|A Google Authenticator migration decoder that converts otpauth-migration://offline?data=... to plain otpauth links.|
|[outwiker](http://jenyay.net/Outwiker/English)|4.1.0|A cross-platform software for keeping your notes in a tree.|
|[overture](https://github.com/shawn1m/overture)|1.8|A customized DNS relay server.|
|[ovftool](https://developer.broadcom.com/tools/open-virtualization-format-ovf-tool/latest)|9.1.2|VMware OVF Tool is a command-line utility that helps you import and export OVF packages to and from many VMware products.|
|[owlplug](https://owlplug.com/)|2.1.1|A desktop application that simplifies audio plugins management and installation.|
|[oxen](https://oxen.ai/)|0.72.1|CLI for Oxen, a lightning fast data version control system for structured and unstructured machine learning datasets.|
|[oxideterm](https://oxideterm.app/)|2.5.7|All-in-one terminal workspace — local shells, SSH, SFTP, remote IDE, AI agent, and file manager in a single native binary.|
|[oxker](https://github.com/mrjackwills/oxker)|0.14.0|A simple tui to view & control docker containers.|
|[oxvg](https://github.com/noahbald/oxvg)|0.0.11|A fast SVG toolchain for optimisation, minification, linting, and actions.|
|[pacaptr](https://github.com/rami3l/pacaptr)|0.23.2|Pacman-like syntax wrapper for many package managers.|
|[packetsender](https://github.com/dannagle/PacketSender)|8.11.3|A network utility to allow sending and receiving TCP, UDP, and SSL (encrypted TCP) packets.|
|[packsquash](https://packsquash.aylas.org)|0.4.1|A Minecraft Java Edition resource and data pack optimizer.|
|[pagebypage](https://www.cnblogs.com/stronghorse/)|1.20|PageByPage是一款专门针对文本版小说的阅读器兼编辑器|
|[pagefind](https://pagefind.app/)|1.6.0|A fully static search engine that aims to perform well on large sites.|
|[pagefind-extended](https://pagefind.app/)|1.6.0|A static search engine with extended language support, including CJK tokenization.|
|[palettum](https://github.com/arrowpc/palettum)|0.6.1|A CLI tool that lets you recolor images, GIFs, and videos with any custom palette of your choosing.|
|[panache](https://heliannuits.me/Panache/)|1.28.0|Turns text, equations, tables, and circuit diagrams into handwritten pages.|
|[pandatv](https://github.com/7788dev/PandaTv)|1.2.17|面向 Windows、macOS、Linux、Android 手机/平板/TV、iPhone 与 iPad 的免费看剧开源影视客户端，支持全端多彩实时弹幕与电视自定义 TVBox 路线|
|[papas-best-optimizer](https://papas-best.com/optimizer_en)|24.05.12|Shrinks images and documents losslessly by optimizing existing compression.|
|[paper-age](https://github.com/matiaskorhonen/paper-age)|1.6.1|Easy and secure paper backups of secrets using the Age format.|
|[paperbak](https://web.archive.org/web/20261029124806/http://ollydbg.de/Paperbak/)|1.10|A free application that allows you to back up your precious files on the ordinary paper in the form of the oversized bitmaps.|
|[paperlib](https://paperlib.app/)|3.1.12|An open-source academic paper management tool.|
|[papertodo](https://github.com/snownico0722/PaperTodo)|3.40|A minimalist Windows desktop sticky note tool. | 极简 Windows 桌面便签工具|
|[papr](https://github.com/l0ng-ai/papr)|0.16.1|A fast, native and offline-first RSS reader.|
|[paqet](https://github.com/hanselime/paqet)|1.0.0-alpha.21|A bidirectional packet-level proxy built with raw sockets using KCP for secure, reliable transport.|
|[par2](https://parchive.github.io/)|2.0.0|par2cmdline is a PAR 2.0 compatible file verification and repair tool.|
|[parabolic](https://github.com/NickvisionApps/Parabolic)|2026.5.0|A powerful yt-dlp frontend.|
|[parallel-disk-usage](https://github.com/KSXGitHub/parallel-disk-usage)|0.24.1|Parallel Disk Usage (pdu) is a highly parallelized, blazing fast directory tree analyzer.|
|[paralus-cli](https://www.paralus.io/docs/usage/cli)|0.1.5|The CLI tool to interact with Paralus, an all-in-one Kubernetes access manager.|
|[parkdale](https://www.the-sz.com/products/parkdale/)|3.08|Measure the read and write speed from your harddisks, cd-rom devices and network servers.|
|[parsync](https://github.com/AlpinDale/parsync)|0.3.0|A high-throughput, resumable parallel sync tool for SSH remotes and local-to-local transfers.|
|[pasfmt](https://github.com/integrated-application-development/pasfmt)|0.7.0|A complete and opinionated formatter for Delphi code.|
|[pasteintofile](https://github.com/eltos/PasteIntoFile)|5.6.2|Paste clipboard data into files and copy file contents directly via hotkey or context menu.|
|[paster](https://gitee.com/aiexporter/paster)|2.0.3|轻量高效的剪贴板增强工具，自动保存你复制过的文本、图片、文件、链接和代码|
|[pawn](https://www.compuphase.com/pawn/pawn.htm)|4.2.7707|A typeless extension language with a C-like syntax.|
|[pazera-free-audio-extractor](https://web.archive.org/web/20250930064534/http://www.pazera-software.com/products/audio-extractor/)|2.11-L3|Pazera Free Audio Extractor is a free application that extracts audio tracks from video files without loss of sound quality or convert them to MP3, AAC, AC3, WMA, FLAC, OGG or WAV format.|
|[pcap2socks](https://github.com/zhxie/pcap2socks)|0.6.2|A proxy which redirect traffic to a SOCKS proxy with pcap written in Rust, designed to accelerate games in game consoles.|
|[pcgen-nightly](https://github.com/PCGen/pcgen)|6.09.08.RC1-NIGHTLY.20261214|A program that help you build characters for role-playing games like Pathfinder and D&D.|
|[pdblister](https://github.com/microsoft/pdblister)|0.0.4|Faster version of `symchk /om` for generating PDB manifests of offline machines.|
|[pdbripper](https://github.com/horsicq/PDBRipper)|2.03|A utility for extract an information from PDB-files.|
|[pdf-inspector](https://firecrawl.github.io/pdf-inspector/)|1.27.2|A fast PDF inspection, classification, and text extraction tool.|
|[pdf-oxide](https://oxide.fyi/)|0.3.78|A command-line tool for PDF text extraction, markdown conversion, search, merge, split, image extraction, and more.|
|[pdf4qt](https://github.com/JakubMelka/PDF4QT)|1.7.2.0|An open-source PDF editor.|
|[pdfarranger](https://github.com/jeromerobert/pdfarranger)|1.14.0|A small python-gtk application, which helps the user to merge or split pdf documents and rotate, crop and rearrange their pages using an interactive and intuitive graphical interface.|
|[pdfcommander](https://www.52pojie.cn/thread-1943717-1-1.html)|1.20|PDFCommander是一款免费的PDF水印删除工具|
|[pdfdir](https://github.com/chroming/pdfdir)|0.3.0-beta39|PDF导航（大纲/目录）添加工具|
|[pdfgear](https://www.pdfgear.com/)|3.0.2|A piece of full-featured PDF management software.|
|[pdfpatcher](https://www.cnblogs.com/pdfpatcher)|1.1.3.4663|PDF补丁丁是一个多功能PDF工具箱，可以编辑书签、剪裁旋转页面、解除限制、提取或合并文档，探查文档结构，提取图片、转成图片等等|
|[pdfstitcher](https://www.pdfstitcher.org/)|1.2|The open source PDF stitching software for sewists, by sewists.|
|[pdg2pic](https://www.cnblogs.com/stronghorse/)|5.13|Pdg2Pic是一款将超星PDG文件转成图像文件（包括TIFF、JPG、PNG）或PDF文件的软件|
|[pdgcnteditor](https://www.cnblogs.com/stronghorse/)|3.17|PdgCntEditor是一款支持PDF、DjVu、PDG文件的目录（书签）编辑器|
|[pdgcnteditor-eng](https://www.cnblogs.com/stronghorse/)|3.17|PdgCntEditor is a tool which can edit PDF, DjVu and PDG contents in text or tree mode.|
|[pdgthumbviewer](https://www.cnblogs.com/stronghorse/)|3.05|PdgThumbViewer是一款对本地PDG文件进行检查、浏览的工具|
|[pdx-unlimiter](https://github.com/crschnick/pdx_unlimiter)|3.7.7|A smart savegame manager, editor, and toolbox for all current major Paradox Grand Strategy games.|
|[pe-anatomist](https://rammerlabs.alidml.ru/en/index.html)|0.4.14101.0000|PE Anatomist shows almost all known data structures inside PE, OBJ or LIB files and makes some analytics.|
|[pecmd](https://github.com/EricZimmerman/PECmd)|2026.11.0|A Prefetch parser for Windows.|
|[peekdesktop](https://github.com/shanselman/PeekDesktop)|0.9.7|Click empty desktop wallpaper (or empty taskbar area) to reveal your desktop — just like macOS Sonoma.|
|[peerguard](https://github.com/rkonfj/peerguard)|0.12.0|P2P network library in Go. Committed to direct communication between devices.|
|[peg-e](https://gottcode.org/peg-e/)|1.3.7|A peg solitaire game in which you jump over pieces in order to remove them from the board, ultimately trying to eliminate all but one.|
|[perfview](https://github.com/microsoft/perfview)|4.0.2|PerfView is a CPU and memory performance-analysis tool.|
|[perses](https://perses.dev/)|0.56.0-alpha.0|A dashboard tool that you can use to display a variety of observability data.|
|[pestudio](https://www.winitor.com)|9.61|Spot artifacts of executable files in order to ease and accelerate Malware Initial Assessment.|
|[petaclone](https://www.e8n-inc.com/petaclone/)|1.9.0|An open source multi-protocol multi-platform messenger software which allows you to exchange messages on the network.|
|[pfetch-rs](https://github.com/Gobidev/pfetch-rs)|3.1.1|A rewrite of the pfetch system information tool in Rust.|
|[pgmetrics](https://pgmetrics.io)|1.20.0|Collect and display information and stats from a running PostgreSQL server.|
|[pgrok](https://github.com/pgrok/pgrok)|1.8.0|Poor man's ngrok - a multi-tenant HTTP/TCP reverse tunnel solution through SSH remote port forwarding.|
|[pgroll](https://pgroll.com/)|0.16.3|A command-line tool that offers safe and reversible schema migrations for PostgreSQL by serving multiple schema versions simultaneously.|
|[pgstream](https://github.com/xataio/pgstream)|1.7.0|An open source CDC command-line tool that offers Postgres replication support with DDL changes to any provided target.|
|[pgtui](https://codeberg.org/kdwarn/pgtui)|0.17.0|A Postgres TUI client that handles basic CRUD operations, utilizing your terminal editor for inserts and updates.|
|[phira](https://phira.moe/)|0.8.3|A non-commercial community-driven rhythm game, inspired by Phigros, developed with Rust / 一款玩法基于音游Phigros的社区属性音游|
|[phoenixpe](https://github.com/PhoenixPE/PhoenixPE)|2026.10.25|A customizable WinPE rescue and recovery environment based on Win10/Win11.|
|[phrase-cli](https://phrase.com/cli/)|2.83.0|The Phrase CLI tool lets you navigate your projects and translations quickly from the command line.|
|[picacomic-downloader](https://github.com/lanyeeee/picacomic-downloader)|0.8.0|一个用于哔咔漫画的多线程下载器|
|[picard](https://picard.musicbrainz.org/)|3.0.6|A cross-platform music tagger written in Python.|
|[pickle-prick-ink](https://github.com/pickle-prick/ink)|0.1.0-alpha|A native whiteboard application.|
|[piclist](https://piclist.cn/)|3.7.1|An image upload and manage tool, base on PicGo.|
|[picoclaw](https://picoclaw.io/)|0.3.1|An ultra-lightweight personal AI assistant inspired by NanoBot.|
|[picocrypt-ng](https://github.com/Picocrypt-NG/Picocrypt-NG)|3.0|A very small, very simple, yet very secure encryption tool.|
|[picsharp](https://github.com/AkiraBit/PicSharp)|2.2.7|A feature-rich, efficient and flexible cross-platform desktop image compression application.|
|[pictor](http://filefriend.net/index.html#Pictor)|1.27.1|A powerful and easy-to-use photo editor.|
|[pictor-cn](http://filefriend.net/index_cn.html#Pictor)|1.27.1|功能强大、使用简单的图片编辑软件|
|[picturecleaner](https://web.archive.org/web/20220412171353/https://www.cnblogs.com/Charltsing/p/PictureCleaner.html)|1.1.8.22011|PictureCleaner是一款图片校正及漂白专业工具，专业去除文档图片黑底麻点杂色，去除图片灰度灰底，还你一个清晰的文本|
|[pigeons](https://pigeons.computer)|0.2.6|SSH to any machine without an IP address, behind a NAT or firewall, with no port forwarding and no VPN setup.|
|[piik](https://github.com/TNTcraftHIM/Piik)|3.2.1|A free, open-source screen sharing tool for private live streams with friends. | 免费开源的私密屏幕共享，支持游戏直播、一起看电影与自部署|
|[pikapika-comic](https://github.com/ComicSparks/pikapika)|1.8.32|一款美观易用且无广告的哔咔漫画客户端|
|[pikpak](https://mypikpak.com/)|2.17.1|极速秒存的私人云盘，在电脑上轻松使用|
|[pikpaktui](https://app.snaix.homes/pikpaktui/)|0.0.71|A TUI and CLI client for PikPak cloud storage.|
|[piliplus](https://github.com/bggRGjQaUbCoE/PiliPlus)|2.2.1|使用Flutter开发的BiliBili第三方客户端|
|[pilo](https://github.com/hsingjui/pilo)|0.6.3|A simple, lightweight desktop client for Pi Coding Agent.|
|[pilotedit-lite](https://www.pilotedit.com/)|21.7.0|A handy text editor you can use for working with plain text files, as well as for coding projects in a bunch of popular programming languages.|
|[pinchtab](https://pinchtab.com/)|0.15.2|A standalone HTTP server that gives AI agents direct control over Chrome.|
|[pineapple-notepad](https://github.com/BLumia/pineapple-notepad)|2.1.1|A Qt 6, KDE framework and scintilla-based cross-platform Notepad++ alternative.|
|[pineapple-pictures](https://github.com/BLumia/pineapple-pictures)|1.6.1|A homebrew lightweight image viewer.|
|[pinga](https://css-ig.net/pinga)|1.01|An easy to use GUI, experimental image optimizer (PNG, JPEG, APNG) designed to be used for web context.|
|[pinget](https://github.com/Devolutions/pinget)|0.16.0|A portable, Rust-based WinGet-compatible package manager CLI.|
|[pingo](https://css-ig.net/pingo)|1.29|An experimental lossless and lossy image optimizer (PNG, JPEG, WebP, APNG) designed to be used for web context.|
|[pingtunnel](https://github.com/esrrhs/pingtunnel)|3.1|A tool that send TCP/UDP traffic over ICMP.|
|[pingu](https://github.com/sheepla/pingu)|0.0.5|ping command implementation in Go but with colorful output and pingu ascii art.|
|[pinky](https://github.com/DIYgod/pinky)|2026.1223.3|A desktop app that lets AI agents use your phone, with you in the loop.|
|[pinniped-cli](https://pinniped.dev/)|0.48.0|A command-line tool for Pinniped, an easy, secure way to log in to your Kubernetes clusters.|
|[pinnynotes](https://github.com/63BeetleSmurf/PinnyNotes)|1.18.1|Pinny Notes is a sticky note application with a button to "pin" a note making it always on top above other windows.|
|[pint](https://github.com/cloudflare/pint)|0.91.0|Prometheus rule linter|
|[pinwin](https://github.com/Bluegrams/PinWin)|0.2.2|A minimal Windows system tray application that allows you to pin any windows to the top of the screen with one click.|
|[pipe-rename](https://github.com/marcusbuffett/pipe-rename)|1.6.7|Rename your files using your favorite text editor.|
|[pipet](https://github.com/bjesus/pipet)|0.3.0|A command line based web scraper.|
|[piping-server-rust](https://github.com/nwtgck/piping-server-rust)|0.18.0|Infinitely transfer between every device over pure HTTP with pipes or browsers.|
|[piskvork](https://plastovicka.github.io/games.html#piskvorky)|9.0|Play Gomoku (five in a row) and Renju game.|
|[pitchfork](https://pitchfork.jdx.dev/)|2.41.0|A devilishly good process manager for developers.|
|[pixelflasher](https://github.com/badabing2005/PixelFlasher)|12.3.3.0|Pixel phone flashing GUI utility with features.|
|[pixez-nightly](https://github.com/Notsfsssf/pixez-flutter)|b608-20261219-869b185|（开发版）一个支持免代理直连及查看动图的第三方Pixiv flutter客户端|
|[pixi](https://pixi.sh)|0.87.0|A cross-platform, multi-language package manager and workflow tool built on the foundation of the conda ecosystem.|
|[pixpin](https://pixpinapp.com/)|3.7.4.8|功能强大使用简单的截图/贴图工具，帮助你提高效率|
|[pixpin-beta](https://pixpinapp.com/)|3.8.1.1|（测试版）功能强大使用简单的截图/贴图工具，帮助你提高效率|
|[pixwit](https://pixwit.cn/)|1.22.3|好用的截图录屏软件，支持区域截图、屏幕录制、视频剪辑、OCR 文字识别、AI 图片翻译、表格提取、智能解读等功能|
|[pixzip-lite](https://github.com/richhost/pixzip-lite)|3.3.1|An easy to use batch image compression software. / 简单易用的批量图片压缩软件|
|[pkgx](https://github.com/pkgxdev/pkgx)|2.11.1|A standalone binary that can run anything.|
|[plakar](https://plakar.io/)|1.1.8|Encrypted, queryable backups for engineers based on an immutable data store and portable archives.|
|[platformsh-cli](https://platform.sh/)|5.9.0|The official command-line interface for Platform.sh.|
|[plik-cli](https://plik.root.gg)|1.4.5|CLI client for Plik, a temporary file upload system.|
|[plotjuggler](https://www.plotjuggler.io/)|4.2.3|A fast, open-source timeseries data visualization tool for robotics.|
|[plow](https://github.com/six-ddc/plow)|1.4.0|A high-performance HTTP benchmarking tool with real-time web UI and terminal displaying.|
|[plus42](https://thomasokken.com/plus42/)|1.5.6|An advanced scientific programmable calculator, based on Free42.|
|[pmlite](https://www.cnblogs.com/Charltsing/p/PictureCleaner.html)|1.2.2.2|PMLite是一款免费的图像校正和漂白工具|
|[png2qoi](https://github.com/pfusik/qoi-fu)|3.1.0|A command-line converter for "Quite OK Image" (QOI) format.|
|[pngcheck](http://www.libpng.org/pub/png/apps/pngcheck.html)|3.0.3|A tool to test PNG image files for corruption, display size, type, compression info.|
|[pnggauntlet](https://pnggauntlet.com/)|3.1.2|A PNG compression app to create the small PNGs, without sacrificing any image quality.|
|[pngoptimizer](https://psydk.org/pngoptimizer)|2.7|A graphics and command line tools to optimize PNGs and convert other lossless formats (GIF, BMP, TGA) into optimized PNGs.|
|[pngout](https://advsys.net/ken/utils.htm#pngout)|2015-02-13|Optimizes the size of .PNG files losslessly.|
|[pngquant](https://pngquant.org)|3.0.3|A command-line utility and a library for lossy compression of PNG images.|
|[pode](https://badgerati.github.io/Pode/)|2.14.2|A cross-platform PowerShell web framework for creating REST APIs, Web Sites, and TCP/SMTP servers.|
|[pogget](https://pogget.vilinko.com/)|1.3.01|A lightweight, powerful file organizer. | 轻量强大的文件收纳管理工具|
|[pointerstick](https://www.softwareok.eu/?seite=Freeware/PointerStick)|7.27|PointerStick is a portable tool that presents on the Windows Desktop a virtual pointer stick, for example for Presentations.|
|[pointofix](https://www.pointofix.de/)|1.8.0|The highlighter for your screen to support your lectures, training courses and presentations.|
|[pokeget](https://github.com/talwat/pokeget-rs)|1.6.7|Display pokemon sprites in your terminal.|
|[polars-cli](https://pola.rs/)|0.9.0|A CLI interface for running SQL queries with Polars as backend|
|[policy](https://www.openpolicycontainers.com/)|0.4.7|A CLI for building OPA policies into OCI images.|
|[pomerium-cli](https://www.pomerium.com/)|0.34.1|A CLI application for Pomerium, an identity and context-aware access proxy.|
|[pool](https://docs.poolside.ai/cli/pool)|1.0.16|Poolside’s coding agent that runs in your terminal or integrates with any ACP-compatible editor.|
|[popeye](https://github.com/derailed/popeye)|0.22.1|A utility that scans live Kubernetes cluster and reports potential issues with deployed resources and configurations.|
|[portablemc](https://github.com/theorzr/portablemc)|5.0.6|A command line utility for launching Minecraft quickly and reliably with included support for Mojang versions and popular mod loaders.|
|[portal-tunnel](https://gosuda.github.io/portal-tunnel/)|2.8.0|Publishes localhost services to the agentic web through self-hostable, trustless relays with x402 payments.|
|[portqry](https://www.microsoft.com/en-us/download/details.aspx?id=17148)|2.0|A command-line utility that you can use to help troubleshoot TCP/IP connectivity issues.|
|[portqryui](https://www.microsoft.com/en-us/download/details.aspx?id=24009)|1.0|The user interface for the PortQry command line port scanner.|
|[portr](https://portr.dev/)|2.1.0|A tunnel solution that allows you to expose local http, tcp or websocket connections to the public internet.|
|[portscan](https://www.the-sz.com/products/portscan/)|2.05|Find all active devices on your network. Discover the ip address and available services for each network device.|
|[portx](https://portx.online/)|2.3.0|A free cross-plaftorm SSH client for syncing session files across multiple devices.|
|[postgres_exporter](https://github.com/prometheus-community/postgres_exporter)|0.21.1|A Prometheus exporter for PostgreSQL server metrics.|
|[postgres-operator-client](https://github.com/CrunchyData/postgres-operator-client)|0.5.3|pgo is the Command Line Interface (CLI) for the Crunchy Postgres Operator.|
|[pot](https://pot-app.com/)|3.0.7|A cross-platform software for text translation.|
|[ppee](https://mzrst.com/)|1.16|PPEE (puppy) is a Professional PE file Explorer for reversers, malware researchers and those who want to statically inspect PE files in more details.|
|[ppftpd](https://perkele.cc/software/PPFTPD)|1.4|A minimal FTP server for Microsoft Windows.|
|[pqcscan](https://github.com/anvilsecure/pqcscan)|0.8.0|A post-quantum cryptography scanner for SSH/TLS servers.|
|[pqrs](https://github.com/manojkarthick/pqrs)|0.3.2|A command line tool for inspecting Parquet files.|
|[praises](https://github.com/ElmTran/praises)|0.2.0|A text-to-speech tool that can help you read text easily.|
|[preccalc](https://preccalc.sourceforge.net/)|3.0|Precise Calculator is a free open source scientific calculator for Windows.|
|[precious](https://github.com/houseabsolute/precious)|1.0.0|One code quality tool to rule them all.|
|[prek](https://github.com/j178/prek)|0.6.2|Better `pre-commit`, re-engineered in Rust.|
|[pretender](https://github.com/RedTeamPentesting/pretender)|1.4.1|A tool to obtain machine-in-the-middle positions via spoofed local name resolution and DHCPv6 DNS takeover attacks.|
|[primecount](https://github.com/kimwalisch/primecount)|9.1|A command-line program that counts the number of primes ≤ x (maximum 1031) using highly optimized algorithms.|
|[primesieve](https://github.com/kimwalisch/primesieve)|13.0|A command-line program for quickly generating prime numbers.|
|[printpdf](https://printpdf.github.io)|5.3.30|发票闪印是一款方便用于打印PDF发票的辅助工具，无需安装阅读器|
|[prism-browser](https://github.com/DFarm6/Prism-Browser-Community)|0.4.1|A local-first open-source multi-profile fingerprint browser. | 基于定制 Chromium 的本地指纹浏览器环境管理器|
|[privacy-eraser](https://www.cybertronsoft.com/products/privacy-eraser/)|6.33|Privacy Eraser is an easy to use solution for protecting your privacy by deleting your browsing history and other computer activities.|
|[privaxy](https://github.com/Barre/privaxy)|0.5.2|(NO GUI) A tracker and advertisement blocker.|
|[privaxy-nogui](https://github.com/Barre/privaxy)|0.5.2|A tracker and advertisement blocker.|
|[privazer](https://privazer.com)|5.0.1|A PC cleaner & Privacy tool.|
|[privexec](https://github.com/M2Team/Privexec)|5.1.0|Run the program with the specified permission level on Windows.|
|[probe-rs-tools](https://probe.rs/)|0.32.0|A debugging toolset for debugging embedded ARM and RISC-V targets on a separate host.|
|[process-compose](https://f1bonacc1.github.io/process-compose/)|1.130.0|A simple and flexible scheduler and orchestrator to manage non-containerized applications.|
|[processdump](https://www.split-code.com/processdump.html)|3.0.0|Process Dump is a Windows reverse-engineering tool to dump malware memory components back to disk for analysis.|
|[processko](https://www.softwareok.eu/?seite=Freeware/ProcessKO)|6.77|A small, helpful tool for quickly killing current or hanging processes or programs on Windows.|
|[profile-explorer](https://github.com/microsoft/profile-explorer)|1.4.0|A tool for viewing CPU profiling traces collected through the Event Tracing for Windows (ETW) infrastructure on machines with x64 and ARM64 CPUs.|
|[projclean](https://github.com/sigoden/projclean)|0.10.0|Globally find and clean projects cache/build for saving disk space or making backups/rsync easier.|
|[project-graph](https://github.com/LiRenTech/project-graph)|4.2.5|An open-source project that aims to provide a next-generation node diagram tool for visual thinking.|
|[projectdiscovery-notify](https://github.com/projectdiscovery/notify)|1.0.7|A Go-based assistance package that enables you to stream the output of several tools and publish it to a variety of supported platforms.|
|[projector-client](https://github.com/JetBrains/projector-client)|1.1.0|A client for Projector, a technology to run and access Swing GUI applications remotely.|
|[prom2json](https://github.com/prometheus/prom2json)|1.5.0|A tool to scrape a Prometheus client and dump the result as JSON.|
|[proto](https://moonrepo.dev/proto)|0.65.2|A pluggable multi-language version manager.|
|[protofetch](https://github.com/coralogix/protofetch)|0.1.23|A source dependency management tool for Protobuf modules.|
|[proton-pass-cli](https://protonpass.github.io/pass-cli/)|2.8.2|Proton Pass CLI is a command-line interface for managing your Proton Pass vaults, items, and secrets.|
|[proxelar](https://proxelar.micheletti.io)|0.9.0|A scriptable local traffic workbench for HTTP, HTTPS, and WebSocket debugging.|
|[proxify](https://github.com/projectdiscovery/proxify)|0.0.16|A versatile and portable proxy for capturing, manipulating, and replaying HTTP/HTTPS traffic on the go.|
|[proxinject](https://github.com/PragmaTwice/proxinject)|0.5.0-pre|A socks5 proxy injection tool for Windows, making selected processes proxy-able.|
|[proxycrab](https://github.com/Yricky/proxycrab)|1.5.0|An HTTP/HTTPS capture and debugging tool built for collaboration with Agents. | 面向开发者与 AI Agent 的开源流量调试工作台|
|[proxyfor](https://github.com/sigoden/proxyfor)|0.6.0|A lightweight proxy for capturing HTTP(S) and WS(S) traffic.|
|[proxypin](https://github.com/wanghongenpin/proxypin)|1.4.2|A free and open-source packet capture tool. | 开源免费的抓包软件|
|[proxytunnel](https://github.com/proxytunnel/proxytunnel)|1.13.0|Stealth tunneling through HTTP(S) proxies.|
|[pscale](https://github.com/planetscale/cli)|0.367.0|The CLI for PlanetScale Database.|
|[pshash](https://web.archive.org/web/20250906220725/https://www.pazera-software.com/products/hash/)|1.0|A program that calculates checksums and hashes of files and given text.|
|[psign](https://github.com/Devolutions/psign)|0.11.0|A Rust port of the Windows SDK signtool.exe behavior.|
|[psnet](https://github.com/psmux/psnet)|1.2.0|A real-time TUI network monitor for Windows PowerShell.|
|[pssdiag](https://github.com/microsoft/DiagManager)|16.23.08.08|A graphic interface that provides customization capabilities to collect data for SQL Server using sqldiag collector engine.|
|[psst](https://github.com/jpochyla/psst)|2026.12.21-8f7da60|A fast Spotify client with native GUI.|
|[pstop](https://github.com/psmux/pstop)|0.5.5|A beautiful, fast, real-time system monitor for Windows.|
|[psysonic](https://www.psysonic.de/)|1.57.0|A gorgeous, modern, and blazing fast Navidrome desktop client.|
|[puffin](https://github.com/siddhantac/puffin)|2.1.5|A beautiful terminal dashboard for hledger.|
|[pulovers-macro-creator](https://www.macrocreator.com/)|5.4.1|Pulover's Macro Creator is a Free Automation Tool and Script Generator based on AutoHotkey language.|
|[pulsarctl](https://github.com/streamnative/pulsarctl)|5.0.0.108|A CLI for Apache Pulsar written in Go.|
|[pulse-widget](https://github.com/yftx888/Pulse)|1.3.0|A lightweight Windows desktop floating monitor for battery power and runtime, CPU/GPU/memory usage and power, network speed, and real latency with disconnect alerts. | 轻量的 Windows 桌面悬浮监控：电池功耗与续航、CPU/GPU/内存占用与功耗、网速、真实延迟与断网提醒|
|[pulumi-esc](https://www.pulumi.com/product/esc/)|0.26.0|A CLI tool for managing and consuming environments, secrets and configuration using Pulumi ESC.|
|[pulumictl](https://github.com/pulumi/pulumictl)|0.0.50|A swiss army knife for Pulumi development.|
|[pumpkin](https://pumpkinmc.org/)|0.3.0+26.4-26.70|A Minecraft server built entirely in Rust, offering a fast, efficient, and customizable experience.|
|[pumpkin-nightly](https://pumpkinmc.org/)|20261222-b8198bc|(Nightly Build) A Minecraft server built entirely in Rust, offering a fast, efficient, and customizable experience.|
|[pure-data](https://puredata.info/)|0.57-1|The "vanilla" distribution of Pure Data (aka Pd Vanilla) is an open source visual programming language for multimedia.|
|[pushin-cli](https://pushin.eu/pjullrich/pushin-cli)|0.3.10|CLI for the pushin.eu API (pun), mirroring the gh GitHub CLI's noun-verb shape.|
|[pvm](https://github.com/hjbdev/pvm)|2.0.0|PHP Version Manager for the CLI on Windows.|
|[pyglossary](https://github.com/ilius/pyglossary)|5.6.0|A tool for converting dictionary files aka glossaries.|
|[pyinstxtractor](https://github.com/extremecoders-re/pyinstxtractor)|2026.07|A Python script to extract the contents of a PyInstaller generated executable file.|
|[pyinstxtractor-ng](https://github.com/pyinstxtractor/pyinstxtractor-ng)|2026.07.03|A tool to extract the contents of a Pyinstaller generated executable file.|
|[qbittorrent-cli](https://github.com/fedarovich/qbittorrent-cli)|1.8.24285.1|A cross-platform command line interface for remote qBittorrent instances.|
|[qbittorrent-clientblocker](https://github.com/Simple-Tracker/qBittorrent-ClientBlocker)|3.7|A client blocker compatible with qBittorrent/Transmission (Beta)/BitComet (Beta, Partial) which is prohibited to include but not limited to clients such as Xunlei.|
|[qbittorrent-enhanced](https://github.com/c0re100/qBittorrent-Enhanced-Edition)|5.3.1.10|qBittorrent Enhanced Edition is based on qBittorrent, it's aimed at block a leeching clients automatically.|
|[qcp](https://github.com/crazyscot/qcp)|0.10.0|Quick file copy using QUIC.|
|[qdrant](https://qdrant.tech/)|1.21.0|A vector similarity search engine and vector database.|
|[qmmp](https://qmmp.ylsoftware.com/)|2.4.3|Qmmp (Qt-based Multimedia Player) is an audio-player whose user interface is similar to winamp or xmms.|
|[qodercli](https://qoder.com/cli)|1.2.3|Qoder AI CLI tool - Terminal-based AI assistant for code development.|
|[qoderclicn](https://qoder.com.cn/cli)|1.2.3|(国内版) Qoder CLI AI 编程助手，将强大的 AI 编程能力直接带入你的终端|
|[qontrolpanel](https://github.com/Odizinne/QontrolPanel)|1.11.1|An enhanced audio panel for Windows.|
|[qovery-cli](https://www.qovery.com/)|1.191.0|The CLI for Qovery, a DevOps Automation Platform.|
|[qpress](https://web.archive.org/web/20220726204756/https://www.quicklz.com/)|1.1|A portable file archiver using QuickLZ and designed to utilize fast storage systems to their max.|
|[qrc](https://github.com/fumiyas/qrc)|0.9.0|A QR code generator for text terminals (ANSI color, Unicode, Sixel).|
|[qrrs](https://github.com/Lenivaya/qrrs)|0.1.11|A CLI QR code generator and reader written in Rust.|
|[qrtool](https://sorairolake.github.io/qrtool/)|0.13.2|An utility for encoding or decoding QR code.|
|[qscamel](https://docsv3.qingcloud.com/storage/object-storage/manual/tool/qscamel/)|2.0.27|QingStor 对象存储提供的用于在不同的存储端点 (Endpoint) 间高效迁移数据的工具|
|[qsctl](https://github.com/qingstor/qsctl)|2.4.9|An advanced command line tool for QingStor Object Storage.|
|[qsftpd](https://docsv3.qingcloud.com/storage/object-storage/manual/tool/qsftpd/)|0.2.0|通过 FTP 协议使用 QingStor 对象存储服务|
|[qshell](https://github.com/qiniu/qshell)|2.22.1|Shell Tools for Qiniu Cloud.|
|[quardcrt](https://quardcrt.rtfd.io)|0.6.0|A terminal emulation and remote desktop software that supports multiple backend protocols.|
|[quarkdown](https://quarkdown.com/)|2.8.0|A modern Markdown-based typesetting system, designed around the key concept of versatility.|
|[quba-viewer](https://github.com/ZUGFeRD/quba-viewer)|2.1.0|An open-source application to display structured (i.e., XML) and hybrid (Factur-X/ZUGFeRD PDF) electronic invoices.|
|[quick-access-popup](https://www.quickaccesspopup.com/)|12.5.1|A multi-purpose launcher and folder switcher that creates a customizable popup with favorites folders/documents paths and various actions to speed up your work.|
|[quick-any2ico](https://www.carifred.com/quick_any2ico/)|3.5.0.0|Quick Any2Ico is a portable application that creates high quality icon files from any file, folder or resource.|
|[quickjs](https://bellard.org/quickjs/)|2026-06-04|A small and embeddable Javascript engine.|
|[quicreach-nightly](https://github.com/microsoft/quicreach)|b1063-20261214-cc40ab8|(Nightly Build) A 'ping' equivalent tool for QUIC.|
|[quincy](https://github.com/quincy-rs/quincy)|3.1.2|A VPN client and server implementation using the QUIC protocol with support for pre-quantum, hybrid and post-quantum cryptography.|
|[qv2ray-nightly](https://github.com/dyhkwong/Qv2ray)|b211-4ea4fef|(Nightly Build) A cross platform connection manager for V2Ray and other backends.|
|[qwiktape](https://github.com/4silvertooth/QwikTape)|0.7|A calculator that allows you to create unlimited documents called tapes and switch between them easily using browser-like tabs.|
|[qxmledit](http://qxmledit.org/)|0.9.18|A simple XML editor based on Qt libraries.|
|[r3playx](https://github.com/Sherlockouo/music)|2.8.0|A music player forked from YesPlayMusic / 高颜值的第三方网易云播放器|
|[rabbit-tcp](https://github.com/ihciah/rabbit-tcp)|1.0.7|A multi-connection TCP forwarder created for accelerating TCP connections.|
|[raccoin](https://raccoin.org/)|0.2.0|Raccoin makes it easy to see the current state and the history of your crypto portfolio and to generate relevant reports for declaring capital gain income tax.|
|[raddebugger](https://github.com/EpicGamesExt/raddebugger)|0.9.30-alpha|A native, user-mode, multi-process, graphical debugger.|
|[radius](https://radapp.io)|0.63.0|A cloud-native, portable application platform that makes app development easier for teams building cloud-native apps.|
|[rainfrog](https://github.com/achristmascarl/rainfrog)|0.4.7|A database management TUI.|
|[rainlendar-lite](https://www.rainlendar.net/)|2.24.3|A skinnable, easy-to-use calendar that resides on your desktop and shows the days of the current month.|
|[rammon](https://www.passmark.com/products/rammon/index.php)|3.4.1000|A lightweight Windows application that reports the Serial Presence Detect (SPD) data of RAM modules.|
|[rana](https://github.com/grunch/rana)|0.5.5|A Nostr public key mining tool.|
|[rapidraw](https://github.com/CyberTimon/RapidRAW)|1.7.4|A beautiful, non-destructive, and GPU-accelerated RAW image editor built with performance in mind.|
|[rare](https://github.com/RareDevs/Rare)|1.12.0|A frontend for legendary, the open source Epic Games Launcher alternative.|
|[rare-regex](https://rare.zdyn.net/)|0.5.6|A fast text scanner/regex extractor and realtime summarizer.|
|[ratex](https://ratex.lites.dev/)|0.1.16|A KaTeX-compatible math rendering engine in pure Rust — no JavaScript, no WebView, no DOM.|
|[rathole](https://github.com/rapiz1/rathole)|0.5.0|A lightweight, stable and high-performance reverse proxy for NAT traversal, written in Rust. An alternative to frp and ngrok.|
|[rattler-build](https://github.com/prefix-dev/rattler-build)|0.82.0|A universal Conda package builder (like conda-build but faster).|
|[rav1e](https://github.com/xiph/rav1e)|0.8.1|An AV1 video encoder designed to eventually cover all use cases.|
|[rav1e-gui](https://moisescardona.me/rav1e-gui/)|1.17|A Graphical User Interface for the rav1e encoder software.|
|[raw-alchemy-studio](https://github.com/shenmintao/Raw-Alchemy)|0.6.0|Apply cinematic LUTs to RAW photos with mathematical precision / 以数学精度将电影级 LUT 应用于 RAW 照片|
|[rawcopy](http://www.ltr-data.se/opencode.html#rawcopy)|1.3.9.16|A command line tool to read and write files and devices.|
|[rawsniff](https://elifulkerson.com/projects/rawsniff.php)|0.6|A quick and dirty command-line RAW socket based packet sniffer.|
|[rawviewer](http://filefriend.net/index.html#RawViewer)|1.16.3|RAW image data viewer for imaging professionals|
|[rbcmd](https://github.com/EricZimmerman/RBCmd)|2026.11.0|A Recycle Bin artifact (INFO2/$I) parser for Windows.|
|[rbspy](https://github.com/rbspy/rbspy)|0.56.0|Sampling CPU profiler for Ruby.|
|[rcodesign](https://gregoryszorc.com/docs/apple-codesign/main/)|0.29.0|apple-codesign is a pure Rust (re)implementation of Apple code signing and notarization.|
|[rdb-cli](https://github.com/catcherwong/rdb-tools)|0.9.5|An analysis tool of the Redis RDB files, which is implemented by C#.|
|[rdiff-backup-pre](https://github.com/rdiff-backup/rdiff-backup)|2.6.1.dev95+g1b4d9ced9|(Pre-release Version) Reverse differential backup tool, over a network or locally.|
|[readaware](https://github.com/ahpxex/read-aware)|0.7.1|An agent-first reader with a plugin system at its core.|
|[readcat](https://read-cat.top/)|1.0.0-dev.241109|一款免费、开源、简洁、纯净、无广告的小说阅读器|
|[readest](https://github.com/chrox/readest)|0.12.26|An open-source ebook reader designed for immersive and deep reading experiences.|
|[readexe](https://github.com/segin/readexe)|0.1.3|A command-line tool for inspecting various Microsoft PC EXE formats.|
|[readpe](https://github.com/mentebinaria/readpe)|0.82|readpe (pev) is an full-featured command line toolkit to work with and analyze PE (Portable Executables) binaries.|
|[readysunvalley](https://github.com/builtbybel/ReadySunValley)|0.70.0|Lets you check if your device is ready for the above Windows 11/Sun Valley requirements.|
|[realm](https://github.com/zhboner/realm)|2.9.6|A simple, high performance relay server written in rust.|
|[realm-studio](https://realm.io/products/realm-studio/)|15.2.1|A developer tool for easily managing the Realm Database and Realm Platform.|
|[rebased](https://github.com/DetachHead/rebased)|1.1.26|An open-source remake of the short-lived JetBrains Git client.|
|[recentfilecacheparser](https://github.com/EricZimmerman/RecentFileCacheParser)|2026.11.0|A RecentFileCache parser for Windows.|
|[recmd](https://github.com/EricZimmerman/RECmd)|2026.11.0|A powerful command line Registry tool searching, multi-hive support, plugins and more.|
|[recordly](https://github.com/webadderallorg/Recordly)|2.0.0|An open-source screen recorder and editor for walkthroughs, demos, product videos, and more.|
|[recover_mp4](https://www.videohelp.com/software/recover-mp4-to-h264)|1.92|A command line tool to recover H.264/AVC stream from unfinalized MP4/MOV files without (or empty) header.|
|[reddix](https://github.com/ck-zhang/reddix)|0.2.9|Reddit, refined for the terminal.|
|[redis_exporter](https://github.com/oliver006/redis_exporter)|1.100.0|A Prometheus exporter for Redis metrics.|
|[redis-rdb-cli](https://github.com/leonchen83/redis-rdb-cli)|0.9.10|A tool that can parse, filter, split, merge rdb and analyze memory usage offline.|
|[redis-shake](https://github.com/tair-opensource/RedisShake)|4.9.0|RedisShake is a Redis data processing and migration tool.|
|[redisee](https://redisee.com/)|1.1.10|A modern and beautiful GUI for Redis.|
|[redisfish](https://github.com/Kuari/RedisFish)|1.0.2|A convenient, cross-platform, and content-focused redis GUI client.|
|[redisfront](https://gitee.com/dromara/RedisFront)|2026.1|基于 Java Swing 开发的跨平台 Redis 客户端工具|
|[redisfx](https://github.com/tanhuang2016/RedisFX)|2.3.26|A lightweight Redis GUI developed with JavaFX.|
|[redli](https://github.com/IBM-Cloud/redli)|0.18.0|A humane alternative to redis-cli.|
|[redpanda-connect](https://docs.redpanda.com/redpanda-connect/about/)|4.124.0|Redpanda Connect (Originally Benthos) is a high performance and resilient stream processor, able to connect various sources and sinks|
|[redpanda-minion](https://github.com/redpanda-data/kminion)|2.7.0|Redpanda Minion (KMinion) is a feature-rich and flexible Prometheus Exporter to monitor your Redpanda or Kafka cluster.|
|[redpandacpp](http://royqh.net/redpandacpp/)|3.5|Red Panda C++ is a lightweight yet powerful C/C++/GNU Assembly IDE.|
|[redu](https://github.com/drdo/redu)|0.2.16|ncdu for your restic repository.|
|[reduct-cli](https://www.reduct.store/docs)|0.13.0|A command line client for ReductStore, a time series database for blob data.|
|[reductstore](https://www.reduct.store/)|1.21.11|A high-performance, time-series object storage and streaming solution.|
|[redumper](https://github.com/superg/redumper)|785|A low level CD dumper utility.|
|[refinery-cli](https://github.com/rust-db/refinery)|0.10.0|A powerful SQL migration toolkit for Rust.|
|[reg](https://github.com/genuinetools/reg)|0.16.1|A docker registry v2 command line client and repo listing generator with security checks.|
|[regal](https://github.com/open-policy-agent/regal)|0.45.0|A linter and language server for Rego, bringing your policy development experience to the next level.|
|[regclient](https://github.com/regclient/regclient)|0.12.0|Docker and OCI Registry Client in Go and tooling using those libraries.|
|[regex-tui](https://github.com/vitor-mariano/regex-tui)|0.8.0|A simple TUI to visualize regular expressions right in your terminal.|
|[registryexplorer](https://ericzimmerman.github.io/)|2026.10.2|A registry viewer with searching, multi-hive support, plugins and more.|
|[regshot](https://sourceforge.net/projects/regshot/)|1.9.1-beta-r321|An open-source registry compare utility that allows you to quickly take a snapshot of your registry and then compare it with a second one.|
|[rekor-cli](https://docs.sigstore.dev/rekor/CLI)|1.5.5|Rekor CLI to make a provenance entry into the rekor transparency log.|
|[rem](https://github.com/liriliri/rem)|1.5.0|A desktop application based on Rclone.|
|[remetrics](http://tatsu.life.coocan.jp/MySoft/WinCust/index.html)|1.36|ReMetrics is a Windows window design setting tool on Windows 8.1/10.|
|[remnote](https://www.remnote.com/)|1.8.52|The all-in-one tool for thinking and learning.|
|[remodel](https://github.com/rojo-rbx/remodel)|0.11.0|A command line tool for manipulating Roblox files and the instances contained within them.|
|[remoteapptool](http://www.kimknight.net/remoteapptool)|6.1.0.0|A utility that allows you to create/manage RemoteApps hosted on Windows as well as generate RDP and MSI files for clients.|
|[removable-access-tool](https://www.sordum.org/8104/)|1.4|Removable Access Tool (a.k.a. Ratool) is a freeware application which aids in the control of external storage devices such as USB flash drives.|
|[removedrive](https://www.uwe-sieber.de/drivetools_e.html#removedrive)|3.4.8|A handy tool that provides a quick and efficient way to eject your removable drives quickly.|
|[renbrowser](https://renbrowser.quad4.io/)|0.6.4|Ren Browser is a modern browser for Reticulum Network using Reticulum-Go and Micron-Parser-Go.|
|[render-cli](https://render.com/docs/cli)|2.46.1|The official command-line interface for Render cloud hosting platform|
|[renom](https://github.com/UnrealisticDev/Renom)|1.5.1|A simple tool to rename Unreal Engine projects.|
|[repak](https://github.com/trumank/repak)|0.2.3|A CLI tool for working with Unreal Engine .pak files.|
|[repgrep](https://github.com/acheronfail/repgrep)|0.17.1|An interactive replacer for ripgrep that makes it easy to find and replace across files on the command line.|
|[repkg](https://github.com/notscuffed/repkg)|0.4.0-alpha|A Wallpaper Engine PKG extractor and TEX to image converter.|
|[replaybook](https://github.com/fraxiinus/ReplayBook)|1.7.9|Play, manage, and inspect League of Legends replays.|
|[rerun-cli](https://rerun.io/)|0.47.0|CLI for Rerun, the time-aware multimodal data stack and visualizations.|
|[resamplescope](https://entropymine.com/resamplescope/)|1.2|A command-line utility that can help you to figure out what algorithm another application uses when it resizes images.|
|[resend-cli](https://resend.com/)|2.36.0|The official CLI for Resend.|
|[resource-net](https://fishcodelib.com/Resource.htm)|3.0.6229|Resource .NET is a utility to easily refresh embedded resources in a .NET assembly.|
|[restartusbport](https://www.uwe-sieber.de/misc_tools_e.html#restartusbport)|1.2.1|RestartUsbPort performs a USB port restart by commandline.|
|[resterm](https://github.com/unkn0wn-root/resterm)|1.20.0|A terminal-based REST/GraphQL/gRPC/WebSocket/SSE client.|
|[retain-pdf](https://github.com/wxyhgk/retain-pdf)|2026.11.23|A PDF translation tool that preserves layout, formulas, and structure, designed for scientific and technical documents. | 在保留版面、公式与结构的前提下进行 PDF 翻译，适用于科研与技术文档|
|[revanced-cli](https://github.com/ReVanced/revanced-cli)|6.0.0|ReVanced CLI is a command line application that uses ReVanced Patcher to patch Android apps.|
|[rgx](https://github.com/brevity1swos/rgx)|0.14.6|A regex debugger for the terminal with step-through execution, ReDoS analysis, 3 engines, code generation, and live stream filtering.|
|[rhit](https://dystroy.org/rhit/)|2.1.0|A nginx log explorer that tells you about it in pretty tables in your console, storing and polluting nothing.|
|[rhyolite](https://github.com/rhyolite-org/rhyolite)|0.1.10|A simple text editor written in Rust using Tauri and svelte for frontend.|
|[riba2534-feishu-cli](https://github.com/riba2534/feishu-cli)|1.44.0|飞书开放平台命令行工具 — Markdown 与飞书文档双向转换，AI Agent 的飞书操控引擎|
|[richgo](https://github.com/kyoh86/richgo)|0.3.12|Enrich `go test` outputs with text decorations.|
|[rickrack](https://eigenmiao.com/rickrack/)|2.9.10|Rickrack (Real-time Color Kit) is a free and user-friendly color editor.|
|[riemann](https://github.com/riemann/riemann)|0.3.12|A network event stream processing system, in Clojure.|
|[riftshare](https://riftshare.app/)|0.1.9|Easy, Secure, and Free file sharing for everyone.|
|[rigaya-nvenc](https://github.com/rigaya/NVEnc)|9.44|Investigate performance and image quality of HW encoder (NVENC) of NVIDIA.|
|[rigaya-qsvenc](https://github.com/rigaya/QSVEnc)|8.40|Investigate performance and image quality of HW encoder (QSV) of Intel.|
|[rigaya-vceenc](https://github.com/rigaya/VCEEnc)|9.25|An AMD VCE hardware codec based command line video encoder.|
|[rimage_gui](https://github.com/Mikachu2333/rimage_gui)|3.1.0|A GUI software use rimage to compress images batchly without affecting the look and feel.|
|[ring-lang](https://ring-lang.github.io/)|1.28|A simple, lightweight, flexible, embeddable, portable and multi-paradigm dynamic programming language for developing applications, tools, and domain-specific languages.|
|[riot-optimizer](https://riot-optimizer.com/)|2024.1.0|RIOT (Radical Image Optimization Tool) is a free image optimizer that will let you to visually adjust compression parameters while keeping minimum filesize.|
|[ripunzip](https://github.com/google/ripunzip)|2.0.4|A tool to unzip archive files in parallel.|
|[risoheditor](https://katahiromz.web.fc2.com/re/en/)|6.2.4|RisohEditor is a free Win32 resource editor.|
|[rj-texted](https://www.rj-texted.se/)|16.69|RJ TextEd is a full featured text and source editor with Unicode support.|
|[rla](https://github.com/EricZimmerman/RECmd)|2026.10.1|A single purpose tool to replay transaction logs in Registry hives.|
|[rmaa](http://audio.rightmark.org/products/rmaa.shtml)|6.4.5|RightMark Audio Analyzer is designed for testing quality of analog and digital paths of any audio devices.|
|[rmcp-openapi-server](https://gitlab.com/lx-industries/rmcp-openapi)|0.32.7|An MCP server that exposes OpenAPI definition endpoints as MCP tools.|
|[rmedir](https://web.archive.org/web/20250907085517/https://www.pazera-software.com/products/rmedir/)|1.0|A small command line utility which allows you to recursively delete all empty subdirectories from the specified directory.|
|[rmux](https://rmux.io/)|0.11.0|An async, typed terminal multiplexer engine written in Rust.|
|[rmz](https://github.com/SUPERCILEX/fuc)|3.3.0|A zippy alternative to rm that focuses on maximizing performance.|
|[rnacos](https://github.com/heqingpan/rnacos)|0.8.9|r-nacos is Nacos server re-implemented in Rust.|
|[roadrunner](https://docs.roadrunner.dev/)|3.5.0|A high-performance PHP application server, process manager written in Go and powered with plugins.|
|[roapi](https://roapi.github.io/docs/)|0.13.0|Create full-fledged APIs for slowly moving datasets without writing a single line of code.|
|[roc](https://roc-lang.org/)|0.1.0|A fast, friendly, functional language.|
|[roc-nightly](https://roc-lang.org/)|2026-12-22-a966966|(Nightly Build) A fast, friendly, functional language.|
|[rogcat](https://github.com/flxo/rogcat)|0.5.0|A `adb logcat` wrapper|
|[roguecleaner](https://github.com/aakk007/RogueCleaner)|2.0.16|流氓软件克星是一个专门揪 Windows 右键菜单、自启动、计划任务、服务、浏览器插件和文件关联残留的小工具|
|[rojo](https://rojo.space/)|7.8.1|A tool designed to enable Roblox developers to use professional-grade software engineering tools.|
|[rokit](https://github.com/rojo-rbx/rokit)|1.2.0|Next-generation toolchain manager for Roblox projects.|
|[roxctl](https://www.stackrox.io/)|5.0.2|A command-line interface (CLI) for running commands on Red Hat Advanced Cluster Security for Kubernetes (RHACS).|
|[royalts](https://www.royalapps.com/ts/win)|26.0.1000.0|Comprehensive Remote Management Solution|
|[rpg-cli](https://github.com/facundoolano/rpg-cli)|1.2.0|A minimalist computer RPG written in Rust.|
|[rpgmakerdecrypter](https://github.com/uuksu/RPGMakerDecrypter)|3.0.4|RPG Maker Decrypter is a CLI tool to extract encrypted archives and files created with RPG Maker XP, VX, VX Ace, MV or MZ.|
|[rpk](https://docs.redpanda.com/current/get-started/rpk/)|26.2.2|Redpanda Keeper (rpk) is a single binary application that provides a way to interact with your Redpanda clusters from the command line.|
|[rqlite](https://rqlite.io/)|10.10.2|A lightweight, distributed relational database built on SQLite.|
|[rrdtool](https://oss.oetiker.ch/rrdtool/)|1.11.0|The OpenSource industry standard, high performance data logging and graphing system for time series data.|
|[rsonpath](https://rsonquery.github.io/rsonpath/)|0.10.1|A blazing fast JSONPath query engine written in Rust.|
|[rsop](https://codeberg.org/heiko/rsop)|0.14.0|A stateless OpenPGP (SOP) CLI tool based on rPGP and rpgpie.|
|[rspleeter](https://github.com/ldm0/rspleeter)|0.1.0|Rust implementation of Spleeter, which split a song into vocals and accompaniments.|
|[rsql](https://theseus-rs.github.io/rsql/rsql_cli/)|0.21.0|A CLI for CockroachDB, DuckDB, LibSQL, MariaDB, MySQL, PostgreSQL, Redshift, Snowflake, SQLite3, SQL Server and more.|
|[rssguard-nightly](https://github.com/martinrotter/rssguard/releases/tag/devbuild5)|dev-20261222-b17c86b88|(Development Builds) A simple, light and easy-to-use RSS/ATOM feed aggregator developed using Qt framework which supports online feed synchronization.|
|[rssh](https://github.com/shihuili1218/rssh)|1.0.16|A SSH connection manager with a desktop GUI and built-in CLI.|
|[rtm](https://github.com/dofastted/rtm)|0.7.1|A fast, native replacement for the Windows Task Manager with a live taskbar meter.|
|[rtz](https://github.com/twitchax/rtz)|0.10.0|A tool to easily work with timezone lookups.|
|[rulidot](https://github.com/mayuki/Rulidot)|0.3.0|Run Linux and Dockerless OCI containers natively on .NET Runtime.|
|[run-job](https://github.com/alexellis/run-job)|0.1.2|Run a Kubernetes Job and get the logs when it's done.|
|[runassystem](https://www.uwe-sieber.de/misc_tools_e.html#runassystem)|1.4.2|Starts a process in the SYSTEM context.|
|[rundeck-cli](https://github.com/rundeck/rundeck-cli)|2.2.1|The official CLI tool for Rundeck.|
|[runn](https://runn.run)|1.12.0|A tool for running operations following a scenario.|
|[runpodctl](https://www.runpod.io/)|3.2.0|The CLI tool to automate / manage GPU pods for runpod.io.|
|[ruplacer](https://github.com/your-tools/ruplacer)|0.10.0|Find and replace text in source files.|
|[ruqola](https://apps.kde.org/ruqola/)|2.9-13903|A Rocket.Chat client developed by KDE.|
|[ruqola-nightly](https://apps.kde.org/ruqola/)|13915|(Nightly Build) A Rocket.Chat client developed by KDE.|
|[rust-parallel](https://github.com/aaronriekenberg/rust-parallel)|1.25.1|A fast command line app to run commands in parallel. Similar interface to GNU parallel or xargs.|
|[rustable](https://rustable.app)|0.5.12|A native database client for PostgreSQL, MySQL, MariaDB, SQLite, and Redis.|
|[rustfs](https://rustfs.com)|1.1.0|A high-performance, distributed object storage system built in Rust.|
|[rustfs-cli](https://github.com/rustfs/cli)|0.1.40|A S3-compatible command-line client written in Rust.|
|[rustfs-launcher](https://github.com/rustfs/launcher)|1.0.7|A small desktop app that runs RustFS, an S3-compatible object storage server, on your own computer.|
|[rusthound-ce](https://github.com/g0h4n/RustHound-CE)|2.5.53|Active Directory data ingestor for BloodHound Community Edition written in Rust.|
|[rustnet](https://github.com/domcyrus/rustnet)|1.8.0|A cross-platform network monitoring terminal UI tool built with Rust.|
|[rustowl](https://github.com/cordx56/rustowl)|0.4.0|Visualize ownership and lifetimes in Rust for debugging and optimization.|
|[rustscan](https://github.com/bee-san/RustScan)|2.4.1|A modern port scanner.|
|[rusty-twinkle-tray](https://github.com/sidit77/rusty-twinkle-tray)|2026-06-12|A small utility for quickly adjusting the brightness of external monitors using the DDC/CI protocol.|
|[rustypaste-cli](https://github.com/orhun/rustypaste-cli)|0.10.0|A CLI tool for rustypaste, a minimal file upload/pastebin service.|
|[rustywind](https://github.com/avencera/rustywind)|0.29.0|CLI for organizing Tailwind CSS classes.|
|[rv](https://a2-ai.github.io/rv-docs/)|0.24.0|A declarative R package manager, allowing you to quickly create reproducible projects.|
|[rymdport](https://github.com/Jacalz/rymdport)|3.9.1|Rymdport (formerly wormhole-gui) is a cross-platform application for easy encrypted sharing of files, folders, and text between devices.|
|[ryzentuner](https://github.com/zqhong/RyzenTuner)|2026.07.13|A tool that supports adjusting the power limit of Ryzen mobile processors and the QoS level and priority of Windows processes.|
|[s-search](https://github.com/zquestz/s)|0.8.1|Open a web search in your terminal.|
|[s2](https://github.com/klauspost/compress/tree/master/s2#s2-compression)|1.21.0|The commandline tool for S2, an extension of Snappy.|
|[s2png](https://github.com/dbohdan/s2png)|1.0.0|A program that converts arbitrary binary data to and from PNG images that look like noise.|
|[s3proxy](https://github.com/gaul/s3proxy)|4.3.0|Access other storage backends via the S3 API.|
|[s3scanner](https://github.com/sa7mon/S3Scanner)|3.1.1|A tool to find misconfigured S3 buckets across S3-compatible APIs.|
|[sakura-apprun-cli](https://github.com/fujiwara/apprun-cli)|0.9.0|A command line interface for AppRun β Sakura Cloud.|
|[sakurafrp-launcher](https://www.natfrp.com/)|3.2.0.2|SakuraFrp 启动器，提供内网穿透服务|
|[samply](https://github.com/mstange/samply)|0.13.1|A command line CPU profiler which uses the Firefox profiler as its UI.|
|[sandboxdiff](https://sandboxie-website-archive.github.io/www.sandboxie.com/old-forums/viewtopic62666266.html?t=3606)|2.3|SandboxDiff is a utility to tracking changes in registry and files with Sandboxie.|
|[sarasa-term-sc-nerd](https://github.com/laishulu/Sarasa-Term-SC-Nerd)|2.3.1|简体中文终端更纱黑体+Nerd图标字体库，中英文宽度2:1，图标长宽经过调整，不会出现对齐问题，适合作为终端字体|
|[satdump](https://www.satdump.org/)|1.2.2|A generic satellite data processing software.|
|[saucelabs-forwarder](https://opensource.saucelabs.com/forwarder/)|1.6.5|A production-ready, fast MITM proxy with PAC support.|
|[sawdust](https://github.com/NeonMedusa/Sawdust)|36|A fast, simple and tiny DAW written in Zig — no runtime required.|
|[sayall](https://github.com/GetSayAll/remote-mic-app-windows)|1.9.95|Turn a compatible Bluetooth voice remote into a wireless microphone. | 把兼容的蓝牙语音遥控器变成 Windows 的无线麦克风|
|[sbecmd](https://github.com/EricZimmerman/SBECmd)|2026.11.0|A ShellBags Explorer, command line edition, for exporting shellbag data.|
|[sbom-utility](https://github.com/CycloneDX/sbom-utility)|0.19.2|A utility that provides an API platform for validating, querying and managing BOM data.|
|[sc-starter](https://github.com/Mikachu2333/sc_starter)|2.10.3|A starter for ScreenCapture, a feature-rich screenshot program.|
|[scalariform](https://github.com/scala-ide/scalariform)|0.2.10|A code formatter for Scala.|
|[scalingo-cli](https://doc.scalingo.com/platform/cli/start)|1.54.0|The command Line client for Scalingo, a PaaS cloud hosting for developers.|
|[scalr-cli](https://github.com/Scalr/scalr-cli)|0.18.1|A command-line tool for Scalr, a remote operations backend for Terraform and OpenTofu.|
|[scantailor-experimental](https://github.com/ImageProcessing-ElectronicPublications/scantailor-experimental)|1.2026.12.12|Scan Tailor Experimental is an interactive post-processing tool for scanned pages.|
|[scarborough](https://github.com/scbrf/scbrf)|0.0.30|Planet 的克隆版本，兼容更多系统，内嵌简单的评论和阅读统计|
|[scenebuilder](https://gluonhq.com/products/scene-builder/)|27.0.0|Scene Builder is a visual, drag 'n' drop, layout tool for designing JavaFX application user interfaces.|
|[schildi-revenge](https://schildi.chat/revenge/)|26.12.18|A desktop Matrix client written in kotlin.|
|[sclient](https://github.com/therootcompany/sclient)|1.6.0|Secure Client for exposing TLS (aka SSL) secured services as plain-text connections locally. Also ideal for multiplexing a single port with multiple protocols using SNI.|
|[sclock](https://www.52pojie.cn/forum.php?mod=viewthread&tid=1878853)|0.3.2|简易时钟程序，包含时间、计时、倒计时一体|
|[scomm](https://www.cmsoft.cn/resource/103.html)|5.15|SCOMM是一款串口网络二合一通信调试助手，支持串口和网络同时收发数据，支持预定义指令、支持批量发送、支持正则匹配/自动应答回复|
|[scooter](https://github.com/thomasschafer/scooter)|0.11.0|An interactive find-and-replace terminal UI app.|
|[scope-tui](https://github.com/alemidev/scope-tui)|0.3.5|A simple oscilloscope/vectorscope/spectroscope for your terminal.|
|[score-compose](https://github.com/score-spec/score-compose)|0.52.0|A reference implementation of the Score specification for Docker compose, primarily used for local development.|
|[score-k8s](https://github.com/score-spec/score-k8s)|0.25.0|A reference implementation of the Score specification for Kubernetes, converts Score files into a YAML file containing Kubernetes manifests|
|[scorecard](https://github.com/ossf/scorecard)|5.7.0|Quickly assess open source projects for risky practices.|
|[screego](https://screego.net/)|1.12.6|Open source screen sharing for developers.|
|[screencapture](https://github.com/xland/ScreenCapture)|2.5.15|A feature-rich screenshot program.|
|[scryer-prolog](https://github.com/mthom/scryer-prolog)|0.10.0|A modern Prolog implementation written mostly in Rust.|
|[sd-cpp-gui-wx](https://github.com/fszontagh/sd.cpp.gui.wx)|0.2.7|Stable Diffusion GUI (sd.cpp.gui.wx) is a cross-platform GUI for Stable Diffusion C++, built using wxWidgets.|
|[sdbexplorer](https://ericzimmerman.github.io/)|2026.10.0|A GUI parser for Microsoft shim databases.|
|[sdx](https://chiselapp.com/user/aspect/repository/sdx/index)|20110317|SDX (Starkit Developer eXtension) is a Tcl application designed to interact with starkits|
|[sea-orm-cli](https://www.sea-ql.org/SeaORM/)|2.0.4|The command line utility for SeaORM.|
|[seabird](https://github.com/getseabird/seabird)|0.6.0|A native Kubernetes desktop client that makes it super easy to explore your cluster's resources.|
|[seaweedfs](https://github.com/seaweedfs/seaweedfs)|4.59|A fast distributed storage system for blobs, objects, files, and data lake, for billions of files.|
|[secretspec](https://secretspec.dev/)|0.22.0|Declarative secrets, every environment, any provider.|
|[securefs](https://github.com/netheril96/securefs)|2.0.0|A filesystem in userspace (FUSE) with transparent encryption (when writing) and decryption (when reading).|
|[see-cat](https://github.com/guilhermeprokisch/see)|0.10.1|A cute cat(1) for the terminal with advanced code viewing, Markdown rendering, syntax highlighting, images view and more.|
|[see-cli](https://s.ee/docs/developers/cli/)|1.4.2|A command-line client for the S.EE content sharing platform, enabling users to create and manage short URLs and text snippets and other content efficiently.|
|[seex](https://github.com/ref42/seex)|8.0.1|Batch export LCSC components in formats supported by Altium Designer (AD) and KiCad. | 批量导出立创商城元件为Altium Designer（AD）、KiCad可用的格式|
|[sem](https://github.com/Ataraxy-Labs/sem)|0.30.1|A semantic version control tool that works on top of Git.|
|[sendme](https://github.com/n0-computer/sendme)|0.37.3|A tool to send files and directories, based on iroh.|
|[sensu-agent](https://docs.sensu.io/sensu-go/latest/)|6.16.0|A lightweight observability agent for Sensu, a complete solution for monitoring and observability at scale.|
|[sensuctl](https://docs.sensu.io/sensu-go/latest/sensuctl/)|6.16.0|The command line tool for managing resources within Sensu, a complete solution for monitoring and observability at scale.|
|[seppdf](https://www.ne.jp/asahi/foresth/home/indexe.htm#spdf)|3.95|A tool to split PDF file containing multiple pages into individualized single PDF files for each page.|
|[seqkit](https://github.com/shenwei356/seqkit)|2.14.0|A cross-platform and ultrafast toolkit for FASTA/Q file manipulation.|
|[sequin](https://github.com/charmbracelet/sequin)|0.3.1|Human-readable ANSI sequences.|
|[sequin-cdc-cli](https://sequinstream.com/)|0.14.6|An change data capture (CDC) platform for Postgres.|
|[ser2net](https://github.com/cminyard/ser2net)|4.6.11|Serial to network interface, allows TCP/UDP to serial port connections.|
|[serializationdumper](https://github.com/NickstaDB/SerializationDumper)|1.14|A tool to dump Java serialization streams in a more human readable form.|
|[serialtest](https://github.com/wh201906/SerialTest)|0.3.5|Data transceiver/realtime plotter/shortcut/file transceiver over serial port/Bluetooth/network.|
|[serpl](https://github.com/yassinebridi/serpl)|0.3.11|A simple terminal UI for search and replace, ala VS Code.|
|[serverbox](https://github.com/lollipopkit/flutter_server_box)|1.0.2155|A Flutter project which provide charts to display Linux server status and tools to manage server.|
|[servo-fetch](https://github.com/konippi/servo-fetch)|0.15.2|A self-contained browser engine that fetches, renders, and extracts web content as Markdown, JSON, or screenshots — no Chromium, no API key, no setup.|
|[setuna2](https://github.com/tylearymf/SETUNA2)|3.0.0.6|Paste screenshots as floating windows|
|[sftpgo](https://github.com/drakkan/sftpgo)|2.8.0|Fully featured and highly configurable SFTP server with optional FTP/S and WebDAV support - S3, Google Cloud Storage, Azure Blob.|
|[shader-minifier](https://github.com/laurentlb/shader-minifier)|1.6.1|A tool that minifies and obfuscates shader code (GLSL and HLSL) without affecting its behaviour.|
|[shadowquic](https://github.com/spongebob888/shadowquic)|0.4.16|A 0-RTT QUIC Proxy with SNI camouflage.|
|[shanggu-mono](https://github.com/GuiWonder/Shanggu)|1.028|（尙古等寬）基於思源的傳承字形（舊字形）字體|
|[shanggu-mono-jp](https://github.com/GuiWonder/Shanggu)|1.028|（尙古等寬JP）基於思源的傳承字形（舊字形）字體|
|[shanggu-mono-sc](https://github.com/GuiWonder/Shanggu)|1.028|（尙古黑体SC）基於思源的傳承字形（舊字形）字體|
|[shanggu-mono-tc](https://github.com/GuiWonder/Shanggu)|1.028|（尙古等寬TC）基於思源的傳承字形（舊字形）字體|
|[shanggu-sans](https://github.com/GuiWonder/Shanggu)|1.028|（尙古黑體）基於思源的傳承字形（舊字形）字體|
|[shanggu-sans-jp](https://github.com/GuiWonder/Shanggu)|1.028|（尙古黑體JP）基於思源的傳承字形（舊字形）字體|
|[shanggu-sans-sc](https://github.com/GuiWonder/Shanggu)|1.028|（尙古黑体SC）基於思源的傳承字形（舊字形）字體|
|[shanggu-sans-tc](https://github.com/GuiWonder/Shanggu)|1.028|（尙古黑體TC）基於思源的傳承字形（舊字形）字體|
|[shanggu-serif](https://github.com/GuiWonder/Shanggu)|1.028|（尙古明體）基於思源的傳承字形（舊字形）字體|
|[shanggu-serif-jp](https://github.com/GuiWonder/Shanggu)|1.028|（尙古明體JP）基於思源的傳承字形（舊字形）字體|
|[shanggu-serif-sc](https://github.com/GuiWonder/Shanggu)|1.028|（尙古明体SC）基於思源的傳承字形（舊字形）字體|
|[shanggu-serif-tc](https://github.com/GuiWonder/Shanggu)|1.028|（尙古明體TC）基於思源的傳承字形（舊字形）字體|
|[sharpemu](https://sharpemu.app)|0.0.10-obsidian|An experimental PlayStation 5 emulator.|
|[sharpide](https://github.com/MattParkerDev/SharpIDE)|0.1.37|A modern, cross platform IDE for .NET, built with .NET & Godot.|
|[shazao-markdown](https://github.com/yakoye/Shazao-markdown)|0.8.3|A native Markdown reader and editor for Windows with WYSIWYG and rich table editing. | Windows 原生 Markdown 阅读与编辑器，打开就读、落笔就写，支持所见即所得与丰富的表格编辑|
|[sheas-cealer](https://github.com/SpaceTimee/Sheas-Cealer)|1.1.4|基于 WPF(.Net8) 的 SNI 伪造工具|
|[shell2http](https://github.com/msoap/shell2http)|1.18.0|Executing shell commands via HTTP server.|
|[shellbagsexplorer](https://ericzimmerman.github.io/)|2026.11.0|A GUI for browsing Windows shellbags data.|
|[shimmy](https://github.com/Michael-A-Kuykendall/shimmy)|2.6.7|Lightweight 5MB Ollama alternative with native SafeTensors support.|
|[shiru](https://github.com/RockinChaos/Shiru)|6.10.1|A personal anime library manager for watching and tracking your collection in real time.|
|[shntool](http://shnutils.freeshell.org/shntool/)|3.0.10|A multi-purpose WAVE data processing and reporting utility.|
|[shogigui](http://shogigui.siganus.com/)|0.0.8.8|A Windows GUI for shogi (Japanese chess).|
|[shoutrrr](https://github.com/containrrr/shoutrrr)|0.8.0|Notification library for gophers and their furry friends.|
|[showmidi](https://github.com/gbevin/ShowMIDI)|1.0.4|A multi-platform GUI application to effortlessly visualize MIDI activity.|
|[shutter](https://github.com/dream7180/Shutter-cn)|1.4.1|一个优秀的图像查看, 处理及管理工具, 使用 VC++ 开发, 小巧快速|
|[shutter-encoder](https://www.shutterencoder.com/en/)|20.6|Shutter Encoder is an encoding software for converting images, videos, and audio files, allowing you to choose from a large number of functions.|
|[sidekick](https://github.com/fluttertools/sidekick)|1.2.0|A simple app to make Flutter development more delightful.|
|[sideslide](https://northglide.com/sideslide.html)|6.50|An easy to use and accurate software uninstaller for Windows.|
|[sigi](https://sigi-cli.org/)|3.8.0|An organizing tool for terminal lovers who hate organizing.|
|[signalbackup-tools](https://github.com/bepaald/signalbackup-tools)|20261102-1|A tool to work with backup files generated by the Signal android application.|
|[signtools](https://github.com/SignTools/SignTools)|3.1.0|A free, self-hosted platform to sign and install iOS apps without a computer.|
|[silo](https://silo.pigsty.io/)|2026-12-16T00-00-00Z|A conservatively maintained MinIO fork.|
|[silo-mcli](https://silo.pigsty.io/)|2026-12-16T00-00-00Z|CLI client for Silo, a conservatively maintained MinIO fork.|
|[silverbullet-cli](https://silverbullet.md)|3.0.1|A CLI for the SilverBullet personal productivity platform.|
|[silverbullet-desktop](https://silverbullet.md/desktop)|3.0.2|SilverBullet+ is a personal knowledge database built on markdown files.|
|[simple-firefox-backup](https://www.sordum.org/12298/)|1.3|Simple Firefox Backup is a lightweight application that helps users create backup copies of their Mozilla Firefox data.|
|[simple-live-app](https://github.com/June6699/dart_simple_live)|1.13.5|简简单单的看直播（SimpleLive续）|
|[simple-vhd-manager](https://www.sordum.org/8705/)|1.5|Simple VHD Manager is a lightweight application that allows you to manage various aspects of VHD files on your computer.|
|[simple-x264-launcher](https://github.com/lordmulder/Simple-x264-Launcher)|3.04|Simple x264/x265 Launcher is a lightweight front-end for the x264 (H.264) and x265 (HEVC) encoders with Avisynth and VapourSynth support.|
|[simplehttp2server](https://github.com/GoogleChromeLabs/simplehttp2server)|3.1.3|A simple HTTP/2 server for development.|
|[simplehttpserver](https://github.com/projectdiscovery/simplehttpserver)|0.0.6|A go enhanced version of the well known python simplehttpserver with in addition a fully customizable TCP server, both supporting TLS.|
|[simplejavamail-cli](https://www.simplejavamail.org/)|9.3.13|The CLI for Simple Java Mail, a mailing library with a super clean API.|
|[simplex-desktop](https://simplex.chat/)|7.1.10|The official desktop application for SimpleX Chat, a messaging network operating without user identifiers of any kind.|
|[simpmusic](https://github.com/maxrave-dev/SimpMusic)|2.9.0|A cross-platform music app using YouTube Music for backend.|
|[simsu](https://gottcode.org/simsu/)|1.4.8|A basic Sudoku game.|
|[simulide](https://simulide.com/)|1.1.0-sr0|A simple real time electronic circuit simulator, intended for hobbyist or students to learn and experiment with analog and digital electronic circuits and microcontrollers.|
|[sing-box](https://sing-box.sagernet.org)|1.14.10|The universal proxy platform.|
|[sing-box-beta](https://sing-box.sagernet.org)|1.15.0-beta.4|(Pre-release) The universal proxy platform.|
|[sing-geoip](https://sing-box.sagernet.org/configuration/route/geoip/)|20261212|GeoIP database for sing-box.|
|[sing-geoip-rule-set](https://sing-box.sagernet.org/configuration/rule-set/)|20261212-c948ee4|GeoIP rule set for sing-box.|
|[sipexer](https://github.com/miconda/sipexer)|2.1.0|A modern and flexible SIP/VoIP (RFC3261) command line tool.|
|[sirikali](https://mhogomchungu.github.io/sirikali/)|1.8.6|A Qt/C++ GUI front end to sshfs, ecryptfs-simple, cryfs, gocryptfs, securefs, fscrypt and encfs.|
|[siril](https://siril.org/)|1.4.6-ucrt64|An astronomical image processing tool.|
|[siteone-crawler](https://crawler.siteone.io/)|2.5.1|A powerful and easy-to-use website analyzer, cloner, and converter designed for developers.|
|[siteone-crawler-gui](https://crawler.siteone.io/)|1.0.8|GUI for SiteOne Crawler, A powerful and easy-to-use website analyzer, cloner, and converter.|
|[sjasmplus](http://z00m128.github.io/sjasmplus/)|1.24.1|A command-line cross-compiler of assembly language for Z80 CPU.|
|[skate](https://github.com/charmbracelet/skate)|1.1.0|A personal key value store.|
|[skeditor](https://github.com/SkEditorTeam/SkEditor)|3.0.1|An app for editing Skript files.|
|[skupper-cli](http://skupper.io/)|2.3.0|The command-line tool for Skupper, an implementation of a Virtual Application Network, enabling rich hybrid cloud communication.|
|[skylark](https://github.com/adonais/skylark)|4.0.21|A high performance text/hex editor.|
|[skynet](https://github.com/NeonMedusa/SkyNet)|24|A fast, lightweight TUI coding agent — a single static binary, no runtime.|
|[skytable](https://skytable.io/)|0.8.5|A modern scalable NoSQL database with BlueQL, designed for performance, scalability and flexibility. Skytable gives you spaces, models, data types, complex collections and more to build powerful experiences.|
|[skywalking-cli](https://github.com/apache/skywalking-cli)|0.16.0|A command interaction tool for the SkyWalking user or OPS team.|
|[slack-mcp-server](https://github.com/korotovsky/slack-mcp-server)|1.3.0|A powerful MCP Slack Server with no permission requirements, Apps support, multiple transports Stdio and SSE, DMs, Group DMs and smart history fetch logic.|
|[slackdump](https://github.com/rusq/slackdump)|4.6.1|Save or export your private and public Slack messages, threads, files, and users locally without admin privileges.|
|[slimpdfreader](https://www.investintech.com/resources/freetools/slimpdfreader/)|2.0.14|Slim PDF Reader helps you open and view PDF documents, add comments and other annotations, fill out interactive forms, validate digital signatures.|
|[sling](https://docs.slingdata.io/)|1.6.10|A CLI tool that extracts data from a source storage/database and loads it in a target storage/database.|
|[slint-viewer](https://crates.io/crates/slint-viewer)|1.19.1|A viewer for .slint files from the Slint Project.|
|[slive](https://github.com/SlotSun/dart_simple_live)|1.8.15|简简单单的看直播（Slive版）|
|[sloth](https://sloth.dev/)|0.16.0|Easy and simple Prometheus SLO generator.|
|[slothdb](https://slothdb.org/)|0.2.7|An embedded SQL database that runs everywhere.|
|[slsa-verifier](https://github.com/slsa-framework/slsa-verifier)|2.7.1|A tool for verifying SLSA provenance that was generated by CI/CD builders.|
|[slumber](https://slumber.lucaspickering.me)|5.4.4|A rerminal-based HTTP/REST client.|
|[slunkcrypt](https://muldersoft.com/#slunkcrypt)|2024-11-14|A cross-platform cryptography tool.|
|[smart-system-menu](https://github.com/AlexanderPro/SmartSystemMenu)|2.34.1|SmartSystemMenu extends system menu of all windows in the system.|
|[smartdns-rs](https://github.com/mokeyish/smartdns-rs)|0.13.1|A cross platform local DNS server (Dnsmasq like) to obtain the fastest website IP for the best Internet experience, supports DoT, DoQ, DoH, DoH3.|
|[smassh](https://github.com/kraanzu/smassh)|3.2.1|A TUI based typing test application inspired by MonkeyType.|
|[smb3-foundry](https://github.com/mchlnix/SMB3-Foundry)|1.6|A modern Super Mario Bros. 3 Level Editor.|
|[smeagol](https://smeagol.dev/)|0.5.1|A simple locally hosted wiki.|
|[smiley-sans](https://atelier-anchor.com/typefaces/smiley-sans/)|2.0.1|得意黑(Smiley Sans)是一款在人文观感和几何特征中寻找视觉平衡的现代窄斜体|
|[smithy-cli](https://smithy.io)|1.75.1|A CLI for the Smithy interface definition language and code generation tools.|
|[smuxi](https://smuxi.im/)|1.0.7|A free, distributed and user-friendly IRC / Twitter / XMPP / Campfire / JabbR client.|
|[snap2html](https://www.rlvision.com/snap2html/about.php)|2.5|Snap2HTML takes a "snapshot" of folder structures on your harddrive and saves as HTML files.|
|[snarkos](https://github.com/ProvableHQ/snarkOS)|5.1.1|A decentralized operating system for zero-knowledge applications.|
|[snctl](https://docs.streamnative.io/cloud/stable/reference/snctl-reference)|1.9.0|A Command Line Interface (CLI) tool for StreamNative Cloud.|
|[sneakerweb](https://sneakerweb.org)|1.3.0|A parallel web updated through physical media.|
|[snip-token-saving](https://edouard-claude.github.io/snip/)|0.27.0|A CLI proxy that reduces LLM token usage by 60-90% with declarative YAML filters.|
|[snipsvg](https://www.helpandmanual.com/snipsvg/)|2.3-570|A screen capture and graphics editor that uses SVG vector images as its primary format.|
|[snishaper](https://github.com/SnishaperTeam/SniShaper)|1.30.3.3|A local proxy tool that supports multiple methods to bypass SNI blocking, designed specifically for complex network environments.|
|[snmp_exporter](https://github.com/prometheus/snmp_exporter)|0.31.0|A Prometheus exporter that exposes information gathered from SNMP for use by the Prometheus monitoring system.|
|[snova-asio](https://github.com/yinqiwen/snova-asio)|0.0.4|A lightweight network proxy tool write by c++20 for low-end boxes or embedded devices.|
|[snow-shot](https://github.com/xiaofeiTM233/snow-shot)|0.9.4-beta|SnowShot 是一款功能强大的截图工具，集成了文字识别、翻译和 AI 对话等功能|
|[snowair](https://github.com/CM-idea/SnowAir)|0.1.35|A lightweight Windows screenshot and annotation tool with long screenshots, screen recording, OCR, and pinning. | 轻量化的 Windows 截图与标注工具，支持长截图、录屏、OCR、贴图等功能|
|[soar](https://github.com/XiaoMi/soar)|0.11.0|SQL Optimizer And Rewriter.|
|[socks-to-http-proxy](https://github.com/KaranGauswami/socks-to-http-proxy)|0.5.0|Convert SOCKS5 proxy into HTTP proxy.|
|[sockseek](https://github.com/fiso64/sockseek)|4.0.0|An advanced download tool for Soulseek, soon a client.|
|[sofka](https://github.com/nklmilojevic/sofka)|0.44.1|A Kubernetes TUI, reimagined in Rust - built on kube-rs and ratatui, async-first from the ground up.|
|[sokobanp](https://plastovicka.github.io/games.html#sokoban)|3.4.2|A sokoban game for Windows including 8000 levels, 30 skins, level editor, undo/redo, save positions, replay.|
|[solar-compiler](https://github.com/paradigmxyz/solar)|0.3.1|A fast, modular and contributor-friendly Solidity compiler, written in Rust.|
|[sonar](https://github.com/raskrebs/sonar)|0.10.1|A CLI tool for inspecting and managing services listening on localhost ports.|
|[sonarqube-cli](https://cli.sonarqube.com/)|1.15.0.19232|A CLI for SonarQube with AI agent integration for code quality and security scanning.|
|[songloft-player](https://songloft.hanxi.cc/)|2.13.16|（Flutter版）Songloft 跨平台音乐播放器，连接面向个人用户的自托管音乐服务器|
|[sonixd](https://github.com/jeffvli/sonixd)|0.15.5|A full-featured Subsonic/Jellyfin compatible desktop music player.|
|[sonobuoy](https://sonobuoy.io/)|0.57.6|A diagnostic tool that makes it easier to understand the state of a Kubernetes cluster by running a set of Kubernetes conformance tests and other plugins in an accessible and non-destructive manner.|
|[sonoscli](https://sonoscli.sh)|0.4.4|A modern CLI to discover, group, and control Sonos speakers over your local network.|
|[soundswitch](https://soundswitch.aaflalo.me/)|7.5.0|A C# application to switch default playing device.|
|[source2viewer](https://s2v.app)|21.2|An all-in-one tool to browse VPK archives, view, extract, and decompile Source 2 assets.|
|[source2viewer-cli](https://s2v.app)|21.2|Command-line version of Source 2 Viewer, an all-in-one tool to browse VPK archives, view, extract, and decompile Source 2 assets.|
|[space-cli](https://deta.space/docs/en/build/fundamentals/space-cli)|0.4.2|A command line interface you can use to build apps for Deta Space from a development environment.|
|[spacectl](https://spacelift.io/)|1.30.0|A utility wrapping Spacelift's GraphQL API for easy programmatic access in command-line contexts.|
|[spacetrans](https://github.com/netcaty/SpaceTrans)|0.5.1|A fast translation tool activated by triple-space hotkey.|
|[spago-legacy](https://github.com/purescript/spago)|0.21.0|PureScript package manager and build tool.|
|[spark-ai-cli](https://github.com/iflytek/spark-ai-cli)|0.1.6|讯飞星火大模型终端工具|
|[sparkle](https://github.com/xishang0128/sparkle)|1.26.11|Another Mihomo GUI.|
|[speakeasy](https://speakeasy.com/)|1.814.8|Generate client SDKs in popular languages from your OpenAPI spec with Speakeasy.|
|[speedtest-go](https://github.com/showwin/speedtest-go)|1.8.3|A full-featured CLI to test Internet speed using speedtest.net.|
|[speex](https://www.speex.org/)|1.2.1|An Open Source/Free Software patent-free audio compression format designed for speech.|
|[spin](https://spinframework.dev/)|4.4.0|A framework for building, deploying, and running fast, secure, and composable cloud microservices with WebAssembly.|
|[spinnaker-cli](https://spinnaker.io/docs/guides/spin/)|main-36|Spinnaker CLI for editing pipelines, applications, and configs.|
|[spire](https://github.com/spiffe/spire)|1.17.0|SPIRE (the SPIFFE Runtime Environment) is a toolchain of APIs for establishing trust between software systems across a wide variety of hosting platforms.|
|[splayer-legacy](http://splayer.org/en)|2437|Neat, Safe, High Performance Media Player with Smart Translation (Legacy Version).|
|[splayer-next](https://github.com/SPlayer-Dev/SPlayer-Next)|1.2.2-beta.2|跨平台桌面音乐播放器，支持丰富歌词与多种音频格式 | A desktop music player with rich lyric support and wide audio format compatibility.|
|[splayer-next-nightly](https://github.com/SPlayer-Dev/SPlayer-Next)|b327-20261220-24cc544|（开发版）跨平台桌面音乐播放器，支持丰富歌词与多种音频格式 | (Nightly Build) A desktop music player with rich lyric support and wide audio format compatibility.|
|[spleeter-gui](https://github.com/thooore/SpleeterGUI)|3.2.1.0|A music source separation desktop app.|
|[spleetermsvcexe](https://github.com/wudicgi/SpleeterMsvcExe)|2.0|A Windows command line program for Spleeter, written in pure C with no Python required.|
|[spleetermsvcexe-gui](https://github.com/wudicgi/SpleeterGui)|2.0|A graphical front-end program for SpleeterMsvcExe, written in C# + WPF with batch processing support.|
|[spline](https://spline.design/)|0.20.48|Easily create and publish 3D web experiences. Build and iterate fast with production-ready results.|
|[splunk-acs-cli](https://docs.splunk.com/Documentation/SplunkCloud/latest/Config/ACSCLI)|2.27.0|A command line interface that lets you perform many Splunk Cloud Platform configuration and management tasks in a self-service manner.|
|[spooky-view](https://github.com/littletijn/spooky-view/)|1.1.2|Spooky View is a Windows application to make any window transparent.|
|[spotatui](https://github.com/LargeModGames/spotatui)|0.50.0|A fully standalone Spotify client for the terminal.|
|[spotdl](https://github.com/spotDL/spotify-downloader)|4.6.0|Download your Spotify playlists and songs along with album art and metadata.|
|[spring-boot-migrator](https://github.com/spring-projects-experimental/spring-boot-migrator)|0.15.0|Spring Boot Migrator (SBM) is a tool for automated code migrations to upgrade or migrate to Spring Boot.|
|[sprite](https://fly.io/sprites)|0.0.1-rc48|CLI for sprites, stateful sandbox environments with checkpoint & restore|
|[spyex](https://www.the-sz.com/products/spyex/)|1.39|Dissect Applications & HTML pages + Spy Windows Messages|
|[sqlc](https://sqlc.dev/)|1.31.1|Generate type-safe code from SQL.|
|[sqlecmd](https://github.com/EricZimmerman/SQLECmd)|2026.11.0|Find and process SQLite files according to your needs with maps.|
|[sqlite-gui](https://github.com/little-brother/sqlite-gui)|1.10.0|A lightweight SQLite editor for Windows.|
|[sqlite-x](https://github.com/little-brother/sqlite-x)|1.2.3|A minimalistic SQLite editor for non-programmers.|
|[sqlline](https://github.com/julianhyde/sqlline)|1.12.0|A command-line shell for issuing SQL to relational databases via JDBC.|
|[sqllogictest-rs](https://github.com/risinglightdb/sqllogictest-rs)|0.29.1|A CLI tool to run sqllogictests.|
|[sqlnexus](https://github.com/microsoft/SqlNexus)|8.26.09.24|SQL Nexus is a tool that helps you identify the root cause of SQL Server performance issues.|
|[sqlpackage](https://aka.ms/sqlpackage-ref)|170.6.60.2|A command-line utility that automates the database development tasks by exposing some of the public Data-Tier Application Framework (DacFx) APIs.|
|[sqlpkg](https://sqlpkg.org/)|0.3.0|An unofficial SQLite package manager.|
|[squix](https://github.com/eduardofuncao/squix)|0.6.0-beta|A CLI tool for managing and executing SQL queries across multiple databases.|
|[sqz](https://github.com/ojuschugh1/sqz)|2.2.0|Compress LLM context to save tokens and reduce costs.|
|[srgn](https://github.com/alexpovel/srgn)|0.14.4|A grep-like tool which understands source code syntax and allows for manipulation in addition to search.|
|[srtedit](https://web.archive.org/web/20121008174955/http://www.mysilu.com/thread-745987-1-1.html)|6.3.2012.1001|SrtEdit是一款用于字幕编辑制作、时间轴调校、字幕特效处理的文本字幕编辑器|
|[srumecmd](https://github.com/EricZimmerman/Srum)|2026.11.0|Process SRUDB.dat and (optionally) SOFTWARE hive for network, process, and energy info.|
|[ssh-vault](https://github.com/ssh-vault/ssh-vault)|1.4.1|Encrypt/decrypt using ssh keys.|
|[sshamble](https://github.com/runZeroInc/sshamble)|0.5.2|A tool to identify unexpected exposures in SSH.|
|[sshyard](https://sshyard.com)|1.15.1|A native desktop SSH / SFTP client that brings terminals, file management and AI assistance into one app. | 桌面 SSH / SFTP 客户端，将终端、文件管理与 AI 助手集成于一体|
|[ssl-proxy](https://github.com/suyashkumar/ssl-proxy)|0.2.8|A simple zero-config SSL reverse proxy with real autogenerated certificates.|
|[ssrc](https://github.com/shibatch/SSRC)|2.4.0|Shibatch Sample Rate Converter (SSRC) is a fast and high-quality sample rate converter for PCM WAV files.|
|[stable-diffusion-cpp](https://github.com/leejet/stable-diffusion.cpp)|b1288-addada6|(CPU Backend) stable-diffusion.cpp enables inference of Stable Diffusion and Flux in pure C/C++.|
|[stable-diffusion-cpp-cuda](https://github.com/leejet/stable-diffusion.cpp)|b1288-addada6|(CUDA 12 Backend) stable-diffusion.cpp enables inference of Stable Diffusion and Flux in pure C/C++.|
|[stable-diffusion-cpp-rocm](https://github.com/leejet/stable-diffusion.cpp)|b1288-addada6|(AMD ROCm/HIP Backend) stable-diffusion.cpp enables inference of Stable Diffusion and Flux in pure C/C++.|
|[stable-diffusion-cpp-vulkan](https://github.com/leejet/stable-diffusion.cpp)|b1288-addada6|(Vulkan Backend) stable-diffusion.cpp enables inference of Stable Diffusion and Flux in pure C/C++.|
|[stable-diffusion-prompt-reader](https://github.com/receyuki/stable-diffusion-prompt-reader)|1.3.5|A simple standalone viewer for reading prompts from Stable Diffusion generated image outside the webui.|
|[stackit-cli](https://github.com/stackitcloud/stackit-cli)|0.80.0|A command-line interface for STACKIT - The German business cloud.|
|[stak](https://github.com/raviqqe/stak)|0.13.1|The miniature, embeddable R7RS Scheme implementation in Rust.|
|[starter](https://ruchuby.github.io/Starter/)|0.5.3|Starter 是一款AHK编写的极简效率工具，旨在智能、快捷地启动文件和插件应用，提供便利和高效的使用体验|
|[static-php-cli](https://github.com/crazywhalecc/static-php-cli)|3.0.1|static-php-cli (spc) is a powerful tool designed for building static, standalone PHP runtime with popular extensions.|
|[statsd_exporter](https://github.com/prometheus/statsd_exporter)|0.31.0|A Prometheus exporter that receives StatsD-style metrics and exports them as Prometheus metrics.|
|[stax](https://cesarferreira.com/stax/)|0.126.0|Stacked Git branches and PRs, fast, safe, and built for humans and AI agents.|
|[staxrip](https://github.com/staxrip/staxrip)|2.52.6|Avideo encoding GUI for Windows, it executes and controls console apps like x265, mkvmerge and ffmpeg and uses the scripting based frame servers AviSynth and VapourSynth for video processing.|
|[stduviewer](https://web.archive.org/web/20250608114609/http://www.stdutility.com/stduviewer.html)|1.6.375|STDU Viewer is a free viewer for TIFF, PDF, DjVu, XPS, JBIG2, WWF document formats.|
|[steam-cloud-file-manager](https://github.com/GMMan/SteamCloudFileManagerLite)|1.0.0.0-alpha-3|View, download, and delete Steam Cloud files.|
|[steam-lancache-prefill](https://github.com/tpill90/steam-lancache-prefill)|3.7.3|SteamPrefill automatically fills a Lancache with games from Steam, so that subsequent downloads for the same content will be served from the Lancache.|
|[steam-tools-ng](https://github.com/calendulish/steam-tools-ng)|4.0|Some useful tools to use with steam client or compatible programs and websites.|
|[steascree](https://steascree.download/)|1.5.4|SteaScree is a simple cross-platform open-source utility tool, which greatly simplifies the uploading of screenshots to the Steam Cloud.|
|[steganographiergui](https://github.com/cenglin123/SteganographierGUI)|1.3.11|隐写者是一款将文件或文件夹隐写到视频文件的工具|
|[steghide](https://sourceforge.net/projects/steghide)|0.5.1|A steganography program that is able to hide data in various kinds of image and audio files.|
|[stegify](https://github.com/DimitarPetrov/stegify)|1.2|A tool for LSB steganography, capable of hiding any file within an image.|
|[stegsnow](https://darkside.com.au/snow/)|19981122|SNOW is a tool for concealing messages in text files by appending tabs and whitespaces at the end of lines.|
|[stegsolve](https://github.com/Giotino/stegsolve)|1.4|A programs to help with solving Steganography challenges.|
|[stellar-cli](https://github.com/stellar/stellar-cli)|30.1.0|A command-line tool for interacting with the Stellar network.|
|[stelliberty](https://github.com/Kindness-Kismet/stelliberty)|2.0.42|A high-performance, visually appealing, and modern cross-platform network client.|
|[stemdeck](https://stemdeck.app/)|0.23.0|A stem extraction studio for musicians and producers that splits songs into vocals, drums, bass, guitar, piano and other parts for practice, transcription and remixing.|
|[step](https://smallstep.com/cli)|0.31.1|A toolkit for working with your public key infrastructure (PKI).|
|[stereo-photo-maker](https://suto.bex.jp/eng/stphmkr/index.html)|6.41|StereoPhoto Maker (SPM) is a program for editing and viewing stereo images。|
|[stern](https://github.com/stern/stern)|1.35.0|Multi pod and container log tailing for Kubernetes.|
|[stickies](https://www.zhornsoftware.co.uk/stickies/index.html)|10.2a|A small and simple sticky notes utility.|
|[stm32flash](https://sourceforge.net/projects/stm32flash)|0.7|An open-source flash program for the STM32 ARM microcontrollers using the built-in ST serial bootloader over UART or I2C.|
|[store-apps-tool](https://www.sordum.org/16360/)|1.1|A software that find the execution codes of Microsoft Store applications and allows launching them in different ways.|
|[stranslate](https://github.com/ZGGSONG/STranslate)|2.0.12|A ready-to-go translation ocr tool developed with WPF / WPF 开发的一款即用即走的翻译、OCR工具|
|[strarc](http://static.ltr-data.se/files/strarc.txt)|0.4.0|A streaming backup/archive tool which uses the same backup methods as the ntbackup or robocopy.|
|[stream-music](https://music.aqzscn.cn/)|1.3.9|音流 (Stream Music) 是一款 NAS 音乐播放器，可以连接到 Subsonic/Navidrome/Jellyfin/Emby/AudioStation 等音乐服务|
|[streamcap](https://github.com/ihmily/StreamCap)|1.0.3|基于FFmpeg和StreamGet的多平台直播流录制客户端，覆盖 40+ 国内外主流直播平台，支持批量录制、循环监控、定时监控和自动转码等功能|
|[strings2](http://split-code.com/strings2.html)|1.2|A Windows command-line tool for extracting ascii and unicode strings from binary data.|
|[stripe-cli](https://stripe.com/docs/stripe-cli)|1.57.0|A command-line tool for Stripe.|
|[sttr](https://github.com/abhimanyu003/sttr)|0.2.30|A command line software that allows you to quickly run various transformation operations on the string.|
|[subfinder](https://github.com/projectdiscovery/subfinder)|2.17.0|A subdomain discovery tool that returns valid subdomains for websites, using passive online sources.|
|[subjack](https://github.com/haccer/subjack)|3.1.0|A DNS takeover scanner written in Go designed to scan a list of domains concurrently and identify ones that are able to be hijacked.|
|[subtitle-renamer](https://github.com/nuthx/subtitle-renamer)|2.3.1|轻量级视频字幕批量重命名工具，用于重命名动画与电影字幕，支持简繁识别、自定义后缀、编码转换等功能|
|[sui](https://sui.io/)|1.86.1|A next-generation smart contract platform with high throughput, low latency, and an asset-oriented programming model powered by the Move programming language.|
|[suiup](https://github.com/MystenLabs/suiup)|0.1.1|The installer and manager for CLI tools in the Sui ecosystem.|
|[sumatrapdf-plus](https://github.com/dengxibo/sumatrapdf-plus)|3.7.174|Unofficial fork of SumatraPDF, a document reader (PDF, EPUB, MOBI, and more) with improvements for Chinese ebooks, offline lookup, themes, and smart PDF dark mode.|
|[sumecmd](https://github.com/EricZimmerman/Sum)|2026.11.0|Process Microsoft User Access Logs found under 'C:\Windows\System32\LogFiles\SUM'|
|[summon](https://cyberark.github.io/summon)|0.14.1|A CLI that provides on-demand secrets access for common DevOps tools.|
|[sunny](https://sunny.xmuli.tech)|2.4.0|A simple and beautiful screenshot software tool.|
|[super](https://superdb.org)|0.6.0|SuperDB is an analytics database that puts JSON and relational tables on equal footing.|
|[supercollider](https://supercollider.github.io/)|3.14.1|An audio server, programming language, and IDE for sound synthesis and algorithmic composition.|
|[superseedr](https://github.com/Jagalite/superseedr)|1.0.18|A BitTorrent Client in your Terminal.|
|[superseedr-private](https://github.com/Jagalite/superseedr)|1.0.18|(Private Tracker Builds) A BitTorrent Client in your Terminal.|
|[supervisord-go](https://github.com/ochinchina/supervisord)|0.7.7|A go-lang supervisor implementation.|
|[surfer](https://gitlab.com/surfer-project/surfer)|0.7.0|A waveform viewer with a focus on a snappy usable interface, and extensibility.|
|[surfpool](https://surfpool.run)|1.11.0|A local Solana development environment and drop-in replacement for solana-test-validator.|
|[surgescript](https://github.com/alemart/surgescript)|0.6.1|A scripting language for games.|
|[surrealdb-migrations](https://github.com/Odonno/surrealdb-migrations/)|2.4.0|A SurrealDB migration tool, with a user-friendly CLI.|
|[suwellofd](https://www.ofd.cn/)|3001.23.0.26.1030.1041|数科OFD阅读器（数据版式办公套件）是一款OFD格式文件打开工具，支持OFD格式转换、OFD发票，OFD公文等|
|[svd2rust](https://github.com/rust-embedded/svd2rust)|0.37.1|Generate Rust register maps (`struct`s) from SVD files.|
|[svdtools](https://github.com/rust-embedded/svdtools)|0.5.0|A set of tools for modifying vendor-supplied, often buggy SVD files.|
|[svg-hush](https://github.com/cloudflare/svg-hush)|0.9.7|Make it safe to serve untrusted SVG files.|
|[svg2pdf](https://github.com/typst/svg2pdf)|0.13.0|Convert SVG files to PDFs.|
|[svt-av1-hdr](https://github.com/juliobbv-p/svt-av1-hdr)|2026-12-20-5ccaa59|An all-purpose AV1 video encoder designed for visually-optimal SDR and HDR image and video encoding.|
|[swagger-codegen-cli](https://github.com/swagger-api/swagger-codegen)|3.0.86|swagger-codegen contains a template-driven engine to generate documentation, API clients and server stubs in different languages by parsing your OpenAPI / Swagger definition.|
|[swagger-codegen-cli-v2](https://github.com/swagger-api/swagger-codegen)|2.4.54|swagger-codegen contains a template-driven engine to generate documentation, API clients and server stubs in different languages by parsing your OpenAPI / Swagger definition.|
|[swego](https://github.com/nodauf/Swego)|1.14|A simple webserver like the python SimpleHTTPServer but with many features.|
|[swell-proxy](https://github.com/yaog6700-bit/Swell-Proxy)|5.0.3|一款使用 WinUI 3 构建的 Windows 原生代理管理客户端|
|[swgp-go](https://github.com/database64128/swgp-go)|1.10.0|A simple WireGuard proxy with minimal overhead for WireGuard traffic.|
|[swi-prolog](https://www.swi-prolog.org)|11.0.4-1|A comprehensive Prolog implementation with many extensions.|
|[swiftformat](https://github.com/nicklockwood/SwiftFormat)|0.64.8|A command-line tool for formatting Swift code.|
|[switchfin](https://github.com/dragonflylee/switchfin)|1.0.1|A third-party PC player for Jellyfin that provides a native user interface to browse and play movies and series.|
|[syft](https://github.com/anchore/syft)|1.58.0|A CLI tool and library for generating a Software Bill of Materials from container images and filesystems.|
|[sylpheed](https://sylpheed.sraoss.jp/en/)|3.8.0beta1-21|A simple, lightweight but featureful, and easy-to-use e-mail client.|
|[syncclipboard](https://github.com/Jeric-X/SyncClipboard)|3.3.6|跨平台剪贴板同步方案 / Cross-Platform Cipboard Syncing Solution|
|[syndicationd](https://docs.syndicationd.ymgyt.io/)|0.3.2|Syndicationd (synd) is a TUI feed viewer, based on feed-rs and ratatui.|
|[synology-cloud-sync-decryption-tool](https://kb.synology.com/DSM/help/SynologyCloudSyncDecryptionTool/synologycloudsyncdecryptiontool)|027|Synology Cloud Sync Decryption Tool is a desktop tool to decrypt data encrypted by Cloud Sync.|
|[synology-hyper-backup-explorer](https://kb.synology.com/DSM/help/HyperBackupExplorer/hyperbackupexplorer)|3.0.1-0156|Synology Hyper Backup Explorer is a desktop tool for browsing, decrypting, and extracting different versions of backup data in Hyper Backup repositories.|
|[synology-surveillance-station-client](https://www.synology.com/releaseNote/SurveillanceStationClient)|2.2.4-2639|Synology Surveillance Station Client is a desktop utility which provides quick, simple and powerful way to access Surveillance Station.|
|[syntaqlite](https://github.com/LalitMaganti/syntaqlite)|0.14.0|A fast parser, formatter, static analyzer, and language server for SQLite SQL.|
|[sysspec](http://www.alexnolan.net/software/sysspec.htm)|3.14|System Spec is a freeware system information utility that produces a specification of your system's hardware and software.|
|[system-tray-menu](https://github.com/Hofknecht/SystemTrayMenu)|1.3.5.0|A start menu alternative that offers a clear, personalized menu in the system tray.|
|[tabby-ai](https://github.com/TabbyML/tabby)|0.32.0|(CPU Backend) A self-hosted AI coding assistant, offering an open-source and on-premises alternative to GitHub Copilot.|
|[tabby-ai-cuda](https://github.com/TabbyML/tabby)|0.32.0|(CUDA 12 Backend) A self-hosted AI coding assistant, offering an open-source and on-premises alternative to GitHub Copilot.|
|[tabby-ai-vulkan](https://github.com/TabbyML/tabby)|0.32.0|(Vulkan Backend) A self-hosted AI coding assistant, offering an open-source and on-premises alternative to GitHub Copilot.|
|[tabiew](https://github.com/shshemi/tabiew)|0.16.0|A lightweight TUI application to view and query tabular data files, such as CSV, TSV, and parquet.|
|[tablacus-explorer](https://tablacus.github.io/explorer_en.html)|26.10.13|Tablacus Explorer is a tabbed file manager with Add-on support.|
|[tabula-cli](https://github.com/tabulapdf/tabula-java)|1.0.5|tabula-cli (tabula-java) is a command-line tool to extract tables from PDFs.|
|[tabularis](https://tabularis.dev)|0.37.0|A desktop SQL workspace for PostgreSQL, MySQL, SQLite, and more.|
|[tacentview](https://bluescan.github.io/tacentview/)|1.0.48|An image and texture viewer for tga, png, apng, exr, dds, pvr, ktx, ktx2, astc, pkm, qoi, gif, hdr, jpg, tiff, ico, webp, and bmp files.|
|[tad](https://github.com/antonycourtney/tad)|1.0.0|A desktop application for viewing and analyzing tabular data.|
|[tagstudio](https://github.com/TagStudioDev/TagStudio)|9.6.4|A photo & file organization application with an underlying tag-based system that focuses on giving freedom and flexibility to the user.|
|[tailcat](https://tailscale.com/tailcat)|0.8.0|Like netcat, but over Tailscale's data plane, without Tailscale's control plane.|
|[tailremote](https://tailremote.com)|2.4.0|A native, ultra-low-latency remote desktop host built on Tailscale.|
|[tailsnitch](https://github.com/Adversis/tailsnitch)|1.7|A security auditor for Tailscale configurations. Scans your tailnet for misconfigurations, overly permissive access controls, and security best practice violations.|
|[tailsocks](https://github.com/ItalyPaleAle/tailsocks)|1.8.0|Route traffic using a local SOCKS5 or HTTP proxy through a Tailscale exit node or a tailcat server.|
|[takajo](https://github.com/Yamato-Security/takajo)|2.17.0|A fast forensics analyzer for Hayabusa results written in Nim.|
|[talhelper](https://budimanjojo.github.io/talhelper)|3.1.17|A tool to help creating Talos kubernetes cluster.|
|[talisman](https://thoughtworks.github.io/talisman/)|1.37.0|A tool that installs a hook to your repository to ensure that potential secrets or sensitive information do not leave the developer's workstation.|
|[talm](https://github.com/cozystack/talm)|0.36.0|A tool to manage Talos Linux the GitOps way.|
|[talos-pilot](https://github.com/Handfish/talos-pilot)|0.1.11|A Talos TUI for real-time node monitoring, log streaming, etcd health, and diagnostics.|
|[tanglet](https://gottcode.org/tanglet/)|1.6.10|A word finding game where you try to list as many words as you can before the time runs out.|
|[tanka](https://tanka.dev/)|0.40.2|Flexible, reusable and concise configuration for Kubernetes.|
|[tantivy-cli](https://github.com/quickwit-oss/tantivy-cli)|0.24.0|The command line interface for the tantivy search engine.|
|[tarmac](https://github.com/rojo-rbx/tarmac)|0.7.5|A command line asset management tool for Roblox.|
|[taskbarpopup](https://github.com/DM74164/TaskbarPopup)|1.2.3|A Windows 10/11 taskbar enhancement that hides the taskbar for maximized windows and shows a liquid-glass mini taskbar when Win is held. | Windows 10/11 任务栏增强：窗口最大化时自动藏起任务栏、铺满整块屏幕；长按 Win 弹出液态玻璃风格的迷你任务栏|
|[taskexplorer](https://github.com/DavidXanatos/TaskExplorer)|2.1.1|Task Explorer is an advanced Task Manager tool with emphasis on, not just monitoring what applications are running, but on finding out what applications are doing.|
|[taubyte-cli](https://github.com/taubyte/tau-cli)|1.3.0|A command-line tool for managing Taubyte projects, resources, and cloud workflows.|
|[taubyte-dream](https://taubyte.com)|1.3.0|A local cloud for rapid development and testing.|
|[taws](https://github.com/huseyinbabal/taws)|1.3.0-rc.8|A terminal-based AWS resource viewer and manager.|
|[tclkit](https://tclkits.rkeene.org/)|8.6.3|A self-contained Tcl interpreter and several common Tcl modules, all rolled up into a single executable.|
|[tclkitsh](https://tclkits.rkeene.org/)|8.6.3|(command-line tclsh only) A self-contained Tcl interpreter and several common Tcl modules, all rolled up into a single executable.|
|[tcping](https://elifulkerson.com/projects/tcping.php)|0.39|A console application that operates similarly to 'ping', however it works over a tcp port.|
|[tcping-go](https://github.com/cloverstd/tcping)|0.1.1|Ping over a tcp connection, written with Golang.|
|[tcptunnel](http://www.vakuumverpackt.de/tcptunnel/)|0.8|(Cygwin-based version) A simple TCP port forwarder.|
|[tdengine-client](https://www.taosdata.com/)|3.4.4.2|(OSS Version) An open-source big data platform designed and optimized for the Internet of Things (IoT).|
|[tdengine-enterprise-client](https://www.taosdata.com/)|3.4.4.8|(Enterprise Version) A big data platform designed and optimized for the Internet of Things (IoT).|
|[tdengine-server](https://www.taosdata.com/)|3.2.1.0|An open-source big data platform designed and optimized for the Internet of Things (IoT).|
|[teahouse](https://github.com/skyjt/teahouse)|1.2.0|Chat and transfer files across a LAN, with no Internet connection or server. | 茶话间是一个纯内网、基于 IP 的局域网即时通讯与文件传输工具|
|[teamide](https://github.com/team-ide/teamide)|2.6.38|Team IDE 团队在线开发工具， 集成SSH、FTP、MySql、Redis、Zookeeper、Kafka、Elasticsearch等管理工具|
|[technitium-dns-server](https://technitium.com/dns/)|15.6.2|Technitium DNS Server is a self-hosted DNS server for privacy & security.|
|[telegram-mcp](https://github.com/chaindead/telegram-mcp)|0.2.1|A Telegram MCP for managing dialogs, messages, drafts, read statuses, and more.|
|[telepresence](https://www.telepresence.io/)|2.20.2|Local development against a remote Kubernetes or OpenShift cluster.|
|[teller](https://github.com/tellerops/teller)|2.0.7|Cloud native universal secret manager for developers.|
|[tellico](https://tellico-project.org/)|4.3|A collection management software developed by KDE.|
|[tellico-nightly](https://tellico-project.org/)|2436|(Nightly Build) A collection management software developed by KDE.|
|[templ](https://templ.guide/)|0.3.1118|A language for writing HTML user interfaces in Go.|
|[tencent-qqmail-agently-cli](https://agent.qq.com/)|1.0.19|QQ 邮箱 Agent Mail 命令行工具，支持发送、回复、转发、搜索、读取邮件、下载附件、管理收件箱|
|[tera-cli](https://github.com/chevdor/tera-cli)|0.5.1|A command line utility on top of the tera templating engine.|
|[termimage](https://github.com/nabijaczleweli/termimage)|1.2.1|Display images in your terminal, kind of.|
|[terminus-player](https://github.com/Terminus-Media/jellyfin-media-player)|221122|A free Media Player for Emby and Jellyfin.|
|[termirs](https://github.com/caelansar/termirs)|0.3.5|A modern, async SSH terminal client.|
|[termora](https://github.com/TermoraDev/termora)|1.0.17|A terminal emulator and SSH client for Windows, macOS and Linux.|
|[termsonic](https://git.sixfoisneuf.fr/termsonic/about/)|0.3-20260405|A TUI client for any Subsonic-compatible server.|
|[terraform-mcp-server](https://github.com/hashicorp/terraform-mcp-server)|1.4.1|The Terraform MCP Server provides seamless integration with Terraform ecosystem, enabling advanced automation and interaction capabilities for Infrastructure as Code (IaC) development.|
|[terraformer](https://github.com/GoogleCloudPlatform/terraformer)|0.8.24|A CLI tool to generate terraform files from existing infrastructure (reverse Terraform). Infrastructure to Code.|
|[terranetes-cli](https://terranetes.appvia.io/terranetes-controller/cli/tnctl/)|0.5.7|A toolset for both the platform team and developers to work seemlessly with the Terranetes framework.|
|[terrascan](https://runterrascan.io/)|1.19.9|Detect compliance and security violations across Infrastructure as Code to mitigate risk before provisioning cloud native infrastructure.|
|[tesla_auth](https://github.com/adriankumpf/tesla_auth)|0.15.0|A tool to securely generate API tokens for third-party access to your Tesla.|
|[testkube](https://testkube.io/)|2.17.0|Kubernetes-native testing framework for test execution and orchestration.|
|[tetro-tui](https://github.com/Strophox/tetro-tui)|3.6.2|A terminal-based but modern tetromino-stacking game that is very customizable and cross-platform.|
|[tetzle](https://gottcode.org/tetzle/)|3.0.5|A jigsaw puzzle game that uses tetrominoes for the pieces.|
|[tex-fmt](https://github.com/WGUNDERWOOD/tex-fmt)|0.6.0|An extremely fast LaTeX formatter written in Rust.|
|[textanalysistool](https://textanalysistool.github.io/)|2025-11-21|TextAnalysisTool.NET is a free program designed to excel at viewing, searching, and navigating large files quickly and efficiently.|
|[textify](https://rammichael.com/textify)|1.10.4|A small tool which allows to copy text from dialogs and controls which don’t allow it otherwise.|
|[textlocator](https://gitee.com/dotnetchina/TextLocator)|2.1.36.0|基于.Net实现的本地文档的全文索引定位器，根据关键词搜索定位本地文档内容|
|[teyvatguide](https://github.com/BTMuli/TeyvatGuide)|0.14.3|A game tool for Genshin Impact players.|
|[tfsort](https://github.com/AlexNabokikh/tfsort)|0.9.0|A CLI utility to sort Terraform variables and outputs.|
|[tgpt](https://github.com/aandrew-me/tgpt)|2.17.0|A CLI tool that allows you to use AI chatbot in your Terminal without requiring API keys.|
|[tgrep](https://github.com/microsoft/tgrep)|1.3.3|A trigram-indexed grep with a client/server architecture for fast regex search in large codebases.|
|[theaeroclock](https://softwareok.com/?seite=Freeware/TheAeroClock)|9.44|A simple but at the same time beautiful desktop clock with alpha transparency and different textures.|
|[thesage](https://www.sequencepublishing.com/1/thesage/thesage.html)|7.76.2828|TheSage is an International English dictionary and thesaurus with entries from all the World English varieties.|
|[throne](https://github.com/throneproj/Throne)|1.4.7|A cross-platform GUI proxy utility (Empowered by sing-box)|
|[thumbcacheviewer](https://thumbcacheviewer.github.io/)|1.0.4.0|Thumbcache Viewer allows you to extract thumbnail images from the thumbcache_*.db and iconcache_*.db database files found on Windows.|
|[thumbsviewer](https://thumbsviewer.github.io/)|1.0.3.1|Thumbs Viewer allows you to extract thumbnail images from the Thumbs.db, ehthumbs.db, ehthumbs_vista.db, Image.db, Video.db, TVThumb.db, and musicThumbs.db database files.|
|[tickeys](https://www.yingdev.com/projects/tickeys)|1.2.0|Instant audio feedback for typing.|
|[tidgi](https://github.com/tiddly-gittly/TidGi-Desktop)|0.14.9|TidGi is an auto-git-backup, privatcy-in-mind, freely-deployed Tiddlywiki knowledgement Desktop app, with local REST API.|
|[tiejili](https://github.com/Buernia/Tiejili)|1.100|铁蒺藜体是一款造型尖锐的美术字体，基于 Fontworks 出品的日文字体レゲエ One 扩充、调整字形，并添加 OpenType 特性，以满足简体中文的使用需求|
|[tiez-clipboard](https://github.com/jimuzhe/tiez-clipboard)|0.3.3|A cross-platform clipboard manager with history, tags, sync, privacy protection, and fast daily workflows.|
|[tigris-cli](https://www.tigrisdata.com)|3.21.1|Command line interface for Tigris object storage.|
|[tika](https://tika.apache.org/)|4.3.0|Apache Tika is a toolkit for detecting and extracting metadata and structured text content from various documents using existing parser libraries.|
|[tilt](https://tilt.dev/)|0.38.0|Define your dev environment as code. For microservice apps on Kubernetes.|
|[timelineexplorer](https://ericzimmerman.github.io/)|2026.11.0|A GUI based Jump List viewer.|
|[timevertor](https://www.henrypp.org/product/timevertor)|1.4.3|A tiny application for datetime conversion to human-readable, RFC 822, ISO 8601, UNIX Timestamp, Mac Timestamp, Microsoft Timestamp and FILETIME.|
|[timidity](https://sourceforge.net/projects/timidity/)|2.15.0|TiMidity++ is an open source MIDI to WAVE converter and player.|
|[timoni](https://timoni.sh/)|0.38.0|A package manager for Kubernetes, powered by CUE and inspired by Helm.|
|[timr-tui](https://github.com/sectore/timr-tui)|1.12.0|TUI to organize your time: Pomodoro, Countdown, Timer, Event.|
|[tint](https://github.com/ashish0kumar/tint)|0.1.7|A command-line tool to recolor images using your favorite theme palettes.|
|[tiny-rdm](https://redis.tinycraft.cc/)|1.2.7|Tiny RDM is a modern lightweight cross-platform Redis desktop manager.|
|[tinygui](https://github.com/chenjing1294/TinyGUI)|1.0.9.0|A visual implementation of TinyPNG that helps you quickly compress images.|
|[tinyportmapper](https://github.com/wangyu-/tinyPortMapper)|20261129.0|A lightweight high-performance port mapping/forwarding utility using epoll, supports both TCP and UDP.|
|[tinysetup](https://yubsoft.com/tinysetup.html)|1.4.0|A lightweight installer written in C. Setup loader is only 24KB, small, simple and straightforward.|
|[tipp10](https://www.tipp10.com/)|2.1.0|A free touch typing tutor.|
|[tkn-pac](https://pipelinesascode.com/)|0.55.0|A command line interface for interacting with Pipelines-as-Code for Tekton.|
|[tl](https://github.com/teal-language/tl)|0.24.8|The compiler for Teal, a typed dialect of Lua.|
|[tldfinder](https://github.com/projectdiscovery/tldfinder)|0.0.2|A streamlined tool for discovering private TLDs for security research.|
|[tldx](https://github.com/brandonyoungdev/tldx)|1.7.0|tldx helps you brainstorm available domain names fast.|
|[tlrc](http://tldr.sh/tlrc/)|1.13.1|A tldr client written in Rust.|
|[tlsx](https://github.com/projectdiscovery/tlsx)|1.5.0|A fast and configurable TLS grabber focused on TLS based data collection and analysis.|
|[tockler](https://github.com/MayGo/tockler)|4.0.21|An application that tracks your time by monitoring your active window title and idle time.|
|[tokensave](https://github.com/aovestdipaperino/tokensave)|7.19.1|A comprehensive code intelligence MCP server for AI coding agents.|
|[tokscale](https://github.com/junhoyeo/tokscale)|4.27.2|Track token usage across AI coding agents from your terminal.|
|[tombi](https://tombi-toml.github.io/tombi/)|1.12.2|A powerful toolkit that provides a TOML Formatter, Linter, and Language Server to help you maintain clean and consistent TOML files.|
|[tone](https://github.com/sandreas/tone/)|0.2.5|A cross platform audio tagger and metadata editor to dump and modify metadata for a wide variety of formats.|
|[toolhive](https://github.com/stacklok/toolhive)|0.81.0|ToolHive simplifies the deployment and management of Model Context Protocol (MCP) servers.|
|[toon-rust](https://github.com/toon-format/toon-rust)|0.7.0|A full-featured command-line tool for working with the TOON format, written in Rust.|
|[topaz](https://www.topaz.sh)|0.33.32|An open-source authorization service providing fine-grained, real-time, policy-based access control for applications and APIs.|
|[torrent7z](https://github.com/BubblesInTheTub/torrent7z)|1.3|A derivative of 7zip that produces invariant .7z archives for torrenting.|
|[torrentcheck](https://pleasuredome.miraheze.org/wiki/TorrentCheck)|0.9e|TorrentCheck checks if the files on a computer match a torrent.|
|[torrentverify](https://github.com/Wintermute0110/torrentverify)|0.1.1|List torrent file contents and checks downloaded data.|
|[tosbrowser](https://www.volcengine.com/docs/6349/148776)|1.22.5|TOS Browser 是火山引擎对象存储 TOS 提供的图形化管理工具|
|[tosutil](https://www.volcengine.com/docs/6349/148775)|4.1.7|用于访问和管理火山引擎对象存储（TOS）的命令行工具|
|[touchhle](https://touchhle.org/)|0.3.0|A high-level emulator for iPhone OS apps.|
|[touchhle-nightly](https://touchhle.org/)|b2346-20261013-ca1de89|(Preview Builds) A high-level emulator for iPhone OS apps.|
|[toxiproxy](https://github.com/Shopify/toxiproxy)|2.13.0|A TCP proxy to simulate network and system conditions for chaos and resiliency testing.|
|[tpchgen-cli](https://github.com/clflushopt/tpchgen-rs)|4.0.0|Blazing fast TPCH benchmark data generator, in pure Rust with zero dependencies.|
|[tpnote](https://gitlab.com/getreu/tp-note)|1.27.6|Tp-Note is a minimalistic note taking tool that saves and edits clipboard content as a note file.|
|[tqrespec](https://github.com/epinter/tqrespec)|1.2.1|A tool for Titan Quest game that helps you to change your character at any time.|
|[tracecompass](https://eclipse.dev/tracecompass/)|12.2.0-20261210-1719|Eclipse Trace Compass is an open source application to solve performance and reliability issues by reading and analyzing traces and logs of a system.|
|[tracerx-viewer](https://github.com/MarkLTX/TracerX)|9.1|A GUI application for viewing TracerX log files with powerful filtering, coloring, and navigation features.|
|[traefik-certs-dumper](https://github.com/ldez/traefik-certs-dumper)|2.11.4|Dump ACME data from Traefik to certificates.|
|[trajan](https://github.com/praetorian-inc/trajan)|1.0.2|A multi-platform CI/CD vulnerability detection and attack automation tool for identifying security weaknesses in pipeline configurations.|
|[transifex-cli](https://github.com/transifex/cli)|1.6.17|The Transifex command-line client.|
|[tray-monitor](https://github.com/strayge/tray-monitor)|2.7.1|Battery percentage & cpu/memory/network load as plots in system tray.|
|[traychrome](https://github.com/cornradio/tray-chrome)|3.3.0|基于 WPF 和 WebView2 的轻量级托盘浏览器，专为 Windows 设计|
|[traymond-enhanced](https://github.com/tabris17/traymond)|2.2.0|Traymond（增强版）是一款能将任意窗口最小化到系统托盘的 Windows 桌面工具|
|[trayy](https://github.com/alirezagsm/Trayy)|3.1|Send specified apps to Windows Tray.|
|[trdl](https://trdl.dev/)|0.15.0|A universal package manager delivering new versions of your application from a trusted TUF repository.|
|[trdsql](https://github.com/noborus/trdsql)|1.2.3|A CLI tool that can execute SQL queries on CSV, LTSV, JSON and TBLN, then output to various formats.|
|[treeline](http://treeline.bellz.org/)|3.2.1|An information storage program.|
|[treemd](https://github.com/Epistates/treemd)|0.15.0|A (TUI/CLI) markdown navigator with tree-based structural navigation.|
|[trellis-cli](https://roots.io/trellis/)|1.19.0-wsl2.3|A CLI to manage Trellis projects.|
|[trino-cli](https://trino.io/docs/current/client/cli.html)|476|The command line client for Trino, a distributed SQL query engine.|
|[trrntzip-net](https://www.romvault.com/trrntzip/)|3.0.0|A multi-process .NET version of Torrentzip.|
|[truehdd](https://github.com/truehdd/truehdd)|0.8.0|A tool for inspecting and decoding Dolby TrueHD bitstreams.|
|[truepng](https://x128.ho.ua/pngutils.html)|0.6.2.5|A PNG image optimizer.|
|[trusttunnel_client](https://trusttunnel.org/)|1.3.0|Command-line client for TrustTunnel, a modern, fast and obfuscated VPN protocol.|
|[trzsz](https://github.com/trzsz/trzsz-go)|1.2.1|A simple file transfer tools, similar to lrzsz ( rz / sz ), and compatible with tmux.|
|[ts-dns](https://github.com/wolf-joe/ts-dns)|1.1.0|Telescope DNS, a simple and easy-to-use DNS relay server.|
|[tsac](https://bellard.org/tsac/)|2024-05-08|An audio compression utility reaching very low bitrates.|
|[tscutter-gui](https://github.com/nilaoda/TSCutter.GUI)|0.14.3|A cross-platform MPEG-TS editing and diagnostic toolkit.|
|[tsduck](https://tsduck.io/)|3.46-5001|An extensible toolkit for MPEG transport streams.|
|[tsmuxer](https://github.com/justdan96/tsMuxer)|2024-06-06|A transport stream muxer for remuxing/muxing elementary streams, EVO/VOB/MPG, MKV/MKA, MP4/MOV, TS, M2TS to TS to M2TS.|
|[tssh](https://github.com/trzsz/trzsz-ssh)|0.1.29|An alternative to ssh client, offers additional useful features, such as login prompt, trzsz ( trz / tsz ), batch login, remember password, zmodem ( rz / sz ), etc.|
|[tsuru](https://tsuru.io)|1.39.0|tsuru-client is a tsuru command line tool for application developers.|
|[tthsum](http://tthsum.devs.nu/)|1.2.0|Generates and checks TTH checksums.|
|[tts-vue](https://tts-doc.loker.vip/home.html)|1.9.15|微软语音合成工具，使用 Electron + Vue + ElementPlus + Vite 构建|
|[tty7](https://github.com/l0ng-ai/tty7)|26.10.0|A GPU-rendered, daemon-backed terminal in pure Rust.|
|[tuba](https://tuba.geopjr.dev/)|b1906-20260929-02305ed|Browse the Fediverse.|
|[tubatools](https://tubawinui3.cn/)|2.0.0|图吧工具箱是一款开源、现代、免费的PC 硬件检测与系统维护工具集|
|[tuc](https://github.com/riquito/tuc)|1.3.0|A more powerful alternative to cut, when cut doesn't cut it.|
|[tuftool](https://github.com/awslabs/tough)|0.17.1|A utility to create and manage The Update Framework (TUF) repositories.|
|[tui-journal](https://github.com/ammarabouzor/tui-journal)|0.18.0|A terminal-based application that allows you to write and manage your journal/notes from within the comfort of your terminal|
|[tui-test](https://github.com/microsoft/tui-test)|0.1.2|Make the terminal/shell accessible for AI agents to automate tasks with ease.|
|[tuic](https://github.com/Itsusinn/tuic)|2.5.0|(Extended Life Version) A delicately-TUICed high-performance proxy built on top of the QUIC protocol.|
|[tuios](https://github.com/Gaurav-Gosain/tuios)|0.13.3|A terminal-based window manager that provides a modern, efficient interface for managing multiple terminal sessions.|
|[tun2proxy](https://github.com/tun2proxy/tun2proxy)|0.8.10|A tunnel interface for HTTP and SOCKS proxies.|
|[tunnelmole](https://tunnelmole.com)|2.4.4|A simple tool to give your locally running HTTP(s) servers a public URL.|
|[tunnelto](https://tunnelto.dev/)|0.2.1|Expose your local web server to the internet with a public URL.|
|[tunwg](https://github.com/ntnj/tunwg)|25.11.15+bbd247b|A secure private tunnel to your local servers.|
|[turbo-browser](https://tbrowser.cn/)|158.0.8127.96|一款纯粹的高效浏览器，启动快，跑分高，适合希望继续留在 Chromium 生态、又需要更强效率与迁移体验的用户|
|[turbobench](https://github.com/powturbo/TurboBench)|2026.12.22|A command-line compression benchmark supporting over 100 codecs.|
|[turbowarp](https://desktop.turbowarp.org/)|1.17.1|A better offline editor for Scratch 3.|
|[turso](https://github.com/tursodatabase/turso)|0.8.4|A project to build the modern evolution of SQLite.|
|[tutuicmptunnel](https://github.com/hrimfaxi/tutuicmptunnel)|1.7|A BPF-based tool for tunneling UDP traffic over ICMP, serving as an alternative to udp2raw's ICMP mode.|
|[tweakpdf](https://web.archive.org/web/20080701123522/https://www.coolpdf.com/tweakpdf.html)|1.33|Tweak PDF lets you set the initial view preferences of a PDF document.|
|[tweakpng](https://entropymine.com/jason/tweakpng/)|1.4.6|A low-level utility for examining and modifying PNG image files.|
|[twexe](https://ihm4u.github.io/twexe/)|0.5.34|Single File Tiddlywiki5 executable.|
|[twinbasic](https://twinbasic.com/)|beta-1064|A modern BASIC compiler that aims to be fully compatible with all existing VB6 and VBA code.|
|[twinkstar](https://www.twinkstar.com/)|10.8.2000.2507|星愿浏览器（Twinkstar Browser）是一款好用，可靠，时尚的浏览器，兼容Chrome插件，提供漫画阅读模式，视频下载，鼠标手势，超级拖拽等功能|
|[twitch-hls-client](https://github.com/2bc4/twitch-hls-client)|1.8.0|A minimal command line client for watching/recording Twitch streams.|
|[twolame](https://www.twolame.org/)|0.4.0|An optimised MPEG Audio Layer 2 (MP2) encoder based on tooLAME by Mike Cheng.|
|[txedu](https://ke.qq.com/)|4.6.1.2|腾讯课堂是腾讯推出的在线教育平台，涵盖了IT编程、设计创作、新媒体营销、职业培训、公考考级考证、兴趣生活、英语口语等课程|
|[txr](https://www.nongnu.org/txr/)|305|A general-purpose, multi-paradigm programming language.|
|[ty](https://github.com/astral-sh/ty)|1.5.0|An extremely fast Python type checker and language server, written in Rust.|
|[tylax](https://github.com/scipenai/tylax)|0.3.8|A bi-directional converter between Typst and LaTeX.|
|[typedb](https://typedb.com)|3.16.0-rc2|A strongly-typed database with a rich type system and TypeQL query language.|
|[typedb-studio](https://typedb.com/docs/tools/studio/)|3.13.4|An interactive visual environment for TypeDB.|
|[typeman](https://github.com/mzums/typeman)|1.0.1|Typing speed test with practice mode in GUI, TUI and CLI.|
|[typeql-check](https://typedb.com/docs/tools/typeql-check/)|3.15.0|A small CLI tool to validate TypeQL query syntax without sending it to a TypeDB server.|
|[typikon](https://typikonbook.github.io/)|0.1.2|Typikon lets you use markdown to write your online books.|
|[typstyle](https://github.com/Enter-tainer/typstyle)|0.15.4|A beautiful and reliable code formatter for Typst.|
|[uartassist](https://www.cmsoft.cn/resource/101.html)|5.15|UartAssist串口调试助手是一款广泛应用于工控领域的数据监控、数据采集、数据分析等工作的串口通信调试工具|
|[ubisoft-chroma](https://github.com/ubisoft/Chroma)|1.3.0|A one-stop solution for detecting color blindness-related issues in games.|
|[uboost](https://github.com/skywind3000/uboost)|1.0.0|UDP forwarding with encryption and FEC.|
|[udp2raw](https://github.com/wangyu-/udp2raw)|20261129.0|A tunnel which turns UDP traffic into encrypted FakeTCP/UDP/ICMP traffic by using Raw Socket.|
|[udpping](https://github.com/wangyu-/UDPping)|220fbe6|Ping with UDP protocol.|
|[udpspeeder](https://github.com/wangyu-/UDPspeeder)|20261202.0|A tunnel which improves your network quality on a high-latency lossy link by using Forward Error Correction.|
|[uiua](https://www.uiua.org/)|0.19.1|A general purpose array-oriented programming language with a focus on simplicity, beauty, and tacit code.|
|[ultrasearch](https://www.jam-software.com/ultrasearch_free)|4.9.5|UltraSearch searches files and folders on local NTFS drives and provides the results within just a few seconds.|
|[umputun-spot](https://spot.umputun.dev/)|1.21.0|A user-friendly and efficient tool for the effortless deployment and configuration of resources on remote machines.|
|[uncover](https://github.com/projectdiscovery/uncover)|1.2.1|Quickly discover exposed hosts on the internet using multiple search engines.|
|[undertalemodtool](https://github.com/UnderminersTeam/UndertaleModTool)|0.9.2.0|A complete tool for modding, decompiling and unpacking Undertale and other GameMaker games.|
|[undertalemodtool-cli](https://github.com/UnderminersTeam/UndertaleModTool)|0.9.2.0|CLI version of UndertaleModTool, a tool for modding, decompiling and unpacking Undertale and other GameMaker games.|
|[undoc](https://github.com/iyulab/undoc)|0.32.0|A high-performance tool for extracting content from DOCX, XLSX, and PPTX into Markdown, plain text, or JSON.|
|[undock](https://crazymax.dev/undock/)|0.15.0|Extract contents of a container image in a local folder.|
|[unftp](https://unftp.rs/)|0.19.0|A FTP(S) server with a couple of twists written in Rust.|
|[uniclipboard](https://uniclipboard.app/)|2.6.0-build.7|A privacy-first, cross-device clipboard synchronization tool.|
|[unicodia](https://mercury13.github.io/unicodia/)|3.3.0|An encyclopedia of Unicode characters.|
|[unifly](https://hyperb1iss.github.io/unifly/)|0.17.0|An elegant UniFi network management CLI and TUI.|
|[uninstalr](https://uninstalr.com/)|3.2|An easy to use and accurate software uninstaller for Windows.|
|[unison-lang](https://unison-lang.org)|2.0.2|A friendly programming language from the future.|
|[unlock-music](https://git.um-react.app/um/cli)|0.2.20|A CLI tool that unlocks encrypted music file.|
|[unpdf](https://github.com/iyulab/unpdf)|0.59.0|A high-performance PDF content extraction tool that converts to Markdown, text, and JSON.|
|[uotantoolbox](https://github.com/Uotan-Dev/UotanToolboxNT)|3.7.2|现代化 Android & OpenHarmony 工具箱 | A Modern Toolbox for Android & OpenHarmony Devices.|
|[upcloud-cli](https://github.com/UpCloudLtd/upcloud-cli)|3.37.0|upctl provides a command-line interface to UpCloud services.|
|[upgit](https://github.com/pluveto/upgit)|0.3.0|A native & lightweight tool to helps you upload any file to your Github repository and then get a raw URL for it, also useful with Typora as an image uploader.|
|[uplink](https://docs.storj.io/api-reference/uplink-cli)|1.168.0|A command-line application that supports interacting with the Storj DCS network.|
|[upsun-cli](https://upsun.com/)|5.9.0|A CLI tool for managing your Upsun services from the command line.|
|[upterm](https://upterm.dev)|0.41.1|A command-line tool for instant terminal sharing.|
|[uptoc](https://github.com/saltbo/uptoc)|1.4.3|A static file deployment tool that supports multiple platforms.|
|[urlfinder](https://github.com/projectdiscovery/urlfinder)|0.0.3|A high-speed tool for passively gathering URLs, optimized for efficient and comprehensive web asset discovery without active scanning.|
|[urusai](https://github.com/calpa/urusai)|1.2.0|Go implementation of noisy HTTP/DNS traffic generator.|
|[us3cli](https://docs.ucloud.cn/ufile/tools/us3cli/introduction)|1.7.19|一款通过命令行操作对 UCloud 对象存储（US3）进行数据管理的工具|
|[us3fs](https://docs.ucloud.cn/ufile/tools/us3fs/introduction)|1.7.12|一个将US3的存储空间（Bucket）挂载到本地挂载点的工具|
|[usacloud](https://github.com/sacloud/usacloud)|1.22.13|A CLI client for the Sakura Cloud.|
|[usage](https://usage.jdx.dev/)|7.7.0|A specification for CLIs.|
|[usbdriveinfo](https://www.uwe-sieber.de/usbdriveinfo_e.html)|5.7.6|USB Drive Info is an USB Drive Information Tool for Windows.|
|[usbeam-consoles-dns](https://www.dogfight360.com/blog/1845/)|1.5|多平台主机DNS服务器，将主机对应服务域名重定向到更高可用性的服务器地址|
|[usbeam-hosts-editor](https://www.dogfight360.com/blog/18627/)|5.0.1|多平台hosts修改，将对应服务域名重定向到更高可用性的服务器地址|
|[usbtree](https://gnomeria.github.io/usbtree/)|0.1.4|A TUI tool for inspecting the USB device tree.|
|[usbtreeview](https://www.uwe-sieber.de/usbtreeview_e.html)|4.8.0|USB Device Tree Viewer is an USB information tool for Windows.|
|[usque](https://github.com/Diniboy1123/usque)|5.0.0|An open-source reimplementation of the Cloudflare WARP client's MASQUE mode.|
|[ut](https://github.com/ksdme/ut)|0.7.0|A Rust based utility toolbox for developers.|
|[uupmediacreator](https://github.com/gus33000/UUPMediaCreator)|3.1.9.3|UUP Media Creator is a set of tools designed to help you scan, fetch updates from Microsoft own Unified Update Platform (UUP), and allow you to create medium out of it.|
|[uuu](https://github.com/nxp-imx/mfgtools)|1.5.243|Freescale/NXP I.MX Chip image deploy tools.|
|[uwpdumper](https://github.com/Wunkolo/UWPDumper)|4e42bdf|DLL and Injector for dumping UWP applications at run-time to bypass encrypted file system protection.|
|[uwscr](https://github.com/stuncloud/UWSCR)|1.1.12|A UWSC-compatible script executable tool.|
|[uyou-todo](https://github.com/tonylu110/uyou-todo-electron)|3.2.0|A todo list with electron.|
|[validrive](https://www.grc.com/validrive.htm)|1.0.1|Quickly spot-check any USB mass storage drive for fraudulent deliberately missing storage.|
|[varia](https://giantpinkrobots.github.io/varia/)|2026.11.16|A download manager for files, torrents and videos.|
|[vaults3](https://www.vaults3.com)|5.0.23|A lightweight, S3-compatible object storage server with built-in web dashboard.|
|[vcardeditor](https://github.com/abdelkader/vCardEditor)|0.5.9|A simple vCard (*.vcf) file editor.|
|[vcluster](https://www.vcluster.com)|0.38.1|Create fully functional virtual Kubernetes clusters.|
|[velad](https://github.com/kubevela/velad)|1.9.5|A lightweight deployment tool to set up KubeVela.|
|[velociraptor](https://docs.velociraptor.app/)|0.77.6|An advanced digital forensic and incident response tool that enhances your visibility into your endpoints.|
|[velotype](https://github.com/manyougz/velotype)|0.7.8|A Rust + GPUI native Markdown editor with WYSIWYG and source editing modes.|
|[venator](https://github.com/kmdreko/venator)|1.0.4|A desktop app for viewing logs and traces from OpenTelemetry and the Rust tracing ecosystem.|
|[venera](https://github.com/venera-app/venera)|1.6.3|A comic reader that support reading local and network comics.|
|[vengi-voxconvert](https://github.com/vengi-voxel/vengi)|0.7.1|A tool to convert voxel volume, image or polygon formats between each other.|
|[vengi-voxedit](https://github.com/vengi-voxel/vengi)|0.7.1|A free and open-source, cross-platform voxel volume editor with scripting and animation support.|
|[vercel](https://vercel.com/)|69.8.0|Native CLI for Vercel, a unified platform for building modern applications.|
|[verible](https://github.com/chipsalliance/verible)|0.0-4318-g18044dc8|A suite of SystemVerilog developer tools, including a parser, style-linter, formatter and language server.|
|[versatiles](https://versatiles.org/)|5.20.0|A toolbox for converting, checking and serving map tiles in various formats.|
|[versitygw](https://github.com/versity/versitygw)|1.12.0|A simple to deploy but feature rich S3 object storage server for your filesystem.|
|[verycapture](https://web.archive.org/web/20230204195205/https://verycapture.com/)|1.8.9.5|功能全面的屏幕捕获软件，支持长截图，矩形截图，延时截图，任意区域截图，gif录制，录屏，ocr翻译等|
|[verysimple](https://github.com/e1732a364fed/v2ray_simple)|1.2.5|verysimple 是一个代理内核, 对标 v2ray/xray，功能较为丰富|
|[vespa-cli](https://vespa.ai)|8.804.15|The command-line interface for the Vespa AI search platform.|
|[vesta](https://github.com/kvesta/vesta)|1.0.10|A static analysis of vulnerabilities, Docker and Kubernetes cluster configuration detect toolkit.|
|[vex-tui](https://github.com/CodeOne45/vex-tui)|2.1.0|A terminal-based Excel and CSV viewer and editor.|
|[vexctl](https://github.com/openvex/vexctl)|0.4.4|A tool to create, apply, and attest VEX (Vulnerability Exploitability eXchange) data.|
|[vfox](https://vfox.lhan.me/)|1.1.1|A cross-platform tool for managing SDK versions, extendable via plugins.|
|[vget](https://vget.io)|0.13.5|Versatile command-line toolkit for downloading audio, video, podcasts, pdf and more.|
|[vgmstream-cli](https://vgmstream.org)|r2168|A command-line decoder that converts hundreds of video game music formats and codecs to .wav.|
|[vgrep](https://github.com/vrothberg/vgrep)|2.8.0|A pager for grep, git-grep, ripgrep and similar grep implementations|
|[viaproxy](https://github.com/ViaVersion/ViaProxy)|3.5.1|A standalone proxy which allows players to join EVERY Minecraft server version (Classic, Alpha, Beta, Release, Bedrock).|
|[victoria](https://hdd.by/victoria/)|5.37|A HDD and SSD diagnostic utility.|
|[victoria-logs](https://docs.victoriametrics.com/victorialogs/)|1.56.0|VictoriaLogs is an open source user-friendly database for logs from VictoriaMetrics.|
|[victoria-metrics](https://docs.victoriametrics.com/)|1.159.0|A fast, cost-effective and scalable monitoring solution and time series database.|
|[victoria-metrics-cluster](https://docs.victoriametrics.com/Cluster-VictoriaMetrics.html)|1.159.0|(Cluster version) A fast, cost-effective and scalable monitoring solution and time series database.|
|[victoria-traces](https://docs.victoriametrics.com/victoriatraces/)|0.13.0|VictoriaTraces is an open-source, user-friendly database designed for storing and querying distributed tracing data.|
|[videoduplicatefinder](https://github.com/0x90d/videoduplicatefinder)|4.1.1|A cross-platform software to find duplicated video (and image) files on hard disk based on similarity.|
|[videoduplicatefinder-cli](https://github.com/0x90d/videoduplicatefinder)|4.1.1|(CLI Version) A cross-platform software to find duplicated video (and image) files on hard disk based on similarity.|
|[videofusion](https://271374667.github.io/VideoFusion/)|1.12.5|一站式批量化视频处理工具|
|[vidzer](https://vidzer.app/)|1.3.1|A powerful, modern video player for your device, NAS and Emby, Jellyfin or Plex servers.|
|[viff](https://github.com/1lck/viff)|0.4.13|A lightweight, native Git and Subversion desktop client built with Go and Viva.|
|[vii3](https://meta.appinn.net/t/topic/85440)|3.5.53|A high-performance frameless image viewer based on Avalonia, delivering ultra-smooth switching experience, comprehensive format support.|
|[vineflower](https://vineflower.org/)|1.12.0|A modern, general purpose JVM language decompiler focused on providing the best quality, speed, and usability.|
|[viper](https://github.com/himselfv/viper)|0.3|An enhanced Windows Service manager application.|
|[virtctl](https://kubevirt.io/user-guide/operations/virtctl_client_tool/)|1.10.0|A command-line utility for managing KubeVirt Virtual Machine resources.|
|[visipics](http://www.visipics.info/)|1.31|A program designed to quickly detect and (if necessary) delete duplicate images.|
|[vitality-wallpaper](http://bizhi.soutushenqi.com/)|0.2.22.0|元气壁纸是一款简约优雅的壁纸应用，提供海量丰富精美壁纸|
|[viu](https://github.com/atanunq/viu)|1.8.0|A small command-line application to view images from the terminal.|
|[vivetool-gui](https://github.com/PeterStrick/ViVeTool-GUI)|1.6.999.3|Windows Feature Control GUI based on ViVe / ViVeTool.|
|[vivictpp](https://github.com/vivictorg/vivictpp)|1.3.2|Vivict++ is an easy to use tool for subjective comparison of the visual quality of different encodings of the same video source.|
|[vlaina](https://vlaina.com/)|1.1.0|A local-first note app built for absolute privacy and choice.|
|[vlogscli](https://docs.victoriametrics.com/victorialogs/querying/vlogscli/)|1.56.0|An interactive command-line tool for querying VictoriaLogs.|
|[vmaware](https://github.com/NotRequiem/VMAware)|2.8.2|A cross-platform virtual machine detection CLI tool.|
|[vmutils](https://docs.victoriametrics.com/vmctl.html)|1.159.0|Utils for Victoria Metrics|
|[vmutils-enterprise](https://docs.victoriametrics.com/vmctl.html)|1.159.0|Utils for Victoria Metrics Enterprise|
|[vnt](https://rustvnt.com/)|1.2.16|An efficient VPN / 简便高效的异地组网、内网穿透工具|
|[vocabulary-net](https://fishcodelib.com/Elem.htm)|5.2.8595|Vocabulary .NET is a tool that helps you learning multi-language vocabulary.|
|[voice](https://www.elifulkerson.com/projects/commandline-text-to-speech.php)|0.5|A command line text to speech utility - just a thin wrapper around the builtin System.Speech.Synthesis.|
|[voidimageviewer](https://github.com/voidtools/voidImageViewer)|1.0.0.15|void Image Viewer is a lightweight image viewer for Windows with animated GIF/WEBP support.|
|[volcengine-cli](https://www.volcengine.com/docs/83927/1176799)|2.0.9|通过命令行调用火山引擎云服务的OpenAPI，便于自动、高效管理云上资源|
|[vorbis-tools](https://gitlab.xiph.org/xiph/vorbis-tools)|2026.12.15|(Unofficial Builds by Chocobo1) Command-line tools for creating and playing Ogg Vorbis files.|
|[vpaste](https://vpaste.app)|2.1.1|An open-source clipboard manager with searchable history for text, images, links, colors, and files.|
|[vscli](https://github.com/michidk/vscli/)|1.3.3|A CLI/TUI which makes it easy to launch vscode projects, with a focus on dev containers.|
|[vscmount](https://ericzimmerman.github.io/)|2026.10.0|Mount all VSCs on a drive letter to a given mount point.|
|[vsts-sync-migrator](https://marketplace.visualstudio.com/items?itemName=nkdagility.vsts-sync-migration)|16.3.6|Azure DevOps Migration Tools allow you to migrate Teams, Backlogs, Tasks, Test Cases, and Plans & Suits from one Project to another in Azure DevOps / TFS both within the same Organisation, and between Organisations.|
|[vtex2](https://github.com/StrataSource/vtex2)|0.3.1|A VTF (Valve Texture Format) converter and editor|
|[vtfedit-reloaded](https://github.com/Sky-rym/VTFEdit-Reloaded)|2.1.10|A fork of VTFLib which provides a C and C++ API for reading and writing Valve VTF and VMT format image files.|
|[vtracer](https://github.com/visioncortex/vtracer)|1.0.0|An open source software to convert raster images (like jpg & png) into vector graphics (svg).|
|[vulnx](https://github.com/projectdiscovery/vulnx)|2.1.2|A modern CLI for exploring vulnerability data with powerful search, filtering, and analysis capabilities.|
|[vultr-cli](https://github.com/vultr/vultr-cli)|3.12.0|The official command line tool for Vultr services.|
|[vykar](https://vykar.borgbase.com/)|0.31.0|A fast, encrypted, deduplicated backups in Rust — with friendly YAML config, a desktop GUI, and support for S3, custom REST and SFTP storage.|
|[w2vgrep](https://github.com/arunsupe/semantic-grep)|0.7.0|A command-line tool that performs semantic searches on text input using word embeddings.|
|[wa-lang](https://wa-lang.org/)|1.8.0|Wa is a general-purpose programming language designed for developing robustness and maintainability WebAssembly software.|
|[wac-cli](https://github.com/bytecodealliance/wac)|0.12.1|A tool for encoding and decoding WebAssembly compositions.|
|[wadm](https://github.com/wasmCloud/wadm)|0.21.1|A Wasm-native orchestrator for managing and scaling declarative wasmCloud applications.|
|[waifu2x-snowshell](https://github.com/YukihoAA/waifu2x_snowshell)|2.6.1|Multilingual waifu2x GUI shell for windows x64|
|[wallust](https://codeberg.org/explosion-mental/wallust)|4.1.0-alpha|Generate a 16 color scheme based on an image.|
|[wally](https://wally.run/)|0.3.2|A modern package manager for Roblox projects inspired by Cargo.|
|[wamr](https://github.com/bytecodealliance/wasm-micro-runtime)|2.4.6|WebAssembly Micro Runtime (WAMR) is a lightweight standalone WebAssembly (Wasm) runtime with small footprint, high performance.|
|[warmup-s3-archives](https://gitlab.com/philipmw/warmup-s3-archives)|1.3.0|A warmup program that facilitates restoring archived objects from Amazon S3 Glacier storage classes:|
|[warpinator](https://github.com/slowscript/warpinator-windows)|1.1|An unofficial reimplementation of Linux Mint's file sharing tool Warpinator for Windows 7 and newer.|
|[wash](https://wasmcloud.com/)|2.14.0|Wasm Shell (wash) is the comprehensive command-line tool for developing, building, and managing WebAssembly components.|
|[wasm-bindgen-cli](https://wasm-bindgen.github.io/wasm-bindgen/)|0.2.130|A CLI tool that facilitate high-level interactions between Wasm modules and JavaScript.|
|[wasm-component-ld](https://github.com/bytecodealliance/wasm-component-ld)|0.5.31|A command line linker for creating WebAssembly components.|
|[wasm-pack](https://wasm-bindgen.github.io/wasm-pack/)|0.15.2|A Rust to WebAssembly workflow tool.|
|[wasm-pkg-tools](https://github.com/bytecodealliance/wasm-pkg-tools)|0.16.3|The command line tool (wkg) to package up Wasm Components|
|[wasm-tools](https://github.com/bytecodealliance/wasm-tools)|1.264.0|A CLI for low-level manipulation of WebAssembly modules.|
|[wassette](https://github.com/microsoft/wassette)|0.8.1|A security-oriented runtime that runs WebAssembly Components via MCP.|
|[watchcat](https://web.archive.org/web/20011213131537if_/http://vbourdo.e-debri.com:80/software/wcat/index.html)|2.0|A small system tray applet for hiding application windows.|
|[wau-manager](https://www.carifred.com/wau_manager/)|3.9.0.0|WAU Manager is a fully featured replacement for the built in Windows Updating interface, giving you full control of the Windows Updates.|
|[waves](https://github.com/llehouerou/waves)|0.1.52|A terminal music player with Soulseek integration, MusicBrainz tagging, Last.fm scrobbling, and radio mode.|
|[wax-comic](https://github.com/ComicSparks/wax)|1.3.21|美观易用且无广告的的绅士漫画客户端|
|[wayback](https://docs.wabarc.eu.org)|0.21.1|An archiving tool with an IM-style interface that integrates various archival services including Internet Archive, archive.today, Ghostarchive, IPFS, and Telegraph.|
|[wazero](https://wazero.io/)|1.12.0|An zero dependency WebAssembly runtime for Go developers.|
|[wc3270](http://x3270.bgp.nu/)|4.6alpha2|The Windows console version of x3270, an IBM 3270 terminal emulator for the X Window System and Windows.|
|[weasis](https://weasis.org/)|4.8.1|A powerful, multifunctional, and open-source DICOM viewer.|
|[weathr](https://github.com/veirt/weathr)|1.4.0|A terminal weather app with ASCII animation.|
|[weave](https://github.com/Ataraxy-Labs/weave)|0.7.1|Entity-level semantic merge driver for Git.|
|[webchangemonitor](https://sourceforge.net/projects/webchangemon/)|26.10|Monitors a number of web pages and tracks changes based on the content of the web pages.|
|[webd](https://github.com/webd90kb/webd)|20261103|轻量级自建网盘软件，无依赖，速度快，资源占用低|
|[webmesh](https://webmeshproj.github.io/)|0.17.1|A simple, distributed, zero-configuration WireGuard mesh solution.|
|[websocat](https://github.com/vi/websocat)|1.14.2|A command-line client for WebSockets, like netcat (or curl) for ws:// with advanced socat-like functions.|
|[websocat-v4](https://github.com/vi/websocat)|4.0.0-alpha3|A full rewrite of websocat v1, a command-line client for WebSockets.|
|[wechatbaktool](https://github.com/SuxueCode/WechatBakTool)|0.9.7.6|基于C#的微信PC版聊天记录备份工具，提供图形界面，解密微信数据库并导出聊天记录|
|[wecom-cli](https://github.com/WecomTeam/wecom-cli)|1.3.6|企业微信命令行工具 — 让人类和 AI Agent 都能在终端中操作企业微信|
|[werf](https://werf.io/)|3.15.0|A CLI tool gluing Git, Docker, Helm, and Kubernetes with any CI system to implement CI/CD and Giterminism.|
|[weron](https://github.com/pojntfx/weron)|0.3.0|Overlay networks based on WebRTC.|
|[wgcf](https://github.com/ViRb3/wgcf)|2.3.1|An unofficial, cross-platform CLI for Cloudflare Warp.|
|[wgcf-cli](https://github.com/ArchiveNetwork/wgcf-cli)|0.3.6|A command-line tool for Cloudflare-WARP API, built using Cobra.|
|[wgsl-analyzer](https://github.com/wgsl-analyzer/wgsl-analyzer)|2026-11-02|A language server implementation for WGSL and WESL.|
|[whalebird](https://whalebird.social/)|6.3.1|A Mastodon, Pleroma, and Misskey client for desktop application.|
|[whatsapp-chat-exporter](https://github.com/KnugiHK/WhatsApp-Chat-Exporter)|0.14.0|A customizable Android and iPhone Whatsapp database parser that will give you the history of your Whatsapp conversations in HTML and JSON.|
|[whisper-cli](https://github.com/Const-me/Whisper)|1.12.0|(CLI Version) High-performance GPGPU inference of OpenAI's Whisper automatic speech recognition (ASR) model.|
|[whisper-desktop](https://github.com/Const-me/Whisper)|1.12.0|(GUI Version) High-performance GPGPU inference of OpenAI's Whisper automatic speech recognition (ASR) model.|
|[whisper-model-ggml-base](https://github.com/ggerganov/whisper.cpp/tree/master/models)|80da2d8|(base) Whisper model files in custom ggml format|
|[whisper-model-ggml-base-en](https://github.com/ggerganov/whisper.cpp/tree/master/models)|80da2d8|(base) Whisper model files in custom ggml format|
|[whisper-model-ggml-large](https://github.com/ggerganov/whisper.cpp/tree/master/models)|362722b|(large) Whisper model files in custom ggml format|
|[whisper-model-ggml-large-v1](https://github.com/ggerganov/whisper.cpp/tree/master/models)|80da2d8|(large-v1) Whisper model files in custom ggml format|
|[whisper-model-ggml-medium](https://github.com/ggerganov/whisper.cpp/tree/master/models)|80da2d8|(medium) Whisper model files in custom ggml format|
|[whisper-model-ggml-medium-en](https://github.com/ggerganov/whisper.cpp/tree/master/models)|80da2d8|(medium.en) Whisper model files in custom ggml format|
|[whisper-model-ggml-small](https://github.com/ggerganov/whisper.cpp/tree/master/models)|80da2d8|(small) Whisper model files in custom ggml format|
|[whisper-model-ggml-small-en](https://github.com/ggerganov/whisper.cpp/tree/master/models)|80da2d8|(small.en) Whisper model files in custom ggml format|
|[whisper-model-ggml-tiny](https://github.com/ggerganov/whisper.cpp/tree/master/models)|80da2d8|(tiny) Whisper model files in custom ggml format|
|[whisper-model-ggml-tiny-en](https://github.com/ggerganov/whisper.cpp/tree/master/models)|80da2d8|(tiny.en) Whisper model files in custom ggml format|
|[whisper-ps](https://github.com/Const-me/Whisper)|1.12.0|(PS Module Version) High-performance GPGPU inference of OpenAI's Whisper automatic speech recognition (ASR) model.|
|[whoshitsonmyc](https://whoshitsonmyc.com)|1.2.5|A lightweight disk space change comparison tool. | 磁盘空间变化对比轻量工具|
|[whynotwin11](https://github.com/rcmaehl/WhyNotWin11)|2.7.0|Detection Script to help identify why your PC isn't Windows 11 Release Ready.|
|[wifi-filter-tool](https://www.sordum.org/16523/)|1.2|Wi-Fi Filter Tool is a lightweight application that allows you to hide unknown wireless networks (SSID) from the list of available networks.|
|[wild-novel](https://github.com/niuhuan/wild)|0.0.14|一个使用 Flutter 开发的轻小说文库客户端，提供流畅的阅读体验和丰富的功能|
|[wimlib](https://wimlib.net/)|1.14.5|An open source, cross-platform tool for creating, extracting, and modifying Windows Imaging (WIM) archives.|
|[wimtool](http://bbs.wuyou.net/forum.php?mod=viewthread&tid=106907)|1.6.2024.1111|Wim文件的图形视窗处理工具|
|[win11syscheck](https://github.com/mq1n/Win11SysCheck)|10|Windows 11 compability check with user friendly output.|
|[winappcli](https://github.com/microsoft/winappCli)|0.9.0|The Windows App Development CLI (winapp CLI) is a single command-line interface for managing Windows SDKs, packaging, generating app identity, manifests, certificates, and using build tools with any app framework.|
|[winasar](https://github.com/aardio/WinAsar)|1.0.0.02|A Windows GUI utility to handle asar (electron archive) files.|
|[winbin2iso](https://softwareok.com/?seite=Freeware/WinBin2Iso)|6.81|A small program that converts BIN CD or DVD images to ISO images.|
|[winc](https://winc.si)|0.3.1030|A fast, lightweight text editor built in Rust with its own rendering engine.|
|[wincontig](https://www.mdtzone.it/sw/wincontig/en/index.html)|5.0.3.4|WinContig is an easy-to-use stand-alone defragmentation tool that doesn't create any installation directories or Registry entries on your computer.|
|[wincrypt-sshagent](https://github.com/buptczq/WinCryptSSHAgent)|1.1.9|WinCrypt SSH Agent allows other programs to access SSH keys stored in your Windows Certificate Store for authentication.|
|[wind](https://github.com/ragnaroks/Wind)|2.5.6|A daemon service which is designed to create a systemd for Windows.|
|[windctl](https://github.com/ragnaroks/Wind)|2.5.6|The command-line controller for Wind, a daemon service which is designed to create a systemd for Windows.|
|[window-sharing-hider](https://github.com/shalzuth/WindowSharingHider)|1.0.1|Hides Windows during screen sharing. Works with Teams, Zoom, Discord, etc.|
|[window-switcher](https://github.com/sigoden/window-switcher)|1.20.0|Easily switch between windows of the same app with Alt+` (Backtick), also switch between apps with Alt+Tab.|
|[windows_exporter](https://github.com/prometheus-community/windows_exporter)|0.32.2|A Prometheus exporter for Windows machines.|
|[windows-terminal-quake](https://wtq.flyingpie.nl/)|2.2.0-pre2-202604262024|Turn any app into a Quake-style toggleable app.|
|[windows-terminal-quake-v1](https://github.com/flyingpie/windows-terminal-quake)|1.6|Companion program for the new Windows Terminal that enables Quake-style drop down|
|[windows-update-blocker](https://www.sordum.org/9470/)|1.8|Windows Update Blocker is a lightweight application that helps you to completely disable or enable Automatic Updates on your Windows system.|
|[windowsgsm](https://github.com/WindowsGSM/WindowsGSM)|1.23.1|A powerful tool to manage game servers.|
|[windowtop](https://windowtop.info/)|5.34.4|Set current window on top, make it dark, apply transpareny, shrink it, and more!|
|[winexit](https://web.archive.org/web/20251013185259/https://www.pazera-software.com/products/winexit/)|1.0|A program that allows you to shut down, restart, sleep, hibernate your computer at the specified time.|
|[winfi-lite](https://www.helge-keck.com/)|1.0.21.9|WinFi Lite is a powerful WiFi Analyzer for Windows 10.|
|[winfindr](https://winfindr.com/)|1.9|A Windows search app that allows you to easily search for files, folders and also Windows registry data with multiple search terms at the same time.|
|[winfrgui](https://www.winfr.org/)|1.2.2|WinfrGUI adds a graphical user interface (GUI) to Windows File Recovery (Microsoft command-line app), making it more accessible to anyone who does not like the command prompt.|
|[wing-101](https://wingware.com/downloads/wing-101)|12.1.3.0|A very simple free Python IDE designed for teaching beginning programmers, that omits most features found in Wing Pro.|
|[wing-personal](https://wingware.com/downloads/wing-personal)|11.1.0.0|A free Python IDE designed for students and hobbyists, that omits many features found in Wing Pro.|
|[winlame](https://winlame.sourceforge.io/)|2.25.1.161|An easy-to-use encoder for many audio formats, including MP3, Opus, Ogg Vorbis and more.|
|[winmemorycleaner](https://github.com/IgorMundstein/WinMemoryCleaner)|3.0.8|Windows Memory Cleaner is a free portable RAM cleaner.|
|[winmouse](https://web.archive.org/web/20251017013613/https://www.pazera-software.com/products/winmouse/)|1.0|A program for managing mouse settings in the Windows system.|
|[winobjex64](https://github.com/hfiref0x/WinObjEx64)|2.1.2|An advanced utility that lets you explore the Windows Object Manager namespace.|
|[winosinfo](http://bbs.wuyou.net/forum.php?mod=viewthread&tid=427978)|10.26.1.1223|简易的桌面硬件信息显示工具|
|[winpaste](https://github.com/eq1024/WinPaste)|1.9.3|快速、轻量且功能强大的 Windows 剪贴板增强工具，无缝替换系统自带的Win+V历史功能，无需学习即可上手|
|[winscan2pdf](https://softwareok.com/?seite=Microsoft/WinScan2PDF)|9.83|A small program for scanning documents and saving them on your computer as a PDF by using any installed scanner.|
|[wintousb-free](https://www.easyuefi.com/wintousb/index.html)|10.9.1.2|A free Windows To Go (WTG) Creator which allows you to install and run a fully-functional Windows on external drive.|
|[wintun-libs](https://www.wintun.net/)|0.14.1|A very simple and minimal TUN driver for the Windows kernel, which provides userspace programs with a simple network adapter for reading and writing packets.|
|[winuae](https://www.winuae.net/)|6.1.0|An Amiga Emulator for Windows.|
|[wiretap](https://github.com/sandialabs/wiretap)|0.9.0|A transparent, VPN-like proxy server that tunnels traffic via WireGuard and requires no special privileges to run.|
|[wit-bindgen](https://github.com/bytecodealliance/wit-bindgen)|0.64.1|A language binding generator for WebAssembly interface types.|
|[witr](https://github.com/pranshuparmar/witr)|0.4.0|Why is this running?|
|[wizer](https://github.com/bytecodealliance/wizer)|11.0.3|The WebAssembly Pre-Initializer.|
|[wiznoteplus](https://altairwei.github.io/WizNotePlus/)|2.12.0|A community branch of WizQTClient, that is a cross-platform cloud based note-taking client|
|[wj-markdown-editor](https://github.com/nlbwqmz/wj-markdown-editor)|3.1.2|一款支持webdav的开源桌面端markdown编辑器|
|[wlink](https://github.com/ch32-rs/wlink)|0.1.3|An open-source WCH-Link command line tool.|
|[wnacg-downloader](https://github.com/lanyeeee/wnacg-downloader)|0.5.1|一个用于绅士漫画的多线程下载器|
|[word-formatter-pro](https://github.com/cwyalpha/Word-Formatter-Pro)|2.7.9|Word文档智能排版工具 (Word-Formatter-Pro) 是一款桌面应用程序，可将格式混乱的 Word 文档（及兼容格式）一键转换为符合规范的专业文档，实现排版工作自动化|
|[work-tuimer](https://github.com/Kamyil/work-tuimer)|0.6.0|A simple, keyboard-driven TUI for time-tracking that allows you to quickly add time blocks and automatically group time if same task was done in different sessions.|
|[woterm](https://www.woterm.com/)|10.9.2|A cross platform remote access management tool, out of the box, no configuration, safe and stable.|
|[wows-toolkit](https://landaire.net/wows-toolkit/)|1.1.5|Swiss army knife for World of Warships: browsing replays, extracting game files, and viewing armor models.|
|[woxi](https://github.com/ad-si/Woxi)|0.5.0|A Wolfram Language / Mathematica reimplementation in Rust.|
|[woxi-studio](https://github.com/ad-si/Woxi)|0.5.0|A GUI IDE for Woxi, the Wolfram Language reimplementation in Rust.|
|[wpd](https://wpd.app/)|1.5.2042|A small but powerful portable tool to customize privacy related settings in Windows.|
|[wpinternals](https://github.com/ReneLergner/WPinternals)|2.9.2|A tool to unlock the bootloader and enable Root Access on Windows Phones.|
|[wpprobe](https://github.com/Chocapikk/wpprobe)|0.13.0|A fast WordPress plugin enumeration tool.|
|[wrkflw](https://github.com/bahdotsh/wrkflw)|0.9.0|A command-line tool for validating and executing GitHub Actions workflows locally.|
|[wrtag](https://github.com/sentriz/wrtag)|0.34.0|A fast automated music tagging and organization tool based on MusicBrainz.|
|[wsl-dashboard](https://github.com/owu/wsl-dashboard)|0.14.0|A modern, high-performance, and lightweight WSL (Windows Subsystem for Linux) instance management dashboard.|
|[wsl-ssh-agent](https://github.com/rupor-github/wsl-ssh-agent)|1.6.9|Helper to interface with Windows ssh-agent.exe service from WSL, replacement for ssh-agent-wsl.|
|[wsl-usb-manager](https://github.com/nickbeth/wsl-usb-manager)|1.2.2|A fast and light GUI for usbipd-win. Manage connecting USB devices to WSL.|
|[wssocks](https://github.com/genshen/wssocks)|0.6.1|wssocks can proxy TCP connections via socks5.|
|[wtg-assistant](https://github.com/nkc3g4/wtg-assistant)|5.6.2.0|Windows To Go Assistant (WTGA) provides a convenient and quick method to deploy Windows To Go on USB devices.|
|[wthrr](https://github.com/ttytm/wthrr-the-weathercrab)|1.2.1|Weather companion for the terminal.|
|[wubi-dict-editor](https://github.com/KyleBing/wubi-dict-editor)|1.5.4|五笔码表助手 for Rime，主要服务于 rime-wubi86-jidian 方案|
|[wubilex](https://wubi.aardio.com/)|12.1|WubiLex（五笔助手）是 Win10/Win11 自带五笔码表与短语词库安装、管理工具，增强微软五笔的设置、热键等功能。|
|[wush](https://github.com/coder/wush)|0.4.1|A command line tool that lets you easily transfer files and open shells over a peer-to-peer WireGuard connection.|
|[wx3270](http://x3270.bgp.nu/)|1.4alpha2|The graphical version of x3270, an IBM 3270 terminal emulator for the X Window System and Windows.|
|[wxautoexim](https://github.com/kihlh/WxDatViewerAutoExportRust)|2.0.0|微信聊天图片自动备份工具|
|[wxdatviewer](https://www.52pojie.cn/forum.php?mod=viewthread&tid=1713665)|2.7|微信dat图片批量解密、查看、整理工具|
|[wxtcmd](https://github.com/EricZimmerman/WxTCmd)|2026.11.0|A Windows 10 Timeline database parser.|
|[wxwork](https://work.weixin.qq.com/)|5.0.16.6016|企业微信是腾讯微信团队为企业打造的专业办公管理工具，与微信一致的沟通体验，丰富免费的OA应用，并与微信消息、小程序、微信支付等互通，助力企业高效办公和管理|
|[x-spider](https://github.com/MiningCattiva/x-spider)|2.2.2|A spider for X (Twitter).|
|[x2goclient](https://wiki.x2go.org/doku.php/doc:installation:x2goclient)|4.1.2.2|A graphical client (Qt5) for the X2Go system.|
|[x64dbg-plugin-manager](https://github.com/horsicq/x64dbg-Plugin-Manager)|0.06|A plugin manager for x64dbg.|
|[xapkdetector](https://github.com/horsicq/XAPKDetector)|0.03|An Android/APK/DEX detector that shows an information about build tools, libraries and protection of APK/DEX files.|
|[xash3d-fwgs-nightly](https://github.com/FWGS/xash3d-fwgs)|0.20261222.1159|(Nightly Version) A game engine, aimed to provide compatibility with Half-Life Engine and extend it, as well as to give game developers well known workflow.|
|[xberg](https://docs.xberg.io)|1.5.5|A document intelligence CLI for extracting text, metadata, images, and structured data from 100+ file formats.|
|[xboxdownload](https://github.com/skydevil88/XboxDownload)|3.0.0.75|Xbox 下载助手，支持Xbox、微软商店、PSN、NS、EA Desktop & Origin、战网国际服、Epic 下载加速。|
|[xd-antispy](https://github.com/builtbybel/xd-AntiSpy)|4.13.0|The successor to xp-AntiSpy, designed for the modern Windows experience.|
|[xdown](https://web.archive.org/web/20260101174227/http://xdown.org/)|2.0.9.5|免费无广告的文件下载与分享工具|
|[xdvdfs](https://github.com/antangelo/xdvdfs)|0.8.3|A collection of tools for interacting with XDVDFS/XISO images.|
|[xelfviewer](https://github.com/horsicq/XELFViewer)|0.05|An ELF file viewer/editor.|
|[xelitan-pdf-reader](http://xelitan.com/app/xelitan-pdf-reader)|2.2|Xelitan PDF Reader is a fast and easy-to-use PDF viewer that allows users to export embedded images, extract pages to PDF, remove pages from PDF documents and convert to PNG images.|
|[xiaohongshu-mcp](https://github.com/xpzouying/xiaohongshu-mcp)|2.8.1|MCP for 小红书 / xiaohongshu.com|
|[xiaolai](https://github.com/lxgw/kose-font)|3.126|小赖字体（原小濑字体）SC，一款衍生于「濑户字体」「内海字体」「cjkFonts 全濑体」的中文手写字型|
|[xk6](https://github.com/grafana/xk6)|1.5.3|Build k6 with extensions.|
|[xleak](https://github.com/bgreenwell/xleak)|0.2.6|A fast terminal Excel viewer with an interactive TUI.|
|[xm-solitaire](https://plastovicka.github.io/games.html#xmsol)|1.8|200 card games (Freecell, Klondike, Fan, Spider, Pyramid, Gaps, ...).|
|[xmachoviewer](https://github.com/horsicq/XMachOViewer)|0.04|A Mach-O viewer.|
|[xmachoviewer-beta](https://github.com/horsicq/XMachOViewer)|0.4.0-20261019|(BETA Version) A Mach-O viewer.|
|[xmlcopyeditor](https://sourceforge.net/projects/xml-copy-editor)|1.3.1.0|XML Copy Editor is a fast, free, validating XML editor.|
|[xpdf-tools](https://www.xpdfreader.com/)|4.06|A collection of PDF command line tools, including a text extractor, image converter, HTML converter, and more.|
|[xpdfreader](https://www.xpdfreader.com/)|4.06|A free PDF viewer.|
|[xpeviewer](https://github.com/horsicq/XPEViewer)|0.05|A PE file viewer/editor.|
|[xpeviewer-beta](https://github.com/horsicq/XPEViewer)|0.06-20260817|(BETA Version) A PE file viewer/editor.|
|[xpipe](https://xpipe.io/)|25.4|A new type of shell connection hub and remote file manager that allows you to access your entire server infrastructure from your local machine.|
|[xplist](https://github.com/ic005k/Xplist)|1.2.47|A lightweight plist editor with rich features.|
|[xplorer](https://xplorer.space/)|0.3.1|A customizable, modern file manager powered by the web.|
|[xrun](https://www.52pojie.cn/forum.php?mod=viewthread&tid=1876082)|3.7|纯粹的快速启动工具|
|[xsnip](https://web.archive.org/web/20260907104106/https://xsnip.cn/)|1.1.0.10|轻量易用的截图工具，支持标注/马赛克/取色等功能|
|[xtb](https://github.com/grimme-lab/xtb)|6.8.0|A semiempirical extended tight-binding program package.|
|[xurlfind3r](https://github.com/hueristiq/xurlfind3r)|1.3.0|A command-line utility designed to discover URLs for a given domain in a simple, efficient way.|
|[xvdtool](https://github.com/emoose/xvdtool)|0.53|A command-line tool for manipulating Xbox One XVD & XVC files.|
|[xxhsum](https://github.com/Cyan4973/xxHash)|0.8.4|CLI for xxHash, an extremely fast non-cryptographic hash algorithm.|
|[xyplorer](https://www.xyplorer.com/)|28.60.0000|A fast, powerful, pretty, and easy-to-use file manager for Windows|
|[yabasanshiro](https://www.yabasanshiro.com/)|1.20.55|Yaba Sanshiro is a Sega Saturn emulator.|
|[yale](https://www.the-sz.com/products/yale/)|1.25|An application the shows you the bandwidth usage of all network adapters.|
|[yandex-cloud-cli](https://cloud.yandex.ru/docs/cli/)|1.56.0|Command line interface that helps you interact with Yandex Cloud services.|
|[yanhuo](https://eigenmiao.com/yanhuo/)|2.9.10|焰火十二卷（实时色彩工具箱）是一款免费且实用的色彩编辑器|
|[yank-note](https://github.com/purocean/yn)|3.93.1|A hackable markdown note application for programmers.|
|[yara-x](https://virustotal.github.io/yara-x/)|1.25.0|A rewrite of YARA, a pattern matching tool designed with malware researchers in mind.|
|[yasocut](https://github.com/differentrain/YasoCut)|1.0.7|极简的窗口截图工具|
|[yaydl](https://code.rosaelefanten.org/yaydl)|0.19.0|Yet another youtube (and more) down loader.|
|[yggdrasil](https://yggdrasil-network.github.io/)|0.5.16|An early-stage implementation of a fully end-to-end encrypted IPv6 networking protocol.|
|[yggdrasil-ng](https://github.com/Revertron/Yggdrasil-ng)|0.3.2|A Rust rewrite of the Yggdrasil Network — an early-stage implementation of a fully end-to-end encrypted IPv6 networking protocol.|
|[yixin-board](https://www.aiexp.info/)|1.9|Specially designed GUI for Yixin (弈心), a gomoku/renju engine.|
|[yoke](https://github.com/yokecd/yoke)|0.24.0|A Helm-inspired infrastructure-as-code (IaC) package deployer.|
|[yolx](https://github.com/uiYzzi/Yolx)|0.3.9+1|A modern download tool developed with Flutter, powered by 'Aria 2' at its core.|
|[yomo](https://yomo.run/)|2.1.9|An open-source LLM Function Calling Framework for building scalable and ultra-fast AI Agents.|
|[youtube-dl-nightly](https://github.com/ytdl-org/youtube-dl)|2026.11.29|Nightly builds for youtube-dl, A command-line program to download videos from YouTube.com and other video sites|
|[youtubedr](https://github.com/kkdai/youtube)|2.10.8|A tool to download YouTube videos.|
|[youtubeuploader](https://github.com/porjo/youtubeuploader)|1.26.0|Scripted uploads to youtube.|
|[youtui](https://github.com/nick42d/youtui)|0.0.41|A simple TUI for YouTube Music.|
|[ysmood.whisper](https://github.com/ysmood/whisper)|0.15.0|A simple tool to encrypt, decrypt data with Public-key cryptography.|
|[ytdlp](https://github.com/yt-dlp/yt-dlp)|2026.12.12|A youtube-dl fork with additional features and fixes|
|[ytsub](https://github.com/sarowish/ytsub)|0.11.1|A subscriptions only TUI YouTube client.|
|[ytt](https://carvel.dev/ytt/)|0.56.0|YAML templating tool that works on YAML structure instead of text.|
|[yutu](https://github.com/eat-pray-ai/yutu)|0.11.2|A fully functional MCP server and CLI for YouTube.|
|[yx-tools](https://github.com/byJoey/yx-tools)|3.0.6|Cloudflare 优选 IP 测速工具|
|[zaparoo](https://zaparoo.org/)|2.25.0|An open source universal loading system that lets you launch games and media instantly using physical objects.|
|[zapret2](https://github.com/bol-van/zapret2)|1.0.9|A packet manipulator primarily designed to bypass resource blocks or protocol restrictions.|
|[zedis](https://github.com/vicanso/zedis)|0.20.1|A high-performance, GPU-accelerated Redis client built with Rust and GPUI.|
|[zencrop](https://github.com/melody0709/zencrop)|3.7.3|An independent, enhanced reimplementation of PowerToys Crop And Lock.|
|[zenroom](https://dev.zenroom.org)|5.38.1|A tiny, portable, and fully isolated crypto VM for building privacy-preserving applications, smart contracts, and secure data workflows.|
|[zenta](https://github.com/e6a5/zenta)|1.1.0|Mindfulness that fits your coding flow.|
|[zerolaunch](https://github.com/ghost-him/ZeroLaunch-rs)|1.5.13|极速精准、轻量纯粹的 Windows 应用程序启动器|
|[zeta-resource-editor](https://www.zeta-resource-editor.com/)|2.3.104.0|A free application that enables you to edit standard Microsoft .NET string resources from multiple different resource files together inside one single data grid.|
|[zfind](https://github.com/laktak/zfind)|0.4.7|zfind allows you to search for files using a SQL-WHERE filter.|
|[zhconv-rs](https://github.com/Gowee/zhconv-rs)|0.4.2|Convert Chinese text among Trad/Simp and regional variants | 中文简繁及地區詞轉換|
|[zhudou-sans](https://github.com/Buernia/Zhudou-Sans)|2.000|煮豆黑体是衍生自 Noto Sans 和思源黑体的标点符号字体家族，支持中日韩标点、全角字母、全角数字及一些特殊符号（本字体不包含汉字、假名、谚文、一般西文和数字，请和其他字体搭配使用）|
|[zhuque-fangsong](https://github.com/TrionesType/zhuque)|0.212|朱雀仿宋 (Zhuque Fangsong) 是一套开源仿宋字库，志在提供高质量的、支持多语言的正文仿宋解决方案|
|[zig-zlint](https://github.com/DonIsaac/zlint)|0.11.0|A linter for the Zig programming language.|
|[zigmod](https://github.com/nektro/zigmod)|r100|A package manager for the Zig programming language.|
|[zincsearch](https://zincsearch-docs.zinc.dev/)|1.0.0-beta3|A lightweight alternative to elasticsearch that requires minimal resources, written in Go.|
|[zip-password-finder](https://github.com/agourlay/zip-password-finder)|0.12.1|A tool to find the password of protected zip files.|
|[zip2dir](https://www.cnblogs.com/stronghorse/)|3.02|Zip2Dir是一款电子版漫画整理工具，能够批量压缩/解压/测试/注释ZIP文件|
|[zip2dir-eng](https://www.cnblogs.com/stronghorse/)|3.02|Zip2Dir is a tool to repackage zipped comics files downloaded from Internet.|
|[zipmix](https://advsys.net/ken/utils.htm#zipmix)|2016-05-01|Takes the best compressed versions of equivalent files from two ZIP files.|
|[zizmor](https://docs.zizmor.sh/)|1.33.1|A static analysis tool for GitHub Actions.|
|[zkar](https://github.com/phith0n/zkar)|1.6.0|A Java serialization protocol analysis tool implement in Go.|
|[zlibrary](https://1lib.sk)|3.3.3|The Z-Library launcher for desktop.|
|[zlint](https://github.com/zmap/zlint)|3.7.4|A X.509 certificate linter that checks for consistency with standards (e.g. RFC 5280) and other relevant PKI requirements.|
|[zmeter](https://www.zhornsoftware.co.uk/zmeter/index.html)|1.2.2|Show Network, CPU, RAM and Disk in a desktop graph.|
|[zmk-studio](https://github.com/zmkfirmware/zmk-studio)|0.3.1|A tool for runtime keymap updates on ZMK-powered devices without reflashing firmware.|
|[zorba](http://www.zorba.io/)|3.0.0|A query processor designed for flexible data: from the simplicity of JSON to the completeness of XML.|
|[zoro](https://github.com/txthinking/zoro)|20240828|Zoro can help you expose local server to external network with zero-configuration. Support both TCP/UDP, of course support HTTP.|
|[zotero-beta](https://www.zotero.org/)|11.0-beta.15|Open-source reference management software to manage bibliographic data and related research materials.|
|[zpaq](http://mattmahoney.net/dc/zpaq.html)|7.15|A free and open source incremental, journaling command-line archiver.|
|[zpaqfranz](https://github.com/fcorbelli/zpaqfranz)|66.7|A deduplicating archiver with encryption and paranoid-level tests.|
|[zpaqfranz-pakka](https://github.com/fcorbelli/zpaqfranz/wiki/PAKKA-Windows-32-bit-extractor)|44|A Windows GUI for zpaqfranz.|
|[zpaste](https://abc100.net/835/)|1.1.2|体积小巧的剪切板管理工具|
|[zrenamer](https://abc100.net/854/)|1.9|绿色小巧的批量改名工具|
|[zrok](https://zrok.io)|2.0.12|Geo-scale, next-generation peer-to-peer sharing platform built on top of OpenZiti.|
|[zsa-zapp](https://github.com/zsa/zapp)|1.2.1|Flash ZSA keyboards from your terminal.|
|[zsign](https://github.com/zhlynn/zsign)|1.1.3|Cross-platform codesign alternative for iOS 12+|
|[zsv](https://github.com/liquidaty/zsv)|1.4.4|A fast CSV parser, with an extensible CLI.|
|[ztm](https://github.com/flomesh-io/ztm)|2.0.0|ZTM (Zero Trust Mesh) is privacy first, open source, decentralized network software, based on HTTP/2 tunnel.|
|[zugferd-manager](https://github.com/OpenIndex/ZUGFeRD-Manager)|1.3.2|A desktop application for creating and validating ZUGFeRD invoices.|
|[zxtune](https://zxtune.bitbucket.io/)|r5112|A cross-platform chiptunes player.|
