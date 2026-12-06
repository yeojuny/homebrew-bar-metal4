# BAR Metal4 for Apple Silicon

Experimental single-player BAR with native Metal 4 for Apple Silicon, macOS 27.2 or later.
The default CAP2 renderer uses the slot-preserving Grass path with two pending game submissions.
New profiles use 2× health bar scale and height, anti-aliasing off, and VSync off.

```sh
brew tap yeojuny/bar-metal4
brew trust --tap yeojuny/bar-metal4
brew install --cask yeojuny/bar-metal4/bar-metal4
open "/Applications/BAR Metal4.app"
```

Already installed? Run `brew update` and `brew upgrade --cask yeojuny/bar-metal4/bar-metal4`.

[Release and downloads](https://github.com/yeojuny/BAR-Metal4/releases/tag/v1.12.22) · [Changelog and verification](https://github.com/yeojuny/BAR-Metal4/blob/v1.12.22/docs/RELEASE-1.12.22.md) · [Licenses and provenance](https://github.com/yeojuny/BAR-Metal4/blob/v1.12.22/NOTICE.md)

This cask installs the 1.12.22 single-player pre-release. It includes verified lobby, content-path and native resource-handling fixes. The experimental sharp UI and compiler-tuning changes are not included. Homebrew replaces the app bundle; it does not delete BAR game data.
