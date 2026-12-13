# Homebrew tap for Roll Call

[Roll Call](https://magia-practica.github.io/rollcall/) sees, names and wakes the devices on your network.

```sh
brew trust magia-practica/rollcall
brew install --cask magia-practica/rollcall/roll-call
```

Homebrew asks you to trust a tap before installing from it; the first line does that. On a Homebrew older than 7, which has no `brew trust`, run only the second line.

`brew upgrade` keeps it up to date. To remove it, `brew uninstall --cask roll-call`, or add `--zap` to remove your saved names and notes too.

The cask is updated automatically when a new version is released.
