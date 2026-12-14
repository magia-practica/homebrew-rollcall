# Moved: Roll Call is now in magia-practica/tap

This tap is no longer updated and will be removed. Roll Call's cask now lives in
the shared [magia-practica/tap](https://github.com/magia-practica/homebrew-tap).

```sh
brew trust magia-practica/tap
brew install --cask magia-practica/tap/roll-call
```

Already installed from here? `brew update` moves it over if you trust
`magia-practica/tap`. If Homebrew says it isn't trusted, run:

```sh
brew tap magia-practica/tap
brew trust magia-practica/tap
brew reinstall --cask roll-call
brew untap magia-practica/rollcall
```
