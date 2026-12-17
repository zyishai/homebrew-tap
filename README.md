# Homebrew tap

Install and update my Mac apps with [Homebrew](https://brew.sh).

## Bigfoot

[Bigfoot](https://github.com/zyishai/bigfoot) tells you which app is eating your Mac's memory, and notifies you when one takes too much.

Install:

```bash
brew install --cask zyishai/tap/bigfoot
```

If Bigfoot is already in your Applications folder, add `--adopt` to let Homebrew update it from now on.

Update:

```bash
brew upgrade --cask bigfoot
```

Remove:

```bash
brew uninstall --cask bigfoot
```

To also move your settings and saved snapshots to the Trash, add `--zap` to the last command.
