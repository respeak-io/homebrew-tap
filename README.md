# Homebrew tap for Respeak

```sh
brew install --cask respeak-io/tap/episko
```

[Episko](https://episko.dev) is a desktop app for running many coding agents at once, each in its own terminal. The cask installs the signed and notarized build for Apple silicon from the [latest release](https://github.com/respeak-io/episko/releases/latest).

Episko updates itself from inside the app, so `brew upgrade` leaves it alone unless you pass `--greedy`. The cask follows each release within a few hours of it going out.

`brew uninstall --zap --cask episko` also removes Episko's settings, logs and caches.
