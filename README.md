# Homebrew tap

Install [quill](https://github.com/matijazezelj/quill), a keyboard-driven browser for Apple Silicon Macs running macOS 15 or later.

```sh
brew install --cask matijazezelj/tap/quill
```

The cask downloads the Mac ZIP from [quill releases](https://github.com/matijazezelj/quill/releases) and verifies its SHA-256 checksum. See the release notes for first-launch instructions. Version 0.3.1 is signed ad hoc and macOS may block the first launch.

quill checks for updates automatically. Choose **quill → Check for Updates…** to check immediately. To upgrade through Homebrew instead, run `brew upgrade --cask --greedy matijazezelj/tap/quill`.

To remove the app, run `brew uninstall --cask matijazezelj/tap/quill`. This keeps your profile and history.
