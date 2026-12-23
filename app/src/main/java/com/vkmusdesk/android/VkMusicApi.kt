package com.vkmusdesk.android

import android.os.SystemClock
import android.webkit.WebView
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.delay
import kotlinx.coroutines.suspendCancellableCoroutine
import kotlinx.coroutines.withContext
import kotlinx.coroutines.sync.Mutex
import kotlinx.coroutines.sync.withLock
import org.json.JSONArray
import org.json.JSONObject
import org.json.JSONTokener
import java.net.HttpURLConnection
import java.net.URL
import java.net.URLEncoder
import java.util.UUID
import kotlin.coroutines.resume

data class VkTrack(
    val id: String,
    val ownerId: String,
    val title: String,
    val artist: String,
    val durationSeconds: Double,
    val coverUrl: String,
    val accessKey: String,
    val streamUrl: String
)

data class VkPlaylist(
    val id: String,
    val ownerId: String,
    val title: String,
    val artist: String,
    val coverUrl: String,
    val trackCount: Int,
    val accessKey: String,
    val isAlbum: Boolean
)

class VkMusicApi(private val webView: WebView) {
    @Volatile private var remixSid: String? = null
    @Volatile private var pCookie: String? = null
    @Volatile private var webAccessToken: String? = null
    @Volatile private var webTokenExpiresAt: Long = 0L
    @Volatile private var cachedUserId: String? = null
    private val tokenMutex = Mutex()

    fun setWebCookies(remixSid: String?, p: String?) {
        this.remixSid = remixSid?.takeIf { it.isNotBlank() }
        this.pCookie = p?.takeIf { it.isNotBlank() }
        webAccessToken = null
        webTokenExpiresAt = 0L
        cachedUserId = null
    }

    suspend fun isReady(): Boolean = runCatching {
        userId()
        true
    }.getOrDefault(false)

    suspend fun userId(): String {
        cachedUserId?.let { return it }
        val result = api("users.get", JSONObject().put("fields", ""))
        val user = when (result) {
            is JSONArray -> result.optJSONObject(0)
            is JSONObject -> result
            else -> null
        } ?: error("VK не вернул данные пользователя.")
        val id = user.optString("id").takeIf { it.toLongOrNull() != null }
            ?: error("VK не вернул корректный ID пользователя.")
        cachedUserId = id
        return id
    }

    suspend fun searchTracks(query: String, ownOnly: Boolean = false): List<VkTrack> {
        require(query.isNotBlank()) { "Введите название трека или исполнителя." }
        val parameters = JSONObject()
            .put("q", query.trim())
            .put("search_own", if (ownOnly) 1 else 0)
            .put("auto_complete", 1)
            .put("count", 100)
            .put("offset", 0)
        return parseTracks(api("audio.search", parameters))
    }

    suspend fun getMyTracks(offset: Int = 0, count: Int = 200): List<VkTrack> {
        val ownerId = userId().toLongOrNull() ?: error("VK не вернул корректный ID пользователя.")
        val parameters = JSONObject()
            .put("owner_id", ownerId)
            .put("count", count.coerceIn(1, 200))
            .put("offset", offset.coerceAtLeast(0))
        return parseTracks(api("audio.get", parameters))
    }

    suspend fun getAllMyTracks(): List<VkTrack> {
        val output = LinkedHashMap<String, VkTrack>()
        for (page in 0 until 50) {
            val batch = getMyTracks(page * 200, 200)
            batch.forEach { output.putIfAbsent(it.ownerId + "_" + it.id, it) }
            if (batch.size < 200) break
        }
        return output.values.toList()
    }

    suspend fun getMyPlaylists(offset: Int = 0, count: Int = 200, filters: String = ""): List<VkPlaylist> {
        val ownerId = userId().toLongOrNull() ?: error("VK не вернул корректный ID пользователя.")
        val parameters = JSONObject()
            .put("owner_id", ownerId)
            .put("count", count.coerceIn(1, 100))
            .put("offset", offset.coerceAtLeast(0))
        if (filters in setOf("all", "owned", "followed", "albums")) parameters.put("filters", filters)
        return parsePlaylists(api("audio.getPlaylists", parameters))
    }

