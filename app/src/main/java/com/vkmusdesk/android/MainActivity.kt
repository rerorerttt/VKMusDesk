package com.vkmusdesk.android

import android.content.ComponentName
import android.content.Intent
import android.media.AudioManager
import android.net.Uri
import android.os.Bundle
import android.webkit.CookieManager
import android.webkit.WebResourceRequest
import android.webkit.WebChromeClient
import android.webkit.WebView
import android.webkit.WebViewClient
import android.webkit.ValueCallback
import android.widget.FrameLayout
import org.json.JSONArray
import org.json.JSONObject
import androidx.activity.ComponentActivity
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.compose.setContent
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.animation.animateContentSize
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.background
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxWithConstraints
import androidx.compose.foundation.layout.aspectRatio
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.LocalSoftwareKeyboardController
import androidx.compose.ui.text.input.ImeAction
import androidx.compose.foundation.text.KeyboardActions
import androidx.compose.foundation.text.KeyboardOptions
import androidx.compose.ui.graphics.toArgb
import androidx.compose.ui.draw.clip
import androidx.compose.material.icons.filled.Favorite
import androidx.compose.material.icons.filled.FavoriteBorder
import androidx.compose.material.icons.filled.Info
import androidx.compose.material.icons.filled.LibraryMusic
import androidx.compose.material.icons.filled.MoreVert
import androidx.compose.material.icons.filled.QueueMusic
import androidx.compose.material.icons.filled.Repeat
import androidx.compose.material.icons.filled.Shuffle
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.foundation.gestures.detectVerticalDragGestures
import androidx.core.graphics.drawable.toBitmap
import coil.Coil
import coil.ImageLoader
import coil.imageLoader
import coil.memory.MemoryCache
import coil.request.ImageRequest
import coil.request.CachePolicy
import okhttp3.Headers
import coil.request.SuccessResult
import androidx.palette.graphics.Palette
import androidx.compose.ui.viewinterop.AndroidView
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.WindowInsets
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.navigationBars
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.rememberLazyListState
import androidx.compose.foundation.lazy.grid.GridCells
import androidx.compose.foundation.lazy.grid.LazyVerticalGrid
import androidx.compose.foundation.lazy.grid.items
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.lazy.itemsIndexed
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import coil.compose.AsyncImage
import androidx.compose.material.icons.filled.Add
import androidx.compose.material.icons.filled.Explore
import androidx.compose.material.icons.filled.MenuBook
import androidx.compose.material.icons.filled.Search
import androidx.compose.material.icons.filled.GridView
import androidx.compose.material.icons.filled.ViewList
import androidx.compose.material.icons.filled.ArrowDropDown
import androidx.compose.material.icons.filled.Menu
import androidx.compose.material.icons.filled.Pause
import androidx.compose.material.icons.filled.PlayArrow
import androidx.compose.material.icons.filled.SkipNext
import androidx.compose.material.icons.filled.SkipPrevious
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Button
import androidx.compose.material3.Divider
import androidx.compose.material3.ExperimentalMaterial3Api
import androidx.compose.material3.DrawerValue
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.ModalBottomSheet
import androidx.compose.material3.rememberModalBottomSheetState
import androidx.compose.material3.ModalNavigationDrawer
import androidx.compose.material3.NavigationDrawerItem
import androidx.compose.material3.Scaffold
import androidx.compose.material3.Slider
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.material3.darkColorScheme
import androidx.compose.material3.rememberDrawerState
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableLongStateOf
import androidx.compose.runtime.mutableStateListOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.snapshots.Snapshot
import androidx.compose.runtime.key
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.snapshotFlow
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.Dialog
import androidx.compose.ui.window.DialogProperties
import androidx.media3.common.C
import androidx.media3.common.Player
import androidx.media3.common.PlaybackException
import androidx.media3.common.MediaItem
import androidx.media3.common.MediaMetadata
import androidx.media3.session.MediaController
import androidx.media3.session.SessionToken
import androidx.lifecycle.lifecycleScope
import com.google.common.util.concurrent.ListenableFuture
import kotlinx.coroutines.Job
import kotlinx.coroutines.async
import kotlinx.coroutines.coroutineScope
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch

private data class LocalTrack(val uri: Uri, val title: String)
private data class HistoryTrack(val id: String, val title: String, val artist: String, val coverUrl: String, val streamUrl: String)

