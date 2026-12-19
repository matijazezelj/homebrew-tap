# Homebrew tap

Install [quill](https://github.com/matijazezelj/quill), a keyboard-driven browser for Apple Silicon Macs running macOS 15 or later.

```sh
brew install --cask matijazezelj/tap/quill
```

The cask downloads the Mac ZIP from [quill releases](https://github.com/matijazezelj/quill/releases) and verifies its SHA-256 checksum. See the release notes for first-launch instructions. Version 0.3.2 is signed with Developer ID and notarized by Apple.

quill checks for updates automatically. Choose **quill → Check for Updates…** to check immediately. To upgrade through Homebrew instead, run `brew upgrade --cask --greedy matijazezelj/tap/quill`.

To remove the app, run `brew uninstall --cask matijazezelj/tap/quill`. This keeps your profile and history.

## Browser Picker

[Browser Picker](https://github.com/matijazezelj/browser-picker) routes links to browsers and profiles on Apple Silicon Macs running macOS 14 or later.

```sh
brew tap matijazezelj/tap
brew trust --cask matijazezelj/tap/browser-picker
brew install --cask matijazezelj/tap/browser-picker
```

This installs the app and the `browser-picker` command. Version 0.4.2 is signed with Developer ID and notarized by Apple. See the [installation instructions](https://github.com/matijazezelj/browser-picker#homebrew) for first launch and setup.

Upgrade with `brew upgrade --cask matijazezelj/tap/browser-picker`. To remove the app and command while keeping your config, run `brew uninstall --cask matijazezelj/tap/browser-picker`.