    suspend fun getPlaylistTracks(playlist: VkPlaylist, offset: Int = 0, count: Int = 200): List<VkTrack> {
        val ownerId = playlist.ownerId.toLongOrNull() ?: error("VK вернул некорректный ID владельца плейлиста.")
        val playlistId = playlist.id.toLongOrNull() ?: error("VK вернул некорректный ID плейлиста.")
        val parameters = JSONObject()
            .put("owner_id", ownerId)
            .put(if (playlist.isAlbum) "album_id" else "playlist_id", playlistId)
            .put("access_key", playlist.accessKey)
            .put("count", count.coerceIn(1, 200))
            .put("offset", offset.coerceAtLeast(0))
        return parseTracks(api("audio.get", parameters))
    }

    suspend fun resolve(track: VkTrack): String {
        val audioId = buildString {
            append(track.ownerId).append('_').append(track.id)
            if (track.accessKey.isNotBlank()) append('_').append(track.accessKey)
        }
        // Prefer the VK web-session API. The WebView reload endpoint is a fallback
        // for stream URLs that are not returned by audio.getById.
        val result = runCatching {
            api("audio.getById", JSONObject().put("audios", audioId))
        }.getOrNull()
        val resolved = parseTracks(result).firstOrNull {
            it.id == track.id && it.ownerId == track.ownerId && it.streamUrl.startsWith("https://")
        }
        if (!resolved?.streamUrl.isNullOrBlank()) return resolved!!.streamUrl

        val reloaded = reloadAudio(track)
        if (reloaded.isNotBlank()) return reloaded

        return track.streamUrl.takeIf { it.startsWith("https://") }
            ?: error("VK не вернул прямую ссылку на аудиопоток для «${track.artist} — ${track.title}».")
    }

    private suspend fun api(method: String, parameters: JSONObject): Any? = withContext(Dispatchers.IO) {
        val token = getWebAccessToken()
        val connection = URL("https://api.vk.ru/method/$method?v=5.207").openConnection() as HttpURLConnection
        try {
            connection.requestMethod = "POST"
            connection.connectTimeout = 15000
            connection.readTimeout = 25000
            connection.doOutput = true
            connection.setRequestProperty("User-Agent", WEB_USER_AGENT)
            connection.setRequestProperty("Content-Type", "application/x-www-form-urlencoded; charset=UTF-8")
            connection.setRequestProperty("Accept", "application/json")

            val fields = mutableListOf<String>()
            val keys = parameters.keys()
            while (keys.hasNext()) {
                val key = keys.next()
                val value = parameters.opt(key)
                if (value != null && value !== JSONObject.NULL) {
                    fields.add(
                        URLEncoder.encode(key, "UTF-8") + "=" +
                            URLEncoder.encode(value.toString(), "UTF-8")
                    )
                }
            }
            fields.add("access_token=" + URLEncoder.encode(token, "UTF-8"))
            fields.add("client_id=" + WEB_APP_ID)
            fields.add("lang=ru")
            connection.outputStream.use { output ->
                output.write(fields.joinToString("&").toByteArray(Charsets.UTF_8))
            }

            val status = connection.responseCode
            val responseStream = if (status in 200..299) connection.inputStream else connection.errorStream
            val body = responseStream?.bufferedReader(Charsets.UTF_8)?.use { it.readText() }.orEmpty()
            check(status in 200..299) { "VK вернул HTTP $status: ${body.take(240)}" }

            val root = JSONObject(body)
            val apiError = root.optJSONObject("error")
            if (apiError != null) {
                val code = apiError.optInt("error_code")
                val message = apiError.optString("error_msg", "Неизвестная ошибка API")
                error("VK API $method ($code): $message")
            }
            val executeError = root.optJSONArray("execute_errors")?.optJSONObject(0)
            if (executeError != null) {
                error("VK API $method: " + executeError.optString("error_msg", "Ошибка execute"))
            }
            root.opt("response")?.takeUnless { it === JSONObject.NULL } ?: root
        } finally {
            connection.disconnect()
        }
    }

