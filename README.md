# Nexlia Play (Homebrew tap)

Homebrew tap for **Nexlia Play by Nexora** (macOS, Apple Silicon).

## Install

```sh
brew tap nexora-service/tap
brew install nexlia-play
```

Or in one line:

```sh
brew install nexora-service/tap/nexlia-play
```

## Uninstall

```sh
brew uninstall --cask nexlia-play
```

## Notes

- Requires macOS on Apple Silicon (arm64).
- The app is unsigned/not notarized; Homebrew installs it without the quarantine flag so it opens normally. If macOS ever blocks it, right-click the app and choose **Open**.
