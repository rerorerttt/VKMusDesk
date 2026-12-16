#!/usr/bin/env python3
"""Local VK audio API probe. No credentials or stream URLs are persisted."""

from __future__ import annotations

import getpass
import json
import urllib.error
import urllib.parse
import urllib.request
from urllib.parse import urlparse

API_URL = "https://api.vk.com/method/"
API_VERSION = "5.131"
TIMEOUT_SECONDS = 20
USER_AGENT = "VKMusDesk-VkStreamProbe/1.0"


class ProbeError(RuntimeError):
    pass


class VkOnlyRedirectHandler(urllib.request.HTTPRedirectHandler):
    def redirect_request(self, request, response, code, message, headers, new_url):
        target = urlparse(new_url)
        if target.scheme != "https" or target.hostname != "api.vk.com":
            raise ProbeError("VK API attempted to redirect outside api.vk.com; request blocked.")
        return super().redirect_request(request, response, code, message, headers, new_url)


def api_call(method: str, params: dict[str, str]) -> dict:
    if method not in {"audio.search", "audio.getById"}:
        raise ProbeError("This probe only permits audio.search and audio.getById.")

    body = urllib.parse.urlencode({**params, "v": API_VERSION}).encode("utf-8")
    request = urllib.request.Request(
        API_URL + method,
        data=body,
        headers={
            "Content-Type": "application/x-www-form-urlencoded",
            "User-Agent": USER_AGENT,
        },
        method="POST",
    )

    # Direct connection, certificate validation, and redirects restricted to VK API.
    opener = urllib.request.build_opener(
        urllib.request.ProxyHandler({}),
        VkOnlyRedirectHandler(),
    )
    try:
        with opener.open(request, timeout=TIMEOUT_SECONDS) as response:
            if urlparse(response.geturl()).hostname != "api.vk.com":
                raise ProbeError("Unexpected response host; request blocked.")
            payload = json.loads(response.read(2_000_000).decode("utf-8"))
    except ProbeError:
        raise
    except urllib.error.HTTPError as exc:
        raise ProbeError(f"VK API returned HTTP {exc.code}.") from None
    except (urllib.error.URLError, TimeoutError):
        raise ProbeError("Could not connect directly to api.vk.com over HTTPS.") from None
    except (UnicodeDecodeError, json.JSONDecodeError):
        raise ProbeError("VK returned an unreadable response.") from None

    if "error" in payload:
        error = payload["error"]
        code = error.get("error_code", "unknown")
        message = error.get("error_msg", "Unknown VK API error")
        raise ProbeError(f"VK API error {code}: {message}")
    return payload.get("response", {})


def main() -> int:
    print("VKMusDesk — локальная проверка VK Audio")
    print("Токен вводится скрыто и используется только для запросов к api.vk.com.")
    print("Он не записывается в файлы, настройки, историю или диагностические логи.")
    print("Пароль VK, cookie браузера и файлы профиля программа не читает.")
    print()
    print("ВАЖНО: используйте только токен, полученный вами законным способом.")
    print("Не вставляйте пароль VK, session cookie или токены неизвестных сервисов.")
    print("VK может не разрешать audio API для вашего типа токена/приложения.")
    print()

    token = getpass.getpass("VK access token (ввод скрыт; Enter для выхода): ").strip()
    if not token:
        print("Отменено.")
        return 0
    if any(ch.isspace() for ch in token) or len(token) > 8192:
        print("Некорректный формат токена.")
        return 2

    query = input("Название трека для поиска: ").strip()
    if not query or len(query) > 200:
        print("Введите название длиной от 1 до 200 символов.")
        return 2

    try:
        result = api_call("audio.search", {
            "access_token": token,
            "q": query,
            "count": "10",
            "sort": "0",
            "autocomplete": "1",
        })
        items = result.get("items", []) if isinstance(result, dict) else result
        if not items:
            print("VK не вернул результатов. Возможно, audio API недоступен для этого токена.")
            return 1

        safe_items = []
        print()
        print("Найденные треки:")
        for item in items[:10]:
            title = str(item.get("title", "Без названия"))
            artist = str(item.get("artist", "Неизвестный исполнитель"))
            duration = int(item.get("duration", 0) or 0)
            owner_id = item.get("owner_id")
            track_id = item.get("id")
            if owner_id is None or track_id is None:
                continue
            safe_items.append((str(owner_id), str(track_id)))
            print(f"{len(safe_items)}. {artist} — {title} ({duration // 60}:{duration % 60:02d})")

        if not safe_items:
            print("В результатах нет идентификаторов, необходимых для запроса аудио.")
            return 1

        choice = input(f"\nНомер трека (1-{len(safe_items)}): ").strip()
        if not choice.isdigit() or not 1 <= int(choice) <= len(safe_items):
            print("Выбор отменён.")
            return 0

        owner_id, track_id = safe_items[int(choice) - 1]
        response = api_call("audio.getById", {
            "access_token": token,
            "audios": f"{owner_id}_{track_id}",
        })
        tracks = response if isinstance(response, list) else response.get("items", [])
        if not tracks:
            print("VK не вернул аудиоданные для выбранного трека.")
            return 1

        stream_url = tracks[0].get("url")
        if not isinstance(stream_url, str):
            print("VK не предоставил прямой URL аудиопотока.")
            return 1

        parsed = urlparse(stream_url)
        if parsed.scheme != "https" or not parsed.hostname:
            print("Получен URL не на HTTPS; он не будет использоваться.")
            return 1

        print()
        print("VK вернул HTTPS URL аудиопотока.")
        print(f"Хост потока: {parsed.hostname}")
        print("Полная ссылка скрыта: она может содержать временный ключ доступа.")
        print("Токен и URL не сохранялись.")
        print()
        print("Этот этап подтверждает только получение ссылки. Кодек, битрейт,")
        print("перемотка и фактическое воспроизведение пока не проверялись.")
        return 0

    except ProbeError as exc:
        print(f"Проверка не пройдена: {exc}")
        return 1
    finally:
        # Python strings cannot be reliably zeroed in memory; do not persist the token.
        token = ""


if __name__ == "__main__":
    try:
        raise SystemExit(main())
    except KeyboardInterrupt:
        print("\nОстановлено пользователем.")
        raise SystemExit(130)
