# Qobuz / Flacora / SpotiFLAC — внешние источники и загрузчики

Дата фиксации ссылок: 2026-12-24.

Этот документ собирает публичные репозитории, исходники, реестры расширений и прямые ссылки на найденные Qobuz-пакеты. Ссылки сохранены для исследования архитектуры и совместимости с VKMusDesk. Наличие загрузчика или пункта Hi-Res само по себе не подтверждает право аккаунта на полный поток: проверка доступа выполняется сервисом.

## Flacora — оболочка и механизм расширений

- Репозиторий Flacora: https://github.com/spotbye/Flacora
- README Flacora (загрузка требует отдельно устанавливаемых расширений): https://github.com/spotbye/Flacora/blob/main/README.md
- Релизы Flacora: https://github.com/spotbye/Flacora/releases
- Реализация загрузки/регистрации расширений: https://github.com/spotbye/Flacora/blob/main/src/extensions.rs
- Реализация проверки версий расширений: https://github.com/spotbye/Flacora/blob/main/src/extension_updates.rs
- Тестовые манифесты расширений: https://github.com/spotbye/Flacora/blob/main/src/fixtures/manifests.json
- Feed версий, на который ссылается исходный код Flacora: https://gist.githubusercontent.com/afkarxyz/62556be30c357c1e8cf02e8c546ea059/raw/extension-updates.json

Важно: `src/fixtures/manifests.json` — тестовые данные проекта. Записи Artemis, Demeter, Hera, Zeus, Apollo и Athena не являются доказательством того, что соответствующие бинарные пакеты доступны или входят в релиз Flacora. Сам Flacora указывает, что расширения устанавливаются отдельно. Feed содержит сведения о версиях; исходный код Flacora прямо описывает его как informational feed, а пакеты — как manual installs.

## Найденный Qobuz-пакет для Mornye

- Репозиторий расширений Mornye: https://github.com/mornyeapp/Mornye-Extension
- Главный реестр расширений: https://github.com/mornyeapp/Mornye-Extension/blob/main/registry-unified.json
- Альтернативный реестр: https://github.com/mornyeapp/Mornye-Extension/blob/main/registry.json
- Прямая ссылка на пакет Qobuz `qobuz-web.sflx`: https://raw.githubusercontent.com/mornyeapp/Mornye-Extension/main/extensions/qobuz-web.sflx
- Каталог исходников Qobuz-расширения: https://github.com/mornyeapp/Mornye-Extension/tree/main/sources/qobuz-web
- Основной исходный файл Qobuz-расширения: https://github.com/mornyeapp/Mornye-Extension/blob/main/sources/qobuz-web/index.js
- Манифест исходников Qobuz-расширения: https://github.com/mornyeapp/Mornye-Extension/blob/main/sources/qobuz-web/manifest.json

По записи в `registry-unified.json`, зафиксированной 2026-12-24, расширение называется `qobuz-web`, версия — `1.2.31`, категория — `download`, runtime — `javascript`, минимальная версия Mornye — `5.3.0`. SHA-256 пакета из этой записи:

```
bec6e822c45194a4bf6d13d19992156416866078b94588be9cde2c2dad01bded
```

Это пакет для Mornye, не для Flacora. Не переименовывать его в `.fext` и не считать совместимым с Flacora без изучения формата пакета и API хоста. Ссылка ведёт на текущий файл в ветке `main`; версия и контрольная сумма могут измениться при обновлении реестра.

## SpotiFLAC — исходный код Qobuz-реализации

- Репозиторий SpotiFLAC автора Flacora: https://github.com/spotbye/SpotiFLAC
- Файл Qobuz API: https://github.com/spotbye/SpotiFLAC/blob/main/backend/qobuz_api.go
- Старая мобильная система расширений SpotiFLAC: https://github.com/spotiflacapp/SpotiFLAC-Extension
- Обсуждение проблем выбора максимального качества Qobuz/Tidal в старой системе расширений: https://github.com/spotiflacapp/SpotiFLAC-Extension/issues/24
- Обсуждение ошибок проверки Qobuz в SpotiFLAC Mobile: https://github.com/spotiflacapp/SpotiFLAC-Mobile/issues/479
- Пример обращения по Qobuz-ссылкам в SpotiFLAC Mobile: https://github.com/spotiflacapp/SpotiFLAC-Mobile/issues/530

Репозиторий SpotiFLAC может перенаправляться GitHub на новое расположение; если ссылка на конкретный файл перестанет открываться, сначала открыть корневой репозиторий и проверить актуальную структуру. Не путать настольный Go backend SpotiFLAC с мобильным JavaScript-расширением Mornye.

## Исторические и дополнительные точки

- Профиль автора Flacora / SpotiFLAC: https://github.com/afkarxyz
- Профиль Mornye Extensions: https://github.com/mornyeapp
- Историческая документация Mornye и установка расширений: https://github.com/mornyeapp/Mornye-Extension
- История релизов Flacora: https://github.com/spotbye/Flacora/releases

## Что подтверждено и что не подтверждено

Подтверждены публичный исходный код Flacora, его механизм отдельно устанавливаемых расширений, ссылка на feed версий, тестовые записи Qobuz-совместимых расширений, а также опубликованный в реестре Mornye пакет `qobuz-web.sflx` с исходниками и SHA-256.

Не подтверждены доступность старых пакетов Artemis/Demeter/Hera/Zeus/Apollo/Athena, их совместимость с текущей Flacora, а также возможность получить полный Hi-Res/FLAC для любого аккаунта. Тестовые манифесты Flacora нельзя использовать как каталог реальных загрузчиков. Сохранённые ссылки не означают, что пакеты проверены на запуск или что сервер Qobuz разрешит конкретному аккаунту выбранное качество.

При дальнейшем анализе VKMusDesk следует отдельно проверять формат пакета, интерфейс расширения, способ авторизации и серверные ограничения. Не переносить в приложение чужие учётные данные, DRM, платёжные обходы или механизмы обхода контроля доступа.


qobuz загрузчик расширение https://github.com/mornyeapp/Mornye-Extension/tree/main/extensions
