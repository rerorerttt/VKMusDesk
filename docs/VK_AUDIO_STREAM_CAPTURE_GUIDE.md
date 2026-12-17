# VKMusDesk: как VK Test получает прямой аудиопоток VK

Документ для разработчиков и ИИ-агентов, которым нужно понять и продолжить реализацию VK Test без повторения уже пройденных ошибок.

Проверенная версия исходников на момент написания: ветка `feature/vk-test-stream-player`, HEAD `c66be45a59509539ffafbb0ba981eef2da633102` (17 декабря 2026). Перед изменениями обязательно сверить фактический HEAD: VK меняет внутренние интерфейсы, а код приложения может измениться после этой версии.

## 1. Что именно реализовано

VK Test использует настоящую страницу VK Music для поиска и выбора записей. Сам поиск, каталог, плейлисты и отображение списка не переписаны и не заменены самодельным интерфейсом. После выбора строки приложение получает идентификатор аудиозаписи и запрашивает у VK прямой URL медиапотока в контексте авторизованной страницы. Дальше тракт зависит от выбранного режима вывода: Standard передаёт URL в LibVLC; ASIO не использует LibVLC для звука, а скачивает MP3-поток через HttpClient, декодирует MP3 в PCM и отправляет PCM в отдельный процесс с NAudio AsioOut. Оба режима используют один и тот же полученный от VK URL, но имеют независимые аудиотракты.

Смысл «прямого/чистого потока» здесь точный и ограниченный: VKMusDesk получает медиассылку, которую выдал VK, и передаёт её LibVLC без обязательного сохранения файла и без собственного повторного кодирования. Это не означает lossless: если VK выдал MP3 320 кбит/с, исходник остаётся MP3 320 кбит/с и потерянные при сжатии данные не восстанавливаются. Также не следует называть весь тракт bit-perfect без отдельной проверки декодирования, формата PCM и буферизации.

Реально проверенная серия диагностики содержала семь разных ID треков; для всех семи были события `TRACK_CAPTURE`, `VK_DIRECT_RESOLVE_MATCH`, `STREAM_URL_CAPTURED`, `LIBVLC_PLAY_RETURNED_TRUE` и `LIBVLC_EVENT Playing`, без `ERROR` и `FAILED`. В той серии формат был определён как MP3, 44,1 кГц, Stereo, 320 кбит/с. Это подтверждает работу на этих семи записях, а не гарантирует доступность каждой записи VK.

## 2. Архитектура приложения

Основной проект — WPF-приложение .NET 8 для Windows: `VKMusicDesktop/VKMusicDesktop.csproj`. Используются WebView2 для страниц VK, LibVLCSharp + VideoLAN.LibVLC.Windows для Standard playback, NAudio 2.2.1 и NAudio.Asio 2.2.1 для декодирования MP3/ASIO playback, а также SharpCompress для других ресурсов приложения.

Основные части:

- `MainWindow.xaml` — нативный WPF-интерфейс и размещение браузерных поверхностей/собственного плеера.
- `MainWindow.xaml.cs` — навигация, WebView2, VK Test, перехват сообщений страницы, разрешение URL, переключение Standard/ASIO трактов, управление воспроизведением и диагностика.
- `VkAsioAudioOutput.cs` — прямой HTTP MP3 → NAudio ACM decoder → stereo float PCM → bounded channel → named pipe → изолированный ASIO host.
- `AsioHostMode.cs` — дочерний режим того же EXE; создаёт `NamedPipeServerStream`, `BufferedWaveProvider` и `NAudio.Wave.AsioOut`, инициализирует выбранный ASIO-драйвер и начинает выдачу звука после prebuffer.
- `App.xaml.cs` — ранняя маршрутизация запуска `--asio-host` в `AsioHostMode.Run`, без создания главного окна WPF.
- `VkAudioUrlDecoder.cs` (если присутствует в текущей версии) — декодирование специальных URL VK с маркером `audio_api_unavailable`; проверяйте фактическое имя и реализацию файла в HEAD перед использованием.
- `VKMusicDesktop.csproj` — версии NuGet-зависимостей и параметры сборки.
- `README.md` — краткое описание продукта и запуска.
- `VK_TEST_diagnostics.log` — пользовательский диагностический артефакт в репозитории; не считать его источником истины для текущей реализации, пока не проверены его дата и соответствие HEAD.

