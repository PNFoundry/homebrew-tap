# PNFoundry Homebrew Tap

[Русский](README.ru.md)

Private test distribution of PN DroidSim Manager 0.5.9 for Apple silicon, macOS 14 or newer. This tap contains the DMG and its SHA-256. No access to the Manager source repository is needed. Anyone with read access can download the installer and retain a copy.

## Install

1. Install [Homebrew](https://brew.sh/) if needed. Accept the GitHub invitation and configure Git to authenticate to GitHub over HTTPS. On the target Mac, check access with `git ls-remote https://github.com/PNFoundry/homebrew-tap.git HEAD`. A successful check prints a commit ID.
2. Review [the cask](Casks/pn-droidsim-manager.rb). Quit the Manager first. If Applications already contains the app, keep the existing installation until you decide how to migrate. Do not force replacement.
3. Run these commands in Terminal. If already tapped, omit the first line.

```sh
brew tap pnfoundry/tap https://github.com/PNFoundry/homebrew-tap.git
brew install --cask pnfoundry/tap/pn-droidsim-manager
```

Open the Manager from Applications. This beta is ad hoc signed and has no Apple notarization. Homebrew does not guarantee Gatekeeper approval. Follow [Apple guidance](https://support.apple.com/102445) for a trusted copy. Stop on damage or malware alerts. Android tools are installed separately via Dependencies. Only use trusted test APKs. There is no full VM isolation.

## Maintenance

```sh
brew update
brew upgrade --cask pnfoundry/tap/pn-droidsim-manager
```

To remove the Homebrew installation, run `HOMEBREW_NO_AUTOREMOVE=1 brew uninstall --cask pnfoundry/tap/pn-droidsim-manager`. This cask has no cleanup rules for user data or Android tools. To disconnect the repository afterwards, run `brew untap pnfoundry/tap`.

The private pilot stores one small image in Git to avoid a second download credential. Git clones include binary history. Revisit asset hosting before adding more releases or opening access.