    private suspend fun getWebAccessToken(): String = tokenMutex.withLock {
        val now = System.currentTimeMillis() / 1000L
        webAccessToken?.takeIf { now < webTokenExpiresAt - 60L }?.let { return@withLock it }

        val remix = remixSid?.takeIf { it.isNotBlank() }
            ?: error("Сессия VK отсутствует. Войдите в аккаунт ВКонтакте.")
        val p = pCookie?.takeIf { it.isNotBlank() }
            ?: error("Сессия VK неполная. Повторите вход во ВКонтакте.")

        withContext(Dispatchers.IO) {
            val connection = URL("https://login.vk.ru/?act=web_token").openConnection() as HttpURLConnection
            try {
                connection.requestMethod = "POST"
                connection.connectTimeout = 15000
                connection.readTimeout = 20000
                connection.doOutput = true
                connection.setRequestProperty("User-Agent", WEB_USER_AGENT)
                connection.setRequestProperty("Origin", "https://vk.ru")
                connection.setRequestProperty("Referer", "https://vk.ru/")
                connection.setRequestProperty("Cookie", "remixsid=$remix; p=$p")
                connection.setRequestProperty("Content-Type", "application/x-www-form-urlencoded; charset=UTF-8")
                connection.setRequestProperty("Accept", "application/json")
                connection.outputStream.use { it.write("version=1&app_id=$WEB_APP_ID".toByteArray(Charsets.UTF_8)) }

                val status = connection.responseCode
                val stream = if (status in 200..299) connection.inputStream else connection.errorStream
                val body = stream?.bufferedReader(Charsets.UTF_8)?.use { it.readText() }.orEmpty()
                check(status in 200..299) { "VK не подтвердил веб-сессию (HTTP $status)." }

                val root = JSONObject(body)
                if (root.optString("type") != "okay") {
                    val detail = root.optString("error_info")
                    val message = if (detail.contains("unauthorized", ignoreCase = true)) {
                        "Сессия VK истекла. Войдите в аккаунт повторно."
                    } else {
                        "VK отказал в выдаче веб-сессии: " + detail.ifBlank { root.optString("type", "неизвестный ответ") }
                    }
                    error(message)
                }
                val data = root.optJSONObject("data") ?: error("VK не вернул данные веб-сессии.")
                val freshToken = data.optString("access_token").takeIf { it.isNotBlank() }
                    ?: error("VK не вернул веб-токен.")
                val expires = data.optLong("expires", System.currentTimeMillis() / 1000L + 600L)
                webAccessToken = freshToken
                webTokenExpiresAt = expires
                freshToken
            } finally {
                connection.disconnect()
            }
        }
    }

    private suspend fun reloadAudio(track: VkTrack): String {
        val hasWebSession = evaluate("Boolean(typeof window.vkApi?.api === 'function')") == "true"
        if (!hasWebSession) return ""
        val id = UUID.randomUUID().toString().replace("-", "")
        val idJs = JSONObject.quote(id)
        val audioIdJs = JSONObject.quote("${track.ownerId}_${track.id}")
        val start = """
            (() => {
              window.__vkmdAndroidReload ??= Object.create(null);
              (async () => {
                try {
                  const response = await fetch('/al_audio.php', {
                    method: 'POST',
                    credentials: 'include',
                    headers: {
                      'Content-Type': 'application/x-www-form-urlencoded; charset=UTF-8',
                      'X-Requested-With': 'XMLHttpRequest'
                    },
                    body: new URLSearchParams({ act: 'reload_audio', al: '1', ids: $audioIdJs }).toString()
                  });
                  window.__vkmdAndroidReload[$idJs] = {
                    done: true, status: response.status, body: await response.text()
                  };
                } catch (error) {
                  window.__vkmdAndroidReload[$idJs] = { done: true, error: String(error?.message || error) };
                }
              })();
              return true;
            })()
        """.trimIndent()
        if (evaluate(start) != "true") return ""
        val poll = """
            (() => {
              const state = window.__vkmdAndroidReload?.[$idJs];
              if (!state?.done) return null;
              delete window.__vkmdAndroidReload[$idJs];
              return state;
            })()
        """.trimIndent()
        val deadline = SystemClock.elapsedRealtime() + 15000
        while (SystemClock.elapsedRealtime() < deadline) {
            val raw = evaluate(poll)
            if (!raw.isNullOrBlank() && raw != "null") {
                val state = JSONObject(raw)
                if (state.optInt("status") !in 200..299) return ""
                val body = state.optString("body")
                val parsed = runCatching { JSONTokener(body).nextValue() }.getOrNull()
                val payload = if (parsed is JSONObject) parsed.optJSONArray("payload") else null
                val inner = payload?.optJSONArray(1)
                val first = inner?.opt(0)
                val unwrapped = when (first) {
                    is String -> runCatching { JSONTokener(first).nextValue() }.getOrNull()
                    null -> parsed
                    else -> first
                } ?: parsed
                val tracks = parseTracks(unwrapped)
                return tracks.firstOrNull {
                    it.id == track.id && it.ownerId == track.ownerId && it.streamUrl.startsWith("https://")
                }?.streamUrl.orEmpty()
            }
            delay(100)
        }
        return ""
    }