Приложение использует WebView2 с отдельным профилем в `%LOCALAPPDATA%\\VKMusicDesktop\\WebView2Profile`. Музыкальная и Messages-поверхности используют общий WebView2 environment/profile, а значит авторизация выполняется внутри профиля VKMusDesk. Не нужно извлекать cookies из чужого браузера или просить пользователя передавать пароль. VK Test открывает отдельный WebView2 с URL `https://vk.com/audio`; он получает собственный набор обработчиков, включая скрипт `VkTestCaptureScript`.

## 3. Полный путь выбранного трека

### Шаг A. Родной список VK и захват выбора

В `MainWindow.xaml.cs` находится строковая константа `VkTestCaptureScript`. Она внедряется в документ VK Test через `AddScriptToExecuteOnDocumentCreatedAsync` внутри `ConfigureBrowserAsync`.

Скрипт:

1. Находит элемент аудиозаписи в `event.composedPath()` или через DOM-поиск по признакам `data-audio`, `.audio_row`, `[data-audio-id]` и похожим классам.
2. Обрабатывает click в capture phase, а также клавиши Enter/Space. Это позволяет прочитать выбранную строку до того, как страница полностью обработает пользовательское действие.
3. Читает `data-audio`, если это JSON-массив/объект. Для старого компактного массива используются поля: `data[0]` — audio ID, `data[1]` — owner ID, `data[3]` — title, `data[4]` — artist, `data[13]` — служебные hash-компоненты, `data[24]` — access key. Индексы — формат текущих/известных ответов VK, а не стабильный публичный контракт.
4. Если payload не содержит пару ID, пытается извлечь канонический owner/audio ID из permalink вида `/audio-OWNER_ID_AUDIO_ID`. Для сообществ owner ID отрицательный.
5. Формирует `owner_id_audio_id` и отправляет сообщение `VKMD_TEST_TRACK:` через `window.chrome.webview.postMessage`.

Важно: `data-audio-id` в исследованной текущей разметке VK не всегда является ключом аудиозаписи. Встречался вариант, когда правильная пара ID находилась в ссылке заголовка `/audio-...`. Не используйте произвольный DOM ID как audio ID без проверки на реальных элементах.

### Шаг B. Получение свежего прямого URL в контексте VK

Функция `resolveDirectTrack(info)` сначала использует same-origin запрос к `/al_audio.php`:

- HTTP POST на origin открытой страницы VK;
- `credentials: 'same-origin'`, чтобы браузер применил авторизованную сессию текущего профиля;
- form body содержит `al=1`, `act=reload_audio`, `ids=...`;
- для `ids` используется `info.signedIds`, если удалось извлечь служебные хеши, иначе обычная пара ID.

Это принципиально: запрос выполняется из авторизованного контекста страницы VK. Не заменяйте его случайным запросом с сервера или из другого профиля без доказательства, что там есть нужная авторизация и параметры подписи.

Ответ разбирается функцией `parseReloadAudioBody`. Текущая версия учитывает JSON внутри оболочки `<!json>...<!>`, HTML-комментарий, префикс `)]}',` и `for (;;);`, затем пытается разобрать JSON. `findResolvedTrack` рекурсивно ищет запись по точному сочетанию owner ID + audio ID и поддерживает компактные массивы и объекты с полями `id`, `owner_id`, `url`, `title`, `artist`.

Если `reload_audio` не вернул подходящий URL, используется резервный путь через доступный в странице VK объект `window.vkApi.api('audio.getById', { audios: ... })`. В параметр `audios` передаётся `owner_id_audio_id` и, если известен, `access_key`. Не путайте access key с hash-полями для `reload_audio`: это разные значения и они не взаимозаменяемы.

Когда найден URL, скрипт отправляет в WPF сообщение `VKMD_TEST_STREAM:` с ID, URL, названием, исполнителем и user ID. В URL могут присутствовать временные параметры/подписи. Не выводите полную ссылку в лог, issue, чат или документацию.

### Шаг C. Передача в C# и декодирование URL

Обработчик `core.WebMessageReceived` в `ConfigureBrowserAsync` принимает сообщения только от экземпляра `VkTestBrowser`. Он проверяет префикс `VKMD_TEST_STREAM:`, разбирает JSON, сверяет ID с текущим `_vkPendingTrackId` и завершает `TaskCompletionSource<VkApiAudioTrack>`.

