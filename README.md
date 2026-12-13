# Homebrew tap

Personal Homebrew tap for Nuggocto projects and release artifacts.

## Usage

```sh
brew tap nuggocto/tap
brew install kickoutchi
```

You can also install a formula by its full name:

```sh
brew install nuggocto/tap/kickoutchi
```

## Packages

| Formula | Project |
| --- | --- |
| `hyakume` | https://hyakume.org |
| `kickoutchi` | https://github.com/nuggocto/kickoutchi |
| `orifude` | https://github.com/nuggocto/orifude |

Install Orifude on macOS with `brew install nuggocto/tap/orifude`. Its
[README](https://github.com/nuggocto/orifude#start-playing) lists the other
installation methods, and its
[changelog](https://github.com/nuggocto/orifude/blob/shrek/CHANGELOG.md) has the
release notes.

More formulae can be added under `Formula/*.rb` as other projects publish
Homebrew releases.

## Hyakume

On a Mac with Apple silicon, run `brew install nuggocto/tap/hyakume`.
Start the terminal demo with `hyakume demo` and press `q` to quit.