    private suspend fun evaluate(script: String): String? =
        suspendCancellableCoroutine { continuation ->
            webView.post {
                if (!continuation.isActive) return@post
                webView.evaluateJavascript(script) { result ->
                    if (continuation.isActive) continuation.resume(result)
                }
            }
        }

    companion object {
        private const val WEB_APP_ID = "6287487"
        private const val WEB_USER_AGENT =
            "Mozilla/5.0 (X11; Linux x86_64; rv:128.0) Gecko/20100101 Firefox/128.0"
    }

    private fun decodeJsString(value: String): String = runCatching {
        JSONArray("[$value]").getString(0)
    }.getOrDefault(value.trim('"'))

    private fun parsePlaylists(value: Any?): List<VkPlaylist> {
        val output = LinkedHashMap<String, VkPlaylist>()
        fun walk(node: Any?) {
            when (node) {
                is JSONArray -> for (i in 0 until node.length()) walk(node.opt(i))
                is JSONObject -> {
                    val id = node.optString("id")
                    val owner = node.optString("owner_id")
                    val title = node.optString("title")
                    if (id.toLongOrNull() != null && owner.toLongOrNull() != null && title.isNotBlank() &&
                        (node.has("count") || node.has("access_key") || node.has("is_album") || node.has("type"))) {
                        val type = node.optString("type").lowercase()
                        val isAlbum = node.optBoolean("is_album") || type.contains("album") || node.has("album_id")
                        val photo = node.optJSONObject("photo")
                        val cover = node.optString("cover_url").ifBlank {
                            photo?.optString("photo_300").orEmpty().ifBlank { photo?.optString("photo_135").orEmpty() }
                        }
                        val playlist = VkPlaylist(id, owner, title, node.optString("artist"), cover,
                            node.optInt("count", node.optInt("track_count", 0)),
                            node.optString("access_key"), isAlbum)
                        output.putIfAbsent("$owner:$id", playlist)
                        return
                    }
                    val keys = node.keys()
                    while (keys.hasNext()) walk(node.opt(keys.next()))
                }
            }
        }
        walk(value)
        return output.values.toList()
    }

    private fun parseTracks(value: Any?): List<VkTrack> {
        val output = LinkedHashMap<String, VkTrack>()
        fun walk(node: Any?) {
            when (node) {
                is JSONArray -> {
                    if (node.length() >= 6) {
                        val id = node.opt(0).toString()
                        val owner = node.opt(1).toString()
                        val url = node.optString(2)
                        val title = node.opt(3).toString()
                        val artist = node.opt(4).toString()
                        if (id.toLongOrNull() != null && owner.toLongOrNull() != null &&
                            title.isNotBlank() && artist.isNotBlank()) {
                            val track = VkTrack(id, owner, title, artist, node.optDouble(5, 0.0),
                                "", "", url)
                            output.putIfAbsent("$owner:$id", track)
                            return
                        }
                    }
                    for (i in 0 until node.length()) walk(node.opt(i))
                }
                is JSONObject -> {
                    val id = node.optString("id")
                    val owner = node.optString("owner_id")
                    val title = node.optString("title")
                    val artist = node.optString("artist")
                    if (id.toLongOrNull() != null && owner.toLongOrNull() != null &&
                        title.isNotBlank() && artist.isNotBlank() &&
                        (node.has("duration") || node.has("url"))) {
                        val album = node.optJSONObject("album")
                        val cover = album?.optString("thumb")?.ifBlank { album?.optString("cover_url").orEmpty() }
                            ?: node.optString("cover_url")
                        val track = VkTrack(
                            id, owner, title, artist, node.optDouble("duration", 0.0),
                            cover, node.optString("access_key"), node.optString("url")
                        )
                        output.putIfAbsent("$owner:$id", track)
                        return
                    }
                    val keys = node.keys()
                    while (keys.hasNext()) walk(node.opt(keys.next()))
                }
            }
        }
        walk(value)
        return output.values.toList()
    }
}