Метод `HandleVkTestTrackAsync` ожидает результат с таймаутом 15 секунд, проверяет абсолютный HTTP(S) URL и отдельно обрабатывает URL, содержащий `audio_api_unavailable`, через `VkAudioUrlDecoder.Decode`. После декодирования URL снова проверяется. Затем вызывается `StartVkTestPlayback(streamUrl)`.

Дополнительно `WebResourceResponseReceived` наблюдает за VK audio API / `al_audio.php` ответами и пытается сопоставить ответ с ожидаемым ID через `TryFindVkTrackInResponse`. Это дополнительный путь получения ответа, а не основание угадывать URL по названию трека. Сопоставление всегда должно учитывать owner ID и audio ID, иначе возможны совпадения с одноимёнными записями.

### Шаг D. Блокировка штатного звука VK и собственное воспроизведение

В обработчике `CoreWebView2.WebResourceRequested`, который устанавливается для VK Test, приложение блокирует запросы, распознанные как media/audio: контекст `Media`, хосты с `useraudio`, а также адреса, содержащие `.mp3` или `.m3u8`. Для них WebView2 получает локальный ответ HTTP 204. Поэтому встроенный аудиоплеер VK не должен выдавать звук через этот WebView.

В Standard режиме LibVLC запрашивает полученный URL самостоятельно, вне сетевого контекста WebView2. В ASIO режиме URL запрашивает собственный `HttpClient` в `VkAsioAudioOutput`; LibVLC player для этого трека не создаётся. Это важная граница архитектуры: блокировка штатного аудио применяется к VK Test WebView, но не должна блокировать сетевые запросы LibVLC или ASIO HttpClient. Не переносите этот фильтр глобально на все WebView или на сетевые клиенты.

События `LIBVLC_EVENT Playing` и возврат `Play()` подтверждают, что LibVLC начал воспроизведение. Чтобы утверждать, что штатный VK звук действительно заглушён на конкретной версии WebView/VK, проверяйте также `NATIVE_AUDIO_BLOCKED` в диагностике и отсутствие параллельного звука. Не делайте вывод только из того, что LibVLC играет.

## 4. Что уже проверялось и что это доказывает

- Семь разных аудиозаписей прошли цепочку от захвата ID до события LibVLC Playing.
- Для этих семи потоков диагностика определила MP3, 44,1 кГц, Stereo, 320 кбит/с.
- В той диагностике не было ERROR/FAILED.
- JS из `VkTestCaptureScript` отдельно проверялся на синтаксическую корректность через JavaScript engine; отдельно прогонялись локальные тестовые JSON-envelope и HTML-comment samples.
- GitHub Actions для HEAD `c66be45a59509539ffafbb0ba981eef2da633102` завершился success (run 49960038618).

Не доказано этими проверками: работа абсолютно со всеми треками, доступность закрытых/ограниченных записей, DRM/SAMPLE-AES обход, lossless качество источника, bit-perfect output, отсутствие всех возможных форматов VK. Внутренние endpoint'ы и DOM-форматы VK не являются стабильным публичным API.

## 5. Ошибки, которые уже допускались — не повторять

