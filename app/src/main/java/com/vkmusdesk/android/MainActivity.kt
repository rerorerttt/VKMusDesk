package com.vkmusdesk.android

import android.content.ComponentName
import android.content.Intent
import android.media.AudioManager
import android.net.Uri
import android.os.Bundle
import android.os.SystemClock
import android.webkit.CookieManager
import android.webkit.WebResourceRequest
import android.webkit.WebChromeClient
import android.webkit.WebView
import android.webkit.WebViewClient
import android.webkit.ValueCallback
import androidx.activity.ComponentActivity
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.compose.setContent
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.foundation.clickable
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
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.itemsIndexed
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Add
import androidx.compose.material.icons.filled.Menu
import androidx.compose.material.icons.filled.Pause
import androidx.compose.material.icons.filled.PlayArrow
import androidx.compose.material.icons.filled.SkipNext
import androidx.compose.material.icons.filled.SkipPrevious
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Button
import androidx.compose.material3.Divider
import androidx.compose.material3.DrawerValue
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.ModalNavigationDrawer
import androidx.compose.material3.NavigationDrawerItem
import androidx.compose.material3.Scaffold
import androidx.compose.material3.Slider
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.darkColorScheme
import androidx.compose.material3.rememberDrawerState
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableLongStateOf
import androidx.compose.runtime.mutableStateListOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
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
import androidx.media3.common.MediaItem
import androidx.media3.common.MediaMetadata
import androidx.media3.session.MediaController
import androidx.media3.session.SessionToken
import androidx.lifecycle.lifecycleScope
import com.google.common.util.concurrent.ListenableFuture
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.Job
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext
import java.net.HttpURLConnection
import java.net.URL
import java.net.URLEncoder
import java.util.UUID
import org.json.JSONObject

private data class LocalTrack(val uri: Uri, val title: String)

private const val YANDEX_OAUTH_CLIENT_ID = "23cabbbdc6cd418abb4b39c32c41195d"
private const val YANDEX_OAUTH_CLIENT_SECRET = "53bc75238f0c4d08a118e51fe9203300"