class MainActivity : ComponentActivity() {
    private var controllerFuture: ListenableFuture<MediaController>? = null
    private var mediaController by mutableStateOf<MediaController?>(null)
    private val localTracks = mutableStateListOf<LocalTrack>()
    private val playHistory = mutableStateListOf<HistoryTrack>()
    private var pendingPlayIndex = -1
    private var pendingWebFileChooser: ValueCallback<Array<Uri>>? = null
    private var webFilePickerLauncher: androidx.activity.result.ActivityResultLauncher<Intent>? = null
    private val popupWebViews = mutableSetOf<WebView>()
    private lateinit var vkAuthContainer: FrameLayout
    private val preferences by lazy { getSharedPreferences("musdesk_android", MODE_PRIVATE) }
    private var yandexAuthOpen by mutableStateOf(false)
    private var yandexAuthJob: Job? = null
    private var yandexAuthCode by mutableStateOf("")
    private var yandexVerificationUrl by mutableStateOf("")
    private lateinit var tokenStore: SecureTokenStore
    private var yandexToken by mutableStateOf<String?>(null)
    private var yandexApi: YandexMusicApi? = null
    private var yandexAccount by mutableStateOf("")
    private var yandexError by mutableStateOf("")
    private var yandexLoading by mutableStateOf(false)
    private var yandexQueueJob: Job? = null
    private lateinit var vkWebView: WebView
    private lateinit var vkApi: VkMusicApi
    private var vkConnected by mutableStateOf(false)
    private var vkAuthOpen by mutableStateOf(false)
    private var vkError by mutableStateOf("")
    private var vkLoading by mutableStateOf(false)
    private var vkAuthCheckInProgress = false
    private val vkTracks = mutableStateListOf<VkTrack>()
    private val vkSearchTracks = mutableStateListOf<VkTrack>()
    private val vkSearchArtists = mutableStateListOf<VkArtist>()
    private val vkSearchPlaylists = mutableStateListOf<VkPlaylist>()
    private val vkSearchAlbumTracks = mutableStateListOf<VkTrack>()
    private var vkSearchOpenedPlaylist by mutableStateOf<VkPlaylist?>(null)
    private val vkSavedTracks = mutableStateListOf<VkTrack>()
    private val vkPlaylists = mutableStateListOf<VkPlaylist>()
    private val vkSavedPlaylists = mutableStateListOf<VkPlaylist>()
    private var vkUserId by mutableStateOf("")
    private var vkShowingMyTracks = false
    private var vkShowingCollection = false
    private var vkOpenedPlaylist by mutableStateOf<VkPlaylist?>(null)
    private var vkQueueJob: Job? = null
    private var vkMyTracksNextOffset = 0
    private var vkMyTracksHasMore = true
    private var vkMyTracksPageLoading = false
    private var activeVkTrack: VkTrack? = null
    private var vkRetryingAfterError = false
    private val yandexTracks = mutableStateListOf<YandexTrack>()
    private val yandexSavedTracks = mutableStateListOf<YandexTrack>()
    private var yandexShowingMyTracks = false
    private var yandexLikesGeneration = 0
    private val yandexCollection = mutableStateListOf<YandexCollectionItem>()
    private var yandexOpenedCollection by mutableStateOf<YandexCollectionItem?>(null)
    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        // One process-wide image pipeline: bounded memory LRU, no image writes to disk.
        Coil.setImageLoader(
            ImageLoader.Builder(applicationContext)
                .memoryCache {
                    MemoryCache.Builder(applicationContext)
                        .maxSizePercent(0.15)
                        .build()
                }
                .diskCache(null)
                .build()
        )
        tokenStore = SecureTokenStore(this)
        setVolumeControlStream(AudioManager.STREAM_MUSIC)
        webFilePickerLauncher = registerForActivityResult(ActivityResultContracts.StartActivityForResult()) { result ->
            val callback = pendingWebFileChooser
            pendingWebFileChooser = null
            val selected = WebChromeClient.FileChooserParams.parseResult(result.resultCode, result.data)
            callback?.onReceiveValue(selected)
        }
        CookieManager.getInstance().setAcceptCookie(true)
        vkWebView = WebView(this).apply {
            configureAuthWebView(this)
            webViewClient = createAuthWebViewClient(this)
        }
        // Keep opener and target=_blank children in one native ViewGroup.
        // The popup must be attached synchronously before WebViewTransport is sent.
        vkAuthContainer = FrameLayout(this).apply {
            addView(vkWebView, FrameLayout.LayoutParams(
                FrameLayout.LayoutParams.MATCH_PARENT,
                FrameLayout.LayoutParams.MATCH_PARENT
            ))
        }
        vkApi = VkMusicApi(vkWebView)
        val savedVkCookies = tokenStore.readVkCookies()
        // A missing/unreadable encrypted value is not proof that the VK session
        // is invalid. Never erase saved credentials during app startup.
        savedVkCookies?.let { (remixSid, pCookie) ->
            vkApi.setWebCookies(remixSid, pCookie)
            CookieManager.getInstance().setCookie("https://vk.ru", "remixsid=$remixSid; Path=/; Secure; HttpOnly")
            CookieManager.getInstance().setCookie("https://vk.com", "remixsid=$remixSid; Path=/; Secure; HttpOnly")
            CookieManager.getInstance().setCookie("https://login.vk.ru", "p=$pCookie; Path=/; Secure; HttpOnly")
            CookieManager.getInstance().setCookie("https://login.vk.com", "p=$pCookie; Path=/; Secure; HttpOnly")
            CookieManager.getInstance().flush()
            lifecycleScope.launch {
                try {
                    vkApi.userId()
                    vkConnected = true
                    vkError = ""
                    vkWebView.post { vkWebView.loadUrl("https://vk.com/audio") }
                } catch (error: Exception) {
                    // Preserve encrypted cookies on network/API failures. A transient
                    // outage must not force the user to authenticate again.
                    vkConnected = false
                    vkError = "Не удалось восстановить сессию VK: " +
                        (error.message ?: "проверьте подключение и повторите попытку.")
                }
            }
        }
        yandexToken = tokenStore.read()
        yandexToken?.let { token ->
            yandexApi = YandexMusicApi(token)
            lifecycleScope.launch {
                try { yandexAccount = yandexApi?.connect().orEmpty(); yandexError = "" }
                catch (error: Exception) { yandexError = handleYandexFailure(error, "Не удалось подключиться к Яндексу.") }
            }
        }
        localTracks.addAll(preferences.getStringSet("local_tracks", emptySet()).orEmpty().mapNotNull { encoded ->
            val parts = encoded.split("|", limit = 2)
            if (parts.size != 2) null else runCatching { LocalTrack(Uri.parse(Uri.decode(parts[0])), Uri.decode(parts[1])) }.getOrNull()
        })
        runCatching {
            val saved = JSONArray(preferences.getString("play_history", "[]"))
            for (i in 0 until saved.length()) {
                val item = saved.optJSONObject(i) ?: continue
                playHistory.add(HistoryTrack(
                    item.optString("id"), item.optString("title"), item.optString("artist"),
                    item.optString("cover"), item.optString("stream")
                ))
            }
        }
        setContent {
            val picker = rememberLauncherForActivityResult(ActivityResultContracts.OpenDocument()) { uri ->
                if (uri != null) {
                    try {
                        contentResolver.takePersistableUriPermission(uri, android.content.Intent.FLAG_GRANT_READ_URI_PERMISSION)
                    } catch (_: SecurityException) { }
                    val name = uri.lastPathSegment?.substringAfterLast('/')?.substringAfterLast(':')
                        ?.takeIf { it.isNotBlank() } ?: "Аудиофайл"
                    localTracks.add(LocalTrack(uri, name))
                    persistLocalTracks()
                    playLocalTrack(localTracks.lastIndex)
                }
            }
            MusDeskApp(
                controller = mediaController,
                tracks = localTracks,
                history = playHistory,
                onPlayHistory = { playHistoryTrack(it) },
                onImport = { picker.launch(arrayOf("audio/*")) },
                onPlayTrack = { playLocalTrack(it) },
                yandexTokenPresent = !yandexToken.isNullOrBlank(),
                yandexAccount = yandexAccount,
                yandexTracks = yandexTracks,
                yandexSavedTracks = yandexSavedTracks,
                onToggleYandexTrack = { toggleYandexTrack(it) },
                onToggleYandexCollection = { toggleYandexCollection(it) },
                yandexError = yandexError,
                yandexLoading = yandexLoading,
                onYandexLogin = { openYandexLogin() },
                yandexAuthOpen = yandexAuthOpen,
                yandexAuthCode = yandexAuthCode,
                yandexVerificationUrl = yandexVerificationUrl,
                onOpenYandexAuthUrl = { openYandexVerificationPage() },
                onYandexLogout = {
                    tokenStore.clear()
                    yandexToken = null
                    yandexApi = null
                    yandexAccount = ""
                    yandexTracks.clear()
                    yandexSavedTracks.clear()
                    yandexCollection.clear()
                    yandexOpenedCollection = null
                    yandexQueueJob?.cancel()
                    yandexAuthJob?.cancel()
                    yandexAuthCode = ""
                    yandexVerificationUrl = ""
                    yandexError = ""
                },
                onYandexSearch = { searchYandex(it) },
                onPlayYandexTrack = { playYandexTrack(it) },
                yandexCollection = yandexCollection,
                yandexOpenedCollection = yandexOpenedCollection,
                onLoadYandexMyTracks = { loadYandexMyTracks() },
                onLoadYandexCollection = { loadYandexCollection() },
                onOpenYandexCollection = { openYandexCollection(it) },
                onBackYandexCollection = { yandexOpenedCollection = null },
                vkConnected = vkConnected,
                vkTracks = vkTracks,
                vkSearchTracks = vkSearchTracks,
                vkSearchArtists = vkSearchArtists,
                vkSearchPlaylists = vkSearchPlaylists,
                vkSearchAlbumTracks = vkSearchAlbumTracks,
                vkSearchOpenedPlaylist = vkSearchOpenedPlaylist,
                onOpenSearchPlaylist = { openVkSearchPlaylist(it) },
                onBackSearchPlaylist = { vkSearchOpenedPlaylist = null },
                vkSavedTracks = vkSavedTracks,
                vkError = vkError,
                vkLoading = vkLoading,
                vkWebView = vkWebView,
                vkAuthContainer = vkAuthContainer,
                vkAuthOpen = vkAuthOpen,
                onVkLogin = { openVkLogin() },
                onCloseVkAuth = { vkAuthOpen = false; vkLoading = false; vkAuthCheckInProgress = false; vkWebView.stopLoading(); closeAuthPopups() },
                onVkSearch = { searchVk(it) },
                onVkSearchCategory = { query, category -> loadVkSearchCategory(query, category) },
                onSelectVkSearchArtist = { artist -> selectVkSearchArtist(artist) },
                onPlayVkTrack = { playVkTrack(it) },
                onSaveVkTrack = { saveVkTrack(it) },
                onDeleteVkTrack = { deleteVkTrack(it) },
                vkPlaylists = vkPlaylists,
                vkSavedPlaylists = vkSavedPlaylists,
                vkUserId = vkUserId,
                onToggleVkPlaylist = { toggleVkPlaylist(it) },
                vkOpenedPlaylist = vkOpenedPlaylist,
                onLoadVkMyTracks = { loadVkMyTracks() },
                onLoadMoreVkTracks = { loadMoreVkMyTracks() },
                onLoadVkPlaylists = { loadVkPlaylists() },
                onOpenVkPlaylist = { openVkPlaylist(it) },
                onBackVkPlaylist = { vkOpenedPlaylist = null }
            )
        }
    }

    override fun onPause() {
        CookieManager.getInstance().flush()
        super.onPause()
    }

    override fun onStart() {
        super.onStart()
        val token = SessionToken(this, ComponentName(this, PlaybackService::class.java))
        val future = MediaController.Builder(this, token).buildAsync()
        controllerFuture = future
        future.addListener({
            try {
                val connectedController = future.get()
                mediaController = connectedController
                connectedController.addListener(object : Player.Listener {
                    override fun onMediaItemTransition(mediaItem: MediaItem?, reason: Int) {
                        mediaItem?.let { item ->
                            val metadata = item.mediaMetadata
                            val uri = item.localConfiguration?.uri?.toString().orEmpty()
                            val historyItem = HistoryTrack(
                                item.mediaId,
                                metadata.title?.toString().orEmpty(),
                                metadata.artist?.toString().orEmpty(),
                                metadata.artworkUri?.toString().orEmpty(),
                                uri
                            )
                            if (historyItem.title.isNotBlank()) {
                                playHistory.removeAll { it.id == historyItem.id && it.title == historyItem.title }
                                playHistory.add(0, historyItem)
                                while (playHistory.size > 100) playHistory.removeAt(playHistory.lastIndex)
                                val json = JSONArray()
                                playHistory.forEach { entry ->
                                    json.put(JSONObject().put("id", entry.id).put("title", entry.title)
                                        .put("artist", entry.artist).put("cover", entry.coverUrl).put("stream", entry.streamUrl))
                                }
                                preferences.edit().putString("play_history", json.toString()).apply()
                            }
                        }
                        val mediaId = mediaItem?.mediaId.orEmpty()
                        val nextTrack = vkTracks.firstOrNull {
                            "${it.ownerId}_${it.id}" == mediaId
                        }
                        if (nextTrack != null) {
                            activeVkTrack = nextTrack
                            vkRetryingAfterError = false
                        } else if (mediaId.isBlank()) {
                            activeVkTrack = null
                            vkRetryingAfterError = false
                        }
                    }

                    override fun onPlayerError(error: PlaybackException) {
                        val failedTrack = activeVkTrack ?: return
                        if (vkRetryingAfterError) return
                        vkRetryingAfterError = true
                        lifecycleScope.launch {
                            try {
                                val refreshedUrl = vkApi.resolve(failedTrack)
                                connectedController.setMediaItem(createVkMediaItem(failedTrack, refreshedUrl))
                                connectedController.prepare()
                                connectedController.play()
                                vkError = ""
                            } catch (retryError: Exception) {
                                vkError = retryError.message ?: "Не удалось восстановить аудиопоток VK."
                            } finally {
                                vkRetryingAfterError = false
                            }
                        }
                    }
                })
                if (pendingPlayIndex >= 0) {
                    val index = pendingPlayIndex
                    pendingPlayIndex = -1
                    playLocalTrack(index)
                }
            } catch (_: Exception) { }
        }, mainExecutor)
    }

    override fun onStop() {
        mediaController = null
        controllerFuture?.let { MediaController.releaseFuture(it) }
        controllerFuture = null
        super.onStop()
    }

    private fun loadVkMyTracks() {
        if (!vkConnected) { vkError = "Войдите в VK в окне авторизации."; return }
        vkLoading = true
        vkError = ""
        vkShowingMyTracks = true
        vkShowingCollection = false
        vkOpenedPlaylist = null
        lifecycleScope.launch {
            try {
                vkUserId = vkApi.userId()
                vkMyTracksNextOffset = 0
                vkMyTracksHasMore = true
                vkMyTracksPageLoading = false
                val tracks = vkApi.getMyTracks(offset = 0, count = 200)
                vkTracks.clear()
                vkTracks.addAll(tracks)
                vkSavedTracks.clear()
                vkSavedTracks.addAll(tracks)
                vkMyTracksNextOffset = tracks.size
                vkMyTracksHasMore = tracks.size == 200
                hydrateVkCoversInBackground(tracks, vkTracks)
                if (tracks.isEmpty()) vkError = "В вашей музыкальной библиотеке VK нет треков."
            } catch (error: Exception) {
                vkError = error.message ?: "Не удалось загрузить музыку VK."
            } finally { vkLoading = false }
        }
    }

    private fun loadMoreVkMyTracks() {
        if (!vkConnected || !vkShowingMyTracks || !vkMyTracksHasMore || vkMyTracksPageLoading) return
        vkMyTracksPageLoading = true
        lifecycleScope.launch {
            try {
                val offset = vkMyTracksNextOffset
                val page = vkApi.getMyTracks(offset = offset, count = 200)
                if (page.isEmpty()) {
                    vkMyTracksHasMore = false
                    return@launch
                }
                val known = vkTracks.asSequence().map { "${it.ownerId}:${it.id}" }.toHashSet()
                val unique = page.filter { "${it.ownerId}:${it.id}" !in known }
                vkTracks.addAll(unique)
                vkSavedTracks.addAll(unique)
                vkMyTracksNextOffset = offset + page.size
                vkMyTracksHasMore = page.size == 200
                hydrateVkCoversInBackground(unique, vkTracks)
            } catch (error: Exception) {
                if (error !is kotlinx.coroutines.CancellationException)
                    vkError = error.message ?: "Не удалось загрузить следующую страницу треков VK."
            } finally {
                vkMyTracksPageLoading = false
            }
        }
    }

    private fun hydrateVkCoversInBackground(tracks: List<VkTrack>, destination: MutableList<VkTrack>) {
        val missing = tracks.filter { it.coverUrl.isBlank() }
        if (missing.isEmpty()) return
        lifecycleScope.launch {
            val resolved = runCatching { vkApi.loadMissingTrackCovers(missing) }.getOrNull() ?: return@launch
            val byKey = resolved.asSequence()
                .filter { it.coverUrl.isNotBlank() }
                .associateBy { "${it.ownerId}:${it.id}" }
            // Apply all cover updates as one Compose snapshot. Updating the
            // mutable list item-by-item was invalidating the track list repeatedly
            // while the user was scrolling.
            Snapshot.withMutableSnapshot {
                for (index in destination.indices) {
                    val current = destination[index]
                    if (current.coverUrl.isNotBlank()) continue
                    val cover = byKey["${current.ownerId}:${current.id}"]?.coverUrl.orEmpty()
                    if (cover.isNotBlank()) destination[index] = current.copy(coverUrl = cover)
                }
            }
        }
    }

    private fun loadVkPlaylists() {
        if (!vkConnected) { vkError = "Войдите в VK в окне авторизации."; return }
        vkLoading = true
        vkError = ""
        vkShowingMyTracks = false
        vkShowingCollection = true
        vkOpenedPlaylist = null
        lifecycleScope.launch {
            try {
                vkUserId = vkApi.userId()
                val (playlists, savedTracks) = coroutineScope {
                    val playlistRequest = async { vkApi.getMyPlaylists() }
                    val trackRequest = async { vkApi.getMyTracks(offset = 0, count = 200) }
                    playlistRequest.await() to trackRequest.await()
                }
                vkPlaylists.clear()
                vkPlaylists.addAll(playlists)
                vkSavedPlaylists.clear()
                vkSavedPlaylists.addAll(playlists)
                vkSavedTracks.clear()
                vkSavedTracks.addAll(savedTracks)
                hydrateVkCoversInBackground(savedTracks, vkSavedTracks)
                if (playlists.isEmpty()) vkError = "VK не вернул альбомы и плейлисты."
            } catch (error: Exception) {
                vkError = error.message ?: "Не удалось загрузить альбомы и плейлисты VK."
            } finally { vkLoading = false }
        }
    }

    private fun openVkSearchPlaylist(playlist: VkPlaylist) {
        vkLoading = true
        vkError = ""
        vkSearchAlbumTracks.clear()
        vkSearchOpenedPlaylist = playlist
        lifecycleScope.launch {
            try {
                val loaded = vkApi.getPlaylistTracks(playlist)
                val cover = playlist.coverUrl.ifBlank { loaded.firstOrNull { it.coverUrl.isNotBlank() }?.coverUrl.orEmpty() }
                vkSearchOpenedPlaylist = playlist.copy(coverUrl = cover)
                vkSearchAlbumTracks.clear()
                val displayed = loaded.map { if (it.coverUrl.isBlank()) it.copy(coverUrl = cover) else it }
                vkSearchAlbumTracks.addAll(displayed)
                hydrateVkCoversInBackground(loaded, vkSearchAlbumTracks)
                if (loaded.isEmpty()) vkError = "В этом альбоме или плейлисте нет доступных треков."
            } catch (error: Exception) { vkError = error.message ?: "Не удалось открыть результат поиска VK." }
            finally { vkLoading = false }
        }
    }

    private fun openVkPlaylist(playlist: VkPlaylist) {
        vkShowingMyTracks = false
        vkShowingCollection = true
        vkLoading = true
        vkError = ""
        lifecycleScope.launch {
            try {
                val loadedTracks = vkApi.getPlaylistTracks(playlist)
                val resolvedCover = playlist.coverUrl.ifBlank {
                    loadedTracks.firstOrNull { it.coverUrl.isNotBlank() }?.coverUrl.orEmpty()
                }
                val openedItem = playlist.copy(coverUrl = resolvedCover)
                val tracks = loadedTracks.map { track ->
                    if (track.coverUrl.isBlank()) track.copy(coverUrl = resolvedCover) else track
                }
                vkTracks.clear()
                vkTracks.addAll(tracks)
                vkOpenedPlaylist = openedItem
                hydrateVkCoversInBackground(loadedTracks, vkTracks)
                if (tracks.isEmpty()) vkError = "В этом плейлисте нет доступных треков."
            } catch (error: Exception) {
                vkError = error.message ?: "Не удалось открыть плейлист VK."
            } finally { vkLoading = false }
        }
    }

    private var vkSearchJob: Job? = null
    private var vkSearchGeneration = 0

    private fun searchVk(query: String) {
        if (!vkConnected) { vkError = "Войдите в VK в окне авторизации."; return }
        val normalized = query.trim()
        if (normalized.isBlank()) return
        vkShowingMyTracks = false
        vkShowingCollection = false
        vkSearchJob?.cancel()
        vkCategoryGeneration++
        vkCategorySearchJob?.cancel()
        val generation = ++vkSearchGeneration
        vkSearchTracks.clear()
        vkSearchArtists.clear()
        vkSearchPlaylists.clear()
        vkSearchOpenedPlaylist = null
        vkError = ""
        vkLoading = true
        vkSearchJob = lifecycleScope.launch {
            try {
                // First paint is driven by one short first-page request only.
                val results = vkApi.searchTracks(normalized).take(500)
                if (generation != vkSearchGeneration) return@launch
                vkSearchTracks.clear()
                vkSearchTracks.addAll(results)
                hydrateVkCoversInBackground(results, vkSearchTracks)
                if (results.isEmpty()) vkError = "Треки не найдены. Откройте другие категории для поиска альбомов и плейлистов."
            } catch (error: Exception) {
                if (error !is kotlinx.coroutines.CancellationException && generation == vkSearchGeneration)
                    vkError = error.message ?: "Ошибка поиска VK Музыки."
            } finally {
                if (generation == vkSearchGeneration) vkLoading = false
            }
        }
    }

    private var vkCategorySearchJob: Job? = null
    private var vkCategoryGeneration = 0

    private fun selectVkSearchArtist(artist: VkArtist) {
        vkSearchJob?.cancel()
        vkSearchGeneration++
        vkCategorySearchJob?.cancel()
        val generation = ++vkCategoryGeneration
        vkLoading = true
        vkError = ""
        vkSearchOpenedPlaylist = null
        vkSearchTracks.clear()
        vkSearchPlaylists.clear()
        vkSearchArtists.clear()
        vkCategorySearchJob = lifecycleScope.launch {
            try {
                val (artistTracks, albums) = coroutineScope {
                    val trackRequest = async {
                        vkApi.searchTracks(artist.name).filter { it.artist.contains(artist.name, true) }
                    }
                    val albumRequest = async { vkApi.getAlbumsByArtist(artist) }
                    trackRequest.await() to albumRequest.await()
                }
                if (generation != vkCategoryGeneration) return@launch
                vkSearchTracks.addAll(artistTracks)
                vkSearchPlaylists.addAll(albums)
                hydrateVkCoversInBackground(artistTracks, vkSearchTracks)
                if (artistTracks.isEmpty() && albums.isEmpty())
                    vkError = "Для исполнителя не найдены треки или альбомы."
            } catch (error: Exception) {
                if (error !is kotlinx.coroutines.CancellationException && generation == vkCategoryGeneration)
                    vkError = error.message ?: "Не удалось загрузить каталог исполнителя."
            } finally {
                if (generation == vkCategoryGeneration) vkLoading = false
            }
        }
    }

    private fun loadVkSearchCategory(query: String, category: String) {
        val normalized = query.trim()
        if (normalized.isBlank() || category !in setOf("Мои треки", "Мои альбомы", "Альбомы", "Плейлисты", "Исполнители")) return
        vkShowingMyTracks = false
        vkShowingCollection = false
        vkSearchOpenedPlaylist = null
        vkSearchJob?.cancel()
        vkSearchGeneration++
        vkCategorySearchJob?.cancel()
        val generation = ++vkCategoryGeneration
        vkSearchTracks.clear()
        vkSearchArtists.clear()
        vkSearchPlaylists.clear()
        vkSearchAlbumTracks.clear()
        vkCategorySearchJob = lifecycleScope.launch {
            vkLoading = true
            vkError = ""
            try {
                when (category) {
                    "Исполнители" -> {
                        val results = vkApi.searchArtists(normalized)
                        if (generation == vkCategoryGeneration) { vkSearchArtists.clear(); vkSearchArtists.addAll(results); if (results.isEmpty()) vkError = "Исполнители не найдены." }
                    }
                    "Мои треки" -> {
                        val results = vkApi.searchMyTracks(normalized, count = 1000)
                        if (generation == vkCategoryGeneration) {
                            vkSearchTracks.clear(); vkSearchTracks.addAll(results)
                            val savedKeys = vkSavedTracks.map { "${it.ownerId}:${it.id}" }.toHashSet()
                            vkSavedTracks.addAll(results.filter { "${it.ownerId}:${it.id}" !in savedKeys })
                            hydrateVkCoversInBackground(results, vkSearchTracks)
                            if (results.isEmpty()) vkError = "В моей музыкальной библиотеке совпадений нет."
                        }
                    }
                    "Мои альбомы" -> {
                        val results = vkApi.searchMyPlaylistsAndAlbums(normalized)
                        if (generation == vkCategoryGeneration) {
                            vkSearchPlaylists.clear(); vkSearchPlaylists.addAll(results)
                            val savedKeys = vkSavedPlaylists.map { "${it.ownerId}:${it.id}" }.toHashSet()
                            vkSavedPlaylists.addAll(results.filter { "${it.ownerId}:${it.id}" !in savedKeys })
                            if (results.isEmpty()) vkError = "В моей библиотеке альбомов и плейлистов совпадений нет."
                        }
                    }
                    else -> {
                        val results = if (category == "Альбомы") vkApi.searchAlbums(normalized, count = 100)
                            else vkApi.searchPlaylists(normalized, count = 100)
                        if (generation == vkCategoryGeneration) {
                            vkSearchPlaylists.clear(); vkSearchPlaylists.addAll(results)
                            if (results.isEmpty()) vkError = "Ничего не найдено."
                        }
                    }
                }
            } catch (error: Exception) {
                if (error !is kotlinx.coroutines.CancellationException && generation == vkCategoryGeneration)
                    vkError = error.message ?: "Не удалось загрузить результаты."
            } finally {
                if (generation == vkCategoryGeneration) vkLoading = false
            }
        }
    }

    private fun playHistoryTrack(item: HistoryTrack) {
        val player = mediaController ?: return
        val uri = item.streamUrl.takeIf { it.isNotBlank() }?.let(Uri::parse) ?: return
        val metadata = MediaMetadata.Builder()
            .setTitle(item.title)
            .setArtist(item.artist)
            .setArtworkUri(item.coverUrl.takeIf { it.isNotBlank() }?.let(Uri::parse))
            .build()
        player.setMediaItem(MediaItem.Builder().setMediaId(item.id).setUri(uri).setMediaMetadata(metadata).build())
        player.prepare()
        player.play()
    }

    private fun sameVkTrack(first: VkTrack, second: VkTrack): Boolean =
        first.title.trim().equals(second.title.trim(), ignoreCase = true) &&
            first.artist.trim().equals(second.artist.trim(), ignoreCase = true)

    private fun saveVkTrack(track: VkTrack) {
        if (!vkConnected) return
        lifecycleScope.launch {
            try {
                val existing = vkSavedTracks.firstOrNull { sameVkTrack(it, track) }
                    ?: vkApi.searchTracks(track.title, ownOnly = true).firstOrNull { sameVkTrack(it, track) }
                if (existing != null) {
                    if (vkSavedTracks.none { it.id == existing.id && it.ownerId == existing.ownerId })
                        vkSavedTracks.add(0, existing)
                    vkError = ""
                    return@launch
                }

                val savedIdentity = vkApi.saveTrack(track)
                val identityParts = savedIdentity.split('_', limit = 2)
                check(identityParts.size == 2) { "VK вернул некорректный ID сохранённой копии." }
                val savedCopy = runCatching { vkApi.getMyTrackById(identityParts[1]) }.getOrNull()
                    ?: track.copy(ownerId = identityParts[0], id = identityParts[1])
                vkSavedTracks.removeAll {
                    sameVkTrack(it, track) || (it.id == savedCopy.id && it.ownerId == savedCopy.ownerId)
                }
                vkSavedTracks.add(0, savedCopy)
                vkError = ""
            } catch (error: Exception) {
                vkError = error.message ?: "Не удалось сохранить трек VK."
            }
        }
    }

    private fun deleteVkTrack(track: VkTrack) {
        if (!vkConnected) return
        lifecycleScope.launch {
            try {
                val savedCopy = vkSavedTracks.firstOrNull { it.id == track.id && it.ownerId == track.ownerId }
                    ?: vkSavedTracks.firstOrNull { sameVkTrack(it, track) }
                    ?: vkApi.searchTracks(track.title, ownOnly = true).firstOrNull { sameVkTrack(it, track) }
                    ?: error("Сохранённая копия трека не найдена в вашей библиотеке VK.")
                val identity = "${savedCopy.ownerId}_${savedCopy.id}"
                vkApi.deleteTrack(identity)

                // VK can briefly return a stale read immediately after deletion.
                // Verify by the exact saved-copy ID and retry once before changing UI.
                var stillSaved = vkApi.getMyTrackById(savedCopy.id)
                if (stillSaved != null) {
                    delay(500)
                    // The second delete may return "not found" if the first
                    // request succeeded but the read endpoint was briefly stale.
                    runCatching { vkApi.deleteTrack(identity) }
                    stillSaved = vkApi.getMyTrackById(savedCopy.id)
                }
                check(stillSaved == null) { "VK не подтвердил удаление трека из вашей библиотеки." }

                vkSavedTracks.removeAll { it.id == savedCopy.id && it.ownerId == savedCopy.ownerId }
                if (vkShowingMyTracks) {
                    vkTracks.removeAll { it.id == savedCopy.id && it.ownerId == savedCopy.ownerId }
                    vkMyTracksNextOffset = (vkMyTracksNextOffset - 1).coerceAtLeast(0)
                }
                vkError = ""
            } catch (error: Exception) {
                vkError = error.message ?: "Не удалось удалить трек VK."
            }
        }
    }

    private fun toggleVkPlaylist(playlist: VkPlaylist) {
        if (!vkConnected) return
        lifecycleScope.launch {
            try {
                val isOwned = playlist.ownerId == vkUserId
                val wasSaved = vkSavedPlaylists.any { it.id == playlist.id && it.ownerId == playlist.ownerId }
                val shouldBeSaved = if (isOwned) false else !wasSaved

                // Foreign collections are unfollowed; owned playlists are deleted.
                if (isOwned) vkApi.deletePlaylist(playlist) else vkApi.followPlaylist(playlist)

                var refreshed = vkApi.getMyPlaylists()
                var serverHasTarget = refreshed.any { it.id == playlist.id && it.ownerId == playlist.ownerId }
                if (serverHasTarget != shouldBeSaved) {
                    delay(500)
                    refreshed = vkApi.getMyPlaylists()
                    serverHasTarget = refreshed.any { it.id == playlist.id && it.ownerId == playlist.ownerId }
                }
                check(serverHasTarget == shouldBeSaved)

                vkSavedPlaylists.clear()
                vkSavedPlaylists.addAll(refreshed)
                if (vkShowingCollection) {
                    vkPlaylists.clear()
                    vkPlaylists.addAll(refreshed)
                }
                if (isOwned && vkOpenedPlaylist?.let {
                        it.id == playlist.id && it.ownerId == playlist.ownerId
                    } == true) {
                    vkOpenedPlaylist = null
                }
                vkError = ""
            } catch (_: Exception) {
                val refreshed = runCatching { vkApi.getMyPlaylists() }.getOrNull()
                if (refreshed != null) {
                    vkSavedPlaylists.clear()
                    vkSavedPlaylists.addAll(refreshed)
                    if (vkShowingCollection) {
                        vkPlaylists.clear()
                        vkPlaylists.addAll(refreshed)
                    }
                }
                // Failures remain silent; visible state always reflects the server.
                vkError = ""
            }
        }
    }

    private fun playVkTrack(track: VkTrack) {
        val player = mediaController
        if (player == null) { vkError = "Аудиоплеер ещё не подключён."; return }
        val selectedIndex = vkTracks.indexOfFirst { it.id == track.id && it.ownerId == track.ownerId }
        val queue = if (selectedIndex >= 0) vkTracks.drop(selectedIndex) else listOf(track)
        vkQueueJob?.cancel()
        vkLoading = true
        vkError = ""
        vkQueueJob = lifecycleScope.launch {
            try {
                activeVkTrack = track
                vkRetryingAfterError = false
                val stream = vkApi.resolve(track)
                player.setMediaItem(createVkMediaItem(track, stream))
                player.prepare()
                player.play()
                vkLoading = false
                for (nextTrack in queue.drop(1).take(1)) {
                    val nextStream = vkApi.resolve(nextTrack)
                    player.addMediaItem(createVkMediaItem(nextTrack, nextStream))
                }
            } catch (error: Exception) {
                vkError = error.message ?: "Не удалось запустить трек VK."
            } finally { vkLoading = false }
        }
    }

    private fun createVkMediaItem(track: VkTrack, streamUrl: String): MediaItem {
        val metadata = MediaMetadata.Builder()
            .setTitle(track.title)
            .setArtist(track.artist)
            .setArtworkUri(track.coverUrl.takeIf { it.startsWith("https://") }?.let(Uri::parse))
            .build()
        return MediaItem.Builder()
            .setMediaId("${track.ownerId}_${track.id}")
            .setUri(streamUrl)
            .setMediaMetadata(metadata)
            .build()
    }

    private fun configureAuthWebView(webView: WebView) {
        webView.settings.apply {
            // Keep Android WebView's native mobile User-Agent. Forcing a Windows
            // desktop UA breaks VK's phone/code confirmation and responsive forms.
            useWideViewPort = true
            loadWithOverviewMode = true
            javaScriptEnabled = true
            domStorageEnabled = true
            databaseEnabled = true
            javaScriptCanOpenWindowsAutomatically = true
            // VK opens its phone/SMS challenge through target=_blank/window.open.
            // Enable multi-window support so onCreateWindow receives the request;
            // the child is attached to vkAuthContainer before its transport is bound.
            setSupportMultipleWindows(true)
            builtInZoomControls = true
            displayZoomControls = false
            mediaPlaybackRequiresUserGesture = false
            allowContentAccess = false
            allowFileAccess = false
            mixedContentMode = android.webkit.WebSettings.MIXED_CONTENT_NEVER_ALLOW
            safeBrowsingEnabled = true
        }
        webView.isFocusable = true
        webView.isFocusableInTouchMode = true
        webView.setBackgroundColor(android.graphics.Color.WHITE)
        CookieManager.getInstance().setAcceptCookie(true)
        // VK's phone confirmation is cross-origin; allow its own login/challenge cookies.
        // Navigation remains restricted to HTTPS VK-owned hosts below.
        CookieManager.getInstance().setAcceptThirdPartyCookies(webView, true)
        webView.webChromeClient = object : WebChromeClient() {
            override fun onShowFileChooser(
                view: WebView?,
                filePathCallback: ValueCallback<Array<Uri>>?,
                fileChooserParams: FileChooserParams?
            ): Boolean {
                if (filePathCallback == null || fileChooserParams == null) return false
                pendingWebFileChooser?.onReceiveValue(null)
                pendingWebFileChooser = filePathCallback
                return try {
                    val intent = fileChooserParams.createIntent()
                    val launcher = webFilePickerLauncher
                    if (launcher == null) {
                        pendingWebFileChooser = null
                        filePathCallback.onReceiveValue(null)
                        false
                    } else {
                        launcher.launch(intent)
                        true
                    }
                } catch (_: Exception) {
                    pendingWebFileChooser = null
                    filePathCallback.onReceiveValue(null)
                    false
                }
            }

            override fun onCreateWindow(
                view: WebView?,
                isDialog: Boolean,
                isUserGesture: Boolean,
                resultMsg: android.os.Message?
            ): Boolean {
                val message = resultMsg ?: return false
                val popup = WebView(this@MainActivity).apply {
                    configureAuthWebView(this)
                    webViewClient = createAuthWebViewClient(this)
                    setBackgroundColor(android.graphics.Color.WHITE)
                    isFocusable = true
                    isFocusableInTouchMode = true
                }
                val transport = message.obj as? WebView.WebViewTransport
                if (transport == null) {
                    popup.destroy()
                    return false
                }
                // Android requires the child WebView to be inserted into the
                // View hierarchy BEFORE sending WebViewTransport. Do this now,
                // synchronously, rather than waiting for Compose recomposition.
                popupWebViews.add(popup)
                vkAuthContainer.addView(
                    popup,
                    FrameLayout.LayoutParams(
                        FrameLayout.LayoutParams.MATCH_PARENT,
                        FrameLayout.LayoutParams.MATCH_PARENT
                    )
                )
                popup.bringToFront()
                transport.webView = popup
                message.sendToTarget()
                return true
            }

            override fun onCloseWindow(window: WebView?) {
                val popup = window ?: return
                popupWebViews.remove(popup)
                (popup.parent as? android.view.ViewGroup)?.removeView(popup)
                if (popupWebViews.isEmpty()) vkWebView.bringToFront()
                runCatching { popup.stopLoading(); popup.destroy() }
            }
        }
    }

    private fun createAuthWebViewClient(owner: WebView): WebViewClient = object : WebViewClient() {
        override fun shouldOverrideUrlLoading(view: WebView?, request: WebResourceRequest?): Boolean {
            val uri = request?.url ?: return false
            if (uri.scheme == "about") return false
            val host = uri.host.orEmpty().lowercase()
            val isVkHost = host == "vk.com" || host.endsWith(".vk.com") ||
                host == "vk.ru" || host.endsWith(".vk.ru")
            if (uri.scheme == "https" && isVkHost) return false
            vkError = "Для безопасности входа разрешены только защищённые страницы ВКонтакте."
            return true
        }

        override fun onPageStarted(view: WebView?, url: String?, favicon: android.graphics.Bitmap?) {
            super.onPageStarted(view, url, favicon)
            if (vkAuthOpen) {
                vkLoading = true
                vkError = ""
            }
        }

        override fun onPageFinished(view: WebView?, url: String?) {
            super.onPageFinished(view, url)
            if (vkAuthOpen) {
                vkLoading = false
                tryCompleteVkWebLogin()
            }
        }

        override fun onReceivedError(
            view: WebView?,
            request: WebResourceRequest?,
            error: android.webkit.WebResourceError?
        ) {
            super.onReceivedError(view, request, error)
            if (request?.isForMainFrame == true && vkAuthOpen) {
                vkLoading = false
                vkError = "Не удалось открыть страницу VK. Проверьте подключение и повторите попытку."
            }
        }

        override fun onReceivedHttpError(
            view: WebView?,
            request: WebResourceRequest?,
            errorResponse: android.webkit.WebResourceResponse?
        ) {
            super.onReceivedHttpError(view, request, errorResponse)
            if (request?.isForMainFrame == true && vkAuthOpen) {
                val status = errorResponse?.statusCode ?: 0
                vkLoading = false
                vkError = "VK вернул HTTP $status. Страница входа не завершилась."
            }
        }
    }

    private fun readVkCookie(url: String, name: String): String? {
        val raw = runCatching { CookieManager.getInstance().getCookie(url) }.getOrNull().orEmpty()
        return raw.split(";").firstNotNullOfOrNull { part ->
            val pair = part.trim().split("=", limit = 2)
            if (pair.size == 2 && pair[0] == name) pair[1].takeIf { it.isNotBlank() } else null
        }
    }

    private fun tryCompleteVkWebLogin() {
        if (!vkAuthOpen || vkAuthCheckInProgress) return
        val remixSid = listOf("https://vk.ru", "https://vk.com")
            .firstNotNullOfOrNull { readVkCookie(it, "remixsid") }
        val pCookie = listOf("https://login.vk.ru", "https://login.vk.com", "https://vk.ru", "https://vk.com")
            .firstNotNullOfOrNull { readVkCookie(it, "p") }
        if (remixSid.isNullOrBlank() || pCookie.isNullOrBlank()) return

        vkAuthCheckInProgress = true
        vkLoading = true
        vkError = "Проверяем защищённую сессию ВКонтакте…"
        vkApi.setWebCookies(remixSid, pCookie)
        lifecycleScope.launch {
            try {
                vkApi.userId()
                tokenStore.writeVkCookies(remixSid, pCookie)
                vkConnected = true
                vkAuthOpen = false
                CookieManager.getInstance().setAcceptThirdPartyCookies(vkWebView, false)
                popupWebViews.forEach { CookieManager.getInstance().setAcceptThirdPartyCookies(it, false) }
                vkError = ""
                closeAuthPopups()
                CookieManager.getInstance().flush()
                vkWebView.post { vkWebView.loadUrl("https://vk.com/audio") }
            } catch (error: Exception) {
                vkError = error.message?.takeIf { it.isNotBlank() }
                    ?: "VK пока не подтвердил вход. Завершите проверку на странице и повторите."
            } finally {
                vkAuthCheckInProgress = false
                vkLoading = false
            }
        }
    }

    private fun closeAuthPopups() {
        popupWebViews.toList().forEach { popup ->
            popupWebViews.remove(popup)
            (popup.parent as? android.view.ViewGroup)?.removeView(popup)
            runCatching { popup.stopLoading(); popup.destroy() }
        }
        vkWebView.bringToFront()
    }

    private fun openVkLogin() {
        vkError = ""
        vkAuthCheckInProgress = false
        vkLoading = true
        vkAuthOpen = true
        vkWebView.post {
            runCatching { vkWebView.stopLoading() }
            vkWebView.loadUrl("https://vk.com/login")
        }
    }

    private fun openYandexLogin() {
        yandexAuthJob?.cancel()
        yandexError = ""
        yandexAuthOpen = true
        yandexAuthCode = ""
        yandexVerificationUrl = ""
        yandexAuthJob = lifecycleScope.launch {
            try {
                val code = withContext(Dispatchers.IO) { YandexDeviceAuth.requestCode() }
                yandexAuthCode = code.userCode
                yandexVerificationUrl = code.verificationUrl
                openYandexVerificationPage()
                val token = YandexDeviceAuth.awaitToken(code)
                saveYandexToken(token)
            } catch (error: Exception) {
                yandexError = error.message ?: "Не удалось завершить вход в Яндекс."
            } finally {
                yandexAuthOpen = false
                yandexAuthJob = null
            }
        }
    }

    private fun openYandexVerificationPage() {
        val url = yandexVerificationUrl
        if (url.isBlank()) return
        val uri = Uri.parse(url)
        try {
            startActivity(Intent(Intent.ACTION_VIEW, uri).setPackage("com.android.chrome"))
        } catch (_: Exception) {
            try { startActivity(Intent(Intent.ACTION_VIEW, uri)) }
            catch (error: Exception) { yandexError = error.message ?: "Не удалось открыть страницу Яндекса." }
        }
    }

    private fun saveYandexToken(token: String) {
        tokenStore.write(token)
        yandexToken = token
        yandexApi = YandexMusicApi(token)
        yandexAuthOpen = false
        yandexError = ""
        lifecycleScope.launch {
            try { yandexAccount = yandexApi?.connect().orEmpty() }
            catch (error: Exception) { yandexError = handleYandexFailure(error, "Не удалось подключиться к Яндексу.") }
        }
    }

    private fun handleYandexFailure(error: Exception, fallback: String): String {
        if (error is YandexAuthenticationExpiredException) {
            tokenStore.clear()
            yandexToken = null
            yandexApi = null
            yandexAccount = ""
            yandexTracks.clear()
            yandexCollection.clear()
            yandexOpenedCollection = null
            yandexQueueJob?.cancel()
            return "Сессия Яндекса истекла. Войдите в аккаунт повторно."
        }
        return error.message ?: fallback
    }

    private fun loadYandexMyTracks() {
        yandexShowingMyTracks = true
        val generation = ++yandexLikesGeneration
        val api = yandexApi
        if (api == null) { yandexError = "Сначала войдите в аккаунт Яндекса."; return }
        yandexLoading = true
        yandexError = ""
        yandexOpenedCollection = null
        lifecycleScope.launch {
            try {
                val tracks = api.getMyTracks()
                if (generation == yandexLikesGeneration) {
                    yandexSavedTracks.clear()
                    yandexSavedTracks.addAll(tracks)
                    yandexTracks.clear()
                    yandexTracks.addAll(tracks)
                }
                if (tracks.isEmpty()) yandexError = "В «Мне нравится» пока нет треков."
            } catch (error: Exception) {
                yandexError = handleYandexFailure(error, "Не удалось загрузить «Мне нравится».")
            } finally { yandexLoading = false }
        }
    }

    private fun loadYandexCollection() {
        yandexShowingMyTracks = false
        val api = yandexApi
        if (api == null) { yandexError = "Сначала войдите в аккаунт Яндекса."; return }
        yandexLoading = true
        yandexError = ""
        yandexOpenedCollection = null
        lifecycleScope.launch {
            try {
                val items = api.getMyAlbumsAndPlaylists()
                yandexCollection.clear()
                yandexCollection.addAll(items)
                if (items.isEmpty()) yandexError = "Яндекс не вернул альбомы и плейлисты."
            } catch (error: Exception) {
                yandexError = handleYandexFailure(error, "Не удалось загрузить коллекцию Яндекса.")
            } finally { yandexLoading = false }
        }
    }

    private fun openYandexCollection(item: YandexCollectionItem) {
        yandexShowingMyTracks = false
        val api = yandexApi
        if (api == null) return
        yandexLoading = true
        yandexError = ""
        lifecycleScope.launch {
            try {
                val tracks = api.getCollectionTracks(item)
                yandexTracks.clear()
                yandexTracks.addAll(tracks)
                yandexOpenedCollection = item
                if (tracks.isEmpty()) yandexError = "В этом разделе нет доступных треков."
            } catch (error: Exception) {
                yandexError = handleYandexFailure(error, "Не удалось открыть коллекцию.")
            } finally { yandexLoading = false }
        }
    }

    private fun searchYandex(query: String) {
        yandexShowingMyTracks = false
        val api = yandexApi
        if (api == null) { yandexError = "Сначала войдите в аккаунт Яндекса."; return }
        yandexLoading = true
        yandexError = ""
        lifecycleScope.launch {
            try {
                val results = api.searchTracks(query)
                yandexTracks.clear()
                yandexTracks.addAll(results)
                val likesGeneration = yandexLikesGeneration
                lifecycleScope.launch {
                    runCatching { api.getMyTracks() }.onSuccess { liked ->
                        if (likesGeneration == yandexLikesGeneration) {
                            yandexSavedTracks.clear()
                            yandexSavedTracks.addAll(liked)
                        }
                    }
                }
                if (results.isEmpty()) yandexError = "По этому запросу ничего не найдено."
            } catch (error: Exception) {
                yandexError = handleYandexFailure(error, "Ошибка поиска Яндекс Музыки.")
            } finally { yandexLoading = false }
        }
    }

    private fun sameYandexTrack(first: YandexTrack, second: YandexTrack): Boolean =
        first.id == second.id && first.albumId == second.albumId

    private fun toggleYandexTrack(track: YandexTrack) {
        val api = yandexApi ?: run { yandexError = "Сначала войдите в аккаунт Яндекса."; return }
        val generation = ++yandexLikesGeneration
        lifecycleScope.launch {
            try {
                val wasSaved = yandexSavedTracks.any { sameYandexTrack(it, track) }
                api.setTrackLiked(track, !wasSaved)
                val refreshed = api.getMyTracks()
                if (generation != yandexLikesGeneration) return@launch
                yandexSavedTracks.clear()
                yandexSavedTracks.addAll(refreshed)
                if (yandexShowingMyTracks) {
                    yandexTracks.clear()
                    yandexTracks.addAll(refreshed)
                }
                val isSavedNow = refreshed.any { sameYandexTrack(it, track) }
                if (isSavedNow == wasSaved) error("Яндекс не подтвердил изменение списка «Мне нравится».")
                yandexError = ""
            } catch (error: Exception) {
                yandexError = handleYandexFailure(error, "Не удалось изменить избранное Яндекса.")
            }
        }
    }

    private fun sameYandexCollection(first: YandexCollectionItem, second: YandexCollectionItem): Boolean =
        first.id == second.id && first.ownerId == second.ownerId && first.isAlbum == second.isAlbum

    private fun toggleYandexCollection(item: YandexCollectionItem) {
        val api = yandexApi ?: run { yandexError = "Сначала войдите в аккаунт Яндекса."; return }
        lifecycleScope.launch {
            try {
                val wasSaved = yandexCollection.firstOrNull { sameYandexCollection(it, item) }?.isSaved ?: item.isSaved
                api.setCollectionLiked(item, !wasSaved)
                val refreshed = api.getMyAlbumsAndPlaylists()
                yandexCollection.clear()
                yandexCollection.addAll(refreshed)
                val updated = refreshed.firstOrNull { sameYandexCollection(it, item) } ?: item.copy(isSaved = false)
                if (updated.isSaved == wasSaved) error("Яндекс не подтвердил изменение библиотеки.")
                if (yandexOpenedCollection?.let { sameYandexCollection(it, item) } == true) {
                    yandexOpenedCollection = updated
                }
                yandexError = ""
            } catch (error: Exception) {
                yandexError = handleYandexFailure(error, "Не удалось изменить библиотеку Яндекса.")
            }
        }
    }

    private fun playYandexTrack(track: YandexTrack) {
        activeVkTrack = null
        val api = yandexApi
        val player = mediaController
        if (api == null || player == null) {
            yandexError = "Плеер или авторизация Яндекса ещё не готовы."
            return
        }
        val selectedIndex = yandexTracks.indexOfFirst { it.id == track.id && it.albumId == track.albumId }
        val queue = if (selectedIndex >= 0) yandexTracks.drop(selectedIndex) else listOf(track)
        yandexQueueJob?.cancel()
        yandexLoading = true
        yandexError = ""
        yandexQueueJob = lifecycleScope.launch {
            try {
                val stream = api.resolve(track)
                val firstItem = createYandexMediaItem(track, stream.url)
                player.setMediaItem(firstItem)
                player.prepare()
                player.play()
                yandexLoading = false

                // Resolve the remaining search results in order while the first
                // track is already playing. The MediaSession queue then supports
                // next/previous without delaying the start of playback.
                for (nextTrack in queue.drop(1).take(30)) {
                    val nextStream = api.resolve(nextTrack)
                    player.addMediaItem(createYandexMediaItem(nextTrack, nextStream.url))
                }
            } catch (error: Exception) {
                yandexError = handleYandexFailure(error, "Не удалось запустить трек.")
            } finally {
                yandexLoading = false
            }
        }
    }

    private fun createYandexMediaItem(track: YandexTrack, streamUrl: String): MediaItem {
        val metadata = MediaMetadata.Builder()
            .setTitle(track.title)
            .setArtist(track.artist)
            .setArtworkUri(track.coverUrl.takeIf { it.isNotBlank() }?.let(Uri::parse))
            .build()
        return MediaItem.Builder().setMediaId("ym_${track.id}_${track.albumId}").setUri(streamUrl).setMediaMetadata(metadata).build()
    }

    private fun persistLocalTracks() {
        preferences.edit().putStringSet("local_tracks", localTracks.map { Uri.encode(it.uri.toString()) + "|" + Uri.encode(it.title) }.toSet()).apply()
    }

    private fun playLocalTrack(index: Int) {
        activeVkTrack = null
        val player = mediaController ?: run { pendingPlayIndex = index; return }
        if (index !in localTracks.indices) return
        val items = localTracks.map { track ->
            MediaItem.Builder().setUri(track.uri)
                .setMediaMetadata(MediaMetadata.Builder().setTitle(track.title).build()).build()
        }
        player.setMediaItems(items, index, 0L)
        player.prepare()
        player.play()
    }
}

