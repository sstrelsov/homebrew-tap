# homebrew-tap

Spencer's Homebrew tap. Tap it with `brew tap sstrelsov/tap`. Homebrew loads a third-party formula or cask only once it is trusted, so dotfiles' Brewfile lists each one with `trusted: true`.

## Formulae

- `marko`: a terminal markdown editor. Its release workflow writes `Formula/marko.rb`.

## Direct downloads

Apps Homebrew has no cask for, installed from the vendor's own download link. They live in `Casks/direct-download/`. Each link serves the vendor's latest build, so the cask pins no version or checksum (`version :latest`, `sha256 :no_check`), and the app updates itself.

- `inflight`: the Inflight desktop app, from `updates.inflight.co`. Apple Silicon only.

To add one, put `<token>.rb` in `Casks/direct-download/`, check it with `brew style` and `brew audit --cask sstrelsov/tap/<token>`, then list it in dotfiles' Brewfile as `cask "sstrelsov/tap/<token>", trusted: true`.
