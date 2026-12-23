package com.vkmusdesk.android

import android.os.SystemClock
import android.webkit.WebView
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.async
import kotlinx.coroutines.awaitAll
import kotlinx.coroutines.coroutineScope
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

data class VkArtist(val id: String, val name: String, val photoUrl: String = "", val context: String = "")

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

    suspend fun searchTracksQuick(query: String): List<VkTrack> {
        require(query.isNotBlank()) { "Введите название трека или исполнителя." }
        val result = api("audio.search", JSONObject()
            .put("q", query.trim())
            .put("auto_complete", 1)
            .put("count", 30)
            .put("offset", 0))
        return parseTracks(result)
    }

    suspend fun searchMyTracks(query: String, count: Int = 1000): List<VkTrack> {
        require(query.isNotBlank()) { "Введите название трека или исполнителя." }
        val target = count.coerceIn(1, 1000)
        val output = LinkedHashMap<String, VkTrack>()
        try {
            // Same contract as the desktop client: search_own=1 and paginate
            // the complete personal result set, not just the first 100 rows.
            var offset = 0
            val pageSize = 200
            while (offset < 10_000 && output.size < target) {
                val page = parseTracks(api("audio.search", JSONObject()
                    .put("q", query.trim())
                    .put("search_own", 1)
                    .put("auto_complete", 1)
                    .put("count", pageSize)
                    .put("offset", offset)))
                page.filter { matchesQuery(it, query) }.forEach {
                    output.putIfAbsent("${it.ownerId}_${it.id}", it)
                }
                if (page.size < pageSize) break
                offset += pageSize
            }
            return output.values.take(target)
        } catch (error: Exception) {
            if (error is kotlinx.coroutines.CancellationException) throw error
            // Compatibility fallback identical in meaning to the PC version:
            // search the user's actual audio.get library, never the public catalog.
            output.clear()
            var offset = 0
            val pageSize = 200
            while (offset < 10_000 && output.size < target) {
                val page = getMyTracks(offset, pageSize)
                page.filter { matchesQuery(it, query) }.forEach {
                    output.putIfAbsent("${it.ownerId}_${it.id}", it)
                }
                if (page.size < pageSize) break
                offset += pageSize
            }
            return output.values.take(target)
        }
    }

    suspend fun searchMyPlaylistsAndAlbums(query: String): List<VkPlaylist> {
        require(query.isNotBlank()) { "Введите название альбома или плейлиста." }
        val normalized = query.trim()
        val sources = coroutineScope {
            listOf("owned", "followed", "albums").map { filter ->
                async { getMyPlaylists(offset = 0, count = 100, filters = filter, maxPages = 50) }
            }.awaitAll()
        }
        val output = LinkedHashMap<String, VkPlaylist>()
        sources.flatten().forEach { item ->
            val text = "${item.title} ${item.artist}".lowercase()
            val terms = normalized.lowercase().split(Regex("\\s+")).filter { it.isNotBlank() }
            if (terms.isNotEmpty() && terms.all { text.contains(it) }) {
                val key = "${item.ownerId}_${item.id}"
                val previous = output[key]
                output[key] = when {
                    previous == null -> item
                    item.isAlbum && !previous.isAlbum -> previous.copy(isAlbum = true)
                    else -> previous
                }
            }
        }
        return output.values.toList()
    }

    suspend fun searchTracks(query: String, ownOnly: Boolean = false): List<VkTrack> {
        require(query.isNotBlank()) { "Введите название трека или исполнителя." }
        val normalized = query.trim()
        if (ownOnly) return searchMyTracks(normalized, count = 1000)

        // Match the Windows client: search the native VK music catalog, load all
        // announced sections, then follow each section/block cursor once.
        return runCatching {
            val root = api("catalog.getAudioSearch", JSONObject()
                .put("query", normalized).put("need_blocks", 1).put("extended", 1))
            val catalog = (root as? JSONObject)?.optJSONObject("catalog") ?: root as? JSONObject
            val sectionIds = LinkedHashSet<String>()
            fun addSection(value: Any?) {
                when (value) {
                    is String -> if (value.isNotBlank()) sectionIds.add(value)
                    is JSONObject -> {
                        val id = value.optString("id").ifBlank { value.optString("section_id") }
                        if (id.isNotBlank()) sectionIds.add(id)
                    }
                }
            }
            if (catalog != null) {
                addSection(catalog.opt("default_section"))
                addSection(catalog.opt("pinned_section"))
                catalog.optJSONArray("sections")?.let { sections ->
                    for (i in 0 until sections.length()) addSection(sections.opt(i))
                }
            }

            val pages = mutableListOf<Any?>(root)
            for (sectionId in sectionIds) {
                val page = api("catalog.getSection", JSONObject()
                    .put("section_id", sectionId).put("extended", 1).put("need_blocks", 1))
                pages.add(page)
            }

            data class CursorRequest(val kind: String, val id: String, val cursor: String)
            val pending = ArrayDeque<CursorRequest>()
            val visited = HashSet<String>()
            fun enqueueCursors(page: Any?) {
                val body = page as? JSONObject ?: return
                val section = body.optJSONObject("section") ?: body
                val sectionId = section.optString("id").ifBlank { section.optString("section_id") }
                val next = section.optString("next_from")
                if (sectionId.isNotBlank() && next.isNotBlank() && section.optJSONArray("blocks") != null) {
                    val key = "section:$sectionId:$next"
                    if (visited.add(key)) pending.addLast(CursorRequest("section", sectionId, next))
                }
                val blocks = section.optJSONArray("blocks")
                if (blocks != null) {
                    for (i in 0 until blocks.length()) {
                        val block = blocks.optJSONObject(i) ?: continue
                        val id = block.optString("id").ifBlank { block.optString("block_id") }
                        val cursor = block.optString("next_from")
                        if (id.isNotBlank() && cursor.isNotBlank()) {
                            val key = "block:$id:$cursor"
                            if (visited.add(key)) pending.addLast(CursorRequest("block", id, cursor))
                        }
                    }
                } else {
                    val block = body.optJSONObject("block") ?: body
                    val id = block.optString("id").ifBlank { block.optString("block_id") }
                    val cursor = block.optString("next_from")
                    if (id.isNotBlank() && cursor.isNotBlank()) {
                        val key = "block:$id:$cursor"
                        if (visited.add(key)) pending.addLast(CursorRequest("block", id, cursor))
                    }
                }
            }
            pages.drop(1).forEach(::enqueueCursors)
            // Follow every continuation cursor, not just the first page. Bound
            // pagination to avoid a malformed/repeating VK cursor hanging search.
            var pageCount = 0
            while (pending.isNotEmpty() && pageCount < 40) {
                val request = pending.removeFirst()
                val page = if (request.kind == "section") {
                    api("catalog.getSection", JSONObject().put("section_id", request.id)
                        .put("start_from", request.cursor).put("extended", 1).put("need_blocks", 1))
                } else {
                    api("catalog.getBlockItems", JSONObject().put("block_id", request.id)
                        .put("start_from", request.cursor).put("extended", 1))
                }
                pages.add(page)
                enqueueCursors(page)
                pageCount++
            }

            val output = LinkedHashMap<String, VkTrack>()
            pages.forEach { page ->
                parseTracks(page).filter { matchesQuery(it, normalized) }.forEach { track ->
                    output.putIfAbsent(track.ownerId + "_" + track.id, track)
                }
            }
            output.values.toList()
        }.getOrElse {
            if (it is kotlinx.coroutines.CancellationException) throw it
            // Keep a compatibility fallback for VK sessions where catalog methods
            // are unavailable; never leave search empty solely due to catalog errors.
            val parameters = JSONObject().put("q", normalized).put("search_own", 0)
                .put("auto_complete", 1).put("count", 100).put("offset", 0)
            parseTracks(api("audio.search", parameters)).filter { matchesQuery(it, normalized) }
        }
    }

    private fun matchesQuery(track: VkTrack, query: String): Boolean {
        val normalized = query.lowercase().split(Regex("\\s+")).filter { it.isNotBlank() }
        val text = (track.title + " " + track.artist).lowercase()
        return normalized.isNotEmpty() && normalized.all { text.contains(it) }
    }

    // Match the Windows client: audio.add returns the identity of the copy
    // created in the current user's library. Do not infer success from a later
    // library refresh, which can be paged or temporarily stale.
    suspend fun saveTrack(track: VkTrack): String {
        val response = api("audio.add", JSONObject()
            .put("owner_id", track.ownerId.toLong())
            .put("audio_id", track.id.toLong()))
        var item = when (response) {
            is JSONObject -> response.optJSONArray("items")?.optJSONObject(0)
            is JSONArray -> response.optJSONObject(0)
            else -> null
        }
        val savedId = item?.optString("new_audio_id").orEmpty().ifBlank {
            item?.optString("id").orEmpty()
        }.ifBlank {
            when (response) {
                is JSONObject -> response.optString("id")
                is JSONArray -> response.opt(0)?.toString().orEmpty()
                else -> response?.toString().orEmpty()
            }
        }
        val savedOwner = item?.optString("new_owner_id").orEmpty()
            .ifBlank { userId() }
        require(savedId.toLongOrNull() != null && savedOwner.toLongOrNull() != null) {
            "VK не вернул ID сохранённой копии трека: ${response?.toString()?.take(240).orEmpty()}"
        }
        return "${savedOwner}_${savedId}"
    }

    // The desktop implementation passes the exact saved-copy identity returned
    // by audio.add to audio.delete and validates VK's deletion response.
    suspend fun deleteTrack(savedCopyIdentity: String) {
        val parts = savedCopyIdentity.split('_')
        val ownerText = if (parts.size == 2) parts[0] else userId()
        val audioText = if (parts.size == 2) parts[1] else savedCopyIdentity
        val ownerId = ownerText.toLongOrNull() ?: error("Некорректный ID владельца сохранённой копии.")
        val audioId = audioText.toLongOrNull() ?: error("Некорректный ID сохранённой копии.")
        val response = api("audio.delete", JSONObject()
            .put("owner_id", ownerId)
            .put("audio_id", audioId))
        if (response == true || response == 1 || response?.toString() == "1") return
        if (response is JSONObject) {
            val deleted = response.optJSONArray("audio_ids")
            if (deleted != null) {
                val expected = "${ownerId}_${audioId}"
                for (i in 0 until deleted.length()) {
                    if (deleted.opt(i)?.toString() == expected) return
                }
            }
        }
        error("VK не подтвердил удаление копии ${ownerId}_${audioId}: ${response?.toString()?.take(240).orEmpty()}")
    }

    suspend fun followPlaylist(playlist: VkPlaylist) {
        api("audio.followPlaylist", JSONObject()
            .put("owner_id", playlist.ownerId.toLong())
            .put("playlist_id", playlist.id.toLong()))
    }

    suspend fun deletePlaylist(playlist: VkPlaylist) {
        api("audio.deletePlaylist", JSONObject()
            .put("owner_id", playlist.ownerId.toLong())
            .put("playlist_id", playlist.id.toLong()))
    }

    suspend fun searchArtists(query: String, count: Int = 50): List<VkArtist> {
        require(query.isNotBlank()) { "Введите имя исполнителя." }
        val response = api("audio.searchArtists", JSONObject().put("q", query.trim()).put("count", count.coerceIn(1, 50)))
        val output = LinkedHashMap<String, VkArtist>()
        fun walk(node: Any?) {
            when (node) {
                is JSONArray -> for (i in 0 until node.length()) walk(node.opt(i))
                is JSONObject -> {
                    val id = node.optString("id").ifBlank { node.optString("artist_id") }
                    val name = node.optString("name").ifBlank { node.optString("title").ifBlank { node.optString("artist") } }
                    if (id.isNotBlank() && name.isNotBlank()) {
                        val artist = VkArtist(id, name, findCoverUrl(node, rootImageContext = true), node.optString("context"))
                        output.putIfAbsent(id, artist)
                        return
                    }
                    val keys = node.keys(); while (keys.hasNext()) walk(node.opt(keys.next()))
                }
            }
        }
        walk(response)
        return output.values.take(count.coerceIn(1, 50))
    }

    suspend fun getAlbumsByArtist(artist: VkArtist, count: Int = 500): List<VkPlaylist> {
        val artistId = artist.id.toLongOrNull() ?: return emptyList()
        val output = LinkedHashMap<String, VkPlaylist>()
        var offset = 0
        val target = count.coerceIn(1, 500)
        while (offset < target) {
            val pageSize = minOf(100, target - offset)
            val response = api("audio.getAlbumsByArtist", JSONObject().put("artist_id", artistId)
                .put("count", pageSize).put("offset", offset))
            val page = parsePlaylists(response).filter { it.isAlbum }
            page.forEach { output.putIfAbsent("${it.ownerId}:${it.id}", it.copy(artist = artist.name, isAlbum = true)) }
            if (page.size < pageSize) break
            offset += pageSize
        }
        return output.values.toList()
    }

    suspend fun searchPlaylists(query: String, count: Int = 1000): List<VkPlaylist> {
        require(query.isNotBlank()) { "Введите название плейлиста." }
        return searchPlaylistPages("audio.searchPlaylists", query, count, albumsOnly = false)
    }

    suspend fun searchAlbums(query: String, count: Int = 1000): List<VkPlaylist> {
        require(query.isNotBlank()) { "Введите название альбома или исполнителя." }
        val target = count.coerceIn(1, 1000)
        val dedicated = runCatching {
            searchPlaylistPages("audio.searchAlbums", query, target, albumsOnly = true)
        }.getOrElse {
            if (it is kotlinx.coroutines.CancellationException) throw it
            emptyList()
        }
        if (dedicated.isNotEmpty()) return dedicated.take(target)

        // Some VK token/account combinations do not expose audio.searchAlbums.
        // Fall back to audio.search and extract each result's nested album.
        val search = api("audio.search", JSONObject()
            .put("q", query.trim())
            .put("search_own", 0)
            .put("auto_complete", 1)
            .put("count", 200)
            .put("offset", 0))
        return parseAlbumsFromSearch(search).take(target)
    }

    private suspend fun searchPlaylistPages(
        method: String, query: String, count: Int, albumsOnly: Boolean
    ): List<VkPlaylist> {
        val target = count.coerceIn(1, 1000)
        val output = LinkedHashMap<String, VkPlaylist>()
        var offset = 0
        while (offset < target) {
            val pageSize = minOf(100, target - offset)
            val page = api(method, JSONObject()
                .put("q", query.trim())
                .put("count", pageSize)
                .put("offset", offset))
            val items = parsePlaylists(page).filter { !albumsOnly || it.isAlbum }
            items.forEach { output.putIfAbsent("${it.ownerId}:${it.id}", it) }
            if (items.size < pageSize) break
            offset += pageSize
        }
        return output.values.toList()
    }

    private fun parseAlbumsFromSearch(value: Any?): List<VkPlaylist> {
        val output = LinkedHashMap<String, VkPlaylist>()

        fun addAlbum(album: JSONObject, fallbackOwner: String = "", fallbackArtist: String = "") {
            val id = album.optString("id").ifBlank { album.optString("album_id") }
            val owner = album.optString("owner_id").ifBlank { fallbackOwner }
            val title = album.optString("title").ifBlank { album.optString("name") }
            if (id.toLongOrNull() == null || owner.toLongOrNull() == null || title.isBlank()) return
            val artist = album.optString("artist").ifBlank { fallbackArtist }
            val cover = findCoverUrl(album, rootImageContext = true)
            val item = VkPlaylist(
                id, owner, title, artist, cover,
                album.optInt("count", album.optInt("track_count", 0)),
                album.optString("access_key"), true
            )
            output.putIfAbsent("$owner:$id", item)
        }

        fun walk(node: Any?, fallbackOwner: String = "", fallbackArtist: String = "") {
            when (node) {
                is JSONArray -> {
                    if (node.length() > 7) {
                        (node.optJSONObject(7) ?: node.optJSONObject(8))?.let {
                            addAlbum(it, node.opt(1)?.toString().orEmpty(), node.opt(4)?.toString().orEmpty())
                        }
                    }
                    for (i in 0 until node.length()) walk(node.opt(i), fallbackOwner, fallbackArtist)
                }
                is JSONObject -> {
                    val owner = node.optString("owner_id").ifBlank { fallbackOwner }
                    val artist = node.optString("artist").ifBlank { fallbackArtist }
                    node.optJSONObject("album")?.let { addAlbum(it, owner, artist) }
                    node.optJSONArray("albums")?.let { albums ->
                        for (i in 0 until albums.length()) albums.optJSONObject(i)?.let { addAlbum(it, owner, artist) }
                    }
                    val keys = node.keys()
                    while (keys.hasNext()) walk(node.opt(keys.next()), owner, artist)
                }
            }
        }

        walk(value)
        return output.values.toList()
    }

    suspend fun getMyTracks(offset: Int = 0, count: Int = 200): List<VkTrack> {
        val ownerId = userId().toLongOrNull() ?: error("VK не вернул корректный ID пользователя.")
        val parameters = JSONObject()
            .put("owner_id", ownerId)
            .put("count", count.coerceIn(1, 200))
            .put("offset", offset.coerceAtLeast(0))
        return parseTracks(api("audio.get", parameters))
    }

    suspend fun getMyTrackById(audioId: String): VkTrack? {
        val ownerId = userId()
        val result = api("audio.get", JSONObject()
            .put("owner_id", ownerId.toLong())
            .put("audio_ids", audioId)
            .put("count", 1))
        return parseTracks(result).firstOrNull { it.id == audioId && it.ownerId == ownerId }
    }

    suspend fun loadMissingTrackCovers(tracks: List<VkTrack>): List<VkTrack> {
        val missing = tracks.filter { it.coverUrl.isBlank() }
        if (missing.isEmpty()) return tracks
        val resolved = HashMap<String, String>()
        for (batch in missing.chunked(100)) {
            val ids = batch.joinToString(",") { track ->
                "${track.ownerId}_${track.id}" + track.accessKey.takeIf { it.isNotBlank() }?.let { "_$it" }.orEmpty()
            }
            var metadata = runCatching {
                parseTracks(api("audio.get", JSONObject().put("audio_ids", ids).put("count", batch.size)))
            }.getOrElse { emptyList() }
            metadata.forEach { track ->
                if (track.coverUrl.isNotBlank()) resolved["${track.ownerId}:${track.id}"] = track.coverUrl
            }
            // audio.get occasionally omits album artwork for otherwise valid
            // audio_ids. Retry only the unresolved IDs through the by-id endpoint.
            val unresolved = batch.filter { resolved["${it.ownerId}:${it.id}"].isNullOrBlank() }
            if (unresolved.isNotEmpty()) {
                val fallbackIds = unresolved.joinToString(",") { track ->
                    "${track.ownerId}_${track.id}" +
                        track.accessKey.takeIf { it.isNotBlank() }?.let { "_$it" }.orEmpty()
                }
                metadata = runCatching {
                    parseTracks(api("audio.getById", JSONObject().put("audios", fallbackIds)))
                }.getOrElse { emptyList() }
                metadata.forEach { track ->
                    if (track.coverUrl.isNotBlank()) resolved["${track.ownerId}:${track.id}"] = track.coverUrl
                }
            }
        }
        return tracks.map { track ->
            if (track.coverUrl.isNotBlank()) track
            else track.copy(coverUrl = resolved["${track.ownerId}:${track.id}"].orEmpty())
        }
    }

    // Load the first page immediately. Fetching up to 10,000 tracks serially
    // blocked the library screen and delayed first paint; pagination is handled
    // separately so the list stays responsive.
    suspend fun getAllMyTracks(): List<VkTrack> {
        val output = LinkedHashMap<String, VkTrack>()
        val pageSize = 200
        repeat(500) { page ->
            val batch = getMyTracks(page * pageSize, pageSize)
            batch.forEach { output.putIfAbsent("${it.ownerId}_${it.id}", it) }
            if (batch.size < pageSize) return output.values.toList()
        }
        error("Проверка библиотеки VK остановлена: превышен безопасный предел в 100 000 треков.")
    }

    suspend fun getMyPlaylists(
        offset: Int = 0,
        count: Int = 100,
        filters: String = "all",
        maxPages: Int = 20
    ): List<VkPlaylist> {
        val ownerId = userId().toLongOrNull() ?: error("VK не вернул корректный ID пользователя.")
        val pageSize = count.coerceIn(1, 100)

        suspend fun load(filter: String): List<VkPlaylist> {
            val output = LinkedHashMap<String, VkPlaylist>()
            var currentOffset = offset.coerceAtLeast(0)
            repeat(maxPages.coerceIn(1, 50)) {
                val parameters = JSONObject()
                    .put("owner_id", ownerId)
                    .put("count", pageSize)
                    .put("offset", currentOffset)
                if (filter in setOf("all", "owned", "followed", "albums")) parameters.put("filters", filter)
                val page = parsePlaylists(api("audio.getPlaylists", parameters))
                page.forEach { output.putIfAbsent("${it.ownerId}:${it.id}", it) }
                if (page.size < pageSize) return output.values.toList()
                currentOffset += pageSize
            }
            return output.values.toList()
        }

        val output = LinkedHashMap<String, VkPlaylist>()
        load(filters).forEach { item ->
            output["${item.ownerId}:${item.id}"] = if (filters == "albums") item.copy(isAlbum = true) else item
        }
        // VK may omit album objects from the generic "all" result on some
        // account/token combinations. Fetch the album filter separately so
        // opening a saved album always uses album_id rather than playlist_id.
        if (filters == "all") {
            load("albums").forEach { item ->
                output["${item.ownerId}:${item.id}"] = item.copy(isAlbum = true)
            }
        }
        return output.values.toList()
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
            // Match the known-working Android 0.2.68 playback path: resolve the
            // canonical URL with audio.getById first, then use reload_audio only
            // when VK did not return a usable URL. Do not rewrite the returned URL.
            val result = runCatching {
                api("audio.getById", JSONObject().put("audios", audioId))
            }.getOrNull()
            val resolved = parseTracks(result).firstOrNull {
                it.id == track.id && it.ownerId == track.ownerId && it.streamUrl.startsWith("https://")
            }
            if (!resolved?.streamUrl.isNullOrBlank()) return resolved!!.streamUrl
    
            val reloaded = runCatching { reloadAudio(track) }.getOrDefault("")
            if (reloaded.startsWith("https://")) return reloaded
    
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
                    ?: parseReloadJsonFragment(body)
                val payload = if (parsed is JSONObject) parsed.optJSONArray("payload") else null
                val inner = payload?.optJSONArray(1)
                val first = inner?.opt(0)
                val unwrapped = when (first) {
                    is String -> runCatching { JSONTokener(first).nextValue() }.getOrNull()
                    null -> parsed
                    else -> first
                } ?: parsed
                return findReloadAudioStream(unwrapped, track)
            }
            delay(100)
        }
        return ""
    }

    private fun parseReloadJsonFragment(body: String): Any? {
        for (part in body.split("<!>")) {
            val marker = part.indexOf("<!json>", ignoreCase = true)
            if (marker < 0) continue
            val fragment = part.substring(marker + "<!json>".length).trim()
            val parsed = runCatching { JSONTokener(fragment).nextValue() }.getOrNull()
            if (parsed != null) return parsed
        }
        return null
    }

    // reload_audio uses both legacy positional records and object records.
    // Accept the same ID/owner permutations as the desktop client and only
    // return a URL belonging to the exact requested track.
    private fun findReloadAudioStream(value: Any?, requested: VkTrack): String {
        fun validUrl(url: String): Boolean =
            url.startsWith("https://", true) || url.startsWith("http://", true) ||
                url.contains("audio_api_unavailable", true)

        when (value) {
            is JSONArray -> {
                val fields = (0 until value.length()).map { value.opt(it) }
                if (fields.size >= 3) {
                    val first = fields[0]?.toString().orEmpty()
                    val second = fields[1]?.toString().orEmpty()
                    val matches =
                        (first == requested.id && second == requested.ownerId) ||
                        (first == "${requested.ownerId}_${requested.id}" && second == requested.ownerId) ||
                        (first == requested.ownerId && second == requested.id)
                    val url = fields[2] as? String ?: ""
                    if (matches && validUrl(url)) return url
                }
                for (child in fields) {
                    val found = findReloadAudioStream(child, requested)
                    if (found.isNotBlank()) return found
                }
            }
            is JSONObject -> {
                val id = value.optString("id")
                val owner = value.optString("owner_id")
                if (id == requested.id && owner == requested.ownerId) {
                    val url = value.optString("url")
                    if (validUrl(url)) return url
                    val streams = value.optJSONArray("audio_streams")
                    if (streams != null) {
                        for (i in 0 until streams.length()) {
                            val stream = streams.optJSONObject(i) ?: continue
                            val streamUrl = stream.optString("url").ifBlank {
                                stream.optString("fallback_url")
                            }
                            if (validUrl(streamUrl)) return streamUrl
                        }
                    }
                }
                val keys = value.keys()
                while (keys.hasNext()) {
                    val found = findReloadAudioStream(value.opt(keys.next()), requested)
                    if (found.isNotBlank()) return found
                }
            }
            is String -> {
                val nested = runCatching { JSONTokener(value).nextValue() }.getOrNull()
                if (nested != null && nested !is String) return findReloadAudioStream(nested, requested)
            }
        }
        return ""
    }

    // VK can return protected CDN URLs with a ?extra= payload. Decode them
    // exactly like the Windows client before handing the URL to Media3.
    private suspend fun decodeStreamUrl(encodedUrl: String): String {
        if (!encodedUrl.contains("?extra=")) return encodedUrl
        val user = userId().toLongOrNull()
            ?: error("VK не вернул ID пользователя для декодирования аудиоссылки.")
        val marker = encodedUrl.indexOf("?extra=")
        val payload = encodedUrl.substring(marker + 7).split('#', limit = 2)
        require(payload.size == 2) { "Некорректная защищённая ссылка VK." }
        var result = decodeBase64Like(payload[0])
        val operations = decodeBase64Like(payload[1]).split('\t').asReversed()
        for (operation in operations) {
            val parts = operation.split('\u000b', limit = 2)
            val command = parts[0]
            val argument = parts.getOrNull(1).orEmpty()
            result = when (command) {
                "v" -> result.reversed()
                "r" -> rotate(result, argument.toInt())
                "x" -> xor(result, argument)
                "s" -> shuffle(result, argument.toInt())
                "i" -> shuffle(result, argument.toInt() xor user.toInt())
                else -> error("Неизвестная операция декодирования ссылки VK: $command")
            }
        }
        require(result.startsWith("https://") || result.startsWith("http://")) {
            "VK вернул некорректную расшифрованную ссылку."
        }
        return result
    }

    private fun decodeBase64Like(value: String): String {
        val alphabet = "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMN0PQRSTUVWXYZO123456789+/="
        val output = StringBuilder()
        var index = 0
        var accumulator = 0
        for (symbol in value) {
            val symbolIndex = alphabet.indexOf(symbol)
            if (symbolIndex < 0) continue
            if (index % 4 != 0) {
                index++
                accumulator = (accumulator shl 6) + symbolIndex
                output.append((0xff and (accumulator shr ((-2 * index) and 6))).toChar())
            } else {
                accumulator = symbolIndex
                index++
            }
        }
        return output.toString()
    }

    private fun rotate(value: String, offset: Int): String {
        val alphabet = "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMN0PQRSTUVWXYZO123456789+/="
        val doubled = alphabet + alphabet
        return buildString(value.length) {
            for (character in value) {
                val index = doubled.indexOf(character)
                if (index < 0) append(character) else {
                    var shifted = (index - offset) % doubled.length
                    if (shifted < 0) shifted += doubled.length
                    append(doubled[shifted])
                }
            }
        }
    }

    private fun xor(value: String, argument: String): String {
        require(argument.isNotEmpty()) { "VK XOR operation has no key." }
        val key = argument[0]
        return buildString(value.length) {
            for (character in value) append((character.code xor key.code).toChar())
        }
    }

    private fun shuffle(value: String, seed: Int): String {
        val length = value.length
        if (length == 0) return value
        val order = IntArray(length)
        var state = seed
        var n = 0
        for (a in length - 1 downTo 0) {
            state = ((length * (a + 1)) xor (state + a)) % length
            if (state < 0) state += length
            order[n++] = state
        }
        order.reverse()
        val chars = value.toCharArray()
        for (a in 1 until length) {
            val index = order[length - 1 - a]
            val temporary = chars[index]
            chars[index] = chars[a]
            chars[a] = temporary
        }
        return String(chars)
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

    private fun findCoverUrl(
        value: Any?,
        rootImageContext: Boolean = false,
        preferredSize: Long = 600
    ): String {
        data class Candidate(val url: String, val area: Long, val order: Int)
        val candidates = LinkedHashMap<String, Candidate>()
        var order = 0

        fun add(url: String?, width: Long = 0, height: Long = 0) {
            if (url.isNullOrBlank()) return
            val normalized = when {
                url.startsWith("//") -> "https:$url"
                url.startsWith("http://", true) -> "https://" + url.substringAfter("://")
                url.startsWith("https://", true) -> url
                else -> return
            }
            val area = if (width > 0 && height > 0) width * height else 0L
            val candidate = Candidate(normalized, area, order++)
            val previous = candidates[normalized]
            if (previous == null || candidate.area > previous.area) candidates[normalized] = candidate
        }

        fun walk(node: Any?, imageContext: Boolean = false) {
            when (node) {
                is String -> if (imageContext) node.split(',').forEach { add(it.trim()) }
                is JSONArray -> {
                    for (i in 0 until node.length()) walk(node.opt(i), imageContext)
                }
                is JSONObject -> {
                    val width = node.optLong("width", 0L)
                    val height = node.optLong("height", 0L)
                    val directUrl = node.optString("url").ifBlank { node.optString("src") }
                    if (imageContext && directUrl.isNotBlank()) add(directUrl, width, height)

                    val keys = node.keys()
                    while (keys.hasNext()) {
                        val key = keys.next()
                        val child = node.opt(key)
                        if (child is String && (child.startsWith("https://", true) ||
                                child.startsWith("http://", true) || child.startsWith("//"))) {
                            when {
                                key.startsWith("photo_", true) -> {
                                    val dimension = Regex("\\d+").find(key)?.value?.toLongOrNull() ?: 0L
                                    add(child, dimension, dimension)
                                }
                                key == "track_covers" -> child.split(',').forEach { add(it.trim(), width, height) }
                                key in setOf("cover", "cover_url", "photo", "thumb", "image_url", "image") -> add(child, width, height)
                                imageContext && key in setOf("url", "src") -> add(child, width, height)
                            }
                        } else if (child is JSONObject || child is JSONArray) {
                            val nestedImageContext = imageContext ||
                                key in setOf("photo", "photos", "image", "images", "thumb", "cover", "album", "albums", "sizes", "track_covers")
                            walk(child, nestedImageContext)
                        }
                    }
                }
            }
        }

        walk(value, rootImageContext)
        // Use 300 px sources for track rows and 600 px for album tiles.
        // This keeps list requests small while preserving sharp large covers.
        val uiSized = candidates.values
            .filter { it.area >= preferredSize * preferredSize }
            .minWithOrNull(compareBy<Candidate> { it.area }.thenBy { it.order })
        return (uiSized ?: candidates.values.maxWithOrNull(
            compareBy<Candidate> { it.area }.thenBy { -it.order }
        ))?.url.orEmpty()
    }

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
                        (node.has("count") || node.has("access_key") || node.has("is_album") || node.has("type") ||
                            node.has("photo") || node.has("cover_url") || node.has("track_count"))) {
                        val type = node.optString("type").lowercase()
                        val isAlbum = node.optBoolean("is_album") || type.contains("album") || node.has("album_id")
                        val photo = node.optJSONObject("photo")
                        val cover = findCoverUrl(photo, rootImageContext = true)
                            .ifBlank { findCoverUrl(node, rootImageContext = true) }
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
                            val album = node.optJSONObject(7) ?: node.optJSONObject(8)
                            var cover = findCoverUrl(album, rootImageContext = true, preferredSize = 300)
                                .ifBlank { findCoverUrl(node.opt(14), rootImageContext = true, preferredSize = 300) }
                            if (cover.isBlank()) {
                                for (fieldIndex in 7 until node.length()) {
                                    cover = findCoverUrl(node.opt(fieldIndex), rootImageContext = true, preferredSize = 300)
                                    if (cover.isNotBlank()) break
                                }
                            }
                            if (cover.isBlank()) cover = findCoverUrl(node, preferredSize = 300)
                            val track = VkTrack(id, owner, title, artist, node.optDouble(5, 0.0),
                                cover, "", url)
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
                        val cover = findCoverUrl(album, rootImageContext = true, preferredSize = 300)
                            .ifBlank { findCoverUrl(node.opt("track_covers"), rootImageContext = true, preferredSize = 300) }
                            .ifBlank { findCoverUrl(node.opt("photo"), rootImageContext = true, preferredSize = 300) }
                            .ifBlank { findCoverUrl(node, preferredSize = 300) }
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