@Composable
private fun MusDeskApp(
    controller: MediaController?,
    tracks: List<LocalTrack>,
    history: List<HistoryTrack>,
    onPlayHistory: (HistoryTrack) -> Unit,
    onImport: () -> Unit,
    onPlayTrack: (Int) -> Unit,
    yandexTokenPresent: Boolean,
    yandexAccount: String,
    yandexAuthOpen: Boolean,
    yandexAuthCode: String,
    yandexVerificationUrl: String,
    onOpenYandexAuthUrl: () -> Unit,
    yandexTracks: List<YandexTrack>,
    yandexSavedTracks: List<YandexTrack>,
    onToggleYandexTrack: (YandexTrack) -> Unit,
    onToggleYandexCollection: (YandexCollectionItem) -> Unit,
    yandexError: String,
    yandexLoading: Boolean,
    yandexCollection: List<YandexCollectionItem>,
    yandexOpenedCollection: YandexCollectionItem?,
    onLoadYandexMyTracks: () -> Unit,
    onLoadYandexCollection: () -> Unit,
    onOpenYandexCollection: (YandexCollectionItem) -> Unit,
    onBackYandexCollection: () -> Unit,
    onYandexLogin: () -> Unit,
    onYandexLogout: () -> Unit,
    onYandexSearch: (String) -> Unit,
    onPlayYandexTrack: (YandexTrack) -> Unit,
    vkConnected: Boolean,
    vkTracks: List<VkTrack>,
    vkSearchTracks: List<VkTrack>,
    vkSearchArtists: List<VkArtist>,
    vkSearchPlaylists: List<VkPlaylist>,
    vkSearchAlbumTracks: List<VkTrack>,
    vkSearchOpenedPlaylist: VkPlaylist?,
    onOpenSearchPlaylist: (VkPlaylist) -> Unit,
    onBackSearchPlaylist: () -> Unit,
    vkSavedTracks: List<VkTrack>,
    vkError: String,
    vkLoading: Boolean,
    vkWebView: WebView,
    vkAuthContainer: FrameLayout,
    vkAuthOpen: Boolean,
    onVkLogin: () -> Unit,
    onCloseVkAuth: () -> Unit,
    onVkSearch: (String) -> Unit,
    onVkSearchCategory: (String, String) -> Unit,
    onSelectVkSearchArtist: (VkArtist) -> Unit,
    onPlayVkTrack: (VkTrack) -> Unit,
    onSaveVkTrack: (VkTrack) -> Unit,
    onDeleteVkTrack: (VkTrack) -> Unit,
    vkPlaylists: List<VkPlaylist>,
    vkSavedPlaylists: List<VkPlaylist>,
    vkUserId: String,
    onToggleVkPlaylist: (VkPlaylist) -> Unit,
    vkOpenedPlaylist: VkPlaylist?,
    onLoadVkMyTracks: () -> Unit,
    onLoadMoreVkTracks: () -> Unit,
    onLoadVkPlaylists: () -> Unit,
    onOpenVkPlaylist: (VkPlaylist) -> Unit,
    onBackVkPlaylist: () -> Unit
) {
    val drawerState = rememberDrawerState(DrawerValue.Closed)
    val scope = rememberCoroutineScope()
    var screen by remember { mutableStateOf("Library") }
    var searchRequest by remember { mutableStateOf(0) }
    var provider by remember { mutableStateOf("VK") }
    fun openSearch() {
        searchRequest += 1
        screen = "Search"
    }

    MaterialTheme(colorScheme = darkColorScheme(
        primary = Color(0xFFE0E0E0),
        secondary = Color(0xFFB0B0B0),
        background = Color.Black,
        surface = Color(0xFF101010),
        surfaceVariant = Color(0xFF202020)
    )) {
        ModalNavigationDrawer(
            drawerState = drawerState,
            gesturesEnabled = false,
            drawerContent = {
                Surface(
                    modifier = Modifier.fillMaxSize(0.82f),
                    color = Color(0xFF111111),
                    shape = RoundedCornerShape(topEnd = 24.dp, bottomEnd = 24.dp)
                ) {
                    Column(Modifier.padding(20.dp)) {
                        Text("LIBRARY", fontSize = 12.sp, fontWeight = FontWeight.SemiBold, color = Color(0xFF9A9A9A))
                        Spacer(Modifier.height(16.dp))
                        listOf("Library", "Search", "History", "Downloads", "Settings").forEach { item ->
                            NavigationDrawerItem(
                                label = { Text(item) }, selected = screen == item,
                                onClick = { if (item == "Search") openSearch() else screen = item; scope.launch { drawerState.close() } }
                            )
                        }
                        Spacer(Modifier.height(22.dp))
                        Text("MUSIC SERVICES", fontSize = 12.sp, fontWeight = FontWeight.SemiBold, color = Color(0xFF9A9A9A))
                        Spacer(Modifier.height(8.dp))
                        listOf("VK", "Яндекс").forEach { service ->
                            NavigationDrawerItem(
                                label = { Text(service) }, selected = provider == service,
                                onClick = { provider = service; screen = "Library"; scope.launch { drawerState.close() } }
                            )
                        }
                    }
                }
            }
        ) {
            Scaffold(
                containerColor = Color.Black,
                contentWindowInsets = WindowInsets.navigationBars,
                bottomBar = { PersistentPlayerBar(controller, vkConnected, vkSavedTracks, onSaveVkTrack, onDeleteVkTrack,
                    yandexTokenPresent, yandexSavedTracks, onToggleYandexTrack,
                    onMenu = { scope.launch { drawerState.open() } }, onNavigate = { if (it == "Search") openSearch() else screen = it }) }
            ) { padding ->
                Column(Modifier.fillMaxSize().padding(padding).padding(horizontal = 18.dp).animateContentSize()) {
                    Row(
                        Modifier.fillMaxWidth().padding(top = 8.dp, bottom = 10.dp),
                        horizontalArrangement = Arrangement.SpaceBetween,
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        IconButton(onClick = { scope.launch { drawerState.open() } }, modifier = Modifier.size(42.dp)) {
                            Icon(Icons.Default.Menu, contentDescription = "Открыть меню", tint = Color.White)
                        }
                        Column(Modifier.weight(1f)) {
                            Text(
                                when (screen) {
                                    "Search" -> "Поиск"
                                    "Library" -> "Библиотека"
                                    "History" -> "История"
                                    "Downloads" -> "Загрузки"
                                    "Settings" -> "Настройки"
                                    else -> screen
                                },
                                fontSize = 29.sp,
                                fontWeight = FontWeight.SemiBold,
                                color = Color.White
                            )
                        }
                        Row(verticalAlignment = Alignment.CenterVertically) {
                            IconButton(onClick = onImport) { Icon(Icons.Default.Add, contentDescription = "Добавить аудиофайл") }
                            IconButton(onClick = { openSearch() }) { Icon(Icons.Default.Search, contentDescription = "Search") }
                        }
                    }
                    when (screen) {
                        "History" -> {
                            if (history.isEmpty()) {
                                Text("История прослушивания пока пуста.", color = Color(0xFF929292),
                                    modifier = Modifier.padding(top = 24.dp))
                            } else {
                                LazyColumn(verticalArrangement = Arrangement.spacedBy(3.dp)) {
                                    items(history) { item ->
                                        Row(Modifier.fillMaxWidth().clickable { onPlayHistory(item) }.padding(vertical = 10.dp),
                                            verticalAlignment = Alignment.CenterVertically) {
                                            if (item.coverUrl.isNotBlank()) ArtworkImage(item.coverUrl,
                                                Modifier.size(48.dp), ContentScale.Crop)
                                            Column(Modifier.weight(1f).padding(start = 10.dp)) {
                                                Text(item.title, color = Color.White, maxLines = 1, overflow = TextOverflow.Ellipsis)
                                                Text(item.artist, color = Color(0xFF929292), fontSize = 12.sp,
                                                    maxLines = 1, overflow = TextOverflow.Ellipsis)
                                            }
                                            Icon(Icons.Default.PlayArrow, contentDescription = "Повторить трек", tint = Color.White)
                                        }
                                        Divider(color = Color(0xFF292C33))
                                    }
                                }
                            }
                        }
                        "Library", "Search", "Музыка", "Моя музыка", "Поиск" -> {
                            if (provider == "Яндекс") {
                                YandexMusicPanel(
                                    connected = yandexTokenPresent,
                                    account = yandexAccount,
                                    authOpen = yandexAuthOpen,
                                    authCode = yandexAuthCode,
                                    verificationUrl = yandexVerificationUrl,
                                    onOpenAuthUrl = onOpenYandexAuthUrl,
                                    tracks = yandexTracks,
                                    savedTracks = yandexSavedTracks,
                                    onToggleTrack = onToggleYandexTrack,
                                    onToggleCollection = onToggleYandexCollection,
                                    error = yandexError,
                                    loading = yandexLoading,
                                    collection = yandexCollection,
                                    openedCollection = yandexOpenedCollection,
                                    onLoadMyTracks = onLoadYandexMyTracks,
                                    onLoadCollection = onLoadYandexCollection,
                                    onOpenCollection = onOpenYandexCollection,
                                    onBackCollection = onBackYandexCollection,
                                    onLogin = onYandexLogin,
                                    onLogout = onYandexLogout,
                                    onSearch = onYandexSearch,
                                    onPlay = onPlayYandexTrack
                                )
                            } else {
                                VkMusicPanel(
                                    connected = vkConnected,
                                    tracks = vkTracks,
                                    searchTracks = vkSearchTracks,
                                    searchArtists = vkSearchArtists,
                                    searchPlaylists = vkSearchPlaylists,
                                    searchAlbumTracks = vkSearchAlbumTracks,
                                    searchOpenedPlaylist = vkSearchOpenedPlaylist,
                                    onOpenSearchPlaylist = onOpenSearchPlaylist,
                                    onBackSearchPlaylist = onBackSearchPlaylist,
                                    savedTracks = vkSavedTracks,
                                    error = vkError,
                                    loading = vkLoading,
                                    webView = vkWebView,
                                    authContainer = vkAuthContainer,
                                    authOpen = vkAuthOpen,
                                    onOpenAuth = onVkLogin,
                                    onCloseAuth = onCloseVkAuth,
                                    onSearch = onVkSearch,
                                    onSearchCategory = onVkSearchCategory,
                                    onSelectSearchArtist = onSelectVkSearchArtist,
                                    onPlay = onPlayVkTrack,
                                    onSaveTrack = onSaveVkTrack,
                                    onDeleteTrack = onDeleteVkTrack,
                                    playlists = vkPlaylists,
                                    savedPlaylists = vkSavedPlaylists,
                                    currentUserId = vkUserId,
                                    onTogglePlaylist = onToggleVkPlaylist,
                                    openedPlaylist = vkOpenedPlaylist,
                                    onLoadMyTracks = onLoadVkMyTracks,
                                    onLoadMoreTracks = onLoadMoreVkTracks,
                                    onLoadPlaylists = onLoadVkPlaylists,
                                    onOpenPlaylist = onOpenVkPlaylist,
                                    onBackPlaylist = onBackVkPlaylist,
                                    initialSearch = screen == "Search",
                                    searchRequest = searchRequest
                                )
                            }
                            if (tracks.isNotEmpty()) {
                                Spacer(Modifier.height(12.dp))
                                Row(verticalAlignment = Alignment.CenterVertically) {
                                    Text("Файлы", fontWeight = FontWeight.SemiBold, modifier = Modifier.weight(1f))
                                    Text("${tracks.size}", color = Color(0xFFAAAAAA))
                                }
                                LazyColumn(verticalArrangement = Arrangement.spacedBy(4.dp)) {
                                    itemsIndexed(tracks) { index, track ->
                                        Row(
                                            Modifier.fillMaxWidth().clickable { onPlayTrack(index) }.padding(vertical = 12.dp),
                                            verticalAlignment = Alignment.CenterVertically
                                        ) {
                                            Column(Modifier.weight(1f)) {
                                                Text(track.title, maxLines = 1, overflow = TextOverflow.Ellipsis)
                                                Text("Локальный файл", color = Color(0xFF9297A3), fontSize = 12.sp)
                                            }
                                            Icon(Icons.Default.PlayArrow, contentDescription = "Воспроизвести")
                                        }
                                        Divider(color = Color(0xFF292C33))
                                    }
                                }
                            }
                        }
                        else -> ProviderNotice(screen, "Этот раздел будет подключён после музыкальных интеграций VK и Яндекс.")
                    }
                }
            }
        }
    }
}

