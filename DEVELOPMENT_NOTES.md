# VKMusDesk — актуальная карта разработки

**Снимок знаний:** 2026-12-21. **Последняя проверенная версия приложения:** 0.2.43. **Рабочая кодовая ветка:** [MusDesk-0.00243](https://github.com/rerorerttt/VKMusDesk/tree/MusDesk-0.00243). **CI:** [GitHub Actions run 50733056915](https://github.com/rerorerttt/VKMusDesk/actions/runs/50733056915), Restore, Build, smoke test, self-contained publish, проверка EXE и upload artifact завершились успешно. Artifact: `VKMusicDesktop-0.2.43-win-x64`.

> Важно: этот файл находится в `main` как долговременная документация для последующей разработки. Он не означает, что исходники 0.2.43 были слиты в `main`: актуальная реализация и проверенный Windows artifact находятся в `MusDesk-0.00243`. Перед кодовой правкой сверять именно эту ветку и её CI, а не считать main источником последнего исполняемого кода.

## Архитектура музыкальных провайдеров

VK и Яндекс изолированы. VK-адаптер исполняет вызовы в авторизованном контексте VK WebView2 через его API-слой. Яндекс не использует VK WebView и не перехватывает его трафик: это отдельный HTTP-клиент к `https://api.music.yandex.net`, которому передаётся OAuth-токен Яндекса. Общие только нейтральные модели трека/плейлиста и UI рабочего пространства. Не объединять провайдерские HTTP-контракты в один универсальный набор заголовков или endpoint-ов.

Ключевые файлы в проверенной ветке: [YandexMusicLibraryService.cs](https://github.com/rerorerttt/VKMusDesk/blob/MusDesk-0.00243/VKMusicDesktop/YandexMusicLibraryService.cs), [YandexMusicWorkspace.cs](https://github.com/rerorerttt/VKMusDesk/blob/MusDesk-0.00243/VKMusicDesktop/YandexMusicWorkspace.cs), [IYandexMusicLibraryService.cs](https://github.com/rerorerttt/VKMusDesk/blob/MusDesk-0.00243/VKMusicDesktop/IYandexMusicLibraryService.cs), [MusicModels.cs](https://github.com/rerorerttt/VKMusDesk/blob/MusDesk-0.00243/VKMusicDesktop/MusicModels.cs), [MainWindow.xaml.cs](https://github.com/rerorerttt/VKMusDesk/blob/MusDesk-0.00243/VKMusicDesktop/MainWindow.xaml.cs).

## Как заработало обнаружение треков и коллекций Яндекса

Это не сниффинг аудиотрафика и не чтение DOM сайта. Реализация обращается к тем же авторизованным API-ресурсам, которые обслуживают библиотеку Яндекса, разбирает их JSON и преобразует ответы в общие модели приложения.

1. После OAuth приложение проверяет токен через `/account/about` (при необходимости fallback `/account/status`) и получает UID пользователя. Для каждого API-вызова отправляется `Authorization: OAuth <token>`, а `X-Yandex-Music-Client` задаётся отдельно по проверенному контракту endpoint-а. Токен хранится отдельно от исходников; никогда не помещать его в Git, диагностические сообщения или документы.
2. «Мне нравится»: сначала `GET /users/{uid}/likes/tracks?if-modified-since=0`. Ответ может содержать компактные TrackShort-ссылки, вложенные track-объекты и разные формы JSON. Парсер рекурсивно извлекает ID и обязательно сохраняет внешний `albumId`. Если ссылка имеет альбомный контекст, её каноническая форма — `trackId:albumId`.
3. Полные модели загружаются пачкой. Текущий код сначала использует `POST /tracks` с form-urlencoded, повторяющимся полем `track-ids` для каждого `trackId:albumId` и `with-positions=true`; если этот путь не вернул playable-модели, оставлен совместимый fallback `GET /tracks?trackIds=...`. Ответ может быть переупорядочен, поэтому парсер восстанавливает исходный порядок лайков и выбранный albumId. Пагинация работает по фактическому offset, не по номеру страницы, вычисленному из меняющегося размера batch.
4. Плейлисты: `GET /landing-blocks/collection/playlists-liked-and-playlists-created?count=500` — основной источник объединённой коллекции liked + created. Отдельный `GET /users/{uid}/likes/playlists` нужен, чтобы отметить, какие элементы сохранены пользователем. При пустом/недоступном landing block предусмотрен fallback `GET /users/{uid}/playlists/list`. Дедупликация — по паре owner + playlist ID, а не по одному kind.
5. Альбомы: объединяются `GET /users/{uid}/likes/albums?rich=true`, `GET /users/{uid}/presaves?includeReleased=true&includeUpcoming=true`, сохранённые плейлисты из коллекции и альбомы, найденные в полной модели понравившихся треков. Для альбомов и плейлистов используются разные ключи уникальности. Поэтому раздел не сводится к одному поисковому endpoint и не теряет пресейвы/альбомный контекст.
6. Открытие содержимого плейлиста/альбома выполняется отдельным запросом с его ID/owner. В модели трека сохраняются `ContextId`, `ContextOwnerId`, `ContextTitle` и `ContextIsAlbum`; они нужны для навигации, точного варианта записи, сохранения и воспроизведения.
7. «Моя волна»: создаётся сессия через `POST /rotor/session/new`; следующие партии читаются из `/rotor/session/{sessionId}/tracks`, а события прослушивания отправляются в `/rotor/session/{sessionId}/feedback`. Сохраняются sessionId, batchId, seed и очередь. `user:onyourwave` — личная волна, `artist:*` — отдельные артистские станции.
8. Диагностика сделана этапной: запрос/endpoint, HTTP status, время, число ID/моделей, фактические codec/quality, ошибки парсинга. Токены, подпись и прямые аудио URL должны редактироваться. При включённой кнопке логов действует общий журнал приложения; не создавать отдельные фоновые диагностические потоки без нужды.

## Поток воспроизведения и максимальное качество

Для получения аудиопотока используется подписанный `/get-file-info`, а не legacy `tracksDownloadInfo`. Запрос строится с `quality=lossless`, полным согласованным набором допустимых кодеков, `transport=raw` и составным track ID с album context, когда он присутствует. В 0.2.41 восстановлен рабочий desktop signing contract из 0.2.38: пара ключа подписи и `YandexMusicDesktopAppWindows/5.95.0`, полный список `flac,flac-mp4,aac-mp4,he-aac-mp4,aac,he-aac,mp3`. Не менять один элемент пары изолированно. В ответе проверяются HTTPS URL и фактический `codec`; отсутствие необязательного response `trackId` само по себе не повод отбрасывать ответ, но если поле присутствует — ID должен совпасть.

Если raw FLAC доступен, скачивание сначала ограничивает список кодеков только `flac`. Если Яндекс отдаёт `flac-mp4`, аудио остаётся FLAC без потерь, но контейнер MP4 и правильное расширение файла — `.m4a`. Нельзя переименовывать такой контейнер в `.flac`. В 0.2.42 текущий resolved stream переиспользуется при скачивании того же трека; добавлены четырёхминутный кеш URL+codec по trackId/albumId и coalescing параллельных file-info запросов. Первые две видимые дорожки могут подготавливаться в фоне; UI не должен ждать prefetch.

## Сохранение подборки в Яндексе

Текущий сервис создаёт плейлист через `POST /users/{uid}/playlists/create` с `visibility=private`, получает `kind` и `revision`, затем добавляет список через `/users/{uid}/playlists/{kind}/change-relative`. Форма `diff` содержит внешний JSON-объект `{ diff: { op: "insert", at: 0, tracks: [...] } }`; у каждой записи сохраняются оба поля `id` и `albumId`. При отсутствии revision он читается отдельным GET; если revision получить не удалось, треки не отправляются. Лимит количества треков берётся из настройки `SimilarPlaylistTrackLimit` и должен быть синхронизирован с обоими сервисами при старте и изменении настройки.

Для VK не добавлять параметры приватности по аналогии с Яндексом: подтверждённый контракт используемого VK API не даёт оснований обещать приватность таким параметром.

## Последние изменения 0.2.43

- Нажатие на название трека в плеере открывает альбом Яндекса: парсер сохраняет album ID, provider marker и название альбома; workspace больше не пытается интерпретировать Yandex ID как числовую пару VK owner/id.
- Лимит «Сохранить подборку» синхронизирован с общей настройкой и для Яндекса. До исправления Яндекс оставался на своём default 600.
- ASIO volume IPC coalescing: быстрое движение ползунка не должно накапливать устаревшие команды; отправляется последнее значение.
- CI run 50733056915 завершился success, опубликован self-contained artifact `VKMusicDesktop-0.2.43-win-x64`. Реальную отзывчивость громкости и действия на конкретном аккаунте окончательно подтверждает запуск приложения, а не smoke test CI.

## Ошибки, которые нельзя повторять

Подробный журнал находится в [ERROR_LOG.md](ERROR_LOG.md). Главные запреты: не менять API method/HTTP verb/headers/form shape без проверки; не терять albumId; не заменять liked-library discovery поиском; не делать предположений о форме JSON; не использовать неправильную пагинацию; не требовать необязательные поля; не смешивать client header для обычных API запросов и signed file-info; не считать quality=lossless доказательством FLAC; не использовать legacy download-info для lossless; не создавать новую radio session из фонового warmup; не повторять неоднозначные mutation-запросы; не писать токены и прямые URL в логи.

## Ссылки, использованные при разработке

- [Yandex Music API — OpenAPI reference](https://ym.marshal.dev/api) — актуальная схема методов и моделей.
- [MarshalX: методы треков, tracks_file_info](https://ym.marshal.dev/yandex_music._client.tracks/) — параметры `quality`, `codecs`, `raw/encraw`.
- [MarshalX: модель Playlist и visibility](https://ym.marshal.dev/yandex_music.playlist.playlist/) — `public/private`, revision, kind.
- [MarshalX/yandex-music-api](https://github.com/MarshalX/yandex-music-api) и [CHANGELOG](https://github.com/MarshalX/yandex-music-api/blob/main/CHANGES.md) — модели и изменения API; на дату снимка последняя опубликованная версия документации — 3.2.3 от 05.12.2026.
- [thedvxch/yandex-music — tracks.ts](https://github.com/thedvxch/yandex-music/blob/main/src/methods/tracks.ts) и [signRequest.ts](https://github.com/thedvxch/yandex-music/blob/main/src/signRequest.ts) — современный file-info endpoint, подпись, кодеки и отличие legacy download-info.
- [SpolzerMod/yamusic-rs — collection.rs](https://github.com/SpolzerMod/yamusic-rs/blob/main/crates/core/src/api/collection.rs), [types.rs](https://github.com/SpolzerMod/yamusic-rs/blob/main/crates/core/src/api/types.rs), [wave.rs](https://github.com/SpolzerMod/yamusic-rs/blob/main/crates/core/src/api/wave.rs), [client.rs](https://github.com/SpolzerMod/yamusic-rs/blob/main/crates/core/src/api/client.rs) — структура личной коллекции, типы, seeds и rotor feedback.
- [acherkashin/yandex-music-open-api](https://github.com/acherkashin/yandex-music-open-api/blob/main/src/yandex-music.yaml) — endpoint-ы и схемы.
- [Yandex OAuth token documentation](https://yandex.com/dev/id/doc/en/tokens/debug-token) и [MarshalX token notes](https://github.com/MarshalX/yandex-music-api/blob/main/docs/source/token.md) — получение/передача OAuth token.
- [VK music API reference used for playlist constraints](https://github.com/MuXolotl/MusiMuX/blob/main/docs/API.md) — сравнение схем создания/редактирования VK playlist.

## Рабочее правило на будущее

Перед изменением Яндекса сначала сверять конкретный метод в текущем `YandexMusicLibraryService.cs`, соответствующий участок `ERROR_LOG.md`, актуальную OpenAPI-схему и минимум одну живую открытую реализацию. Сохранять рабочие контракты по отдельности: auth/account, liked tracks, playlists, albums, rotor, signed file-info, playlist mutations. После изменения — проверять ответ/парсер и пагинацию, затем Windows CI Build + smoke test + publish + artifact. Не объявлять пользовательскую функцию проверенной только по успешной компиляции.
