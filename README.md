# Gaurav Labs Homebrew Tap

Official Homebrew tap for free, open-source macOS apps by [Gaurav Labs](https://gauravlabs.com).

## Available Casks

| App | Cask | Description |
| --- | --- | --- |
| **[Audio Divert](https://github.com/gauravvyadav/AudioDivert)** | `audiodivert` | Native macOS menu bar utility to route per-app audio to one or multiple speakers simultaneously — no virtual drivers required. |

## Install Audio Divert

```bash
brew tap gauravvyadav/tap
brew trust gauravvyadav/tap
brew install --cask gauravvyadav/tap/audiodivert
```

> **Requirements:** macOS 14.2 or later (Apple Silicon).  
> Installing via Homebrew automatically clears the Gatekeeper quarantine flag for this ad-hoc signed build.

## Upgrade

```bash
brew upgrade --cask audiodivert
```

## Uninstall

```bash
brew uninstall --cask audiodivert
```

To also remove saved preferences:

```bash
brew uninstall --cask --zap audiodivert
```

## Links

- **Audio Divert Source & Releases:** https://github.com/gauravvyadav/AudioDivert
- **More Projects:** https://gauravlabs.com