@Composable
private fun ArtworkImage(
    url: String,
    modifier: Modifier = Modifier,
    contentScale: ContentScale = ContentScale.Crop
) {
    val context = LocalContext.current
    var imageFailed by remember(url) { mutableStateOf(false) }
    var retryAttempt by remember(url) { mutableStateOf(0) }
    var retryRequested by remember(url) { mutableStateOf(false) }
    LaunchedEffect(url, retryRequested) {
        if (retryRequested && retryAttempt < 2) {
            delay(300L * (retryAttempt + 1))
            retryAttempt += 1
            retryRequested = false
        }
    }
    val request = remember(url, context, retryAttempt) {
        ImageRequest.Builder(context)
            .data(url.takeIf {
                it.startsWith("https://", true) || it.startsWith("http://", true) ||
                    it.startsWith("content://", true) || it.startsWith("file://", true)
            })
            .headers(
                Headers.Builder()
                    .add("User-Agent", "Mozilla/5.0 (Linux; Android 13; Mobile) AppleWebKit/537.36 Chrome/120.0.0.0 Mobile Safari/537.36")
                    .add("Referer", if (url.contains("yandex", true)) "https://music.yandex.ru/" else "https://vk.com/")
                    .add("Accept", "image/avif,image/webp,image/apng,image/svg+xml,image/*,*/*;q=0.8")
                    .build()
            )
            .memoryCachePolicy(CachePolicy.ENABLED)
            .diskCachePolicy(CachePolicy.DISABLED)
            .networkCachePolicy(CachePolicy.ENABLED)
            .crossfade(false)
            .build()
    }
    Box(modifier.background(Color(0xFF202020)).clip(RoundedCornerShape(7.dp)), contentAlignment = Alignment.Center) {
        Icon(Icons.Default.LibraryMusic, contentDescription = null, tint = Color(0xFF555555), modifier = Modifier.size(26.dp))
        if (!imageFailed) AsyncImage(
            model = request,
            contentDescription = null,
            modifier = Modifier.fillMaxSize().clip(RoundedCornerShape(7.dp)),
            contentScale = contentScale,
            onError = {
                if (retryAttempt < 2) retryRequested = true else imageFailed = true
            },
            onSuccess = { imageFailed = false; retryRequested = false }
        )
    }
}

