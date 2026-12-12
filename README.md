# Amphora for Mac — Official Homebrew Tap

Play Windows games from **Steam, Epic Games, and GOG** directly on Apple Silicon Macs (M1, M2, M3, M4) with one click and zero setup — no virtual machine or Windows licence required.

- **Website:** https://amphoraformac.com/
- **Mac Gaming Guide (EN):** https://amphoraformac.com/play-windows-games-on-mac
- **Mac'te Windows Oyunları Rehberi (TR):** https://amphoraformac.com/macte-windows-oyunlari
- **CrossOver & Whisky Comparison:** https://amphoraformac.com/crossover-whisky-alternative
- **Security & Apple Notarization:** https://amphoraformac.com/security
- **YouTube:** https://www.youtube.com/@Amphoraformac

## Requirements

- Apple Silicon Mac (M1, M2, M3, M4 or newer — MacBook Air, MacBook Pro, Mac mini, Mac Studio, iMac)
- macOS 14.0 (Sonoma) or later
- Rosetta 2 (installed automatically by macOS if needed)

## Install via Homebrew

```bash
brew install --cask muratseven/tap/amphora
```

## Update

```bash
brew upgrade --cask amphora
```

## Uninstall

```bash
brew uninstall --cask amphora
```

## Why a Dedicated Tap?

Homebrew's core `homebrew-cask` repository no longer accepts new casks whose bundled compatibility layer uses Rosetta 2 on macOS 27+. This official tap is maintained directly by the Amphora developer and updated automatically alongside every signed, Apple Notarized release.

## Support

Questions or support: info@amphoraformac.com