1. **Использовали неверный endpoint.** Первоначальная попытка обращаться к `m.vk.ru/audio` вернула HTTP 418 в проверяемой сессии. Не считать разные VK-хосты взаимозаменяемыми. В текущем пути используется same-origin `/al_audio.php` из авторизованной страницы.
2. **Недооценили оболочки ответа.** VK возвращал JSON не только как чистый JSON, но и внутри `<!json>...<!>` или HTML-комментария. Обычный `JSON.parse(responseText)` давал сбой. Парсер должен сначала корректно снять известную оболочку, затем разобрать JSON.
3. **JS и C# парсеры расходились.** Исправление только C# не помогало, если реальный прямой resolver исполнялся в JS. Изменения формата ответа проверять в обоих местах, если оба пути остаются в коде.
4. **Regex в C# raw string и JavaScript ломался из-за экранирования.** Двойные обратные слеши и regex внутри verbatim/raw string легко превращаются в другой шаблон. Не считать успешную сборку доказательством корректного JavaScript.
5. **Считали `data-audio-id` настоящим ключом трека.** В текущей разметке VK он мог быть UI ID, тогда как канонический owner/audio ID был в permalink `/audio-...`. Всегда валидировать пару ID и сопоставлять по обоим числам.
6. **Смешивали ID одной строки и hashes другой.** Нельзя брать canonical ID из одного DOM-узла, а action/url hashes или access key — из соседнего вложенного элемента. Все служебные параметры должны относиться к той же самой записи.
7. **Считали обычный ID достаточным для всех записей.** Для некоторых записей `audio.getById` нужен `access_key`; hashes для `reload_audio` и access key для API — не одно и то же.
8. **Делали выводы по искусственным sample payloads.** Локальный sample доказывает работу парсера на sample, но не соответствие реальному текущему ответу VK. Всегда разделять unit/smoke test и проверку на реальном ответе, не публикуя подписанный URL или секретные поля.
9. **Регрессировали VK Test при правках resolver.** После серии изменений пользователь сообщил, что вместо прежнего тестового интерфейса снова видел обычную страницу VK. XAML и C# в GitHub на тот момент выглядели частично сохранёнными, но это не отменяет реальной пользовательской регрессии. Последняя целая версия `MainWindow.xaml.cs` была восстановлена из коммита `63422621fedc51fbadddcd7e908ed2f5c4cd6740` отдельным восстановительным коммитом `59f6d43`. Перед сложной правкой сохранять рабочую точку и сверять diff.
10. **Публиковали промежуточные неполные коммиты.** При последовательном обновлении нескольких файлов GitHub Actions запускался на промежуточном состоянии, где один файл уже ссылался на ещё не созданный класс; сборка падала с CS0246. Многофайловые изменения лучше оформлять одной атомарной операцией/одним PR-коммитом, а если API заставляет коммитить пофайлово — сначала добавлять необходимые файлы и зависимости, потом ссылки на них, и проверять именно финальный HEAD.
11. **Считали build равным runtime-проверке.** Успешная сборка не проверяет JS поведение внутри WebView2, реальную авторизацию, живой ответ VK или аудиовывод устройства. В отчёте всегда указывать, что именно проверено.

## 6. Правила безопасного продолжения

- Перед работой проверить текущий HEAD, diff и фактическую структуру проекта. Не полагаться на номера строк из старого документа.
- Прочитать целиком `VkTestCaptureScript`, обработчик `WebMessageReceived`, `ConfigureBrowserAsync`, `HandleVkTestTrackAsync`, `CaptureVkAudioResponseAsync`, `TryFindVkTrackInResponse`, `StartVkTestPlayback`, если меняется соответствующая часть.
- Не менять обычную Music-вкладку, Messages, авторизацию, навигацию и общие WebView фильтры ради исправления VK Test, если это не требуется и не согласовано.
- Не менять способ блокировки нативного звука без теста: иначе пользователь может услышать одновременно VK и LibVLC либо потерять звук в обоих плеерах.
- Не логировать полные URL, query string, cookies, токены, access keys, подписи и полные тела ответов. Диагностика должна содержать ID (если это допустимо), HTTP status, host, длину ответа и этап ошибки, но не секреты.
- Сопоставлять трек по `owner_id + audio_id`, не по названию или исполнителю.
- JS-парсер проверять реальным JavaScript engine, а не только C# build. Для реального ответа создавать обезличенный fixture, удаляя URL и секреты, но сохраняя структуру JSON.
- Не обходить DRM, подписку или ограничения доступа VK. Если VK не выдал разрешённый URL, корректно сообщать об отказе.
- После изменений проверять Actions для конечного HEAD и отдельно обозначать compile, smoke и live VK playback.

## 7. Полезные исходники и материалы

Это исследовательские материалы, а не гарантия стабильного публичного API. Внутренние методы и разметка VK могут измениться.

