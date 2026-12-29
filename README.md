# Nexlia Play (Homebrew tap)

Homebrew tap for **Nexlia Play by Nexora** (macOS, Apple Silicon).

## Install

```sh
brew tap nexora-service/tap
brew trust nexora-service/tap   # Homebrew 5+ wajib trust tap pihak ketiga
brew install nexlia-play
```

Atau sekali jalan:

```sh
brew install nexora-service/tap/nexlia-play
```

> Homebrew versi terbaru menolak memuat cask dari tap yang belum di-trust,
> jadi langkah `brew trust` diperlukan (cukup sekali per mesin).

## Uninstall

```sh
brew uninstall --cask nexlia-play
```

## Notes

- Requires macOS on Apple Silicon (arm64).
- If an older copy of the app already exists in `/Applications`, install will stop; remove it first or run `brew install --cask --force nexlia-play`.
- The app is unsigned/not notarized; Homebrew installs it without the quarantine flag so it opens normally. If macOS ever blocks it, right-click the app and choose **Open**.
