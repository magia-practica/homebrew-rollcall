# Moved: Roll Call is now in magia-practica/tap

This tap is no longer updated and will be removed. Roll Call's cask now lives in
the shared [magia-practica/tap](https://github.com/magia-practica/homebrew-tap).

```sh
brew trust magia-practica/tap
brew install --cask magia-practica/tap/roll-call
```

Already installed from here? `brew update` moves it over by itself if you
trust the shared tap. Otherwise it says so and gives these two lines to run:

```sh
brew trust --cask magia-practica/tap/roll-call
brew reinstall --cask magia-practica/tap/roll-call
```

Then `brew untap magia-practica/rollcall` removes this old tap.