class MainActivity : ComponentActivity() {
    private var controllerFuture: ListenableFuture<MediaController>? = null
    private var mediaController by mutableStateOf<MediaController?>(null)
    private val localTracks = mutableStateListOf<LocalTrack>()
    private var pendingPlayIndex = -1
    private var pendingWebFileChooser: ValueCallback<Array<Uri>>? = null
    private var webFilePickerLauncher: androidx.activity.result.ActivityResultLauncher<Intent>? = null
    private val popupWebViews = mutableSetOf<WebView>()
    private val popupDialogs = mutableMapOf<WebView, android.app.Dialog>()
    private val preferences by lazy { getSharedPreferences("musdesk_android", MODE_PRIVATE) }
    private var yandexAuthOpen by mutableStateOf(false)
    private var yandexDeviceCode by mutableStateOf("")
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
    private var vkToken by mutableStateOf<String?>(null)
    private var vkConnected by mutableStateOf(false)
    private var vkAuthOpen by mutableStateOf(false)
    private var vkError by mutableStateOf("")
    private var vkLoading by mutableStateOf(false)
    private val vkTracks = mutableStateListOf<VkTrack>()
    private val vkPlaylists = mutableStateListOf<VkPlaylist>()
    private var vkOpenedPlaylist by mutableStateOf<VkPlaylist?>(null)
    private var vkQueueJob: Job? = null
    private val yandexTracks = mutableStateListOf<YandexTrack>()
    private val yandexCollection = mutableStateListOf<YandexCollectionItem>()
    private var yandexOpenedCollection by mutableStateOf<YandexCollectionItem?>(null)
    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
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
        vkApi = VkMusicApi(vkWebView)
        vkToken = tokenStore.readVk()
        vkToken?.let { savedToken ->
            vkApi.setAccessToken(savedToken)
            lifecycleScope.launch {
                try {
                    vkApi.userId()
                    vkConnected = true
                    vkError = ""
                    // Warm the optional VK web session in the background. API
                    // calls no longer depend on this page or its cookies.
                    vkWebView.post { vkWebView.loadUrl("https://vk.com/audio") }
                } catch (_: Exception) {
                    tokenStore.clearVk()
                    vkToken = null
                    vkApi.setAccessToken(null)
                    vkConnected = false
                    vkError = "Сохранённая авторизация VK недействительна. Войдите снова."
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
                onImport = { picker.launch(arrayOf("audio/*")) },
                onPlayTrack = { playLocalTrack(it) },
                yandexTokenPresent = !yandexToken.isNullOrBlank(),
                yandexAccount = yandexAccount,
                yandexTracks = yandexTracks,
                yandexError = yandexError,
                yandexLoading = yandexLoading,
                onYandexLogin = { openYandexLogin() },
                yandexAuthOpen = yandexAuthOpen,
                yandexDeviceCode = yandexDeviceCode,
                yandexVerificationUrl = yandexVerificationUrl,
                onOpenYandexVerification = { openYandexVerification() },
                onCopyYandexCode = { copyYandexDeviceCode() },
                onYandexLogout = {
                    tokenStore.clear()
                    yandexToken = null
                    yandexApi = null
                    yandexAccount = ""
                    yandexTracks.clear()
                    yandexCollection.clear()
                    yandexOpenedCollection = null
                    yandexQueueJob?.cancel()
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
                vkError = vkError,
                vkLoading = vkLoading,
                vkWebView = vkWebView,
                vkAuthOpen = vkAuthOpen,
                onVkLogin = { openVkLogin() },
                onCloseVkAuth = { vkAuthOpen = false; closeAuthPopups() },
                onVkSearch = { searchVk(it) },
                onPlayVkTrack = { playVkTrack(it) },
                vkPlaylists = vkPlaylists,
                vkOpenedPlaylist = vkOpenedPlaylist,
                onLoadVkMyTracks = { loadVkMyTracks() },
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
                mediaController = future.get()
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
        vkOpenedPlaylist = null
        lifecycleScope.launch {
            try {
                val tracks = vkApi.getAllMyTracks()
                vkTracks.clear()
                vkTracks.addAll(tracks)
                if (tracks.isEmpty()) vkError = "В вашей музыкальной библиотеке VK нет треков."
            } catch (error: Exception) {
                vkError = error.message ?: "Не удалось загрузить музыку VK."
            } finally { vkLoading = false }
        }
    }

    private fun loadVkPlaylists() {
        if (!vkConnected) { vkError = "Войдите в VK в окне авторизации."; return }
        vkLoading = true
        vkError = ""
        vkOpenedPlaylist = null
        lifecycleScope.launch {
            try {
                val playlists = vkApi.getMyPlaylists()
                vkPlaylists.clear()
                vkPlaylists.addAll(playlists)
                if (playlists.isEmpty()) vkError = "VK не вернул альбомы и плейлисты."
            } catch (error: Exception) {
                vkError = error.message ?: "Не удалось загрузить альбомы и плейлисты VK."
            } finally { vkLoading = false }
        }
    }

    private fun openVkPlaylist(playlist: VkPlaylist) {
        vkLoading = true
        vkError = ""
        lifecycleScope.launch {
            try {
                val tracks = vkApi.getPlaylistTracks(playlist)
                vkTracks.clear()
                vkTracks.addAll(tracks)
                vkOpenedPlaylist = playlist
                if (tracks.isEmpty()) vkError = "В этом плейлисте нет доступных треков."
            } catch (error: Exception) {
                vkError = error.message ?: "Не удалось открыть плейлист VK."
            } finally { vkLoading = false }
        }
    }

    private fun searchVk(query: String) {
        if (!vkConnected) { vkError = "Войдите в VK в окне авторизации."; return }
        vkLoading = true
        vkError = ""
        lifecycleScope.launch {
            try {
                val results = vkApi.searchTracks(query)
                vkTracks.clear()
                vkTracks.addAll(results)
                if (results.isEmpty()) vkError = "VK не вернул треки по этому запросу."
            } catch (error: Exception) {
                vkError = error.message ?: "Ошибка поиска VK Музыки."
            } finally { vkLoading = false }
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
                val stream = vkApi.resolve(track)
                player.setMediaItem(createVkMediaItem(track, stream))
                player.prepare()
                player.play()
                vkLoading = false
                for (nextTrack in queue.drop(1).take(30)) {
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
        return MediaItem.Builder().setUri(streamUrl).setMediaMetadata(metadata).build()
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
            setSupportMultipleWindows(true)
            builtInZoomControls = true
            displayZoomControls = false
            mediaPlaybackRequiresUserGesture = false
            allowContentAccess = true
            allowFileAccess = false
            mixedContentMode = android.webkit.WebSettings.MIXED_CONTENT_COMPATIBILITY_MODE
        }
        webView.isFocusable = true
        webView.isFocusableInTouchMode = true
        webView.setBackgroundColor(android.graphics.Color.WHITE)
        CookieManager.getInstance().setAcceptCookie(true)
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
                val popup = WebView(this@MainActivity)
                configureAuthWebView(popup)
                // A popup can itself redirect to the VK OAuth callback or open
                // another page. Give it the same navigation and OAuth handling.
                popup.webViewClient = createAuthWebViewClient(popup)

                val popupDialog = android.app.Dialog(this@MainActivity)
                popupDialog.setContentView(
                    popup,
                    android.view.ViewGroup.LayoutParams(
                        android.view.ViewGroup.LayoutParams.MATCH_PARENT,
                        android.view.ViewGroup.LayoutParams.MATCH_PARENT
                    )
                )
                popupDialog.setCancelable(true)
                popupWebViews.add(popup)
                popupDialogs[popup] = popupDialog
                popupDialog.setOnDismissListener {
                    popupDialogs.remove(popup)
                    popupWebViews.remove(popup)
                    (popup.parent as? android.view.ViewGroup)?.removeView(popup)
                    runCatching { popup.stopLoading(); popup.destroy() }
                }

                val transport = message.obj as? WebView.WebViewTransport
                if (transport == null) {
                    popupDialog.dismiss()
                    popupDialogs.remove(popup)
                    popupWebViews.remove(popup)
                    runCatching { popup.destroy() }
                    return false
                }
                transport.webView = popup

                // Show and size the real popup before releasing the WebView
                // transport. This prevents zero-sized/never-attached popup pages.
                popupDialog.show()
                popupDialog.window?.apply {
                    setBackgroundDrawableResource(android.R.color.white)
                    setLayout(
                        android.view.ViewGroup.LayoutParams.MATCH_PARENT,
                        android.view.ViewGroup.LayoutParams.MATCH_PARENT
                    )
                    setSoftInputMode(android.view.WindowManager.LayoutParams.SOFT_INPUT_ADJUST_RESIZE)
                    decorView.isFocusableInTouchMode = true
                    decorView.requestFocus()
                }
                popup.requestFocus()
                message.sendToTarget()
                return true
            }

            override fun onCloseWindow(window: WebView?) {
                val popup = window ?: return
                val dialog = popupDialogs[popup]
                if (dialog?.isShowing == true) {
                    dialog.dismiss()
                } else {
                    popupDialogs.remove(popup)
                    popupWebViews.remove(popup)
                    (popup.parent as? android.view.ViewGroup)?.removeView(popup)
                    runCatching { popup.stopLoading(); popup.destroy() }
                }
            }
        }
    }

    private fun createAuthWebViewClient(owner: WebView): WebViewClient = object : WebViewClient() {
        override fun shouldOverrideUrlLoading(view: WebView?, request: WebResourceRequest?): Boolean {
            val url = request?.url?.toString() ?: return false
            if (captureVkAuthResult(url)) return true
            val uri = request.url
            if (uri.scheme == "http" || uri.scheme == "https") return false
            openExternalWebUri(uri)
            return true
        }

        override fun onPageStarted(view: WebView?, url: String?, favicon: android.graphics.Bitmap?) {
            if (url != null && captureVkAuthResult(url)) view?.stopLoading()
        }
    }

    // OAuth route used by the open-source FlutterVK Android client.
    // Once VK confirms the account, keep the same WebView cookie context and
    // open vk.com/audio for the existing music bridge.
    private fun captureVkAuthResult(url: String): Boolean {
        val uri = runCatching { Uri.parse(url) }.getOrNull() ?: return false
        if (uri.host != "oauth.vk.com" || uri.path != "/blank.html") return false
        val fragment = uri.fragment.orEmpty()
        if (fragment.isBlank() && uri.encodedQuery.isNullOrBlank()) return false
        // VK normally returns an implicit-flow token in the URL fragment.
        // Some intermediate pages/providers expose error details in the query.
        val parameterSources = listOfNotNull(uri.encodedFragment, uri.encodedQuery)
            .map { Uri.parse("https://local.invalid/?$it") }
        val token = parameterSources.firstNotNullOfOrNull { it.getQueryParameter("access_token") }
        val error = parameterSources.firstNotNullOfOrNull { it.getQueryParameter("error") }
        val errorDescription = parameterSources.firstNotNullOfOrNull { it.getQueryParameter("error_description") }
        if (token.isNullOrBlank() || !token.startsWith("vk1")) {
            vkError = errorDescription ?: error
                ?: "ВКонтакте не завершил авторизацию. Повторите вход."
            vkAuthOpen = false
            return true
        }
        vkError = ""
        vkAuthOpen = true
        saveVkToken(token)
        return true
    }

    private fun closeAuthPopups() {
        popupDialogs.values.toList().forEach { dialog ->
            runCatching { if (dialog.isShowing) dialog.dismiss() }
        }
    }

    private fun saveVkToken(token: String) {
        tokenStore.writeVk(token)
        vkToken = token
        vkApi.setAccessToken(token)
        vkConnected = false
        vkLoading = true
        vkError = "Проверяем авторизацию ВКонтакте…"
        lifecycleScope.launch {
            try {
                vkApi.userId()
                vkConnected = true
                vkAuthOpen = false
                closeAuthPopups()
                vkError = ""
                // Keep the WebView available for endpoints that still rely on
                // VK's page-side stream resolver; API authentication is token based.
                vkWebView.post { vkWebView.loadUrl("https://vk.com/audio") }
            } catch (error: Exception) {
                tokenStore.clearVk()
                vkToken = null
                vkApi.setAccessToken(null)
                vkConnected = false
                vkAuthOpen = false
                vkError = error.message?.takeIf { it.isNotBlank() }
                    ?: "VK отклонил токен авторизации. Повторите вход."
            } finally {
                vkLoading = false
            }
        }
    }

    private fun openExternalWebUri(uri: Uri) {
        try {
            val intent = if (uri.scheme == "intent") {
                Intent.parseUri(uri.toString(), Intent.URI_INTENT_SCHEME)
            } else {
                Intent(Intent.ACTION_VIEW, uri)
            }
            startActivity(intent)
        } catch (_: Exception) {
            // Unsupported external schemes are ignored instead of leaving a blank WebView.
        }
    }

    private fun openVkLogin() {
        vkError = ""
        vkWebView.stopLoading()
        vkWebView.clearFocus()
        vkAuthOpen = true
        vkWebView.loadUrl(
            "https://oauth.vk.com/authorize?client_id=2685278&scope=65544" +
                "&redirect_uri=https://oauth.vk.com/blank.html&display=page" +
                "&response_type=token&revoke=1"
        )
    }

    // Yandex OAuth Device Flow: the user confirms a short code in the real
    // browser. No embedded login WebView or popup is involved.
    private fun openYandexLogin() {
        yandexError = ""
        yandexAuthOpen = true
        yandexDeviceCode = ""
        yandexVerificationUrl = ""
        yandexLoading = true
        lifecycleScope.launch {
            try {
                val deviceId = preferences.getString("yandex_device_id", null)
                    ?: UUID.randomUUID().toString().also {
                        preferences.edit().putString("yandex_device_id", it).apply()
                    }
                val (codeStatus, codeBody) = postOAuthForm(
                    "https://oauth.yandex.ru/device/code",
                    mapOf(
                        "client_id" to YANDEX_OAUTH_CLIENT_ID,
                        "device_id" to deviceId,
                        "device_name" to "VKMusDesk Android"
                    )
                )
                if (codeStatus !in 200..299) {
                    error(oauthErrorMessage(codeBody, "Яндекс не выдал код авторизации."))
                }
                val codeResponse = JSONObject(codeBody)
                val deviceCode = codeResponse.getString("device_code")
                yandexDeviceCode = codeResponse.getString("user_code")
                yandexVerificationUrl = codeResponse.getString("verification_url")
                var interval = codeResponse.optLong("interval", 5L).coerceAtLeast(1L)
                val expiresAt = SystemClock.elapsedRealtime() +
                    codeResponse.optLong("expires_in", 600L).coerceAtLeast(1L) * 1000L

                // Launch the real system browser (Chrome when it is the default).
                openYandexVerification()

                while (SystemClock.elapsedRealtime() < expiresAt) {
                    delay(interval * 1000L)
                    val (tokenStatus, tokenBody) = postOAuthForm(
                        "https://oauth.yandex.ru/token",
                        mapOf(
                            "grant_type" to "device_code",
                            "code" to deviceCode,
                            "client_id" to YANDEX_OAUTH_CLIENT_ID,
                            "client_secret" to YANDEX_OAUTH_CLIENT_SECRET
                        )
                    )
                    val tokenResponse = runCatching { JSONObject(tokenBody) }.getOrNull()
                    if (tokenStatus in 200..299) {
                        val accessToken = tokenResponse?.optString("access_token").orEmpty()
                        if (accessToken.isBlank()) error("Яндекс вернул пустой токен авторизации.")
                        saveYandexToken(accessToken)
                        return@launch
                    }
                    when (tokenResponse?.optString("error")) {
                        "authorization_pending" -> Unit
                        "slow_down" -> interval += 5L
                        "expired_token" -> error("Срок действия кода Яндекса истёк. Запросите новый код.")
                        "access_denied" -> error("Вход в Яндекс был отклонён.")
                        else -> error(oauthErrorMessage(tokenBody, "Не удалось подтвердить вход в Яндекс."))
                    }
                }
                error("Срок действия кода Яндекса истёк. Запросите новый код.")
            } catch (error: Exception) {
                yandexAuthOpen = false
                yandexError = error.message ?: "Ошибка авторизации Яндекса."
            } finally {
                yandexLoading = false
            }
        }
    }

    private fun openYandexVerification() {
        val url = yandexVerificationUrl
        if (url.isBlank()) return
        try {
            startActivity(Intent(Intent.ACTION_VIEW, Uri.parse(url)))
        } catch (error: Exception) {
            yandexError = error.message ?: "Не удалось открыть страницу подтверждения Яндекса."
        }
    }

    private fun copyYandexDeviceCode() {
        if (yandexDeviceCode.isBlank()) return
        val clipboard = getSystemService(android.content.Context.CLIPBOARD_SERVICE)
            as android.content.ClipboardManager
        clipboard.setPrimaryClip(
            android.content.ClipData.newPlainText("Yandex device code", yandexDeviceCode)
        )
    }

    private suspend fun postOAuthForm(url: String, fields: Map<String, String>): Pair<Int, String> =
        withContext(Dispatchers.IO) {
            val connection = URL(url).openConnection() as HttpURLConnection
            try {
                connection.requestMethod = "POST"
                connection.connectTimeout = 15000
                connection.readTimeout = 15000
                connection.doOutput = true
                connection.setRequestProperty("Content-Type", "application/x-www-form-urlencoded; charset=UTF-8")
                val body = fields.entries.joinToString("&") { (key, value) ->
                    "${URLEncoder.encode(key, "UTF-8")}=${URLEncoder.encode(value, "UTF-8")}"
                }
                connection.outputStream.use { it.write(body.toByteArray(Charsets.UTF_8)) }
                val status = connection.responseCode
                val stream = if (status in 200..299) connection.inputStream else connection.errorStream
                val response = stream?.bufferedReader(Charsets.UTF_8)?.use { it.readText() }.orEmpty()
                status to response
            } finally {
                connection.disconnect()
            }
        }

    private fun oauthErrorMessage(body: String, fallback: String): String {
        val response = runCatching { JSONObject(body) }.getOrNull() ?: return fallback
        return response.optString("error_description").takeIf { it.isNotBlank() }
            ?: response.optString("error").takeIf { it.isNotBlank() }
            ?: fallback
    }

    private fun saveYandexToken(token: String) {
        tokenStore.write(token)
        yandexToken = token
        yandexApi = YandexMusicApi(token)
        yandexAuthOpen = false
        yandexDeviceCode = ""
        yandexVerificationUrl = ""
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
        val api = yandexApi
        if (api == null) { yandexError = "Сначала войдите в аккаунт Яндекса."; return }
        yandexLoading = true
        yandexError = ""
        yandexOpenedCollection = null
        lifecycleScope.launch {
            try {
                val tracks = api.getMyTracks()
                yandexTracks.clear()
                yandexTracks.addAll(tracks)
                if (tracks.isEmpty()) yandexError = "В «Мне нравится» пока нет треков."
            } catch (error: Exception) {
                yandexError = handleYandexFailure(error, "Не удалось загрузить «Мне нравится».")
            } finally { yandexLoading = false }
        }
    }

    private fun loadYandexCollection() {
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
        val api = yandexApi
        if (api == null) { yandexError = "Сначала войдите в аккаунт Яндекса."; return }
        yandexLoading = true
        yandexError = ""
        lifecycleScope.launch {
            try {
                val results = api.searchTracks(query)
                yandexTracks.clear()
                yandexTracks.addAll(results)
                if (results.isEmpty()) yandexError = "По этому запросу ничего не найдено."
            } catch (error: Exception) {
                yandexError = handleYandexFailure(error, "Ошибка поиска Яндекс Музыки.")
            } finally { yandexLoading = false }
        }
    }

    private fun playYandexTrack(track: YandexTrack) {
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
        return MediaItem.Builder().setUri(streamUrl).setMediaMetadata(metadata).build()
    }

    private fun persistLocalTracks() {
        preferences.edit().putStringSet("local_tracks", localTracks.map { Uri.encode(it.uri.toString()) + "|" + Uri.encode(it.title) }.toSet()).apply()
    }

    private fun playLocalTrack(index: Int) {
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
    onImport: () -> Unit,
    onPlayTrack: (Int) -> Unit,
    yandexTokenPresent: Boolean,
    yandexAccount: String,
    yandexAuthOpen: Boolean,
    yandexDeviceCode: String,
    yandexVerificationUrl: String,
    onOpenYandexVerification: () -> Unit,
    onCopyYandexCode: () -> Unit,
    yandexTracks: List<YandexTrack>,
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
    vkError: String,
    vkLoading: Boolean,
    vkWebView: WebView,
    vkAuthOpen: Boolean,
    onVkLogin: () -> Unit,
    onCloseVkAuth: () -> Unit,
    onVkSearch: (String) -> Unit,
    onPlayVkTrack: (VkTrack) -> Unit,
    vkPlaylists: List<VkPlaylist>,
    vkOpenedPlaylist: VkPlaylist?,
    onLoadVkMyTracks: () -> Unit,
    onLoadVkPlaylists: () -> Unit,
    onOpenVkPlaylist: (VkPlaylist) -> Unit,
    onBackVkPlaylist: () -> Unit
) {
    val drawerState = rememberDrawerState(DrawerValue.Closed)
    val scope = rememberCoroutineScope()
    var screen by remember { mutableStateOf("Музыка") }
    var provider by remember { mutableStateOf("VK") }

    MaterialTheme(colorScheme = darkColorScheme(
        primary = Color(0xFF8EA8FF),
        secondary = Color(0xFF9BAACB),
        background = Color(0xFF101114),
        surface = Color(0xFF191B20),
        surfaceVariant = Color(0xFF252831)
    )) {
        ModalNavigationDrawer(
            drawerState = drawerState,
            drawerContent = {
                Surface(
                    modifier = Modifier.fillMaxSize(0.84f),
                    color = Color(0xFF17191E),
                    shape = RoundedCornerShape(topEnd = 24.dp, bottomEnd = 24.dp)
                ) {
                    Column(Modifier.padding(20.dp)) {
                        Text("VKMusDesk", fontSize = 25.sp, fontWeight = FontWeight.Bold)
                        Spacer(Modifier.height(20.dp))
                        listOf("Музыка", "Моя музыка", "Альбомы", "Плейлисты", "История", "Поиск", "Загрузки", "Настройки").forEach { item ->
                            NavigationDrawerItem(
                                label = { Text(item) }, selected = screen == item,
                                onClick = { screen = item; scope.launch { drawerState.close() } }
                            )
                        }
                    }
                }
            }
        ) {
            Scaffold(
                containerColor = Color(0xFF101114),
                contentWindowInsets = WindowInsets.navigationBars,
                bottomBar = { PersistentPlayerBar(controller, onMenu = { scope.launch { drawerState.open() } }) }
            ) { padding ->
                Column(Modifier.fillMaxSize().padding(padding).padding(horizontal = 16.dp)) {
                    Row(
                        Modifier.fillMaxWidth().padding(top = 12.dp, bottom = 16.dp),
                        horizontalArrangement = Arrangement.SpaceBetween,
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        Column {
                            Text(screen, fontSize = 24.sp, fontWeight = FontWeight.Bold)
                            Text("VKMusDesk · Android", color = Color(0xFF9297A3), fontSize = 12.sp)
                        }
                        IconButton(onClick = onImport) { Icon(Icons.Default.Add, contentDescription = "Добавить аудиофайл") }
                    }
                    Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                        listOf("VK", "Яндекс").forEach { name ->
                            Surface(
                                color = if (provider == name) Color(0xFF303A54) else Color(0xFF1B1E24),
                                shape = RoundedCornerShape(18.dp),
                                modifier = Modifier.clickable { provider = name }
                            ) { Text(name, Modifier.padding(horizontal = 18.dp, vertical = 9.dp), color = Color.White) }
                        }
                    }
                    Spacer(Modifier.height(14.dp))
                    when (screen) {
                        "Музыка", "Моя музыка", "Поиск" -> {
                            if (provider == "Яндекс") {
                                YandexMusicPanel(
                                    connected = yandexTokenPresent,
                                    account = yandexAccount,
                                    authOpen = yandexAuthOpen,
                                    deviceCode = yandexDeviceCode,
                                    verificationUrl = yandexVerificationUrl,
                                    onOpenVerification = onOpenYandexVerification,
                                    onCopyCode = onCopyYandexCode,
                                    tracks = yandexTracks,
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
                                    error = vkError,
                                    loading = vkLoading,
                                    webView = vkWebView,
                                    authOpen = vkAuthOpen,
                                    onOpenAuth = onVkLogin,
                                    onCloseAuth = onCloseVkAuth,
                                    onSearch = onVkSearch,
                                    onPlay = onPlayVkTrack,
                                    playlists = vkPlaylists,
                                    openedPlaylist = vkOpenedPlaylist,
                                    onLoadMyTracks = onLoadVkMyTracks,
                                    onLoadPlaylists = onLoadVkPlaylists,
                                    onOpenPlaylist = onOpenVkPlaylist,
                                    onBackPlaylist = onBackVkPlaylist
                                )
                            }
                            Spacer(Modifier.height(12.dp))
                            Row(verticalAlignment = Alignment.CenterVertically) {
                                Text("Локальные аудиофайлы", fontWeight = FontWeight.SemiBold, modifier = Modifier.weight(1f))
                                Text("${tracks.size}", color = Color(0xFF9BAACB))
                            }
                            if (tracks.isEmpty()) {
                                Text("Добавьте аудиофайл через +. Фоновое воспроизведение обслуживает Android MediaSession.", color = Color(0xFF9A9EAA), modifier = Modifier.padding(top = 12.dp))
                            } else {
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
private fun VkMusicPanel(
    connected: Boolean,
    tracks: List<VkTrack>,
    error: String,
    loading: Boolean,
    webView: WebView,
    authOpen: Boolean,
    onOpenAuth: () -> Unit,
    onCloseAuth: () -> Unit,
    onSearch: (String) -> Unit,
    onPlay: (VkTrack) -> Unit,
    playlists: List<VkPlaylist>,
    openedPlaylist: VkPlaylist?,
    onLoadMyTracks: () -> Unit,
    onLoadPlaylists: () -> Unit,
    onOpenPlaylist: (VkPlaylist) -> Unit,
    onBackPlaylist: () -> Unit
) {
    var query by remember { mutableStateOf("") }
    var section by remember { mutableStateOf("Поиск") }
    var filter by remember { mutableStateOf("Плейлисты") }
    Column(Modifier.fillMaxWidth()) {
        Row(verticalAlignment = Alignment.CenterVertically) {
            Column(Modifier.weight(1f)) {
                Text("VK Музыка", fontWeight = FontWeight.SemiBold)
                Text(if (connected) "Аккаунт VK подключён" else "Войдите в VK ниже",
                    color = Color(0xFF9DA4B2), fontSize = 12.sp)
            }
        }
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
                    AndroidView(factory = { webView }, modifier = Modifier.weight(1f).fillMaxWidth(), update = { it.requestFocus() })
                }
            }
        }
        if (connected) {
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                listOf("Поиск", "Моя музыка", "Коллекция").forEach { tab ->
                    Surface(
                        color = if (section == tab) Color(0xFF303A54) else Color(0xFF1B1E24),
                        shape = RoundedCornerShape(18.dp),
                        modifier = Modifier.clickable {
                            section = tab
                            if (tab == "Моя музыка") onLoadMyTracks()
                            if (tab == "Коллекция") onLoadPlaylists()
                        }
                    ) { Text(tab, Modifier.padding(horizontal = 12.dp, vertical = 8.dp), color = Color.White, fontSize = 12.sp) }
                }
            }
            if (section == "Поиск") {
                Row(verticalAlignment = Alignment.CenterVertically) {
                    androidx.compose.material3.OutlinedTextField(
                        value = query, onValueChange = { query = it },
                        modifier = Modifier.weight(1f), singleLine = true,
                        label = { Text("Трек или исполнитель") }
                    )
                    Spacer(Modifier.width(8.dp))
                    Button(onClick = { onSearch(query) }, enabled = query.isNotBlank() && !loading) { Text("Найти") }
                }
            } else if (section == "Коллекция") {
                if (openedPlaylist != null) {
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        IconButton(onClick = onBackPlaylist) { Icon(Icons.Default.Menu, contentDescription = "Назад") }
                        Text(openedPlaylist.title, Modifier.weight(1f), fontWeight = FontWeight.SemiBold, maxLines = 1, overflow = TextOverflow.Ellipsis)
                    }
                } else {
                    Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                        listOf("Плейлисты", "Альбомы").forEach { tab ->
                            Surface(
                                color = if (filter == tab) Color(0xFF303A54) else Color(0xFF1B1E24),
                                shape = RoundedCornerShape(18.dp),
                                modifier = Modifier.clickable { filter = tab }
                            ) { Text(tab, Modifier.padding(horizontal = 14.dp, vertical = 7.dp), color = Color.White, fontSize = 12.sp) }
                        }
                    }
                }
            }
            if (loading) androidx.compose.material3.CircularProgressIndicator(Modifier.size(24.dp))
            if (error.isNotBlank()) Text(error, color = Color(0xFFFF9B8F), fontSize = 12.sp)
            if (section == "Коллекция" && openedPlaylist == null) {
                val visible = playlists.filter { it.isAlbum == (filter == "Альбомы") }
                LazyColumn(Modifier.heightIn(max = 300.dp), verticalArrangement = Arrangement.spacedBy(2.dp)) {
                    itemsIndexed(visible) { _, playlist ->
                        Row(
                            Modifier.fillMaxWidth().clickable { onOpenPlaylist(playlist) }.padding(vertical = 9.dp),
                            verticalAlignment = Alignment.CenterVertically
                        ) {
                            Column(Modifier.weight(1f)) {
                                Text(playlist.title, maxLines = 1, overflow = TextOverflow.Ellipsis)
                                Text(playlist.artist.ifBlank { if (playlist.isAlbum) "Альбом" else "Плейлист" },
                                    color = Color(0xFF9297A3), fontSize = 12.sp)
                            }
                            Text(playlist.trackCount.toString(), color = Color(0xFF9297A3), fontSize = 11.sp)
                        }
                        Divider(color = Color(0xFF292C33))
                    }
                }
            } else {
                LazyColumn(Modifier.heightIn(max = 300.dp), verticalArrangement = Arrangement.spacedBy(2.dp)) {
                    itemsIndexed(tracks) { _, track ->
                        Row(
                            Modifier.fillMaxWidth().clickable { onPlay(track) }.padding(vertical = 9.dp),
                            verticalAlignment = Alignment.CenterVertically
                        ) {
                            Column(Modifier.weight(1f)) {
                                Text(track.title, maxLines = 1, overflow = TextOverflow.Ellipsis)
                                Text(track.artist, color = Color(0xFF9297A3), fontSize = 12.sp)
                            }
                            Icon(Icons.Default.PlayArrow, contentDescription = "Воспроизвести")
                        }
                        Divider(color = Color(0xFF292C33))
                    }
                }
            }
        }
    }
}

@Composable
private fun YandexMusicPanel(
    connected: Boolean,
    account: String,
    authOpen: Boolean,
    deviceCode: String,
    verificationUrl: String,
    onOpenVerification: () -> Unit,
    onCopyCode: () -> Unit,
    tracks: List<YandexTrack>,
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
    var section by remember { mutableStateOf("Поиск") }
    var collectionFilter by remember { mutableStateOf("Альбомы") }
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
            Text("Откроется стандартная страница Яндекс ID. После подтверждения доступа приложение сохранит токен.",
                color = Color(0xFF9DA4B2), fontSize = 12.sp)
            if (authOpen) {
                Text(
                    if (deviceCode.isBlank()) "Получаем код подтверждения Яндекса…"
                    else "Введите этот код на странице Яндекса: $deviceCode",
                    color = Color.White, fontSize = 14.sp, fontWeight = FontWeight.SemiBold
                )
                if (deviceCode.isNotBlank()) {
                    Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                        Button(onClick = onOpenVerification) { Text("Открыть Яндекс ID") }
                        Button(onClick = onCopyCode) { Text("Скопировать код") }
                    }
                    Text(
                        "После подтверждения приложение автоматически завершит вход.",
                        color = Color(0xFF9DA4B2), fontSize = 12.sp
                    )
                }
            }
            return
        }
        Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
            listOf("Поиск", "Мне нравится", "Коллекция").forEach { tab ->
                Surface(
                    color = if (section == tab) Color(0xFF303A54) else Color(0xFF1B1E24),
                    shape = RoundedCornerShape(18.dp),
                    modifier = Modifier.clickable {
                        section = tab
                        if (tab == "Мне нравится") onLoadMyTracks()
                        if (tab == "Коллекция") onLoadCollection()
                    }
                ) { Text(tab, Modifier.padding(horizontal = 12.dp, vertical = 8.dp), color = Color.White, fontSize = 12.sp) }
            }
        }
        if (section == "Поиск") {
            Row(verticalAlignment = Alignment.CenterVertically) {
                androidx.compose.material3.OutlinedTextField(
                    value = query, onValueChange = { query = it },
                    modifier = Modifier.weight(1f), singleLine = true,
                    label = { Text("Трек или исполнитель") }
                )
                Spacer(Modifier.width(8.dp))
                Button(onClick = { onSearch(query) }, enabled = query.isNotBlank() && !loading) { Text("Найти") }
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
                            color = if (collectionFilter == filter) Color(0xFF303A54) else Color(0xFF1B1E24),
                            shape = RoundedCornerShape(18.dp),
                            modifier = Modifier.clickable { collectionFilter = filter }
                        ) { Text(filter, Modifier.padding(horizontal = 14.dp, vertical = 7.dp), color = Color.White, fontSize = 12.sp) }
                    }
                }
            }
        }
        if (loading) androidx.compose.material3.CircularProgressIndicator(Modifier.size(24.dp))
        if (error.isNotBlank()) Text(error, color = Color(0xFFFF9B8F), fontSize = 12.sp)
        if (section == "Коллекция" && openedCollection == null) {
            val visibleItems = collection.filter { it.isAlbum == (collectionFilter == "Альбомы") }
            LazyColumn(Modifier.heightIn(max = 300.dp), verticalArrangement = Arrangement.spacedBy(2.dp)) {
                itemsIndexed(visibleItems) { _, item ->
                    Row(
                        Modifier.fillMaxWidth().clickable { onOpenCollection(item) }.padding(vertical = 9.dp),
                        verticalAlignment = Alignment.CenterVertically
                    ) {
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
            LazyColumn(Modifier.heightIn(max = 300.dp), verticalArrangement = Arrangement.spacedBy(2.dp)) {
                itemsIndexed(tracks) { _, track ->
                    Row(
                        Modifier.fillMaxWidth().clickable { onPlay(track) }.padding(vertical = 9.dp),
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        Column(Modifier.weight(1f)) {
                            Text(track.title, maxLines = 1, overflow = TextOverflow.Ellipsis)
                            Text(track.artist, color = Color(0xFF9297A3), fontSize = 12.sp)
                        }
                        Icon(Icons.Default.PlayArrow, contentDescription = "Воспроизвести")
                    }
                    Divider(color = Color(0xFF292C33))
                }
            }
        }
    }
}

@Composable
private fun ProviderNotice(title: String, message: String) {
    Surface(Modifier.fillMaxWidth(), color = Color(0xFF191D26), shape = RoundedCornerShape(16.dp)) {
        Column(Modifier.padding(14.dp)) {
            Text(title, fontWeight = FontWeight.SemiBold)
            Spacer(Modifier.height(4.dp))
            Text(message, color = Color(0xFF9DA4B2), fontSize = 13.sp)
        }
    }
}

@Composable
private fun PersistentPlayerBar(controller: MediaController?, onMenu: () -> Unit) {
    var position by remember { mutableLongStateOf(0L) }
    var duration by remember { mutableLongStateOf(0L) }
    var isPlaying by remember { mutableStateOf(false) }
    var title by remember { mutableStateOf("Выберите трек") }
    var audioInfo by remember { mutableStateOf("") }

    LaunchedEffect(controller) {
        while (true) {
            if (controller != null) {
                duration = controller.duration.coerceAtLeast(0L)
                position = controller.currentPosition.coerceAtLeast(0L)
                isPlaying = controller.isPlaying
                title = controller.mediaMetadata.title?.toString() ?: "Выберите трек"
                val audioFormat = controller.currentTracks.groups
                    .firstOrNull { it.type == C.TRACK_TYPE_AUDIO }
                    ?.getTrackFormat(0)
                audioInfo = if (audioFormat == null) "" else {
                    val codec = audioFormat.sampleMimeType?.substringAfter('/')?.uppercase().orEmpty()
                    val rate = if (audioFormat.sampleRate > 0) "${audioFormat.sampleRate / 1000.0} kHz" else ""
                    val channels = when (audioFormat.channelCount) {
                        1 -> "mono"
                        2 -> "stereo"
                        in 3..8 -> "${audioFormat.channelCount} ch"
                        else -> ""
                    }
                    val bitrate = if (audioFormat.bitrate > 0) "${audioFormat.bitrate / 1000} kbps" else ""
                    listOf(codec, rate, channels, bitrate).filter { it.isNotBlank() }.joinToString(" · ")
                }
            }
            delay(200)
        }
    }

    Surface(color = Color(0xFF1B1D22), shadowElevation = 12.dp) {
        Column(Modifier.fillMaxWidth().padding(start = 10.dp, end = 12.dp, top = 8.dp, bottom = 8.dp)) {
            Row(verticalAlignment = Alignment.CenterVertically) {
                IconButton(onClick = onMenu, modifier = Modifier.size(44.dp)) {
                    Icon(Icons.Default.Menu, contentDescription = "Открыть меню")
                }
                Column(Modifier.weight(1f).padding(start = 4.dp)) {
                    Text(title, maxLines = 1, overflow = TextOverflow.Ellipsis, fontSize = 14.sp, fontWeight = FontWeight.SemiBold)
                    Text(audioInfo.ifBlank { if (controller == null) "Подключение плеера…" else "VKMusDesk" },
                        color = Color(0xFF9297A3), fontSize = 11.sp)
                }
                IconButton(onClick = { controller?.seekToPreviousMediaItem() }) { Icon(Icons.Default.SkipPrevious, contentDescription = "Предыдущий трек") }
                IconButton(onClick = { if (controller?.isPlaying == true) controller.pause() else controller?.play() }) {
                    Icon(if (isPlaying) Icons.Default.Pause else Icons.Default.PlayArrow, contentDescription = "Воспроизведение")
                }
                IconButton(onClick = { controller?.seekToNextMediaItem() }) { Icon(Icons.Default.SkipNext, contentDescription = "Следующий трек") }
            }
            Slider(
                value = if (duration > 0) position.toFloat().coerceIn(0f, duration.toFloat()) else 0f,
                onValueChange = { position = it.toLong(); controller?.seekTo(position) },
                valueRange = 0f..duration.coerceAtLeast(1L).toFloat(),
                modifier = Modifier.fillMaxWidth().height(22.dp)
            )
        }
    }
}