@Composable
private fun VkMusicPanel(
    connected: Boolean,
    tracks: List<VkTrack>,
    searchTracks: List<VkTrack>,
    searchArtists: List<VkArtist>,
    searchPlaylists: List<VkPlaylist>,
    searchAlbumTracks: List<VkTrack>,
    searchOpenedPlaylist: VkPlaylist?,
    onOpenSearchPlaylist: (VkPlaylist) -> Unit,
    onBackSearchPlaylist: () -> Unit,
    savedTracks: List<VkTrack>,
    error: String,
    loading: Boolean,
    webView: WebView,
    authContainer: FrameLayout,
    authOpen: Boolean,
    onOpenAuth: () -> Unit,
    onCloseAuth: () -> Unit,
    onSearch: (String) -> Unit,
    onSearchCategory: (String, String) -> Unit,
    onSelectSearchArtist: (VkArtist) -> Unit,
    onPlay: (VkTrack) -> Unit,
    onSaveTrack: (VkTrack) -> Unit,
    onDeleteTrack: (VkTrack) -> Unit,
    playlists: List<VkPlaylist>,
    savedPlaylists: List<VkPlaylist>,
    currentUserId: String,
    onTogglePlaylist: (VkPlaylist) -> Unit,
    openedPlaylist: VkPlaylist?,
    onLoadMyTracks: () -> Unit,
    onLoadMoreTracks: () -> Unit,
    onLoadPlaylists: () -> Unit,
    onOpenPlaylist: (VkPlaylist) -> Unit,
    onBackPlaylist: () -> Unit,
    initialSearch: Boolean,
    searchRequest: Int
) {
    var query by remember { mutableStateOf("") }
    val keyboardController = LocalSoftwareKeyboardController.current
    var section by remember(initialSearch, searchRequest) { mutableStateOf(if (initialSearch) "Поиск" else "Коллекция") }
    var searchCategory by remember { mutableStateOf("Треки") }
    var selectedArtist by remember { mutableStateOf<String?>(null) }
    var collectionGrid by remember { mutableStateOf(true) }
    var selectedActionTrack by remember { mutableStateOf<VkTrack?>(null) }
    val trackListState = rememberLazyListState()
    LaunchedEffect(section, openedPlaylist) {
        snapshotFlow {
            (trackListState.layoutInfo.visibleItemsInfo.lastOrNull()?.index ?: -1) to tracks.size
        }.collect { (lastVisible, total) ->
            if (section == "Моя музыка" && openedPlaylist == null && total > 0 && lastVisible >= total - 12) {
                onLoadMoreTracks()
            }
        }
    }
    fun submitSearch(category: String = searchCategory) {
        keyboardController?.hide()
        if (query.isBlank()) return
        if (selectedArtist != null && !query.equals(selectedArtist, true)) selectedArtist = null
        if (selectedArtist != null && query.equals(selectedArtist, true) && category in setOf("Треки", "Альбомы")) return
        if (category in setOf("Мои треки", "Мои альбомы", "Альбомы", "Плейлисты", "Исполнители"))
            onSearchCategory(query, category)
        else onSearch(query)
    }
    LaunchedEffect(connected, initialSearch) {
        // Do not preload the entire collection when the app opens directly in Search.
        // Entering Collection explicitly loads it from its tab action.
        if (connected && !initialSearch) onLoadPlaylists()
    }
    Column(Modifier.fillMaxWidth()) {
        if (!connected) {
            Button(
                onClick = onOpenAuth,
                enabled = !loading,
                modifier = Modifier.fillMaxWidth()
            ) { Text("Открыть вход VK") }
        }
        if (authOpen) Dialog(
            onDismissRequest = onCloseAuth,
            properties = DialogProperties(usePlatformDefaultWidth = false)
        ) {
            Surface(color = Color.White, modifier = Modifier.fillMaxSize()) {
                Column(Modifier.fillMaxSize()) {
                    Row(Modifier.fillMaxWidth().padding(horizontal = 8.dp), verticalAlignment = Alignment.CenterVertically) {
                        Text("Вход в VK", Modifier.weight(1f), color = Color.Black, fontWeight = FontWeight.SemiBold)
                        IconButton(onClick = onCloseAuth) { Text("✕", color = Color.Black) }
                    }
                    if (loading) {
                        androidx.compose.material3.LinearProgressIndicator(Modifier.fillMaxWidth())
                    }
                    // One native FrameLayout owns both the opener and any VK popup.
                    // This lets onCreateWindow attach the child synchronously.
                    AndroidView(
                        factory = { authContainer },
                        modifier = Modifier.weight(1f).fillMaxWidth(),
                        update = { it.requestFocus() }
                    )
                }
            }
        }
        if (connected) {
            if (section != "Поиск") {
            Row(
                Modifier.horizontalScroll(rememberScrollState()),
                horizontalArrangement = Arrangement.spacedBy(6.dp)
            ) {
                listOf("Треки", "Альбомы").forEach { tab ->
                    val selected = if (section == "Поиск") searchCategory == tab else if (tab == "Треки") section == "Моя музыка" else section == "Коллекция"
                    Surface(
                        color = Color(0xFF202020),
                        shape = RoundedCornerShape(22.dp),
                        border = androidx.compose.foundation.BorderStroke(
                            if (selected) 1.dp else 0.dp,
                            if (selected) Color(0xFFD7B36A) else Color.Transparent
                        ),
                        modifier = Modifier.clickable {
                            if (section == "Поиск") {
                                searchCategory = tab
                                if (query.isNotBlank()) {
                                    submitSearch(tab)
                                }
                            } else if (tab == "Треки") {
                                section = "Моя музыка"; onLoadMyTracks()
                            } else {
                                section = "Коллекция"; onLoadPlaylists()
                            }
                        }
                    ) { Text(tab, Modifier.padding(horizontal = 16.dp, vertical = 9.dp), color = Color.White, fontSize = 13.sp) }
                }
            }
            }
            if (section == "Поиск") {
                Row(verticalAlignment = Alignment.CenterVertically) {
                    androidx.compose.material3.OutlinedTextField(
                        value = query, onValueChange = { query = it },
                        modifier = Modifier.weight(1f).heightIn(max = 54.dp),
                        singleLine = true,
                        shape = RoundedCornerShape(28.dp),
                        colors = androidx.compose.material3.OutlinedTextFieldDefaults.colors(
                            focusedContainerColor = Color(0xFF2D2D2D),
                            unfocusedContainerColor = Color(0xFF2D2D2D),
                            focusedBorderColor = Color.Transparent,
                            unfocusedBorderColor = Color.Transparent,
                            disabledBorderColor = Color.Transparent,
                            focusedTextColor = Color.White,
                            unfocusedTextColor = Color.White,
                            cursorColor = Color.White
                        ),
                        placeholder = { Text("Поиск музыки", color = Color(0xFF8C8C8C)) },
                        leadingIcon = { Icon(Icons.Default.Search, contentDescription = "Поиск", tint = Color(0xFFBDBDBD)) },
                        trailingIcon = {
                            if (query.isNotEmpty()) {
                                Text("×", color = Color(0xFFBDBDBD), fontSize = 22.sp,
                                    modifier = Modifier.clickable { query = "" }.padding(horizontal = 10.dp))
                            }
                        },
                        keyboardOptions = KeyboardOptions(imeAction = ImeAction.Search),
                        keyboardActions = KeyboardActions(onSearch = { submitSearch() })
                    )
                }
                Row(
                    Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()).padding(top = 8.dp, bottom = 4.dp),
                    horizontalArrangement = Arrangement.spacedBy(7.dp)
                ) {
                    listOf("Мои треки", "Мои альбомы", "Треки", "Альбомы", "Плейлисты", "Исполнители").forEach { category ->
                        val selected = searchCategory == category
                        Surface(
                            color = if (selected) Color(0xFFF2F2F2) else Color(0xFF252525),
                            shape = RoundedCornerShape(20.dp),
                            border = androidx.compose.foundation.BorderStroke(0.dp, Color.Transparent),
                            modifier = Modifier.clickable {
                                searchCategory = category
                                if (query.isNotBlank()) {
                                    keyboardController?.hide()
                                    if (selectedArtist != null && !query.equals(selectedArtist, true)) selectedArtist = null
                                    if (selectedArtist != null && query.equals(selectedArtist, true) && category in setOf("Треки", "Альбомы")) {
                                        // Keep the artist-specific result set already loaded for this selection.
                                    } else if (category == "Треки") onSearch(query) else onSearchCategory(query, category)
                                }
                            }
                        ) {
                            Text(category, Modifier.padding(horizontal = 13.dp, vertical = 8.dp),
                                color = if (selected) Color.Black else Color.White, fontSize = 12.sp)
                        }
                    }
                }
            } else if (section == "Коллекция") {
                if (openedPlaylist != null) {
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        IconButton(onClick = onBackPlaylist) { Icon(Icons.Default.Menu, contentDescription = "Назад") }
                        Text(openedPlaylist.title, Modifier.weight(1f), fontWeight = FontWeight.SemiBold, maxLines = 1, overflow = TextOverflow.Ellipsis)
                    }
                }
            }
            if (loading) androidx.compose.material3.CircularProgressIndicator(Modifier.size(24.dp))
            if (section == "Поиск" && searchOpenedPlaylist != null) {
                val album = searchOpenedPlaylist
                LazyColumn(Modifier.fillMaxWidth().weight(1f), verticalArrangement = Arrangement.spacedBy(2.dp)) {
                    item {
                        Row(verticalAlignment = Alignment.CenterVertically) {
                            IconButton(onClick = onBackSearchPlaylist) { Icon(Icons.Default.Menu, contentDescription = "Назад к поиску") }
                            Text(album.title, Modifier.weight(1f), fontWeight = FontWeight.SemiBold, maxLines = 1, overflow = TextOverflow.Ellipsis)
                        }
                        ArtworkImage(url = album.coverUrl, modifier = Modifier.fillMaxWidth().height(230.dp).padding(top = 8.dp), contentScale = ContentScale.Fit)
                        Text(album.title, fontSize = 19.sp, fontWeight = FontWeight.SemiBold, modifier = Modifier.padding(top = 8.dp))
                        if (album.artist.isNotBlank()) Text(album.artist, color = Color(0xFF9A9A9A), fontSize = 13.sp)
                        Row(Modifier.fillMaxWidth().padding(vertical = 8.dp), horizontalArrangement = Arrangement.SpaceEvenly) {
                            IconButton(onClick = { searchAlbumTracks.firstOrNull()?.let(onPlay) }, enabled = searchAlbumTracks.isNotEmpty() && !loading) {
                                Icon(Icons.Default.PlayArrow, contentDescription = "Воспроизвести", tint = Color.White, modifier = Modifier.size(34.dp))
                            }
                            val saved = (currentUserId.isNotBlank() && album.ownerId == currentUserId) ||
                                savedPlaylists.any { it.id == album.id && it.ownerId == album.ownerId }
                            IconButton(onClick = { onTogglePlaylist(album) }, enabled = !loading) {
                                Icon(if (saved) Icons.Default.Favorite else Icons.Default.FavoriteBorder, contentDescription = if (saved) "Удалить из библиотеки" else "Сохранить в библиотеку", tint = if (saved) Color(0xFFFF6B7A) else Color.White)
                            }
                        }
                    }
                    items(searchAlbumTracks, key = { "${it.ownerId}:${it.id}" }, contentType = { "track" }) { track ->
                        Row(Modifier.fillMaxWidth().clickable { onPlay(track) }.padding(vertical = 7.dp), verticalAlignment = Alignment.CenterVertically) {
                            ArtworkImage(url = track.coverUrl, modifier = Modifier.size(50.dp), contentScale = ContentScale.Crop)
                            Spacer(Modifier.width(10.dp))
                            Column(Modifier.weight(1f)) { Text(track.title, maxLines = 1, overflow = TextOverflow.Ellipsis); Text(track.artist, color = Color(0xFF9297A3), fontSize = 12.sp) }
                            IconButton(onClick = { selectedActionTrack = track }, modifier = Modifier.size(42.dp)) { Icon(Icons.Default.MoreVert, contentDescription = "Команды трека", tint = Color(0xFFE0E0E0)) }
                        }
                        Divider(color = Color(0xFF292C33))
                    }
                }
            } else if (section == "Поиск" && searchCategory in setOf("Мои альбомы", "Альбомы", "Плейлисты")) {
                val visible = searchPlaylists.filter { when (searchCategory) { "Альбомы" -> it.isAlbum; "Плейлисты" -> !it.isAlbum; else -> true } }
                LazyVerticalGrid(columns = GridCells.Fixed(2),
                    modifier = Modifier.fillMaxWidth().weight(1f),
                    verticalArrangement = Arrangement.spacedBy(18.dp),
                    horizontalArrangement = Arrangement.spacedBy(14.dp),
                    contentPadding = PaddingValues(top = 12.dp, bottom = 16.dp)) {
                    items(visible, key = { "${it.ownerId}:${it.id}" }, contentType = { "collection" }) { playlist ->
                        Column(Modifier.fillMaxWidth().clickable { onOpenSearchPlaylist(playlist) }) {
                            Box {
                                ArtworkImage(url = playlist.coverUrl,
                                    modifier = Modifier.fillMaxWidth().aspectRatio(1f),
                                    contentScale = ContentScale.Crop)

                            }
                            Spacer(Modifier.height(8.dp))
                            Text(playlist.title, maxLines = 2, overflow = TextOverflow.Ellipsis,
                                fontWeight = FontWeight.SemiBold, fontSize = 13.sp, color = Color(0xFFF2F2F2))
                            Text(playlist.artist.ifBlank { if (playlist.isAlbum) "Альбом" else "Плейлист" },
                                color = Color(0xFF929292), fontSize = 12.sp, maxLines = 1)
                        }
                    }
                }
            } else if (section == "Поиск" && searchCategory == "Исполнители") {
                LazyColumn(Modifier.fillMaxWidth().weight(1f), verticalArrangement = Arrangement.spacedBy(2.dp)) {
                    items(searchArtists, key = { it.id }, contentType = { "artist" }) { artist ->
                        val artistName = artist.name
                        Row(Modifier.fillMaxWidth().clickable { selectedArtist = artistName; query = artistName; onSelectSearchArtist(artist); searchCategory = "Треки" }
                            .padding(vertical = 14.dp), verticalAlignment = Alignment.CenterVertically) {
                            if (artist.photoUrl.isNotBlank()) ArtworkImage(artist.photoUrl, Modifier.size(44.dp), ContentScale.Crop)
                            else Icon(Icons.Default.Explore, contentDescription = null, tint = Color(0xFFBDBDBD), modifier = Modifier.size(44.dp))
                            Spacer(Modifier.width(12.dp))
                            Text(artistName, color = Color.White, modifier = Modifier.weight(1f), maxLines = 1)
                            Icon(Icons.Default.ArrowDropDown, contentDescription = "Открыть артиста", tint = Color(0xFF929292))
                        }
                        Divider(color = Color(0xFF292C33))
                    }
                }
            } else if (section == "Поиск" && searchCategory in setOf("Треки", "Мои треки") || section == "Поиск" && searchCategory == "Исполнители" && selectedArtist != null) {
                val artistFilter = selectedArtist
                val visibleTracks = searchTracks.filter { artistFilter == null || it.artist.contains(artistFilter, true) }
                if (selectedArtist != null) {
                    Row(Modifier.fillMaxWidth().padding(vertical = 6.dp), verticalAlignment = Alignment.CenterVertically) {
                        Text("Исполнитель: $selectedArtist", Modifier.weight(1f), color = Color.White, fontWeight = FontWeight.SemiBold)
                        TextButton(onClick = { selectedArtist = null; searchCategory = "Исполнители" }) { Text("Сбросить") }
                    }
                }
                LazyColumn(Modifier.fillMaxWidth().weight(1f), verticalArrangement = Arrangement.spacedBy(2.dp)) {
                    items(visibleTracks, key = { "${it.ownerId}:${it.id}" }, contentType = { "track" }) { track ->
                        Row(Modifier.fillMaxWidth().height(64.dp).clickable { onPlay(track) }, verticalAlignment = Alignment.CenterVertically) {
                            ArtworkImage(url = track.coverUrl, modifier = Modifier.size(50.dp), contentScale = ContentScale.Crop)
                            Spacer(Modifier.width(10.dp))
                            Column(Modifier.weight(1f)) { Text(track.title, color = Color.White, maxLines = 1, overflow = TextOverflow.Ellipsis); Text(track.artist, color = Color(0xFF9297A3), fontSize = 12.sp) }
                            IconButton(onClick = { selectedActionTrack = track }, modifier = Modifier.size(42.dp)) { Icon(Icons.Default.MoreVert, contentDescription = "Команды трека", tint = Color(0xFFE0E0E0)) }
                        }
                        Divider(color = Color(0xFF292C33))
                    }
                }
            } else if (section == "Коллекция" && openedPlaylist == null) {
                // Qobuz-style collection: albums and playlists share one large-cover grid.
                val visible = playlists
                Text("Недавно добавлено", color = Color(0xFFB8B8B8), fontSize = 13.sp,
                    modifier = Modifier.padding(top = 12.dp, bottom = 10.dp))
                LazyVerticalGrid(columns = GridCells.Fixed(2),
                    modifier = Modifier.fillMaxWidth().weight(1f),
                    verticalArrangement = Arrangement.spacedBy(18.dp),
                    horizontalArrangement = Arrangement.spacedBy(14.dp),
                    contentPadding = PaddingValues(bottom = 16.dp)) {
                    items(visible, key = { "${it.ownerId}:${it.id}" }, contentType = { "collection" }) { playlist ->
                        Column(Modifier.fillMaxWidth().clickable { onOpenPlaylist(playlist) }) {
                            Box {
                                ArtworkImage(url = playlist.coverUrl,
                                    modifier = Modifier.fillMaxWidth().aspectRatio(1f),
                                    contentScale = ContentScale.Crop)

                            }
                            Spacer(Modifier.height(8.dp))
                            Text(playlist.title, maxLines = 2, overflow = TextOverflow.Ellipsis,
                                fontWeight = FontWeight.SemiBold, fontSize = 13.sp,
                                color = Color(0xFFF2F2F2))
                            Text(playlist.artist.ifBlank { if (playlist.isAlbum) "Альбом" else "Плейлист" },
                                color = Color(0xFF929292), fontSize = 12.sp, maxLines = 1)
                        }
                    }
                }
            } else {
                LazyColumn(
                    Modifier.fillMaxWidth().weight(1f),
                    verticalArrangement = Arrangement.spacedBy(2.dp),
                    state = trackListState
                ) {
                    if (openedPlaylist != null) {
                        item(key = "opened-playlist-header") {
                            ArtworkImage(url = openedPlaylist.coverUrl,
                                modifier = Modifier.fillMaxWidth().height(230.dp).padding(top = 8.dp),
                                contentScale = ContentScale.Fit)
                            Text(openedPlaylist.title, fontSize = 19.sp, fontWeight = FontWeight.SemiBold,
                                modifier = Modifier.padding(top = 8.dp))
                            if (openedPlaylist.artist.isNotBlank())
                                Text(openedPlaylist.artist, color = Color(0xFF9A9A9A), fontSize = 13.sp)
                            val playlistOwned = currentUserId.isNotBlank() && openedPlaylist.ownerId == currentUserId
                            val playlistSaved = playlistOwned ||
                                savedPlaylists.any { it.id == openedPlaylist.id && it.ownerId == openedPlaylist.ownerId }
                            Row(Modifier.fillMaxWidth().padding(vertical = 8.dp),
                                horizontalArrangement = Arrangement.SpaceEvenly,
                                verticalAlignment = Alignment.CenterVertically) {
                                IconButton(onClick = { tracks.firstOrNull()?.let(onPlay) },
                                    enabled = tracks.isNotEmpty() && !loading, modifier = Modifier.size(52.dp)) {
                                    Icon(Icons.Default.PlayArrow, contentDescription = "Воспроизвести альбом",
                                        tint = Color.White, modifier = Modifier.size(34.dp))
                                }
                                IconButton(onClick = { onTogglePlaylist(openedPlaylist) }, enabled = !loading) {
                                    Icon(if (playlistSaved) Icons.Default.Favorite else Icons.Default.FavoriteBorder,
                                        contentDescription = if (playlistSaved) "Удалить из библиотеки" else "Сохранить в библиотеку",
                                        tint = if (playlistSaved) Color(0xFFFF6B7A) else Color.White,
                                        modifier = Modifier.size(28.dp))
                                }
                            }
                            Divider(color = Color(0xFF292C33))
                        }
                    }
                    items(tracks, key = { "${it.ownerId}:${it.id}" }, contentType = { "track" }) { track ->
                        Row(Modifier.fillMaxWidth().height(64.dp).clickable { onPlay(track) },
                            verticalAlignment = Alignment.CenterVertically) {
                            ArtworkImage(url = track.coverUrl, modifier = Modifier.size(50.dp), contentScale = ContentScale.Crop)
                            Spacer(Modifier.width(10.dp))
                            Column(Modifier.weight(1f)) {
                                Text(track.title, maxLines = 1, overflow = TextOverflow.Ellipsis)
                                Text(track.artist, color = Color(0xFF9297A3), fontSize = 12.sp)
                            }
                            IconButton(onClick = { selectedActionTrack = track }, modifier = Modifier.size(42.dp)) {
                                Icon(Icons.Default.MoreVert, contentDescription = "Команды трека", tint = Color(0xFFE0E0E0))
                            }
                        }
                        Divider(color = Color(0xFF292C33))
                    }
                }
            }
        }
        selectedActionTrack?.let { track ->
            val saved = savedTracks.any { it.title.trim().equals(track.title.trim(), true) && it.artist.trim().equals(track.artist.trim(), true) }
            TrackActionsSheet(
                title = track.title, artist = track.artist, saved = saved,
                onPlay = { selectedActionTrack = null; onPlay(track) },
                onToggleLike = { selectedActionTrack = null; if (saved) onDeleteTrack(track) else onSaveTrack(track) },
                onDismiss = { selectedActionTrack = null }
            )
        }
    }
}

