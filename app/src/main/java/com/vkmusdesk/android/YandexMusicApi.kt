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

class YandexAuthenticationExpiredException : IllegalStateException("Сессия Яндекс Музыки истекла. Войдите в аккаунт повторно.")

data class YandexTrack(val id: String, val albumId: String, val title: String, val artist: String, val durationMs: Long, val coverUrl: String)
data class YandexStream(val url: String, val codec: String, val bitrateKbps: Int)
data class YandexCollectionItem(val id: String, val ownerId: String, val title: String, val artist: String, val coverUrl: String, val trackCount: Int, val isAlbum: Boolean, val isSaved: Boolean, val isOwned: Boolean)

class YandexMusicApi(private val token: String) {
    companion object {
        private const val API = "https://api.music.yandex.net"
        private const val CLIENT = "YandexMusicDesktopAppWindows/5.126.1"
        private const val FILE_CLIENT = "YandexMusicDesktopAppWindows/5.95.0"
        private const val FILE_SECRET = "kzqU4XhfCaY6B6JTHODeq5"
        private const val CODECS = "flac,flac-mp4,aac-mp4,he-aac-mp4,aac,he-aac,mp3"
    }
    private var uid = ""

    suspend fun connect(): String = withContext(Dispatchers.IO) {
        val result = get("/account/about").optJSONObject("result") ?: JSONObject()
        var accountUid = firstString(result, "uid", "userId", "id")
        if (accountUid.isBlank()) {
            val status = get("/account/status").optJSONObject("result") ?: JSONObject()
            accountUid = firstString(status, "uid", "userId", "id")
        }
        check(accountUid.isNotBlank()) { "Яндекс не вернул ID аккаунта. Проверьте авторизацию." }
        uid = accountUid
        firstString(result, "displayName", "login", "name").ifBlank { "Аккаунт $accountUid" }
    }

    suspend fun searchTracks(query: String): List<YandexTrack> = withContext(Dispatchers.IO) {
        require(query.isNotBlank()) { "Введите название трека или исполнителя." }
        parseTrackModels(get("/search?text=${enc(query.trim())}&type=track&page=0"))
    }

    suspend fun getMyTracks(): List<YandexTrack> = withContext(Dispatchers.IO) {
        if (uid.isBlank()) connect()
        ensureUid()
        val likes = get("/users/${enc(uid)}/likes/tracks?if-modified-since=0")
        val references = collectTrackReferences(likes)
        if (references.isEmpty()) return@withContext emptyList()
        val form = references.joinToString("&") { "track-ids=" + enc(it) } + "&with-positions=true"
        parseTrackModels(postForm("/tracks", form), references)
    }

    suspend fun getMyAlbumsAndPlaylists(): List<YandexCollectionItem> = withContext(Dispatchers.IO) {
        if (uid.isBlank()) connect()
        ensureUid()
        val items = LinkedHashMap<String, YandexCollectionItem>()
        runCatching { parseCollectionItems(get("/users/${enc(uid)}/likes/albums?rich=true"), true, saved = true) }
            .getOrElse { if (it is YandexAuthenticationExpiredException) throw it else emptyList() }.forEach { items["album:${it.id}"] = it }
        runCatching { parseCollectionItems(get("/users/${enc(uid)}/presaves?includeReleased=true&includeUpcoming=true"), true, saved = true) }
            .getOrElse { if (it is YandexAuthenticationExpiredException) throw it else emptyList() }.forEach { items.putIfAbsent("album:${it.id}", it) }
        val likedPlaylists = runCatching {
            parseCollectionItems(get("/users/${enc(uid)}/likes/playlists"), false, saved = true)
        }.getOrElse { if (it is YandexAuthenticationExpiredException) throw it else emptyList() }
        likedPlaylists.forEach { items["playlist:${it.ownerId}:${it.id}"] = it }
        var playlists = runCatching {
            parseCollectionItems(get("/landing-blocks/collection/playlists-liked-and-playlists-created?count=500"), false)
        }.getOrElse { if (it is YandexAuthenticationExpiredException) throw it else emptyList() }
        if (playlists.isEmpty()) playlists = parseCollectionItems(get("/users/${enc(uid)}/playlists/list"), false)
        playlists.forEach { items.putIfAbsent("playlist:${it.ownerId}:${it.id}", it) }
        items.values.toList()
    }

