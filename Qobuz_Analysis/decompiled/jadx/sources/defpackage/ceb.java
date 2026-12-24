package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.database.Cursor;
import android.database.SQLException;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ceb extends eeb {
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ceb(int i, int i2, int i3) {
        super(i, i2);
        this.c = i3;
    }

    @Override // defpackage.eeb
    public final void a(xz6 xz6Var) throws IOException, SQLException {
        boolean z;
        boolean z2;
        switch (this.c) {
            case 0:
                xz6Var.getClass();
                xz6Var.m("DROP TABLE IF EXISTS request");
                xz6Var.m("\n                    CREATE TABLE IF NOT EXISTS `api_response` (\n                        `request` TEXT PRIMARY KEY NOT NULL, \n                        `data` TEXT NOT NULL, \n                        `timestamp` INTEGER NOT NULL\n                    )\n                    ");
                return;
            case 1:
                xz6Var.getClass();
                xz6Var.m("ALTER TABLE magazine_rubric ADD COLUMN translated_namesname_ja TEXT");
                return;
            case 2:
                qt8.A(xz6Var, "DROP TABLE IF EXISTS banner_genre_join", "DROP INDEX IF EXISTS idx_banner_to_genre", "DROP INDEX IF EXISTS idx_genre_to_banner", "DROP TABLE IF EXISTS featured_album_join");
                t24.s(xz6Var, "DROP INDEX IF EXISTS idx_featured_to_album", "DROP INDEX IF EXISTS idx_album_to_featured", "DROP TABLE IF EXISTS featured_banner_join", "DROP INDEX IF EXISTS idx_featured_to_banner");
                t24.s(xz6Var, "DROP INDEX IF EXISTS idx_banner_to_featured", "DROP TABLE IF EXISTS featured_explore_join", "DROP INDEX IF EXISTS idx_featured_to_featured_explore", "DROP INDEX IF EXISTS idx_album_to_featured_explore");
                t24.s(xz6Var, "DROP TABLE IF EXISTS featured_playlist_join", "DROP INDEX IF EXISTS idx_featured_to_playlist", "DROP INDEX IF EXISTS idx_playlist_to_featured", "DROP TABLE IF EXISTS banner");
                t24.s(xz6Var, "DROP TABLE IF EXISTS featured_album_level", "DROP INDEX IF EXISTS idx_featured_album_level_to_featured", "DROP TABLE IF EXISTS featured_award", "DROP TABLE IF EXISTS featured_banner_level");
                t24.s(xz6Var, "DROP INDEX IF EXISTS idx_featured_banner_level_to_featured", "DROP TABLE IF EXISTS featured_discover_playlist", "DROP INDEX IF EXISTS idx_featured_discover_playlist_to_type", "DROP INDEX IF EXISTS idx_type_to_featured_discover_playlist");
                t24.s(xz6Var, "DROP TABLE IF EXISTS featured", "DROP TABLE IF EXISTS featured_explore_level", "DROP INDEX IF EXISTS idx_featured_explore_level_to_featured", "DROP TABLE IF EXISTS featured_playlist_level");
                xz6Var.m("DROP INDEX IF EXISTS idx_featured_playlist_level_to_featured");
                xz6Var.m("DROP TABLE IF EXISTS featured_tag");
                return;
            case 3:
                xz6Var.getClass();
                xz6Var.m("ALTER TABLE story ADD COLUMN image_small TEXT");
                xz6Var.m("ALTER TABLE story ADD COLUMN image_medium TEXT");
                xz6Var.m("ALTER TABLE story ADD COLUMN image_large TEXT");
                return;
            case 4:
                qt8.A(xz6Var, "\n            CREATE TABLE IF NOT EXISTS `media_queue_state` (\n                `id` INTEGER NOT NULL,\n                `version_major` INTEGER NOT NULL,\n                `version_minor` INTEGER NOT NULL,\n                `created_at` INTEGER NOT NULL,\n                PRIMARY KEY(`id`)\n            )\n        ", "\n            CREATE TABLE IF NOT EXISTS `media_queue_item` (\n                `queue_state_id` INTEGER NOT NULL,\n                `index` INTEGER NOT NULL,\n                `uuid` TEXT NOT NULL,\n                `track_id` TEXT NOT NULL,\n                `playlist_id` TEXT,\n                `tracking_context_uuid` TEXT,\n                `tracking_source` TEXT,\n                `suggested` INTEGER NOT NULL,\n                PRIMARY KEY(`index`),\n                FOREIGN KEY(`queue_state_id`) REFERENCES `media_queue_state`(`id`) ON DELETE CASCADE\n            )\n        ", "\n            CREATE TABLE IF NOT EXISTS `media_queue_original_order_item` (\n                `queue_state_id` INTEGER NOT NULL,\n                `index` INTEGER NOT NULL,\n                `queue_item_uuid` TEXT NOT NULL,\n                PRIMARY KEY(`index`),\n                FOREIGN KEY(`queue_state_id`) REFERENCES `media_queue_state`(`id`) ON DELETE CASCADE\n            )\n        ", "\n            CREATE TABLE IF NOT EXISTS `media_playback_state` (\n                `id` INTEGER NOT NULL,\n                `playing_item_uuid` TEXT,\n                `playing_state` TEXT NOT NULL,\n                `playback_position_ms` INTEGER NOT NULL,\n                `playback_duration_ms` INTEGER NOT NULL,\n                `repeat_mode` TEXT NOT NULL,\n                `created_at` INTEGER NOT NULL,\n                PRIMARY KEY(`id`),\n                FOREIGN KEY(`playing_item_uuid`)\n                    REFERENCES `media_queue_item`(`uuid`)\n                    ON DELETE SET NULL\n            )\n        ");
                t24.s(xz6Var, "CREATE INDEX IF NOT EXISTS `index_media_queue_state_version_major_version_minor` \nON `media_queue_state` (`version_major`, `version_minor`)", "CREATE INDEX IF NOT EXISTS `index_media_queue_item_queue_id` \nON `media_queue_item` (`queue_state_id`)", "CREATE UNIQUE INDEX IF NOT EXISTS `index_media_queue_item_uuid` \nON `media_queue_item` (`uuid`)", "CREATE INDEX IF NOT EXISTS `index_media_queue_item_track_id` \nON `media_queue_item` (`track_id`)");
                t24.s(xz6Var, "CREATE INDEX IF NOT EXISTS `index_media_queue_item_playlist_id` \nON `media_queue_item` (`playlist_id`)", "CREATE INDEX IF NOT EXISTS `index_media_playback_state_playing_item_uuid` \nON `media_playback_state` (`playing_item_uuid`)", "\n            CREATE INDEX IF NOT EXISTS `index_media_queue_original_order_item_queue_state_id`\n            ON `media_queue_original_order_item`(`queue_state_id`)\n        ", "\n            CREATE UNIQUE INDEX IF NOT EXISTS `index_media_queue_original_order_item_queue_item_uuid`\n            ON `media_queue_original_order_item`(`queue_item_uuid`)\n        ");
                return;
            case 5:
                xz6Var.getClass();
                xz6Var.m("ALTER TABLE track ADD COLUMN parental_warning TINYINT DEFAULT 0 NOT NULL");
                return;
            case 6:
                qt8.A(xz6Var, "DROP INDEX IF EXISTS idx_playlist_library_synced_at", "DROP INDEX IF EXISTS idx_playlist_library_updated_at", "DROP INDEX IF EXISTS idx_playlist_library_created_at", "DROP INDEX IF EXISTS idx_playlist_library_is_public");
                t24.s(xz6Var, "DROP INDEX IF EXISTS idx_playlist_library_is_collaborative", "DROP INDEX IF EXISTS idx_playlist_library_timestamp_position", "DROP INDEX IF EXISTS idx_playlist_library_position", "DROP INDEX IF EXISTS idx_playlist_library_owner_id");
                t24.s(xz6Var, "DROP INDEX IF EXISTS idx_playlist_library_name", "DROP INDEX IF EXISTS idx_track_library_synced_at", "DROP INDEX IF EXISTS idx_track_library_purchased_at", "DROP INDEX IF EXISTS idx_track_library_added_at");
                t24.s(xz6Var, "DROP INDEX IF EXISTS idx_track_library_album_genre_id", "DROP INDEX IF EXISTS idx_track_library_artist_name", "DROP INDEX IF EXISTS idx_track_library_artist_id", "DROP INDEX IF EXISTS idx_track_library_album_title");
                t24.s(xz6Var, "DROP INDEX IF EXISTS idx_track_library_album_id", "DROP INDEX IF EXISTS idx_track_library_maximum_bit_depth", "DROP INDEX IF EXISTS idx_track_library_maximum_sampling_rate", "DROP INDEX IF EXISTS idx_track_library_title");
                t24.s(xz6Var, "DROP INDEX IF EXISTS idx_artist_library_synced_at", "DROP INDEX IF EXISTS idx_artist_library_added_at", "DROP INDEX IF EXISTS idx_artist_library_name", "DROP INDEX IF EXISTS idx_album_library_synced_at");
                t24.s(xz6Var, "DROP INDEX IF EXISTS idx_album_library_purchased_at", "DROP INDEX IF EXISTS idx_album_library_added_at", "DROP INDEX IF EXISTS idx_album_library_genre_id", "DROP INDEX IF EXISTS idx_album_library_maximum_bit_depth");
                t24.s(xz6Var, "DROP INDEX IF EXISTS idx_album_library_maximum_sampling_rate", "DROP INDEX IF EXISTS idx_album_library_artist_names", "DROP INDEX IF EXISTS idx_album_library_title", "DROP TABLE IF EXISTS playlist_library_fts");
                t24.s(xz6Var, "DROP TABLE IF EXISTS playlist_library", "DROP TABLE IF EXISTS track_library_fts", "DROP TABLE IF EXISTS track_library", "DROP TABLE IF EXISTS artist_library_fts");
                t24.s(xz6Var, "DROP TABLE IF EXISTS artist_library", "DROP TABLE IF EXISTS album_library_fts", "DROP TABLE IF EXISTS album_library", "\n                    CREATE TABLE IF NOT EXISTS library_album(\n                            `album_id` TEXT NOT NULL,\n                            `title` TEXT, \n                            `version` TEXT,\n                            `image` TEXT,\n                            `artist_names` TEXT,\n                            `parental_warning` INTEGER NOT NULL,\n                            `hires_streamable` INTEGER, \n                            `artist_id` TEXT,\n                            `artist_name` TEXT,\n                            `artist_image` TEXT,\n                            `artist_image_synced_at` INTEGER,\n                            `label_id` TEXT,\n                            `label_name` TEXT,\n                            `label_image` TEXT,\n                            `main_genre_id` INTEGER,\n                            `fts_description` TEXT,\n                            `favorite_at` INTEGER, \n                            `purchased_at` INTEGER,\n                            `hires_purchased` INTEGER, \n                            `imported_at` INTEGER,\n                            `downloaded_at` INTEGER,\n                            `listened_at` INTEGER,\n                            `synced_at` INTEGER,\n                            PRIMARY KEY(`album_id`)\n                    )\n                    ");
                t24.s(xz6Var, "CREATE INDEX idx_library_album_title ON library_album(title)", "CREATE INDEX idx_library_album_artist_id ON library_album(artist_id)", "CREATE INDEX idx_library_album_artist_name ON library_album(artist_name)", "CREATE INDEX idx_library_album_artist_image ON library_album(artist_image)");
                t24.s(xz6Var, "CREATE INDEX idx_library_album_artist_image_synced_at ON library_album(artist_image_synced_at)", "CREATE INDEX idx_library_album_label_id ON library_album(label_id)", "CREATE INDEX idx_library_album_label_name ON library_album(label_name)", "CREATE INDEX idx_library_album_main_genre_id ON library_album(main_genre_id)");
                t24.s(xz6Var, "CREATE INDEX idx_library_album_favorite_at ON library_album(favorite_at)", "CREATE INDEX idx_library_album_purchased_at ON library_album(purchased_at)", "CREATE INDEX idx_library_album_imported_at ON library_album(imported_at)", "CREATE INDEX idx_library_album_downloaded_at ON library_album(downloaded_at)");
                t24.s(xz6Var, "CREATE INDEX idx_library_album_listened_at ON library_album(listened_at)", "CREATE INDEX idx_library_album_synced_at ON library_album(synced_at)", "\n                    CREATE VIRTUAL TABLE IF NOT EXISTS library_album_fts USING FTS4(\n                        `album_id` TEXT NOT NULL, \n                        `fts_description` TEXT,\n                        `artist_name` TEXT,\n                        tokenize=unicode61,\n                        content=`library_album`\n                    )\n                    ", "\n                    CREATE TABLE IF NOT EXISTS library_artist(\n                        `artist_id` TEXT NOT NULL, \n                        `name` TEXT, \n                        `image` TEXT, \n                        `following_at` INTEGER,\n                        `listened_at` INTEGER,\n                        `synced_at` INTEGER,\n                        PRIMARY KEY(`artist_id`)\n                    )\n                    ");
                t24.s(xz6Var, "CREATE INDEX idx_library_artist_name ON library_artist(name)", "CREATE INDEX idx_library_artist_following_at ON library_artist(following_at)", "CREATE INDEX idx_library_artist_listened_at ON library_artist(listened_at)", "CREATE INDEX idx_library_artist_synced_at ON library_artist(synced_at)");
                t24.s(xz6Var, "\n                   CREATE VIRTUAL TABLE IF NOT EXISTS `library_artist_fts` USING FTS4(\n                        `artist_id` TEXT NOT NULL, \n                        `name` TEXT,\n                        tokenize=unicode61,\n                        content=`library_artist`\n                    )\n                    ", "\n                    CREATE TABLE IF NOT EXISTS `library_track` (\n                        `track_id` TEXT NOT NULL,\n                        `isrc` TEXT,\n                        `title` TEXT,\n                        `version` TEXT,\n                        `duration` INTEGER,\n                        `track_number` INTEGER,\n                        `parental_warning` INTEGER NOT NULL,\n                        `streamable` INTEGER,\n                        `previewable` INTEGER, \n                        `sampleable` INTEGER,\n                        `hires_streamable` INTEGER,\n                        `album_id` TEXT,\n                        `album_title` TEXT, \n                        `album_version` TEXT,\n                        `album_image` TEXT,\n                        `artist_id` TEXT,\n                        `artist_name` TEXT, \n                        `artist_image` TEXT,\n                        `artist_image_synced_at` INTEGER,\n                        `label_id` TEXT,\n                        `label_name` TEXT, \n                        `label_image` TEXT,\n                        `main_genre_id` INTEGER,\n                        `fts_description` TEXT,\n                        `favorite_at` INTEGER, \n                        `purchased_at` INTEGER,\n                        `hires_purchased` INTEGER, \n                        `imported_at` INTEGER, \n                        `downloaded_at` INTEGER, \n                        `cached_at` INTEGER, \n                        `listened_at` INTEGER, \n                        `synced_at` INTEGER,\n                        PRIMARY KEY(`track_id`)\n                    )\n                    ", "CREATE INDEX idx_library_track_title ON library_track(title)", "CREATE INDEX idx_library_track_track_number ON library_track(track_number)");
                t24.s(xz6Var, "CREATE INDEX idx_library_track_hires_streamable ON library_track(hires_streamable)", "CREATE INDEX idx_library_track_album_title ON library_track(album_title)", "CREATE INDEX idx_library_track_artist_id ON library_track(artist_id)", "CREATE INDEX idx_library_track_artist_name ON library_track(artist_name)");
                t24.s(xz6Var, "CREATE INDEX idx_library_track_artist_image ON library_track(artist_image)", "CREATE INDEX idx_library_track_artist_image_synced_at ON library_track(artist_image_synced_at)", "CREATE INDEX idx_library_track_label_id ON library_track(label_id)", "CREATE INDEX idx_library_track_label_name ON library_track(label_name)");
                t24.s(xz6Var, "CREATE INDEX idx_library_track_main_genre_id ON library_track(main_genre_id)", "CREATE INDEX idx_library_track_favorite_at ON library_track(favorite_at)", "CREATE INDEX idx_library_track_purchased_at ON library_track(purchased_at)", "CREATE INDEX idx_library_track_imported_at ON library_track(imported_at)");
                t24.s(xz6Var, "CREATE INDEX idx_library_track_downloaded_at ON library_track(downloaded_at)", "CREATE INDEX idx_library_track_cached_at ON library_track(cached_at)", "CREATE INDEX idx_library_track_listened_at ON library_track(listened_at)", "CREATE INDEX idx_library_track_synced_at ON library_track(synced_at)");
                t24.s(xz6Var, "\n                    CREATE VIRTUAL TABLE IF NOT EXISTS `library_track_fts` USING FTS4(\n                        `track_id` TEXT NOT NULL,\n                        `fts_description` TEXT,\n                        `artist_name` TEXT,\n                        tokenize=unicode61,\n                        content=`library_track`\n                    )\n                    ", "\n                    CREATE TABLE IF NOT EXISTS `library_playlist` (\n                        `playlist_id` TEXT NOT NULL, \n                        `name` TEXT,\n                        `owner_name` TEXT,\n                        `owner_id` TEXT,\n                        `is_collaborative` INTEGER,\n                        `is_public` INTEGER,\n                        `is_official` INTEGER,\n                        `discover_tag` TEXT,\n                        `images` TEXT, \n                        `official_image` TEXT,\n                        `duration` INTEGER,\n                        `tracks_count` INTEGER,\n                        `fts_description` TEXT,\n                        `position` INTEGER,\n                        `timestamp_position` INTEGER,\n                        `favorite_at` INTEGER, \n                        `updated_at` INTEGER,\n                        `imported_at` INTEGER,\n                        `listened_at` INTEGER,\n                        `synced_at` INTEGER,\n                        PRIMARY KEY(`playlist_id`)\n                    )\n                    ", "CREATE INDEX idx_library_playlist_name ON library_playlist(name)", "CREATE INDEX idx_library_playlist_owner_id ON library_playlist(owner_id)");
                t24.s(xz6Var, "CREATE INDEX idx_library_playlist_is_collaborative ON library_playlist(is_collaborative)", "CREATE INDEX idx_library_playlist_is_official ON library_playlist(is_official)", "CREATE INDEX idx_library_playlist_position ON library_playlist(position)", "CREATE INDEX idx_library_playlist_timestamp_position ON library_playlist(timestamp_position)");
                t24.s(xz6Var, "CREATE INDEX idx_library_playlist_favorite_at ON library_playlist(favorite_at)", "CREATE INDEX idx_library_playlist_updated_at ON library_playlist(updated_at)", "CREATE INDEX idx_library_playlist_imported_at ON library_playlist(imported_at)", "CREATE INDEX idx_library_playlist_listened_at ON library_playlist(listened_at)");
                xz6Var.m("CREATE INDEX idx_library_playlist_synced_at ON library_playlist(synced_at)");
                xz6Var.m("\n                    CREATE VIRTUAL TABLE IF NOT EXISTS `library_playlist_fts` USING FTS4(\n                        `playlist_id` TEXT NOT NULL,\n                        `fts_description` TEXT,\n                        tokenize=unicode61,\n                        content=`library_playlist`\n                    )\n                    ");
                xz6Var.m("CREATE TABLE IF NOT EXISTS library_playlist_genre (playlist_id TEXT NOT NULL,genre_id INTEGER NOT NULL,PRIMARY KEY(playlist_id, genre_id),FOREIGN KEY(playlist_id) REFERENCES library_playlist(playlist_id) ON DELETE CASCADE)");
                return;
            case 7:
                qt8.A(xz6Var, "ALTER TABLE library_album ADD COLUMN composer_id TEXT", "CREATE INDEX idx_library_album_composer_id ON library_album(composer_id)", "ALTER TABLE library_track ADD COLUMN composer_id TEXT", "CREATE INDEX idx_library_track_composer_id ON library_track(composer_id)");
                return;
            case 8:
                qt8.A(xz6Var, "ALTER TABLE library_album ADD COLUMN streamable INTEGER", "ALTER TABLE library_album ADD COLUMN previewable INTEGER", "ALTER TABLE library_album ADD COLUMN sampleable INTEGER", "UPDATE library_album SET streamable = 1 WHERE streamable IS NULL");
                return;
            case 9:
                qt8.A(xz6Var, "ALTER TABLE library_album ADD COLUMN released_at INTEGER", "ALTER TABLE library_album ADD COLUMN label_fts_description TEXT", "CREATE INDEX idx_library_album_released_at ON library_album(released_at)", "ALTER TABLE library_track ADD COLUMN released_at INTEGER");
                t24.s(xz6Var, "ALTER TABLE library_track ADD COLUMN label_fts_description TEXT", "CREATE INDEX idx_library_track_released_at ON library_track(released_at)", "DROP TABLE library_album_fts", "\n                    CREATE VIRTUAL TABLE IF NOT EXISTS library_album_fts USING FTS4(\n                        `album_id` TEXT NOT NULL, \n                        `fts_description` TEXT,\n                        `label_fts_description` TEXT,\n                        `artist_name` TEXT,\n                        tokenize=unicode61,\n                        content=`library_album`\n                    )\n                    ");
                xz6Var.m("DROP TABLE library_track_fts");
                xz6Var.m("\n                    CREATE VIRTUAL TABLE IF NOT EXISTS library_track_fts USING FTS4(\n                        `track_id` TEXT NOT NULL, \n                        `fts_description` TEXT,\n                        `label_fts_description` TEXT,\n                        `artist_name` TEXT,\n                        tokenize=unicode61,\n                        content=`library_track`\n                    )\n                    ");
                return;
            case 10:
                qt8.A(xz6Var, "\n                    CREATE TABLE IF NOT EXISTS launched_item(\n                        `id` TEXT NOT NULL, \n                        `type` TEXT NOT NULL,\n                        `launched_from_category` TEXT,\n                        `launched_from_name` TEXT,\n                        `launched_at` INTEGER NOT NULL,\n                        PRIMARY KEY(`id`, `type`, `launched_at`)\n                    )\n                    ", "CREATE INDEX idx_launched_item_type ON launched_item(`type`)", "CREATE INDEX idx_launched_item_launched_at ON launched_item(`launched_at`)", "\n                    CREATE TABLE IF NOT EXISTS played_item(\n                        `track_id` TEXT NOT NULL, \n                        `isrc` TEXT, \n                        `title` TEXT, \n                        `album` TEXT,\n                        `album_id` TEXT,\n                        `album_art` TEXT,\n                        `artist` TEXT,\n                        `artist_id` TEXT,\n                        `playlist_id` TEXT,\n                        `duration` INTEGER, \n                        `genre_id` TEXT, \n                        `genre_name` TEXT, \n                        `label_id` TEXT,\n                        `explicit` INTEGER NOT NULL,\n                        `sample` INTEGER NOT NULL,\n                        `preview` INTEGER NOT NULL,\n                        `suggested` INTEGER NOT NULL,\n                        `tracking_source` TEXT NOT NULL,\n                         `played_at` INTEGER NOT NULL,\n                        PRIMARY KEY(`track_id`, `played_at`)\n)\n                    ");
                return;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                xz6Var.getClass();
                xz6Var.m("CREATE TABLE IF NOT EXISTS library_album_genre (album_id TEXT NOT NULL,genre_id INTEGER NOT NULL,PRIMARY KEY(album_id, genre_id),FOREIGN KEY(album_id) REFERENCES library_album(album_id) ON DELETE CASCADE)");
                xz6Var.m("CREATE TABLE IF NOT EXISTS library_track_genre (track_id TEXT NOT NULL,genre_id INTEGER NOT NULL,PRIMARY KEY(track_id, genre_id),FOREIGN KEY(track_id) REFERENCES library_track(track_id) ON DELETE CASCADE)");
                return;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                xz6Var.getClass();
                return;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                xz6Var.getClass();
                return;
            case 14:
                xz6Var.getClass();
                return;
            case 15:
                xz6Var.getClass();
                xz6Var.m("\n                CREATE TABLE IF NOT EXISTS streaming_start_event(\n                    `id` INTEGER NOT NULL, \n                    `date` INTEGER NOT NULL,\n                    `format_id` INTEGER NOT NULL,\n                    `track_id` TEXT NOT NULL,\n                    PRIMARY KEY(`id`)\n                )\n                ");
                xz6Var.m("\n                CREATE TABLE IF NOT EXISTS streaming_end_event(\n                    `id` INTEGER NOT NULL, \n                    `duration` INTEGER NOT NULL,\n                    `start_time` INTEGER NOT NULL,\n                    `online` INTEGER NOT NULL,\n                    `local` INTEGER NOT NULL,\n                    `tracking_uuid` TEXT NOT NULL,\n                    `tracking_blob` TEXT NOT NULL,\n                    PRIMARY KEY(`id`)\n                )\n                ");
                Cursor cursorR = xz6Var.r("PRAGMA table_info(user)");
                while (true) {
                    try {
                        z = false;
                        if (!cursorR.moveToNext()) {
                            z2 = false;
                        } else if (p58.d(cursorR.getString(cursorR.getColumnIndexOrThrow(SessionParameter.USER_NAME)), "updated_at")) {
                            z2 = true;
                        }
                    } finally {
                    }
                }
                cursorR.close();
                if (!z2) {
                    xz6Var.m("ALTER TABLE user ADD COLUMN updated_at INTEGER NOT NULL DEFAULT 0");
                    xz6Var.m("UPDATE user SET updated_at = " + System.currentTimeMillis());
                }
                t24.s(xz6Var, "\n                CREATE TABLE IF NOT EXISTS player_issue_event(\n                    `id` INTEGER NOT NULL, \n                    `player_status` TEXT NOT NULL,\n                    `playback_error_type` TEXT NOT NULL,\n                    `playback_error_detail` TEXT NOT NULL,\n                    `playback_quality` TEXT NOT NULL,\n                    `playback_time_position` TEXT NOT NULL,\n                    `track_context_uuid` TEXT NOT NULL,\n                    `track_id` TEXT NOT NULL,\n                    `track_isrc` TEXT NOT NULL,\n                    `track_length` TEXT NOT NULL,\n                    `device_type` TEXT NOT NULL,\n                    `device_brand` TEXT NOT NULL,\n                    `device_model` TEXT NOT NULL,\n                    `device_version` TEXT NOT NULL,\n                    `device_os` TEXT NOT NULL,\n                    `device_os_name` TEXT NOT NULL,\n                    `device_os_version` TEXT NOT NULL,\n                    `audio_output_name` TEXT NOT NULL,\n                    `audio_output_protocol` TEXT NOT NULL,\n                    `audio_output_protocol_version` TEXT NOT NULL,\n                    `software_name` TEXT NOT NULL,\n                    `software_version` TEXT NOT NULL,\n                    PRIMARY KEY(`id`)\n                )\n                ", "\n                CREATE TABLE IF NOT EXISTS mix (\n                type TEXT NOT NULL, \n                algorithm TEXT NOT NULL, \n                generated_at INTEGER NOT NULL,\n                PRIMARY KEY(type))\n            ", "\n                CREATE TABLE IF NOT EXISTS mix_track_join (\n                track_id TEXT NOT NULL, \n                mix_type TEXT NOT NULL, \n                position INTEGER NOT NULL, \n                PRIMARY KEY(track_id, mix_type),\n                FOREIGN KEY(track_id) REFERENCES track(id) ON UPDATE NO ACTION ON DELETE CASCADE , \n                FOREIGN KEY(mix_type) REFERENCES mix(type) ON UPDATE NO ACTION ON DELETE CASCADE )\n            ", "CREATE INDEX IF NOT EXISTS idx_track_id_to_mix ON mix_track_join (track_id)");
                xz6Var.m("CREATE INDEX IF NOT EXISTS idx_type_to_mix ON mix_track_join (mix_type)");
                cursorR = xz6Var.r("PRAGMA table_info(played_item)");
                while (true) {
                    try {
                        if (cursorR.moveToNext()) {
                            if (p58.d(cursorR.getString(cursorR.getColumnIndexOrThrow(SessionParameter.USER_NAME)), "tracking_source")) {
                                z = true;
                            }
                        }
                    } finally {
                    }
                }
                cursorR.close();
                if (z) {
                    return;
                }
                xz6Var.m("ALTER TABLE played_item ADD COLUMN tracking_source TEXT NOT NULL DEFAULT ''");
                return;
            case 16:
                xz6Var.getClass();
                xz6Var.m("\n            CREATE TABLE IF NOT EXISTS `media_download_span` (\n                `cache_key` TEXT NOT NULL,\n                `position` INTEGER NOT NULL,\n                `relative_path` TEXT NOT NULL,\n                PRIMARY KEY (`cache_key`, `position`)\n            )\n        ");
                xz6Var.m("\n            CREATE INDEX IF NOT EXISTS `index_media_download_span_cache_key`\n            ON `media_download_span` (`cache_key`)\n        ");
                xz6Var.m("\n            CREATE INDEX IF NOT EXISTS `index_media_download_span_position`\n            ON `media_download_span` (`position`)\n        ");
                return;
            case 17:
                xz6Var.getClass();
                xz6Var.m("CREATE TABLE IF NOT EXISTS search_query (time INTEGER NOT NULL, value TEXT NOT NULL, PRIMARY KEY(value))");
                xz6Var.m("CREATE UNIQUE INDEX idx_search_query ON search_query (value)");
                xz6Var.m("ALTER TABLE goody ADD COLUMN album_id TEXT");
                return;
            case 18:
                qt8.A(xz6Var, "DROP TABLE IF EXISTS `played_item`", "DROP TABLE IF EXISTS `launched_item`", "\n                    CREATE TABLE IF NOT EXISTS launched_container(\n                        `id` TEXT NOT NULL, \n                        `type` TEXT NOT NULL,\n                        `title` TEXT,\n                        `tag` TEXT,\n                        `subtitle` TEXT,\n                        `image` TEXT,\n                        `playlist_images` TEXT,\n                        `is_hires` INTEGER,\n                        `explicit` INTEGER,                     \n                        `launched_at` INTEGER NOT NULL,\n                        PRIMARY KEY(`id`, `type`)\n                    )\n                    ", "CREATE INDEX launched_container_launched_at ON launched_container(`launched_at`)");
                t24.s(xz6Var, "\n                    CREATE TABLE IF NOT EXISTS played_item(\n                        `id` INTEGER NOT NULL, \n                        `track_id` TEXT NOT NULL, \n                        `album_id` TEXT, \n                        `artist_id` TEXT, \n                        `genre_id` TEXT, \n                        `label_id` TEXT, \n                        `release_date` TEXT, \n                        `container_type` TEXT, \n                        `container_id` TEXT, \n                        `sample` INTEGER NOT NULL,\n                        `preview` INTEGER NOT NULL,\n                        `suggested` INTEGER NOT NULL,\n                        `played_at` INTEGER NOT NULL,\n                         PRIMARY KEY(`id`)\n                    )\n                    ", "CREATE INDEX played_item_track_id ON played_item(`track_id`)", "CREATE INDEX played_item_album_id ON played_item(`album_id`)", "CREATE INDEX played_item_artist_id ON played_item(`artist_id`)");
                t24.s(xz6Var, "CREATE INDEX played_item_genre_id ON played_item(`genre_id`)", "CREATE INDEX played_item_label_id ON played_item(`label_id`)", "CREATE INDEX played_item_release_date ON played_item(`release_date`)", "CREATE INDEX played_item_container_type ON played_item(`container_type`)");
                t24.s(xz6Var, "CREATE INDEX played_item_container_id ON played_item(`container_id`)", "CREATE INDEX played_item_sample ON played_item(`sample`)", "CREATE INDEX played_item_preview ON played_item(`preview`)", "CREATE INDEX played_item_suggested ON played_item(`suggested`)");
                xz6Var.m("CREATE INDEX played_item_played_at ON played_item(`played_at`)");
                xz6Var.m("\n                    CREATE TABLE IF NOT EXISTS `report_stream_event` (\n                        `id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, \n                        `date` INTEGER NOT NULL,\n                        `device_id` TEXT NOT NULL, \n                        `duration` INTEGER NOT NULL, \n                        `credential_id` TEXT,\n                        `format_id` INTEGER NOT NULL, \n                        `intent` TEXT NOT NULL, \n                        `local` INTEGER NOT NULL, \n                        `online` INTEGER NOT NULL, \n                        `purchase` INTEGER NOT NULL, \n                        `sample` INTEGER NOT NULL,\n                        `track_id` TEXT NOT NULL, \n                        `user_id` TEXT NOT NULL,\n                        `type` INTEGER NOT NULL\n                    )\n                        ");
                return;
            case 19:
                xz6Var.getClass();
                xz6Var.m("ALTER TABLE playlist_track_join ADD COLUMN playlist_track_id TEXT");
                xz6Var.m("ALTER TABLE playlist_track_join ADD COLUMN created_at INTEGER");
                return;
            case 20:
                qt8.A(xz6Var, "\n                    CREATE TABLE IF NOT EXISTS library_label(\n                        `label_id` TEXT NOT NULL, \n                        `name` TEXT, \n                        `image` TEXT, \n                        `following_at` INTEGER,\n                        `listened_at` INTEGER,\n                        `synced_at` INTEGER,\n                        PRIMARY KEY(`label_id`)\n                    )\n                    ", "CREATE INDEX idx_library_label_name ON library_label(name)", "CREATE INDEX idx_library_label_following_at ON library_label(following_at)", "CREATE INDEX idx_library_label_listened_at ON library_label(listened_at)");
                t24.s(xz6Var, "CREATE INDEX idx_library_label_synced_at ON library_label(synced_at)", "\n                   CREATE VIRTUAL TABLE IF NOT EXISTS `library_label_fts` USING FTS4(\n                        `label_id` TEXT NOT NULL, \n                        `name` TEXT,\n                        tokenize=unicode61,\n                        content=`library_label`\n                    )\n                    ", "\n                    CREATE TABLE IF NOT EXISTS library_award(\n                        `award_id` TEXT NOT NULL, \n                        `name` TEXT, \n                        `image` TEXT, \n                        `following_at` INTEGER,\n                        `listened_at` INTEGER,\n                        `synced_at` INTEGER,\n                        PRIMARY KEY(`award_id`)\n                    )\n                    ", "CREATE INDEX idx_library_award_name ON library_award(name)");
                t24.s(xz6Var, "CREATE INDEX idx_library_award_following_at ON library_award(following_at)", "CREATE INDEX idx_library_award_listened_at ON library_award(listened_at)", "CREATE INDEX idx_library_award_synced_at ON library_award(synced_at)", "\n                   CREATE VIRTUAL TABLE IF NOT EXISTS `library_award_fts` USING FTS4(\n                        `award_id` TEXT NOT NULL, \n                        `name` TEXT,\n                        tokenize=unicode61,\n                        content=`library_award`\n                    )\n                    ");
                return;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                qt8.A(xz6Var, "DROP TABLE IF EXISTS `played_item`", "DROP TABLE IF EXISTS `launched_container`", "\n                    CREATE TABLE IF NOT EXISTS launched_item(\n                        `content_id` TEXT NOT NULL, \n                        `content_type` TEXT NOT NULL,\n                        `hourly_launched_at` INTEGER NOT NULL,\n                        `launched_at` INTEGER NOT NULL,\n                        `title` TEXT,\n                        `tag` TEXT,\n                        `subtitle` TEXT,\n                        `image` TEXT,\n                        `playlist_images` TEXT,\n                        `is_hires` INTEGER NOT NULL,\n                        `explicit` INTEGER NOT NULL,                     \n                        PRIMARY KEY(`content_id`, `content_type`, `hourly_launched_at`)\n                    )\n                    ", "CREATE INDEX launched_item_launched_at ON launched_item(`launched_at`)");
                t24.s(xz6Var, "\n                    CREATE TABLE IF NOT EXISTS played_track(\n                        `id` INTEGER NOT NULL, \n                        `content_type` TEXT, \n                        `content_id` TEXT, \n                        `track_id` TEXT NOT NULL, \n                        `album_id` TEXT, \n                        `artist_id` TEXT, \n                        `genre_id` TEXT, \n                        `parent_genre_id` TEXT, \n                        `label_id` TEXT, \n                        `release_date` TEXT, \n                        `sample` INTEGER NOT NULL,\n                        `preview` INTEGER NOT NULL,\n                        `suggested` INTEGER NOT NULL,\n                        `played_at` INTEGER NOT NULL,\n                         PRIMARY KEY(`id`)\n                    )\n                    ", "CREATE INDEX played_track_track_id ON played_track(`track_id`)", "CREATE INDEX played_track_album_id ON played_track(`album_id`)", "CREATE INDEX played_track_artist_id ON played_track(`artist_id`)");
                t24.s(xz6Var, "CREATE INDEX played_track_genre_id ON played_track(`genre_id`)", "CREATE INDEX played_track_parent_genre_id ON played_track(`parent_genre_id`)", "CREATE INDEX played_track_label_id ON played_track(`label_id`)", "CREATE INDEX played_track_release_date ON played_track(`release_date`)");
                t24.s(xz6Var, "CREATE INDEX played_track_content_type ON played_track(`content_type`)", "CREATE INDEX played_track_content_id ON played_track(`content_id`)", "CREATE INDEX played_track_sample ON played_track(`sample`)", "CREATE INDEX played_track_preview ON played_track(`preview`)");
                xz6Var.m("CREATE INDEX played_track_suggested ON played_track(`suggested`)");
                xz6Var.m("CREATE INDEX played_track_played_at ON played_track(`played_at`)");
                return;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                xz6Var.getClass();
                xz6Var.m("ALTER TABLE story ADD COLUMN author_names TEXT");
                return;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                xz6Var.getClass();
                xz6Var.m("DROP TABLE player_issue_event");
                xz6Var.m("\n                CREATE TABLE IF NOT EXISTS player_issue_event(\n                    `id` INTEGER NOT NULL, \n                    `player_status` TEXT NOT NULL,\n                    `playback_error_type` TEXT NOT NULL,\n                    `playback_error_detail` TEXT NULL,\n                    `playback_error_context` TEXT NULL,\n                    `playback_quality` TEXT NOT NULL,\n                    `playback_time_position` TEXT NOT NULL,\n                    `track_context_uuid` TEXT NOT NULL,\n                    `track_id` TEXT NOT NULL,\n                    `track_isrc` TEXT NOT NULL,\n                    `track_length` TEXT NOT NULL,\n                    `device_type` TEXT NOT NULL,\n                    `device_brand` TEXT NOT NULL,\n                    `device_model` TEXT NOT NULL,\n                    `device_version` TEXT NULL,\n                    `device_os` TEXT NOT NULL,\n                    `device_os_name` TEXT NOT NULL,\n                    `device_os_version` TEXT NOT NULL,\n                    `audio_output_name` TEXT NOT NULL,\n                    `audio_output_protocol` TEXT NOT NULL,\n                    `audio_output_type` TEXT NOT NULL,\n                    `software_name` TEXT NOT NULL,\n                    `software_version` TEXT NOT NULL,\n                    `date` TEXT NOT NULL,\n                    `network_type` TEXT NOT NULL,\n                    PRIMARY KEY(`id`)\n                )\n                ");
                return;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                qt8.A(xz6Var, "ALTER TABLE user_store ADD COLUMN zipcode INTEGER", "ALTER TABLE user ADD COLUMN zipcode TEXT", "ALTER TABLE user ADD COLUMN birthday TEXT", "ALTER TABLE user ADD COLUMN gender TEXT");
                xz6Var.m("ALTER TABLE album ADD COLUMN release_type TEXT");
                return;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                qt8.A(xz6Var, "DROP TABLE library_album_fts", "\n                    CREATE VIRTUAL TABLE IF NOT EXISTS library_album_fts USING FTS4(\n                        `album_id` TEXT NOT NULL, \n                        `fts_description` TEXT,\n                        `label_fts_description` TEXT,\n                        `artist_name` TEXT,\n                        `label_name` TEXT,\n                        tokenize=unicode61,\n                        content=`library_album`\n                    )\n                    ", "DROP TABLE library_track_fts", "\n                    CREATE VIRTUAL TABLE IF NOT EXISTS library_track_fts USING FTS4(\n                        `track_id` TEXT NOT NULL, \n                        `fts_description` TEXT,\n                        `label_fts_description` TEXT,\n                        `artist_name` TEXT,\n                        `label_name` TEXT,\n                        tokenize=unicode61,\n                        content=`library_track`\n                    )\n                    ");
                return;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                xz6Var.getClass();
                xz6Var.m("ALTER TABLE track ADD COLUMN has_lyrics INTEGER");
                xz6Var.m("ALTER TABLE album ADD COLUMN has_lyrics INTEGER");
                return;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                xz6Var.getClass();
                xz6Var.m("ALTER TABLE user_store ADD COLUMN lyrics INTEGER");
                return;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                xz6Var.getClass();
                xz6Var.m("DROP TABLE IF EXISTS media_download_span");
                return;
            default:
                qt8.A(xz6Var, "ALTER TABLE playlist ADD COLUMN subscribed_by_user TINYINT DEFAULT 0 NOT NULL", "ALTER TABLE playlist ADD COLUMN owned_by_user TINYINT DEFAULT 0 NOT NULL", "ALTER TABLE album ADD COLUMN hires_streamable TINYINT", "ALTER TABLE track ADD COLUMN hires_streamable TINYINT");
                t24.s(xz6Var, "ALTER TABLE album_favorite ADD COLUMN favorite INTEGER DEFAULT 1 NOT NULL", "ALTER TABLE track_favorite ADD COLUMN favorite INTEGER DEFAULT 1 NOT NULL", "ALTER TABLE artist_favorite ADD COLUMN favorite INTEGER DEFAULT 1 NOT NULL", "ALTER TABLE article_favorite ADD COLUMN favorite INTEGER DEFAULT 1 NOT NULL");
                t24.s(xz6Var, "ALTER TABLE track ADD COLUMN favorite_at INTEGER", "ALTER TABLE track ADD COLUMN favorite INTEGER DEFAULT 0 NOT NULL", "CREATE TABLE tmp_playlist_track_join AS SELECT * FROM playlist_track_join", "DROP TABLE playlist_track_join");
                t24.s(xz6Var, "\n                        CREATE TABLE playlist_track_join (id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n                        playlist_id TEXT NOT NULL, track_id TEXT NOT NULL, track_position INTEGER DEFAULT 0 NOT NULL,\n                        FOREIGN KEY(playlist_id) REFERENCES playlist(id) ON UPDATE NO ACTION ON DELETE CASCADE,\n                        FOREIGN KEY(track_id) REFERENCES track(id) ON UPDATE NO ACTION ON DELETE CASCADE)\n                    ", "CREATE  INDEX idx_playlist_to_track ON playlist_track_join (playlist_id)", "CREATE  INDEX idx_track_to_playlist ON playlist_track_join (track_id)", "CREATE UNIQUE INDEX index_playlist_track_join_playlist_id_track_id_track_position\n                         ON playlist_track_join (playlist_id, track_id, track_position)");
                xz6Var.m("INSERT INTO playlist_track_join (playlist_id, track_id) SELECT playlist_id, track_id FROM tmp_playlist_track_join");
                xz6Var.m("DROP TABLE tmp_playlist_track_join");
                return;
        }
    }
}