@Composable
private fun YandexMusicPanel(
    connected: Boolean,
    account: String,
    authOpen: Boolean,
    authCode: String,
    verificationUrl: String,
    onOpenAuthUrl: () -> Unit,
    tracks: List<YandexTrack>,
    savedTracks: List<YandexTrack>,
    onToggleTrack: (YandexTrack) -> Unit,
    onToggleCollection: (YandexCollectionItem) -> Unit,
    error: String,
    loading: Boolean,
    collection: List<YandexCollectionItem>,
    openedCollection: YandexCollectionItem?,
    onLoadMyTracks: () -> Unit,
    onLoadCollection: () -> Unit,
    onOpenCollection: (YandexCollectionItem) -> Unit,
    onBackCollection: () -> Unit,
    onLogin: () -> Unit,
    onLogout: () -> Unit,
    onSearch: (String) -> Unit,
    onPlay: (YandexTrack) -> Unit
) {
    var query by remember { mutableStateOf("") }
    val keyboardController = LocalSoftwareKeyboardController.current
    var section by remember { mutableStateOf("Поиск") }
    var collectionFilter by remember { mutableStateOf("Альбомы") }
    var selectedActionTrack by remember { mutableStateOf<YandexTrack?>(null) }
    Column(Modifier.fillMaxWidth()) {
        Row(verticalAlignment = Alignment.CenterVertically) {
            Column(Modifier.weight(1f)) {
                Text("Яндекс Музыка", fontWeight = FontWeight.SemiBold)
                Text(if (connected) account.ifBlank { "Аккаунт подключён" } else "Аккаунт не подключён",
                    color = Color(0xFF9DA4B2), fontSize = 12.sp)
            }
            if (connected) Button(onClick = onLogout) { Text("Выйти") }
            else Button(onClick = onLogin) { Text("Войти") }
        }
        if (!connected) {
            if (authOpen && authCode.isNotBlank()) {
                Text("В Chrome откроется Яндекс. Войдите в аккаунт и подтвердите вход кодом:", color = Color(0xFF9DA4B2), fontSize = 12.sp)
                Text(authCode, color = Color.White, fontSize = 25.sp, fontWeight = FontWeight.Bold,
                    modifier = Modifier.padding(vertical = 8.dp))
                Button(onClick = onOpenAuthUrl, modifier = Modifier.fillMaxWidth()) {
                    Text("Открыть страницу Яндекса")
                }
                Text("Приложение само получит токен после подтверждения. Ничего копировать сюда не нужно.",
                    color = Color(0xFF9DA4B2), fontSize = 12.sp)
            } else {
                Text(
                    if (authOpen) "Получаем код входа Яндекса…"
                    else "Вход откроется в Chrome. Пароль вводится только на сайте Яндекса.",
                    color = Color(0xFF9DA4B2), fontSize = 12.sp
                )
            }
                return
        }
        Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
            listOf("Поиск", "Мне нравится", "Коллекция").forEach { tab ->
                Surface(
                    color = if (section == tab) Color(0xFFF0F0F0) else Color(0xFF202020),
                    shape = RoundedCornerShape(18.dp),
                    modifier = Modifier.clickable {
                        section = tab
                        if (tab == "Мне нравится") onLoadMyTracks()
                        if (tab == "Коллекция") onLoadCollection()
                    }
                ) { Text(tab, Modifier.padding(horizontal = 12.dp, vertical = 8.dp), color = if (section == tab) Color.Black else Color.White, fontSize = 12.sp) }
            }
        }
        if (section == "Поиск") {
            Row(verticalAlignment = Alignment.CenterVertically) {
                androidx.compose.material3.OutlinedTextField(
                    value = query, onValueChange = { query = it },
                    modifier = Modifier.weight(1f), singleLine = true,
                    keyboardOptions = KeyboardOptions(imeAction = ImeAction.Search),
                    keyboardActions = KeyboardActions(onSearch = {
                        keyboardController?.hide()
                        if (query.isNotBlank()) onSearch(query)
                    }),
                    label = { Text("Трек или исполнитель") }
                )
                Spacer(Modifier.width(8.dp))
                Button(onClick = { keyboardController?.hide(); onSearch(query) }, enabled = query.isNotBlank() && !loading) { Text("Найти") }
            }
        } else if (section == "Коллекция") {
            if (openedCollection != null) {
                Row(verticalAlignment = Alignment.CenterVertically) {
                    IconButton(onClick = onBackCollection) { Icon(Icons.Default.Menu, contentDescription = "Назад") }
                    Column(Modifier.weight(1f)) {
                        Text(openedCollection.title, fontWeight = FontWeight.SemiBold, maxLines = 1, overflow = TextOverflow.Ellipsis)
                        Text(openedCollection.artist, color = Color(0xFF9297A3), fontSize = 11.sp)
                    }
                }
            } else {
                Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    listOf("Альбомы", "Плейлисты").forEach { filter ->
                        Surface(
                            color = if (collectionFilter == filter) Color(0xFFF0F0F0) else Color(0xFF202020),
                            shape = RoundedCornerShape(18.dp),
                            modifier = Modifier.clickable { collectionFilter = filter }
                        ) { Text(filter, Modifier.padding(horizontal = 14.dp, vertical = 7.dp), color = if (collectionFilter == filter) Color.Black else Color.White, fontSize = 12.sp) }
                    }
                }
            }
        }
        if (loading) androidx.compose.material3.CircularProgressIndicator(Modifier.size(24.dp))
        if (section == "Коллекция" && openedCollection == null) {
            val visibleItems = collection.filter { it.isAlbum == (collectionFilter == "Альбомы") }
            LazyColumn(Modifier.fillMaxWidth().weight(1f, fill = false), verticalArrangement = Arrangement.spacedBy(2.dp)) {
                itemsIndexed(visibleItems) { _, item ->
                    Row(
                        Modifier.fillMaxWidth().clickable { onOpenCollection(item) }.padding(vertical = 7.dp),
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        ArtworkImage(url = item.coverUrl, modifier = Modifier.size(58.dp), contentScale = ContentScale.Crop)
                        Spacer(Modifier.width(12.dp))
                        Column(Modifier.weight(1f)) {
                            Text(item.title, maxLines = 1, overflow = TextOverflow.Ellipsis)
                            Text(item.artist.ifBlank { if (item.isAlbum) "Альбом" else "Плейлист" },
                                color = Color(0xFF9297A3), fontSize = 12.sp)
                        }
                        Text(item.trackCount.toString(), color = Color(0xFF9297A3), fontSize = 11.sp)

                    }
                    Divider(color = Color(0xFF292C33))
                }
            }
        } else {
            if (openedCollection != null) {
                ArtworkImage(url = openedCollection.coverUrl, modifier = Modifier.fillMaxWidth().height(190.dp), contentScale = ContentScale.Fit)
                Text(openedCollection.title, fontSize = 19.sp, fontWeight = FontWeight.SemiBold, modifier = Modifier.padding(top = 8.dp))
                if (openedCollection.artist.isNotBlank()) Text(openedCollection.artist, color = Color(0xFF9A9A9A), fontSize = 13.sp)
                Row(
                    Modifier.fillMaxWidth().padding(vertical = 8.dp),
                    horizontalArrangement = Arrangement.SpaceEvenly,
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    IconButton(
                        onClick = { tracks.firstOrNull()?.let(onPlay) },
                        enabled = tracks.isNotEmpty() && !loading,
                        modifier = Modifier.size(52.dp)
                    ) {
                        Icon(Icons.Default.PlayArrow, contentDescription = "Воспроизвести альбом или плейлист",
                            tint = Color.White, modifier = Modifier.size(34.dp))
                    }
                    IconButton(onClick = { onToggleCollection(openedCollection) }, enabled = !loading) {
                        Icon(if (openedCollection.isSaved) Icons.Default.Favorite else Icons.Default.FavoriteBorder,
                            contentDescription = if (openedCollection.isSaved) "Удалить из библиотеки" else "Сохранить в библиотеку",
                            tint = if (openedCollection.isSaved) Color(0xFFFF6B7A) else Color.White,
                            modifier = Modifier.size(27.dp))
                    }
                }
            }
            LazyColumn(Modifier.fillMaxWidth().weight(1f, fill = false), verticalArrangement = Arrangement.spacedBy(2.dp)) {
                itemsIndexed(tracks) { _, track ->
                    Row(
                        Modifier.fillMaxWidth().clickable { onPlay(track) }.padding(vertical = 7.dp),
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        ArtworkImage(url = track.coverUrl, modifier = Modifier.size(42.dp), contentScale = ContentScale.Crop)
                        Spacer(Modifier.width(10.dp))
                        Column(Modifier.weight(1f)) {
                            Text(track.title, maxLines = 1, overflow = TextOverflow.Ellipsis)
                            Text(track.artist, color = Color(0xFF9297A3), fontSize = 12.sp)
                        }
                        IconButton(onClick = { selectedActionTrack = track }, modifier = Modifier.size(42.dp)) {
                            Icon(Icons.Default.MoreVert, contentDescription = "Команды трека", tint = Color(0xFFE0E0E0))
                        }
                    }
                    Divider(color = Color(0xFF292C33))
                }
            }
        }
        selectedActionTrack?.let { track ->
            val saved = savedTracks.any { it.id == track.id && it.albumId == track.albumId }
            TrackActionsSheet(
                title = track.title, artist = track.artist, saved = saved,
                onPlay = { selectedActionTrack = null; onPlay(track) },
                onToggleLike = { selectedActionTrack = null; onToggleTrack(track) },
                onDismiss = { selectedActionTrack = null }
            )
        }
    }
}

