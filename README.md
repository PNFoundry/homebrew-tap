# PN Foundry Homebrew Tap

[Русский](README.ru.md) · [DroidSim Manager](https://github.com/PNFoundry/DroidSimManager) · [Release files](https://github.com/PNFoundry/DroidSimManager/releases)

The [cask](Casks/pn-droidsim-manager.rb) downloads the 0.5.13 beta DMG from GitHub Releases and checks its SHA-256. Requires Apple silicon, macOS 14+ and [Homebrew](https://brew.sh/). Installation requires a published release. Quit Manager first. If you have a manual installation, keep a backup and move the old app out of Applications before installing.

```sh
brew tap pnfoundry/tap
brew install --cask pnfoundry/tap/pn-droidsim-manager
```

Open Manager from Applications. The beta is ad hoc signed without Apple notarization. See the [first launch guide](https://github.com/PNFoundry/DroidSimManager/blob/main/docs/en/FAQ.md). Android tools are installed separately. Use trusted APKs only. There is no full VM isolation.

## Update or remove

```sh
brew update
brew upgrade --cask pnfoundry/tap/pn-droidsim-manager
```

To remove the app, run `HOMEBREW_NO_AUTOREMOVE=1 brew uninstall --cask pnfoundry/tap/pn-droidsim-manager`. This preserves user data and Android tools. For optional cleanup use Dependencies → Maintenance → Manage data before uninstalling. To disconnect the tap, run `brew untap pnfoundry/tap`.
