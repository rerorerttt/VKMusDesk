package com.vkmusdesk.android

import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import org.json.JSONArray
import org.json.JSONObject
import java.net.HttpURLConnection
import java.net.URL
import java.net.URLEncoder
import java.nio.charset.StandardCharsets
import javax.crypto.Mac
import javax.crypto.spec.SecretKeySpec

data class YandexTrack(
    val id: String,
    val albumId: String,
    val title: String,
    val artist: String,
    val durationMs: Long,
    val coverUrl: String
)

data class YandexStream(val url: String, val codec: String, val bitrateKbps: Int)

class YandexMusicApi(private val token: String) {
    companion object {
        private const val API = "https://api.music.yandex.net"
        private const val CLIENT = "YandexMusicDesktopAppWindows/5.126.1"
        private const val FILE_CLIENT = "YandexMusicDesktopAppWindows/5.95.0"
        private const val FILE_SECRET = "kzqU4XhfCaY6B6JTHODeq5"
        private const val CODECS = "flac,flac-mp4,aac-mp4,he-aac-mp4,aac,he-aac,mp3"
    }

    suspend fun connect(): String = withContext(Dispatchers.IO) {
        val result = get("/account/about").optJSONObject("result") ?: JSONObject()
        var uid = firstString(result, "uid", "userId", "id")
        if (uid.isBlank()) {
            val status = get("/account/status").optJSONObject("result") ?: JSONObject()
            uid = firstString(status, "uid", "userId", "id")
        }
        check(uid.isNotBlank()) { "Яндекс не вернул ID аккаунта. Проверьте авторизацию." }
        firstString(result, "displayName", "login", "name").ifBlank { "Аккаунт $uid" }
    }

    suspend fun searchTracks(query: String): List<YandexTrack> = withContext(Dispatchers.IO) {
        require(query.isNotBlank()) { "Введите название трека или исполнителя." }
        val encoded = URLEncoder.encode(query.trim(), StandardCharsets.UTF_8.name())
        val root = get("/search?text=$encoded&type=track&page=0")
        val result = root.optJSONObject("result") ?: root
        val tracksNode = result.optJSONObject("tracks")
        val array = tracksNode?.optJSONArray("results") ?: JSONArray()
        val found = LinkedHashMap<String, YandexTrack>()
        for (i in 0 until array.length()) {
            val track = array.optJSONObject(i) ?: continue
            parseTrack(track)?.let { found.putIfAbsent(it.id + ":" + it.albumId, it) }
        }
        found.values.toList()
    }

    suspend fun resolve(track: YandexTrack): YandexStream = withContext(Dispatchers.IO) {
        val requestTrackId = if (track.albumId.isBlank()) track.id else "${track.id}:${track.albumId}"
        var lastError = "Яндекс не вернул данные потока."
        for (quality in listOf("lossless", "hq", "nq", "lq")) {
            try {
                val timestamp = System.currentTimeMillis() / 1000L
                val signingText = timestamp.toString() + requestTrackId + quality + CODECS.replace(",", "") + "raw"
                val mac = Mac.getInstance("HmacSHA256")
                mac.init(SecretKeySpec(FILE_SECRET.toByteArray(StandardCharsets.UTF_8), "HmacSHA256"))
                val signature = android.util.Base64.encodeToString(
                    mac.doFinal(signingText.toByteArray(StandardCharsets.UTF_8)),
                    android.util.Base64.NO_WRAP
                ).trimEnd('=')
                val query = "ts=$timestamp&trackId=" + enc(requestTrackId) +
                    "&quality=$quality&codecs=" + enc(CODECS) +
                    "&transports=raw&sign=" + enc(signature)
                val root = get("/get-file-info?$query", FILE_CLIENT)
                val result = root.optJSONObject("result") ?: root
                val info = result.optJSONObject("downloadInfo") ?: result
                val url = info.optString("url").ifBlank {
                    info.optJSONArray("urls")?.let { urls ->
                        (0 until urls.length()).asSequence().map { urls.optString(it) }
                            .firstOrNull { it.startsWith("https://") }.orEmpty()
                    }.orEmpty()
                }
                val codec = info.optString("codec").lowercase()
                if (url.startsWith("https://") && codec.isNotBlank()) {
                    val bitrate = info.optInt("bitrate", 0)
                    return@withContext YandexStream(url, codec, bitrate)
                }
                lastError = "Ответ Яндекса не содержит допустимый HTTPS-поток и кодек (качество $quality)."
            } catch (error: Exception) {
                lastError = error.message ?: error.javaClass.simpleName
            }
        }
        error("Не удалось получить прямой поток Яндекс Музыки: $lastError")
    }

    private fun get(path: String, client: String = CLIENT): JSONObject {
        val connection = (URL(API + path).openConnection() as HttpURLConnection).apply {
            requestMethod = "GET"
            connectTimeout = 15000
            readTimeout = 25000
            setRequestProperty("Authorization", "OAuth $token")
            setRequestProperty("X-Yandex-Music-Client", client)
            setRequestProperty("X-Yandex-Music-Frontend", "new")
            setRequestProperty("X-Yandex-Music-Without-Invocation-Info", "1")
            setRequestProperty("Accept", "application/json")
            setRequestProperty("User-Agent", "VKMusDesk-Android/0.2.68")
        }
        try {
            val status = connection.responseCode
            val stream = if (status in 200..299) connection.inputStream else connection.errorStream
            val body = stream.bufferedReader().use { it.readText() }
            val json = JSONObject(body)
            check(status in 200..299) {
                "Яндекс API HTTP $status: " + json.optJSONObject("error")?.optString("message", body.take(240))
            }
            val apiError = json.optJSONObject("error")
            check(apiError == null || apiError == JSONObject.NULL) {
                "Яндекс API: " + apiError?.optString("message", "неизвестная ошибка")
            }
            return json
        } finally {
            connection.disconnect()
        }
    }

    private fun parseTrack(track: JSONObject): YandexTrack? {
        val id = firstString(track, "id")
        val title = firstString(track, "title")
        if (id.isBlank() || title.isBlank()) return null
        val artists = track.optJSONArray("artists") ?: JSONArray()
        val artist = (0 until artists.length()).mapNotNull { artists.optJSONObject(it)?.optString("name") }
            .filter { it.isNotBlank() }.joinToString(", ")
        val albums = track.optJSONArray("albums") ?: JSONArray()
        val album = albums.optJSONObject(0)
        val albumId = album?.optString("id").orEmpty()
        val duration = track.optLong("durationMs", 0L)
        val rawCover = track.optString("coverUri").ifBlank { album?.optString("coverUri").orEmpty() }
        val cover = rawCover.replace("%%", "400x400").let {
            if (it.startsWith("//")) "https:$it" else it
        }
        return YandexTrack(id, albumId, title, artist, duration, cover)
    }

    private fun firstString(json: JSONObject, vararg keys: String): String =
        keys.firstNotNullOfOrNull { key ->
            val value = json.opt(key)
            if (value == null || value == JSONObject.NULL) null else value.toString().takeIf { it.isNotBlank() }
        }.orEmpty()

    private fun enc(value: String): String = URLEncoder.encode(value, StandardCharsets.UTF_8.name())
}