    suspend fun setTrackLiked(track: YandexTrack, liked: Boolean) = withContext(Dispatchers.IO) {
        if (uid.isBlank()) connect()
        ensureUid()
        val trackId = if (track.albumId.isBlank()) track.id else "${track.id}:${track.albumId}"
        val action = if (liked) "add-multiple" else "remove"
        postForm("/users/${enc(uid)}/likes/tracks/$action", "track-ids=" + enc(trackId))
    }

    suspend fun setCollectionLiked(item: YandexCollectionItem, liked: Boolean) = withContext(Dispatchers.IO) {
        if (uid.isBlank()) connect()
        ensureUid()
        val type = if (item.isAlbum) "albums" else "playlists"
        val id = if (item.isAlbum) item.id else "${item.ownerId}:${item.id}"
        val action = if (liked) "add-multiple" else "remove"
        postForm("/users/${enc(uid)}/likes/$type/$action", "${if (item.isAlbum) "album" else "playlist"}-ids=" + enc(id))
    }

    suspend fun getCollectionTracks(item: YandexCollectionItem): List<YandexTrack> = withContext(Dispatchers.IO) {
        val path = if (item.isAlbum)
            "/albums/${enc(item.id)}/with-tracks?resumeStream=false&richTracks=true&withListeningFinished=false"
        else if (item.ownerId.isNotBlank())
            "/users/${enc(item.ownerId)}/playlists/${enc(item.id)}?resumeStream=false&richTracks=true"
        else "/playlist/${enc(item.id)}?resumeStream=false&richTracks=false"
        parseTrackModels(get(path), expectedAlbumId = if (item.isAlbum) item.id else "")
    }