@OptIn(ExperimentalMaterial3Api::class)
@Composable
private fun TrackActionsSheet(
    title: String,
    artist: String,
    saved: Boolean,
    onPlay: () -> Unit,
    onToggleLike: () -> Unit,
    onDismiss: () -> Unit
) {
    ModalBottomSheet(
        onDismissRequest = onDismiss,
        sheetState = rememberModalBottomSheetState(skipPartiallyExpanded = false),
        containerColor = Color(0xFF171717),
        contentColor = Color.White
    ) {
        Column(Modifier.fillMaxWidth().padding(horizontal = 22.dp).padding(bottom = 28.dp)) {
            Text(title, fontSize = 17.sp, fontWeight = FontWeight.SemiBold, maxLines = 1, overflow = TextOverflow.Ellipsis)
            Text(artist, color = Color(0xFF9B9B9B), fontSize = 13.sp, modifier = Modifier.padding(top = 3.dp, bottom = 18.dp))
            Row(Modifier.fillMaxWidth().clickable(onClick = onPlay).padding(vertical = 15.dp), verticalAlignment = Alignment.CenterVertically) {
                Icon(Icons.Default.PlayArrow, contentDescription = null, tint = Color.White)
                Text("Воспроизвести", modifier = Modifier.padding(start = 16.dp), fontSize = 15.sp)
            }
            Divider(color = Color(0xFF303030))
            Row(Modifier.fillMaxWidth().clickable(onClick = onToggleLike).padding(vertical = 15.dp), verticalAlignment = Alignment.CenterVertically) {
                Icon(if (saved) Icons.Default.Favorite else Icons.Default.FavoriteBorder, contentDescription = null, tint = Color.White)
                Text(if (saved) "Удалить из библиотеки" else "Сохранить в библиотеку",
                    modifier = Modifier.padding(start = 16.dp), fontSize = 15.sp)
            }
        }
    }
}

@Composable
private fun ProviderNotice(title: String, message: String) {
    Surface(Modifier.fillMaxWidth(), color = Color(0xFF171717), shape = RoundedCornerShape(16.dp)) {
        Column(Modifier.padding(14.dp)) {
            Text(title, fontWeight = FontWeight.SemiBold)
            Spacer(Modifier.height(4.dp))
            Text(message, color = Color(0xFF9DA4B2), fontSize = 13.sp)
        }
    }
}

