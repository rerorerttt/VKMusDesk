package com.vkmusdesk.android

import android.content.ComponentName
import android.net.Uri
import android.os.Bundle
import androidx.activity.ComponentActivity
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.compose.setContent
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.foundation.clickable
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
import androidx.compose.runtime.mutableFloatStateOf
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
import androidx.media3.common.MediaItem
import androidx.media3.common.MediaMetadata
import androidx.media3.session.MediaController
import androidx.media3.session.SessionToken
import com.google.common.util.concurrent.ListenableFuture
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch

private data class LocalTrack(val uri: Uri, val title: String)

class MainActivity : ComponentActivity() {
    private var controllerFuture: ListenableFuture<MediaController>? = null
    private var mediaController by mutableStateOf<MediaController?>(null)
    private val localTracks = mutableStateListOf<LocalTrack>()
    private var pendingPlayIndex = -1
    private val preferences by lazy { getSharedPreferences("musdesk_android", MODE_PRIVATE) }

    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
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
                onPlayTrack = { playLocalTrack(it) }
            )
        }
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
    onPlayTrack: (Int) -> Unit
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
                            ProviderNotice(
                                if (provider == "VK") "VK Музыка" else "Яндекс Музыка",
                                "Авторизация и каталог этого источника ещё не подключены."
                            )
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
    var volume by remember { mutableFloatStateOf(1f) }

    LaunchedEffect(controller) {
        while (true) {
            if (controller != null) {
                duration = controller.duration.coerceAtLeast(0L)
                position = controller.currentPosition.coerceAtLeast(0L)
                isPlaying = controller.isPlaying
                volume = controller.volume
                title = controller.mediaMetadata.title?.toString() ?: "Выберите трек"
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
                    Text(if (controller == null) "Подключение плеера…" else "VKMusDesk", color = Color(0xFF9297A3), fontSize = 11.sp)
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
            Row(verticalAlignment = Alignment.CenterVertically) {
                Text("Громкость", color = Color(0xFF9297A3), fontSize = 11.sp)
                Slider(
                    value = volume.coerceIn(0f, 1f),
                    onValueChange = { volume = it; controller?.volume = it },
                    modifier = Modifier.weight(1f).height(22.dp)
                )
            }
        }
    }
}
