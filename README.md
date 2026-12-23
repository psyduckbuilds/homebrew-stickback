# Stickback tap

A [Homebrew](https://brew.sh) tap for [Stickback](https://github.com/psyduckbuilds/stickback) — Mac sticky notes that come back until you deal with them.

## Install

```sh
brew install --cask psyduckbuilds/stickback/stickback
```

Homebrew clears the “unidentified developer” quarantine flag during install, so the app opens without the usual Gatekeeper warning.

## Update

```sh
brew upgrade --cask stickback
```

## Uninstall

```sh
brew uninstall --cask stickback      # remove the app
brew uninstall --zap --cask stickback # also remove its saved notes
```