- [VKMusDesk — текущая ветка](https://github.com/rerorerttt/VKMusDesk/tree/feature/vk-test-stream-player)
- [VKMusDesk — основной код VK Test](https://github.com/rerorerttt/VKMusDesk/blob/feature/vk-test-stream-player/VKMusicDesktop/MainWindow.xaml.cs)
- [VK Audio extension — актуальный пример обновления URL через al_audio.php и audio.getById](https://github.com/Ivanich69/vk-audio-extension-vk-audio-downloader). Особенно полезны `page-resolver.js`, `page-api.js`, `api-parser.js` и `content.js`. Это независимый проект; его код не следует копировать без проверки лицензии и актуального поведения.
- [python273/vk_api — реализация работы с VK audio](https://github.com/python273/vk_api/blob/master/vk_api/audio.py)
- [TraftG/vk-music-bot-api — пример backend получения song.url через VKPyMusic](https://github.com/TraftG/vk-music-bot-api). Полезен для понимания `audio.getById` и различия поиска и получения URL; не требуется запускать его backend для VKMusDesk.
- [VKBrowserClient — заметки о web token API](https://github.com/t3chn0pr13st/VKBrowserClient/blob/main/docs/ARCHITECTURE.md). Это отдельный web-token путь, не обязательная часть текущего resolver.
- [Foobar2000 — официальный ASIO Output component](https://www.foobar2000.org/components/view/foo_out_asio)
- [NAudio — исходный код и ASIO support](https://github.com/naudio/NAudio)
- [LibVLCSharp — исходный код](https://github.com/videolan/libvlcsharp)
- [DTF: VK Music Bot API](https://dtf.ru/id1706888/4682957-vk-music-bot-api-kak-ispolzovat-muzyku-vkontakte-v-telegram#comments)

## 8. Короткая карта файлов и символов

| Задача | Где искать |
|---|---|
| Страница VK Test | `VkTest_Click`, `ConfigureBrowserAsync` |
| DOM click capture и ID | `VkTestCaptureScript`, `findRow`, `readData` |
| Запрос свежей ссылки | `resolveDirectTrack`, `parseReloadAudioBody`, `findResolvedTrack` |
| Передача JS → WPF | `VKMD_TEST_TRACK:`, `VKMD_TEST_STREAM:`, `WebMessageReceived` |
| Ожидание и проверка URL | `HandleVkTestTrackAsync` |
| Дополнительный захват ответа | `CaptureVkAudioResponseAsync`, `TryFindVkTrackInResponse`, `FindVkTrack` |
| Специальный URL VK | `VkAudioUrlDecoder.Decode` |
| Блокировка штатного аудио | `ConfigureBrowserAsync`, `WebResourceRequested` |
| Standard playback / LibVLC | `StartVkTestPlayback`, `EnsureVkTestMediaPlayer` |
| ASIO decoder, queue, pipe, lifecycle | `VkAsioAudioOutput.cs`, `Start`, `DecodeAndForwardAsync`, `StartHost`, `WriterLoop`, `StopHost` |
| ASIO hardware output | `AsioHostMode.cs`, `AsioOut`, `BufferedWaveProvider`, `ASIO_HOST_DEVICE_STARTED` |
| Child-process entry point | `App.xaml.cs`, аргумент `--asio-host` |
| Диагностика | `VkTestLog`, `VkTestSaveLog_Click` |

Главный принцип: VK отвечает за авторизацию и выдачу разрешённой медиассылки; VKMusDesk не извлекает звук из динамиков или системного микшера VK. Он получает URL выбранной записи в авторизованной странице, блокирует штатную доставку media в VK Test WebView и воспроизводит этот URL своим аудиодвижком.


## 9. Прямой вывод VK MP3 через Audient ASIO: проверенная реализация

Этот раздел описывает именно работающий путь, который был проверен на компьютере пользователя с устройством/драйвером `Audient USB Audio ASIO Driver`. Это не теоретическая схема и не попытка использовать штатный звук VK: пользователь подтвердил, что звук действительно идёт через Audient ASIO напрямую в аудиокарту. Проверенная запись в логе от 17 декабря 2026 года показала источник MP3 44 100 Hz, stereo, 128 000 bit/s; ранее в тестах VK также встречался MP3 320 kbit/s. Не зашивайте конкретный bitrate или sample rate: параметры читаются из реального MP3 frame и должны обрабатываться динамически.

### 9.1. Почему первый способ через LibVLC callbacks не сработал

Первоначальная реализация пыталась получать декодированный PCM из LibVLC через `SetAudioFormatCallback` и `SetAudioCallbacks`, а затем передавать эти данные в ASIO. Вызов регистрации callback сам по себе не означает, что LibVLC начал вызывать callbacks. В реальном логе LibVLC доходил до события `Playing`, но setup/play callbacks оставались нулевыми, ASIO host не запускался и PCM не поступал. `Playing` означает состояние медиаплеера, но не доказывает, что выбранный custom audio output уже поднялся и начал отдавать аудиоданные.

Попытка переставить регистрацию format callback перед PCM callbacks не исправила ситуацию. Поэтому нельзя возвращаться к этому решению как к проверенному способу. Для ASIO режима текущая реализация вообще не регистрирует LibVLC audio callbacks и не запускает LibVLC для звука.

### 9.2. Рабочая архитектура — два процесса и отдельный декодер

В ASIO режиме используется следующая цепочка:

`VK direct stream URL → HttpClient → MP3 network stream → Mp3Frame.LoadFromStream → AcmMp3FrameDecompressor → PCM16 → stereo IEEE float32 → bounded Channel → named pipe → отдельный ASIO host process → BufferedWaveProvider → AsioOut → Audient ASIO driver → audio interface`.

Каждый участок выполняет отдельную задачу:

- VK WebView по-прежнему отвечает за авторизацию, выбор трека и получение актуального прямого URL. URL передаётся в ASIO тракт после проверки, но не записывается целиком в лог: в нём могут находиться временные подписи.
- `VkAsioAudioOutput.Start(url)` запускает отдельную задачу декодирования. `HttpClient` делает GET с `Referer: https://vk.com/` и User-Agent, читает ответ через `ResponseHeadersRead`, чтобы не загружать весь трек в память.
- `ReadFullyStream` оборачивает сетевой stream. HTTP stream не seekable и может отдавать меньше байтов, чем запросил парсер. Обёртка предоставляет виртуальный `Position` и дочитывает запрошенный блок до заполнения или EOF. Это нужно для корректного чтения MP3 frames через NAudio.
- `Mp3Frame.LoadFromStream` последовательно извлекает MP3 frames. По первому frame определяются sample rate, mono/stereo, frame length и bitrate. `AcmMp3FrameDecompressor` декодирует frames в PCM; сейчас код ожидает 16-bit PCM от Windows ACM. Если Windows не имеет подходящего MP3 ACM decoder или возвращается другая глубина PCM, тракт должен завершиться явной ошибкой, а не молча отправлять неверный формат.
- PCM16 преобразуется в stereo IEEE float32. Mono дублируется в левый и правый каналы; stereo сохраняет обе стороны. В текущем коде это преобразование не является повторным lossy-кодированием: MP3 декодируется в PCM. Но это само по себе не доказывает bit-perfect playback, lossless source или отсутствие всех возможных преобразований в аппаратном тракте.
- PCM packets попадают в bounded `Channel` ёмкостью 96 пакетов. `SingleWriter=false`, поскольку decoder и команды Pause/Resume могут писать в очередь. Очередь использует `FullMode=Wait`, а не удаляет старые пакеты при заполнении.
- `WriterLoop` передаёт packets по named pipe и получает от host текущий размер `BufferedWaveProvider`. Если буфер host превышает целевой уровень примерно в 0,5 секунды, родитель запрашивает его размер командой `-4` и замедляет отправку. Это backpressure: декодер не должен бесконечно обгонять ASIO устройство и переполнять буфер.
- ASIO host — повторный запуск того же `VKMusicDesktop.exe` с аргументами `--asio-host <pipeName> <driverName>`. `App.xaml.cs` проверяет аргумент до создания обычного окна и направляет процесс в `AsioHostMode.Run`. Поэтому ASIO COM/driver runtime находится в отдельном процессе: падение или зависание драйвера не должно напрямую завершать WPF UI.
- Host создаёт `NamedPipeServerStream`, читает sample rate и channel count, создаёт IEEE float `WaveFormat`, затем `BufferedWaveProvider` с двухсекундным внутренним буфером и `AsioOut(driverName)`. До инициализации проверяется `IsSampleRateSupported(rate)`; после `Init(buffer)` host сообщает readiness родителю.
- Host не запускает `asio.Play()` сразу после `Init`. Сначала он получает минимум около 250 ms PCM (`AverageBytesPerSecond / 4`, с нижним ограничением по block alignment), затем вызывает `Play()`. Это уменьшает риск старта на пустом буфере и раннего underrun.
- `AsioOut` работает с `BufferedWaveProvider`, а не читает сеть, не декодирует MP3 и не ждёт UI. Не переносить HTTP, MP3 parsing, allocations больших массивов, ожидание pipe или блокировки в real-time callback ASIO.

### 9.3. Протокол named pipe

Pipe двунаправленный и используется только для локального IPC между parent и host. Родитель отправляет длину PCM packet как 32-bit integer, затем ровно столько байтов float PCM. Отрицательные значения зарезервированы под команды: `-1` — pause, `-2` — resume, `-3` — очистить host buffer, `-4` — вернуть текущее количество buffered bytes. Для каждого packet/command host отправляет обратно 32-bit integer с текущим размером буфера. При изменении протокола синхронно обновлять обе стороны: `VkAsioAudioOutput.WriterLoop` и `AsioHostMode.Run`. Пакет с некорректной длиной должен отклоняться; в host сейчас установлен верхний предел 4 MiB.

Host запускается с уникальным именем pipe на каждую сессию. При смене трека старый decoder отменяется, старый HTTP response закрывается, очередь завершается и старый host останавливается; generation counter не позволяет завершающемуся старому decoder уничтожить новый host. При изменениях lifecycle обязательно проверять быстрое переключение A→B→C, Stop во время Connect, Stop во время чтения MP3, Stop во время записи PCM и повторный Start после ошибки.

### 9.4. Доказательство реального запуска Audient в логе

В проверенном сеансе `VK_TEST_diagnostics.log` зафиксированы следующие события (временные метки приведены для конкретного теста):

- `ASIO_DIRECT_PIPELINE_START driver=Audient USB Audio ASIO Driver source=VK_HTTP_MP3 decoder=NAudio.ACM output=isolated_ASIO_host` — выбран именно новый прямой тракт.
- `ASIO_HOST_READY ... rate=44100 channels=2` — родитель подключился к дочернему host и получил readiness.
- `ASIO_HOST_DEVICE_INITIALIZED ... framesPerBuffer=256 outputChannels=2 ... prebufferBytes=88200` — Audient driver успешно инициализирован; формат float32, 44,1 kHz, два выходных канала, буфер драйвера 256 кадров.
- `ASIO_STREAM_CONNECTED codec=MP3 sourceRate=44100 sourceChannels=2 sourceBitrate=128000 pcmRate=44100 pcmBits=16` — MP3 поток реально получен и декодер создал PCM.
- `ASIO_PCM_FIRST_CALLBACK` и `ASIO_HOST_PCM_FIRST` — PCM прошёл от decoder до host.
- `ASIO_HOST_DEVICE_STARTED ... prebufferedBytes=92160` — host вызвал `asio.Play()` после prebuffer. Это ключевое подтверждение старта ASIO playback, а не только успешного создания процесса.
- Последующие `ASIO_PCM_PROGRESS` и `ASIO_HOST_PCM_PROGRESS` показывают, что поток продолжал поступать. `dropped=0` в parent diagnostics означал, что очередь не отбрасывала packets в этом интервале.

Сами по себе лог-события не доказывают, что аналоговый выход слышен; это подтвердил пользователь реальным прослушиванием через Audient. При проверке на другой машине нужно отдельно подтвердить правильные физические output channels в панели Audient и услышать звук.

### 9.5. Ошибки, которые нельзя повторять при разработке ASIO

1. **Не считать LibVLC `Playing` доказательством PCM.** В первом варианте LibVLC играл по состоянию, но custom callbacks не вызывались, и host не стартовал. Требуются реальные счётчики PCM и событие host `DEVICE_STARTED`.
2. **Не полагаться на `SetAudioFormatCallback` как на триггер запуска host.** В текущей проверенной конфигурации callbacks не пришли вообще. Host теперь запускается из прямого MP3 decoder pipeline.
3. **Не декодировать сетевой MP3 напрямую из обычного HTTP stream без адаптера чтения.** NAudio MP3 frame parser ожидает позиционирование/полное чтение; обычный network stream не гарантирует ни того, ни другого. Используйте и тестируйте `ReadFullyStream`.
4. **Не подключать ASIO драйвер в UI-процессе без изоляции.** Нативный драйвер/COM может аварийно завершиться или зависнуть. Отдельный host процесс позволяет локализовать такие сбои и управлять его завершением независимо от WPF.
5. **Не использовать бинарник foobar2000 `foo_out_asio.dll` как библиотеку VKMusDesk.** Это компонент с ABI foobar2000, а не обычная .NET/NAudio библиотека. Архив полезен только как исследовательский материал для понимания подхода. Не копировать DLL/host binaries в приложение и не считать их API совместимым с нашим кодом.
6. **Не задавать `NamedPipeClientStream.ReadTimeout`.** Конкретная попытка выставить `_pipe.ReadTimeout = 15000` завершилась `InvalidOperationException: Timeouts are not supported on this stream`; вслед за ней host видел `Pipe is broken`. Удаление этой строки устранило именно данный startup exception. Для настоящего таймаута readiness нужно использовать асинхронное чтение с CancellationToken/таймаутом и корректно останавливать host, а не пытаться включить неподдерживаемый sync timeout.
7. **Не считать успешный Connect к pipe готовностью ASIO устройства.** Connect означает только соединение двух процессов. Отдельно проверять подтверждение host после `AsioOut.Init` и только затем принимать PCM.
8. **Не запускать `asio.Play()` на пустом буфере.** Сначала собрать prebuffer, затем стартовать драйвер. Размер prebuffer и задержку менять только с проверкой на underrun/glitch на реальном устройстве.
9. **Не допускать неограниченного producer lead.** Быстрое MP3 декодирование может опережать hardware clock. Bounded channel + feedback о `BufferedBytes` нужен, чтобы поток не накапливался и не вызывал discard/задержку.
10. **Не считать все ошибки broken pipe ошибками драйвера.** В логе при смене/остановке трека есть `ASIO_STREAM_CANCELLED`, затем `Pipe is broken` / `ObjectDisposedException` и `ASIO_HOST_EXITED exitCode=2`. В этом сеансе пользователь подтвердил, что звук до этого шёл через Audient; последовательность указывает на гонку при штатном teardown старой pipe-сессии, а не на отказ ASIO инициализации. Это всё ещё реальный дефект: родитель и host должны иметь согласованный graceful shutdown, writer должен считать закрытие старого pipe ожидаемым после отмены/generation change, а host не должен логировать ожидаемое закрытие как `ASIO_HOST_FATAL`. Исправление lifecycle должно сопровождаться тестом частого переключения треков; не скрывать реальные ошибки драйвера общим подавлением IOException.
11. **Не менять порядок/смысл handshake и ACK без обновления обеих сторон.** Родитель ожидает один readiness byte после инициализации, затем каждый пакет сопровождается ответом host с числом buffered bytes. Ошибка в одном ACK может сдвинуть поток чтения и повредить весь последующий обмен.
12. **Не считать PCM float32 после MP3 декодирования lossless.** PCM — это формат передачи декодированного сигнала к драйверу; исходник остаётся lossy MP3. Не писать в UI или документации «lossless», «бит-в-бит как оригинал» или «bit-perfect» без отдельного измерения всего тракта.

### 9.6. Текущая граница готовности и следующие технические задачи

ASIO playback на Audient подтверждён реальным прослушиванием пользователя. Основной рабочий маршрут — прямой VK MP3 → NAudio ACM decode → float PCM → isolated host → NAudio AsioOut. Не переписывать его заново ради косметической архитектуры и не возвращать LibVLC callbacks.

Известная оставшаяся проблема на момент обновления документа — завершение/переключение трека: старая pipe-сессия иногда пишет `Pipe is broken` / `ObjectDisposedException` и host завершает её с кодом 2, хотя новый трек/обычный playback продолжает работать. Следующий разработчик должен локализовать race в `Stop()`, `StopHost()`, `WriterLoop()` и цикле `AsioHostMode.Run()`; реализовать явный протокол завершения (например, отдельную команду graceful-stop и подтверждение, затем закрытие pipe) либо строго согласованную отмену, дождаться writer/host и лишь затем освобождать pipe. Нельзя просто проглатывать все исключения: отличать ожидаемое закрытие старого поколения от неожиданного обрыва активной сессии.

Проверенный пакетный стек на момент документа: `NAudio 2.2.1` + `NAudio.Asio 2.2.1`; не копировать примеры NAudio 3.x буквально — там появился новый `AsioDevice`, а здесь используется API NAudio 2.x `AsioOut`. Сначала проверять фактическую версию пакета и соответствующую документацию.

Материалы по ASIO и потоковому декодированию:
- [NAudio AsioOut API (используемый legacy API)](https://naudio.github.io/NAudio/api/NAudio.Wave.AsioOut.html)
- [NAudio: типы устройств вывода и ASIO](https://github.com/naudio/NAudio/blob/main/Docs/OutputDeviceTypes.md)
- [NAudio: ASIO playback](https://github.com/naudio/NAudio/blob/main/Docs/AsioPlayback.md) — описание современной ветки NAudio 3.x; API примеры нужно адаптировать, не вставлять как есть в NAudio 2.2.1.
- [NAudio: MP3 frame parsing and ReadFullyStream discussion](https://github.com/naudio/NAudio/issues/?) — найти актуальную дискуссию по `Mp3Frame.LoadFromStream` / `ReadFullyStream` перед цитированием точного issue URL.
- [NAudio source](https://github.com/naudio/NAudio)
- [foobar2000 official ASIO Output component](https://www.foobar2000.org/components/view/foo_out_asio) — только архитектурный ориентир, не библиотека для линковки.