    suspend fun searchCollections(query: String, albums: Boolean): List<YandexCollectionItem> = withContext(Dispatchers.IO) {
        require(query.isNotBlank()) { "Введите название для поиска." }
        val type = if (albums) "album" else "playlist"
        parseCollectionItems(get("/search?text=${enc(query.trim())}&type=$type&page=0"), albums)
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
                val signature = android.util.Base64.encodeToString(mac.doFinal(signingText.toByteArray(StandardCharsets.UTF_8)), android.util.Base64.NO_WRAP).trimEnd('=')
                val query = "ts=$timestamp&trackId=" + enc(requestTrackId) + "&quality=$quality&codecs=" + enc(CODECS) + "&transports=raw&sign=" + enc(signature)
                val root = get("/get-file-info?$query", FILE_CLIENT)
                val result = root.optJSONObject("result") ?: root
                val info = result.optJSONObject("downloadInfo") ?: result
                val url = info.optString("url").ifBlank {
                    info.optJSONArray("urls")?.let { urls ->
                        (0 until urls.length()).asSequence().map { urls.optString(it) }.firstOrNull { it.startsWith("https://") }.orEmpty()
                    }.orEmpty()
                }
                val codec = info.optString("codec").lowercase()
                if (url.startsWith("https://") && codec.isNotBlank()) return@withContext YandexStream(url, codec, info.optInt("bitrate", 0))
                lastError = "Ответ Яндекса не содержит допустимый HTTPS-поток и кодек (качество $quality)."
            } catch (error: Exception) { lastError = error.message ?: error.javaClass.simpleName }
        }
        error("Не удалось получить прямой поток Яндекс Музыки: $lastError")
    }

    private fun ensureUid() { check(uid.isNotBlank()) { "Сначала подключите аккаунт Яндекса." } }
    private fun get(path: String, client: String = CLIENT): JSONObject = request("GET", path, client, null, null)
    private fun postForm(path: String, body: String, client: String = CLIENT): JSONObject = request("POST", path, client, body, "application/x-www-form-urlencoded; charset=UTF-8")

    private fun request(method: String, path: String, client: String, body: String?, contentType: String?): JSONObject {
        val connection = (URL(API + path).openConnection() as HttpURLConnection).apply {
            requestMethod = method
            connectTimeout = 15000
            readTimeout = 25000
            setRequestProperty("Authorization", "OAuth $token")
            setRequestProperty("X-Yandex-Music-Client", client)
            setRequestProperty("X-Yandex-Music-Frontend", "new")
            setRequestProperty("X-Yandex-Music-Without-Invocation-Info", "1")
            setRequestProperty("Accept", "application/json")
            setRequestProperty("User-Agent", "VKMusDesk/0.2.41")
            if (body != null) { doOutput = true; setRequestProperty("Content-Type", contentType ?: "application/json") }
        }
        try {
            if (body != null) connection.outputStream.bufferedWriter(StandardCharsets.UTF_8).use { it.write(body) }
            val status = connection.responseCode
            val stream = if (status in 200..299) connection.inputStream else connection.errorStream
            val responseText = stream.bufferedReader().use { it.readText() }
            if (status == HttpURLConnection.HTTP_UNAUTHORIZED) throw YandexAuthenticationExpiredException()
            val json = JSONObject(responseText)
            check(status in 200..299) { "Яндекс API HTTP $status: " + json.optJSONObject("error")?.optString("message", responseText.take(240)) }
            val apiError = json.optJSONObject("error")
            check(apiError == null || apiError == JSONObject.NULL) { "Яндекс API: " + apiError?.optString("message", "неизвестная ошибка") }
            return json
        } finally { connection.disconnect() }
    }

    private fun collectTrackReferences(root: Any?): List<String> {
        val ids = LinkedHashSet<String>()
        fun walk(node: Any?) {
            when (node) {
                is JSONArray -> for (i in 0 until node.length()) walk(node.opt(i))
                is JSONObject -> {
                    val nested = node.optJSONObject("track")
                    val track = nested ?: node
                    val id = firstString(track, "id", "trackId")
                    var albumId = firstString(node, "albumId", "album_id").ifBlank { firstString(track, "albumId", "album_id") }
                    if (albumId.isBlank()) albumId = track.optJSONArray("albums")?.optJSONObject(0)?.optString("id").orEmpty()
                    if (id.toLongOrNull() != null && (nested != null || albumId.isNotBlank())) {
                        ids.add(if (albumId.isBlank()) id else "$id:$albumId")
                        return
                    }
                    val keys = node.keys()
                    while (keys.hasNext()) walk(node.opt(keys.next()))
                }
            }
        }
        walk(unwrap(root))
        return ids.toList()
    }

    private fun parseTrackModels(root: Any?, references: List<String> = emptyList(), expectedAlbumId: String = ""): List<YandexTrack> {
        val requestedAlbumById = references.mapNotNull { ref ->
            val parts = ref.split(":", limit = 2)
            if (parts.size == 2) parts[0] to parts[1] else null
        }.groupBy({ it.first }, { it.second })
        val found = LinkedHashMap<String, YandexTrack>()
        fun walk(node: Any?) {
            when (node) {
                is JSONArray -> for (i in 0 until node.length()) walk(node.opt(i))
                is JSONObject -> {
                    val nested = node.optJSONObject("track")
                    if (nested != null) { walk(nested); return }
                    if (node.has("durationMs") && node.optJSONArray("artists") != null && node.has("title")) {
                        val base = parseTrack(node)
                        val albumIds = when {
                            expectedAlbumId.isNotBlank() -> listOf(expectedAlbumId)
                            requestedAlbumById[base.id]?.isNotEmpty() == true -> requestedAlbumById[base.id]!!
                            base.albumId.isNotBlank() -> listOf(base.albumId)
                            else -> listOf("")
                        }
                        albumIds.forEach { albumId ->
                            val item = base.copy(albumId = albumId)
                            found.putIfAbsent(item.id + ":" + item.albumId, item)
                        }
                        return
                    }
                    val keys = node.keys()
                    while (keys.hasNext()) walk(node.opt(keys.next()))
                }
            }
        }
        walk(root)
        if (references.isNotEmpty()) return references.mapNotNull { found[it] }
        return found.values.toList()
    }

    private fun parseCollectionItems(root: Any?, albums: Boolean, saved: Boolean = false): List<YandexCollectionItem> {
        val items = LinkedHashMap<String, YandexCollectionItem>()
        fun walk(node: Any?, inheritedOwned: Boolean = false) {
            when (node) {
                is JSONArray -> for (i in 0 until node.length()) walk(node.opt(i), inheritedOwned)
                is JSONObject -> {
                    val owned = inheritedOwned || node.optString("type") == "created_playlist_tab"
                    val wrappedAlbum = node.optJSONObject("album")
                    if (wrappedAlbum != null) { walk(wrappedAlbum, owned); return }
                    val wrappedPlaylist = node.optJSONObject("playlist")
                    if (wrappedPlaylist != null) { walk(wrappedPlaylist, owned); return }
                    val id = firstString(node, "kind", "id")
                    val title = firstString(node, "title")
                    if (id.isNotBlank() && title.isNotBlank() && !node.has("durationMs") &&
                        (albums || node.has("kind") || node.has("trackCount") || node.has("tracksCount") || owned)) {
                        val owner = firstString(node, "uid", "ownerId", "userId")
                            .ifBlank { node.optJSONObject("owner")?.let { firstString(it, "uid", "id") }.orEmpty() }
                            .ifBlank { if (owned) uid else "" }
                        val artists = node.optJSONArray("artists") ?: JSONArray()
                        val artist = (0 until artists.length()).mapNotNull { artists.optJSONObject(it)?.optString("name") }
                            .filter { it.isNotBlank() }.distinct().joinToString(", ")
                        val item = YandexCollectionItem(id, owner, title, artist, findCover(node),
                            node.optInt("trackCount", node.optInt("tracksCount", 0)), albums, saved, owned)
                        val key = if (albums) "album:$id" else "playlist:$owner:$id"
                        items.putIfAbsent(key, item)
                    }
                    val keys = node.keys()
                    while (keys.hasNext()) walk(node.opt(keys.next()), owned)
                }
            }
        }
        walk(unwrap(root))
        return items.values.toList()
    }

    private fun parseTrack(track: JSONObject): YandexTrack {
        val id = firstString(track, "id")
        val title = firstString(track, "title")
        val artists = track.optJSONArray("artists") ?: JSONArray()
        val artist = (0 until artists.length()).mapNotNull { artists.optJSONObject(it)?.optString("name") }
            .filter { it.isNotBlank() }.joinToString(", ")
        val album = track.optJSONArray("albums")?.optJSONObject(0)
        val albumId = album?.optString("id").orEmpty()
        val duration = track.optLong("durationMs", 0L)
        val cover = findCover(track).ifBlank { album?.let { findCover(it) }.orEmpty() }
        return YandexTrack(id, albumId, title, artist, duration, cover)
    }

    private fun findCover(node: JSONObject): String {
        val cover = node.optJSONObject("cover")
        val raw = firstString(node, "coverUri", "ogImage")
            .ifBlank { firstString(cover ?: JSONObject(), "uri", "url", "itemsUri") }
        return raw.replace("%%", "400x400").let { if (it.startsWith("//")) "https:$it" else it }
    }

    private fun unwrap(root: Any?): Any? = (root as? JSONObject)?.opt("result") ?: root
    private fun firstString(json: JSONObject, vararg keys: String): String =
        keys.firstNotNullOfOrNull { key ->
            val value = json.opt(key)
            if (value == null || value == JSONObject.NULL) null else value.toString().takeIf { it.isNotBlank() }
        }.orEmpty()
    private fun enc(value: String): String = URLEncoder.encode(value, StandardCharsets.UTF_8.name())
}
