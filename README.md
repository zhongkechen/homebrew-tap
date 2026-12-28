# Homebrew tap for Rustle Sync

This tap distributes verified stable releases of [Rustle Sync](https://github.com/zhongkechen/rustle-sync). For preview builds, use [GitHub Releases](https://github.com/zhongkechen/rustle-sync/releases).

**Availability** — Installation requires the corresponding file on the default branch. Until the first stable update is merged, this tap contains no installable packages.

| Package | Platform | File |
| --- | --- | --- |
| Menu bar app | Apple Silicon Mac | `Casks/rustle-sync.rb` |
| Standalone Rust CLI | Apple Silicon Mac or Linux | `Formula/rustle-sync-cli.rb` |

### Menu bar app

```sh
brew install --cask zhongkechen/tap/rustle-sync
```

Open Rustle Sync from Applications. The app manages its own daemon and includes its own CLI.

### Standalone CLI

```sh
brew install --formula zhongkechen/tap/rustle-sync-cli
rustle-sync --version
```

To run the CLI as a background service, use `brew services start zhongkechen/tap/rustle-sync-cli`. Its default web interface is at <http://127.0.0.1:8889/gui/>. Keep the service and the menu bar app on separate state directories and shares.

[Installation and upgrades](https://github.com/zhongkechen/rustle-sync/blob/master/README.md#installation) · [Maintainer guide](https://github.com/zhongkechen/rustle-sync/blob/master/packaging/homebrew/README.md)

## 简体中文

本仓库用于分发 Rustle Sync 稳定版。首个稳定版的安装文件合并前，以上安装命令暂不可用。预发布版请从 [GitHub Releases](https://github.com/zhongkechen/rustle-sync/releases) 下载。

Apple Silicon Mac 用户可安装菜单栏应用，它自带后台进程。需要在终端使用 `rustle-sync` 的 macOS 或 Linux 用户可安装独立 CLI，按需启用后台服务。同时运行两个进程时，请分别使用不同的状态目录和共享目录。

[安装与升级](https://github.com/zhongkechen/rustle-sync/blob/master/README.zh-CN.md#安装) · [维护者指南](https://github.com/zhongkechen/rustle-sync/blob/master/packaging/homebrew/README.zh-CN.md)
