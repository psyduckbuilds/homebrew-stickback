# Stickback tap

A [Homebrew](https://brew.sh) tap for [Stickback](https://github.com/psyduckbuilds/stickback) — Mac sticky notes that come back until you deal with them.

## Install

```sh
brew install --cask psyduckbuilds/stickback/stickback
```

Homebrew may ask whether you trust this cask. Type `y` to continue.

## First time you open it

Stickback isn't signed with a paid Apple developer account, so the first time you open it your Mac says **“Stickback” Not Opened** and that Apple could not verify it. This happens whether you use Homebrew or the disk image.

1. Click **Done**. Don't click **Move to Bin** (or **Move to Trash**), which deletes the app.
2. Open **System Settings › Privacy & Security** and scroll down to **Security**.
3. Next to the message about Stickback, click **Open Anyway**, then confirm.

You do this once. You may see it again after an update. If you'd rather not, you can read the code and [build it yourself](https://github.com/psyduckbuilds/stickback#build-it-yourself).

## Update

```sh
brew upgrade --cask stickback
```

## Uninstall

```sh
brew uninstall --cask stickback      # remove the app
brew uninstall --zap --cask stickback # also remove its saved notes
```