@Composable
private fun PersistentPlayerBar(
    controller: MediaController?,
    vkConnected: Boolean,
    savedVkTracks: List<VkTrack>,
    onSaveVkTrack: (VkTrack) -> Unit,
    onDeleteVkTrack: (VkTrack) -> Unit,
    yandexConnected: Boolean,
    savedYandexTracks: List<YandexTrack>,
    onToggleYandexTrack: (YandexTrack) -> Unit,
    onMenu: () -> Unit,
    onNavigate: (String) -> Unit
) {
    var position by remember { mutableLongStateOf(0L) }
    var duration by remember { mutableLongStateOf(0L) }
    var isPlaying by remember { mutableStateOf(false) }
    var title by remember { mutableStateOf("") }
    var artist by remember { mutableStateOf("") }
    var album by remember { mutableStateOf("") }
    var audioInfo by remember { mutableStateOf("") }
    var artworkUri by remember { mutableStateOf<Uri?>(null) }
    var showPlayer by remember { mutableStateOf(false) }
    var showInfo by remember { mutableStateOf(false) }
    var showQueue by remember { mutableStateOf(false) }
    val currentVkTrack = run {
        val mediaId = controller?.currentMediaItem?.mediaId.orEmpty()
        val parts = mediaId.split("_", limit = 2)
        if (!vkConnected || parts.size != 2 || parts[0].toLongOrNull() == null || parts[1].toLongOrNull() == null || title.isBlank()) null
        else VkTrack(parts[1], parts[0], title, artist, duration / 1000.0, artworkUri?.toString().orEmpty(), "",
            controller?.currentMediaItem?.localConfiguration?.uri?.toString().orEmpty())
    }
    val currentVkTrackSaved = currentVkTrack != null && savedVkTracks.any { saved ->
        saved.title.trim().equals(currentVkTrack.title.trim(), true) &&
            saved.artist.trim().equals(currentVkTrack.artist.trim(), true)
    }
    val currentYandexTrack = run {
        val parts = controller?.currentMediaItem?.mediaId.orEmpty().split("_", limit = 3)
        if (!yandexConnected || parts.size < 2 || parts[0] != "ym" || title.isBlank()) null
        else YandexTrack(parts[1], parts.getOrNull(2).orEmpty(), title, artist, duration, artworkUri?.toString().orEmpty())
    }
    val currentYandexTrackSaved = currentYandexTrack != null && savedYandexTracks.any {
        it.id == currentYandexTrack.id && it.albumId == currentYandexTrack.albumId
    }
    var shuffleEnabled by remember { mutableStateOf(false) }
    var repeatMode by remember { mutableStateOf(Player.REPEAT_MODE_OFF) }
    var isSeeking by remember { mutableStateOf(false) }
    var dominantColor by remember { mutableStateOf(Color(0xFF292929)) }
    val context = LocalContext.current

    LaunchedEffect(controller) {
        while (true) {
            if (controller != null) {
                duration = controller.duration.coerceAtLeast(0L)
                if (!isSeeking) position = controller.currentPosition.coerceAtLeast(0L)
                isPlaying = controller.isPlaying
                repeatMode = controller.repeatMode
                title = controller.mediaMetadata.title?.toString().orEmpty()
                artist = controller.mediaMetadata.artist?.toString().orEmpty()
                album = controller.mediaMetadata.albumTitle?.toString().orEmpty()
                artworkUri = controller.mediaMetadata.artworkUri
                val audioFormat = controller.currentTracks.groups
                    .firstOrNull { it.type == C.TRACK_TYPE_AUDIO }
                    ?.getTrackFormat(0)
                audioInfo = if (audioFormat == null) "" else {
                    val mime = audioFormat.sampleMimeType.orEmpty()
                    val lossless = mime in setOf("audio/flac", "audio/alac", "audio/raw", "audio/true-hd", "audio/vnd.dts.hd")
                    val codec = when (mime) {
                        "audio/flac" -> "FLAC"
                        "audio/mpeg" -> "MP3"
                        "audio/mp4a-latm" -> "AAC"
                        "audio/opus" -> "OPUS"
                        "audio/vorbis" -> "VORBIS"
                        "audio/alac" -> "ALAC"
                        "audio/raw" -> "PCM"
                        else -> mime.substringAfter('/').uppercase().takeIf { it.isNotBlank() }.orEmpty()
                    }
                    val rate = if (audioFormat.sampleRate > 0) {
                        val khz = audioFormat.sampleRate / 1000.0
                        "${"%.1f".format(java.util.Locale.US, khz)} kHz"
                    } else ""
                    // PCM encoding describes decoded/raw PCM only. It must not be
                    // presented as the bit depth of a compressed FLAC/MP3/AAC source.
                    val depth = if (audioFormat.sampleMimeType == "audio/raw") {
                        when (audioFormat.pcmEncoding) {
                            C.ENCODING_PCM_8BIT -> "8 bit"
                            C.ENCODING_PCM_16BIT -> "16 bit"
                            C.ENCODING_PCM_24BIT -> "24 bit"
                            C.ENCODING_PCM_32BIT -> "32 bit"
                            C.ENCODING_PCM_FLOAT -> "32 bit float"
                            else -> ""
                        }
                    } else ""
                    val bitrate = if (audioFormat.bitrate > 0) "${audioFormat.bitrate / 1000} kbps" else ""
                    listOf(codec, depth, rate, bitrate).filter { it.isNotBlank() }.joinToString(" / ")
                }
            }
            delay(250)
        }
    }

    LaunchedEffect(artworkUri) {
        val uri = artworkUri ?: return@LaunchedEffect
        val request = ImageRequest.Builder(context).data(uri).allowHardware(false).build()
        val result = runCatching { context.imageLoader.execute(request) }.getOrNull()
        if (result is SuccessResult) {
            val bitmap = result.drawable.toBitmap()
            val palette = Palette.from(bitmap).generate()
            val rgb = palette.darkVibrantSwatch?.rgb
                ?: palette.darkMutedSwatch?.rgb
                ?: palette.dominantSwatch?.rgb
            if (rgb != null) dominantColor = Color(rgb)
        }
    }

    if (showPlayer) {
        Dialog(
            onDismissRequest = { showPlayer = false },
            properties = DialogProperties(usePlatformDefaultWidth = false)
        ) {
            val background = dominantColor
            Box(Modifier.fillMaxSize()
                .pointerInput(showPlayer) {
                    var dragDistance = 0f
                    detectVerticalDragGestures(
                        onVerticalDrag = { _, amount -> dragDistance += amount },
                        onDragEnd = {
                            if (dragDistance > 90f) {
                                showPlayer = false
                                onNavigate("Overview")
                            }
                            dragDistance = 0f
                        },
                        onDragCancel = { dragDistance = 0f }
                    )
                }
                .background(
                    Brush.verticalGradient(listOf(background, background.copy(red = (background.red * 0.72f).coerceIn(0f, 1f),
                        green = (background.green * 0.72f).coerceIn(0f, 1f),
                        blue = (background.blue * 0.72f).coerceIn(0f, 1f))))
                )
            ) {
                Column(
                    Modifier.fillMaxSize().padding(start = 22.dp, end = 22.dp, top = 18.dp, bottom = 18.dp),
                    verticalArrangement = Arrangement.SpaceBetween
                ) {
                    Box(Modifier.fillMaxWidth(), contentAlignment = Alignment.Center) {
                        Surface(color = Color.White.copy(alpha = 0.32f), shape = RoundedCornerShape(8.dp),
                            modifier = Modifier.width(64.dp).height(5.dp)) {}
                    }
                    BoxWithConstraints(Modifier.fillMaxWidth().weight(1f), contentAlignment = Alignment.Center) {
                        val artSize = maxWidth.coerceAtMost(maxHeight * 0.95f)
                        AsyncImage(
                            model = artworkUri,
                            contentDescription = "Обложка альбома. Нажмите, чтобы закрыть",
                            modifier = Modifier.size(artSize).clip(RoundedCornerShape(18.dp)).clickable { showPlayer = false },
                            contentScale = ContentScale.Crop
                        )
                    }
                    Column(Modifier.fillMaxWidth()) {
                        if (audioInfo.isNotBlank()) {
                            Row(Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically) {
                                Surface(color = Color.White.copy(alpha = 0.13f), shape = RoundedCornerShape(24.dp)) {
                                    Row(
                                        Modifier.padding(horizontal = 12.dp, vertical = 9.dp),
                                        verticalAlignment = Alignment.CenterVertically
                                    ) {
                                        Text(audioInfo, color = Color.White, fontSize = 13.sp,
                                            maxLines = 1, overflow = TextOverflow.Ellipsis)
                                    }
                                }
                                Spacer(Modifier.weight(1f))
                            }
                        }
                        Spacer(Modifier.height(28.dp))
                        Row(verticalAlignment = Alignment.CenterVertically) {
                            Column(Modifier.weight(1f).clickable { showInfo = true }) {
                                Text(title.ifBlank { " " }, color = Color.White, fontSize = 22.sp,
                                    fontWeight = FontWeight.SemiBold, maxLines = 1, overflow = TextOverflow.Ellipsis)
                                Text(listOf(artist, album).filter { it.isNotBlank() }.joinToString(" • "),
                                    color = Color.White.copy(alpha = 0.72f), fontSize = 17.sp,
                                    maxLines = 1, overflow = TextOverflow.Ellipsis)
                            }
                            IconButton(onClick = {
                                when {
                                    currentVkTrack != null -> if (currentVkTrackSaved) onDeleteVkTrack(currentVkTrack) else onSaveVkTrack(currentVkTrack)
                                    currentYandexTrack != null -> onToggleYandexTrack(currentYandexTrack)
                                }
                            }, enabled = currentVkTrack != null || currentYandexTrack != null) {
                                Icon(if (currentVkTrackSaved || currentYandexTrackSaved) Icons.Default.Favorite else Icons.Default.FavoriteBorder,
                                    contentDescription = "Сохранить в библиотеку", tint = Color.White)
                            }
                            IconButton(onClick = { showQueue = true }) {
                                Icon(Icons.Default.MoreVert, contentDescription = "Дополнительно", tint = Color.White)
                            }
                        }
                        Slider(
                            value = if (duration > 0) position.toFloat().coerceIn(0f, duration.toFloat()) else 0f,
                            onValueChange = { isSeeking = true; position = it.toLong() },
                            onValueChangeFinished = { controller?.seekTo(position); isSeeking = false },
                            valueRange = 0f..duration.coerceAtLeast(1L).toFloat(),
                            modifier = Modifier.fillMaxWidth().height(22.dp),
                            colors = androidx.compose.material3.SliderDefaults.colors(
                                thumbColor = Color.Transparent, activeTrackColor = Color.White,
                                inactiveTrackColor = Color.White.copy(alpha = 0.28f),
                                activeTickColor = Color.Transparent, inactiveTickColor = Color.Transparent
                            )
                        )
                        Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween) {
                            Text(formatPlayerTime(position), color = Color.White.copy(alpha = 0.8f), fontSize = 12.sp)
                            Text("-${formatPlayerTime((duration - position).coerceAtLeast(0L))}",
                                color = Color.White.copy(alpha = 0.8f), fontSize = 12.sp)
                        }
                        Spacer(Modifier.height(28.dp))
                        Row(
                            Modifier.fillMaxWidth(),
                            horizontalArrangement = Arrangement.SpaceBetween,
                            verticalAlignment = Alignment.CenterVertically
                        ) {
                            IconButton(onClick = {
                                shuffleEnabled = !(controller?.shuffleModeEnabled ?: shuffleEnabled)
                                controller?.shuffleModeEnabled = shuffleEnabled
                            }) {
                                Icon(Icons.Default.Shuffle, contentDescription = "Перемешать",
                                    tint = if (shuffleEnabled) Color.White else Color.White.copy(alpha = 0.72f))
                            }
                            IconButton(onClick = { controller?.seekToPreviousMediaItem() }) {
                                Icon(Icons.Default.SkipPrevious, contentDescription = "Предыдущий трек", tint = Color.White, modifier = Modifier.size(38.dp))
                            }
                            IconButton(onClick = { if (controller?.isPlaying == true) controller.pause() else controller?.play() },
                                modifier = Modifier.size(76.dp)) {
                                Icon(if (isPlaying) Icons.Default.Pause else Icons.Default.PlayArrow,
                                    contentDescription = "Воспроизведение", tint = Color.White, modifier = Modifier.size(64.dp))
                            }
                            IconButton(onClick = { controller?.seekToNextMediaItem() }) {
                                Icon(Icons.Default.SkipNext, contentDescription = "Следующий трек", tint = Color.White, modifier = Modifier.size(38.dp))
                            }
                            IconButton(onClick = {
                                repeatMode = if (repeatMode == Player.REPEAT_MODE_OFF) Player.REPEAT_MODE_ALL else Player.REPEAT_MODE_OFF
                                controller?.repeatMode = repeatMode
                            }) {
                                Icon(Icons.Default.Repeat, contentDescription = "Повтор",
                                    tint = if (repeatMode == Player.REPEAT_MODE_OFF) Color.White.copy(alpha = 0.72f) else Color.White)
                            }
                        }
                    }
                    Row(
                        Modifier.fillMaxWidth().padding(top = 12.dp),
                        horizontalArrangement = Arrangement.SpaceEvenly,
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        IconButton(onClick = { showPlayer = false; onNavigate("Overview") }) { Icon(Icons.Default.Explore, contentDescription = "Обзор", tint = Color.White.copy(alpha = 0.78f), modifier = Modifier.size(27.dp)) }
                        IconButton(onClick = { onNavigate("Журнал") }) { Icon(Icons.Default.MenuBook, contentDescription = "Журнал", tint = Color.White.copy(alpha = 0.78f), modifier = Modifier.size(27.dp)) }
                        IconButton(onClick = { showInfo = true }) { Icon(Icons.Default.Info, contentDescription = "Информация", tint = Color.White.copy(alpha = 0.78f), modifier = Modifier.size(27.dp)) }
                        IconButton(onClick = { showQueue = true }) { Icon(Icons.Default.QueueMusic, contentDescription = "Очередь", tint = Color.White.copy(alpha = 0.78f), modifier = Modifier.size(27.dp)) }
                    }
                }
            }
        }
    }

    if (showInfo) {
        AlertDialog(
            onDismissRequest = { showInfo = false },
            title = { Text("Аудиопоток") },
            text = { Text(audioInfo.ifBlank { "Параметры аудио пока не определены декодером." }) },
            confirmButton = { Button(onClick = { showInfo = false }) { Text("Закрыть") } },
            containerColor = Color(0xFF181818),
            titleContentColor = Color.White,
            textContentColor = Color(0xFFBDBDBD)
        )
    }
    if (showQueue) {
        val queueText = if (controller == null || controller.mediaItemCount == 0) "Очередь пуста" else
            (0 until controller.mediaItemCount).joinToString("\n") { index ->
                val item = controller.getMediaItemAt(index)
                "${index + 1}. ${item.mediaMetadata.title ?: item.mediaId}"
            }
        AlertDialog(
            onDismissRequest = { showQueue = false },
            title = { Text("Очередь воспроизведения") },
            text = { Text(queueText, maxLines = 12, overflow = TextOverflow.Ellipsis) },
            confirmButton = { Button(onClick = { showQueue = false }) { Text("Закрыть") } },
            containerColor = Color(0xFF181818),
            titleContentColor = Color.White,
            textContentColor = Color(0xFFBDBDBD)
        )
    }

    Surface(color = Color(0xFF080808), shadowElevation = 12.dp) {
        Column(Modifier.fillMaxWidth()) {
            Surface(
                color = Color(0xFF202020),
                shape = RoundedCornerShape(18.dp),
                modifier = Modifier.fillMaxWidth().padding(horizontal = 8.dp, vertical = 4.dp)
            ) {
                Column {
                    Row(
                        Modifier.fillMaxWidth().padding(start = 10.dp, end = 6.dp, top = 7.dp, bottom = 5.dp),
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        Row(Modifier.weight(1f).clickable { showPlayer = true }, verticalAlignment = Alignment.CenterVertically) {
                            if (artworkUri != null) ArtworkImage(url = artworkUri.toString(),
                                modifier = Modifier.size(52.dp), contentScale = ContentScale.Crop)
                            Column(Modifier.weight(1f).padding(start = 10.dp)) {
                                Text(title.ifBlank { "Выберите трек" }, maxLines = 1, overflow = TextOverflow.Ellipsis,
                                    fontSize = 14.sp, fontWeight = FontWeight.SemiBold, color = Color.White)
                                Text(artist.ifBlank { " " },
                                    color = Color(0xFFAAAAAA), fontSize = 11.sp, maxLines = 1, overflow = TextOverflow.Ellipsis)
                            }
                        }
                        IconButton(onClick = {
                            when {
                                currentVkTrack != null -> if (currentVkTrackSaved) onDeleteVkTrack(currentVkTrack) else onSaveVkTrack(currentVkTrack)
                                currentYandexTrack != null -> onToggleYandexTrack(currentYandexTrack)
                            }
                        }, enabled = currentVkTrack != null || currentYandexTrack != null) {
                            Icon(if (currentVkTrackSaved || currentYandexTrackSaved) Icons.Default.Favorite else Icons.Default.FavoriteBorder,
                                contentDescription = "Сохранить в библиотеку", tint = Color.White, modifier = Modifier.size(25.dp))
                        }
                        IconButton(onClick = { if (controller?.isPlaying == true) controller.pause() else controller?.play() }) {
                            Icon(if (isPlaying) Icons.Default.Pause else Icons.Default.PlayArrow,
                                contentDescription = "Воспроизведение", tint = Color.White, modifier = Modifier.size(29.dp))
                        }
                    }
                    androidx.compose.material3.LinearProgressIndicator(
                        progress = if (duration > 0) (position.toFloat() / duration.toFloat()).coerceIn(0f, 1f) else 0f,
                        modifier = Modifier.fillMaxWidth().height(2.dp),
                        color = Color(0xFFE6B75A),
                        trackColor = Color(0xFF343434)
                    )
                }
            }
            Row(Modifier.fillMaxWidth().padding(top = 5.dp, bottom = 3.dp), horizontalArrangement = Arrangement.SpaceAround,
                verticalAlignment = Alignment.CenterVertically) {
                listOf("Обзор", "Журнал", "Библиотека", "Поиск").forEachIndexed { index, label ->
                    val icon = when (index) {
                        0 -> Icons.Default.Explore
                        1 -> Icons.Default.MenuBook
                        2 -> Icons.Default.LibraryMusic
                        else -> Icons.Default.Search
                    }
                    Column(Modifier.weight(1f).clickable {
                        when (label) {
                            "Обзор" -> if (controller != null && controller.mediaItemCount > 0) showPlayer = true else onNavigate("Overview")
                            "Библиотека" -> onNavigate("Library")
                            "Поиск" -> onNavigate("Search")
                            "Журнал" -> onNavigate("History")
                        }
                    }.padding(vertical = 5.dp),
                        horizontalAlignment = Alignment.CenterHorizontally) {
                        Icon(icon, contentDescription = label, tint = Color.White, modifier = Modifier.size(22.dp))
                        Text(label, color = Color(0xFFBDBDBD), fontSize = 10.sp, maxLines = 1)
                    }
                }
            }
        }
    }
}

private fun formatPlayerTime(milliseconds: Long): String {
    val totalSeconds = (milliseconds / 1000L).coerceAtLeast(0L)
    return "%02d:%02d".format(totalSeconds / 60L, totalSeconds % 60L)
}
