# PN Foundry Homebrew Tap

[English](README.md) · [DroidSim Manager](https://github.com/PNFoundry/DroidSimManager) · [Релизы](https://github.com/PNFoundry/DroidSimManager/releases)

[Пакет](Casks/pn-droidsim-manager.rb) скачивает DMG беты 0.5.13 из GitHub Releases и сверяет SHA-256. Нужны Apple Silicon, macOS 14+ и [Homebrew](https://brew.sh/). Установка станет доступна после публикации релиза. Закройте менеджер. Если вы установили его вручную, сохраните резервную копию и переместите старое приложение из «Программ» перед установкой.

```sh
brew tap pnfoundry/tap
brew install --cask pnfoundry/tap/pn-droidsim-manager
```

Откройте менеджер из «Программ». У беты локальная подпись без нотарификации Apple. См. [первый запуск](https://github.com/PNFoundry/DroidSimManager/blob/main/docs/ru/FAQ.md). Инструменты Android устанавливаются отдельно. Используйте только доверенные APK. Полноценной изоляции ВМ нет.

## Обновление и удаление

```sh
brew update
brew upgrade --cask pnfoundry/tap/pn-droidsim-manager
```

Для удаления выполните `HOMEBREW_NO_AUTOREMOVE=1 brew uninstall --cask pnfoundry/tap/pn-droidsim-manager`. Данные и инструменты Android сохранятся. Для дополнительной очистки до удаления откройте «Компоненты → Обслуживание → Управление данными». Отключить репозиторий можно командой `brew untap pnfoundry/tap`.
