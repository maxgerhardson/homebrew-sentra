# Homebrew Tap for SENTRA

Install [SENTRA](https://sentra.dev) via Homebrew.

## Install

```bash
brew tap maxgerhardson/sentra
brew install sentra
```

## Usage

```bash
sentra --help
sentra init
sentra scan
```

## Update

```bash
brew update
brew upgrade sentra
```

## Notes

- The `sha256` in the formula needs to be updated for each release
- Update by running: `shasum -a 256 guard-macos-amd64` on the release binary
- Both `sentra` and `guard` CLI commands are installed
