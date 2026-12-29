# Nexlia Play (Homebrew tap)

Homebrew tap for **Nexlia Play by Nexora**.

- **macOS (Apple Silicon):** install the `.dmg` cask.
- **Linux:** install the AppImage formula.

## macOS (Apple Silicon)

```sh
brew tap nexora-service/tap
brew trust nexora-service/tap   # Homebrew 5+ wajib trust tap pihak ketiga
brew install --cask nexlia-play
```

Atau sekali jalan:

```sh
brew install --cask nexora-service/tap/nexlia-play
```

> Homebrew versi terbaru menolak memuat cask dari tap yang belum di-trust,
> jadi langkah `brew trust` diperlukan (cukup sekali per mesin).
>
> Karena tap ini juga punya formula `nexlia-play` untuk Linux, di macOS
> pakai `--cask` supaya yang terpasang aplikasi `.dmg`, bukan AppImage.

## Linux

```sh
brew install nexora-service/tap/nexlia-play
```

Formula ini memasang AppImage dan menyediakannya sebagai perintah `nexlia-play`.
AppImage butuh FUSE:

```sh
sudo apt install libfuse2   # Debian/Ubuntu
```

## Uninstall

```sh
brew uninstall --cask nexlia-play   # macOS
brew uninstall nexlia-play          # Linux
```

## Notes

- macOS requires Apple Silicon (arm64).
- If an older copy of the app already exists in `/Applications`, install will stop; remove it first or run `brew install --cask --force nexlia-play`.
- The macOS app is unsigned/not notarized; Homebrew installs it without the quarantine flag so it opens normally. If macOS ever blocks it, right-click the app and choose **Open**.
