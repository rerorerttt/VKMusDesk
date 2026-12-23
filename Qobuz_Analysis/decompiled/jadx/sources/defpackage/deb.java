package defpackage;

import android.database.SQLException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class deb extends eeb {
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ deb(int i, int i2, int i3) {
        super(i, i2);
        this.c = i3;
    }

    @Override // defpackage.eeb
    public final void a(xz6 xz6Var) throws SQLException {
        switch (this.c) {
            case 0:
                xz6Var.getClass();
                try {
                    xz6Var.m("ALTER TABLE track ADD COLUMN has_lyrics INTEGER");
                    xz6Var.m("ALTER TABLE album ADD COLUMN has_lyrics INTEGER");
                    break;
                } catch (Exception unused) {
                    return;
                }
            case 1:
                xz6Var.getClass();
                xz6Var.m("DROP TABLE IF EXISTS dynamic_list_track_join");
                xz6Var.m("DROP TABLE IF EXISTS dynamic_list");
                break;
            case 2:
                xz6Var.getClass();
                xz6Var.m("ALTER TABLE magazine_rubric ADD COLUMN translated_namesname_pl TEXT");
                break;
            case 3:
                qt8.A(xz6Var, "CREATE TABLE IF NOT EXISTS `media_playback_state_new` (\n    `id` INTEGER NOT NULL,\n    `playing_item_uuid` TEXT,\n    `playing_state` TEXT NOT NULL,\n    `playback_position_ms` INTEGER NOT NULL,\n    `playback_duration_ms` INTEGER NOT NULL,\n    `repeat_mode` TEXT NOT NULL,\n    `created_at` INTEGER NOT NULL,\n    PRIMARY KEY(`id`)\n)", "INSERT OR IGNORE INTO `media_playback_state_new`\nSELECT `id`, `playing_item_uuid`, `playing_state`, `playback_position_ms`, `playback_duration_ms`, `repeat_mode`, `created_at`\nFROM `media_playback_state`", "DROP TABLE `media_playback_state`", "ALTER TABLE `media_playback_state_new` RENAME TO `media_playback_state`");
                break;
            case 4:
                qt8.A(xz6Var, "\n                    CREATE TABLE IF NOT EXISTS album_purchase(\n                        id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n                        album_id TEXT NOT NULL,\n                        purchased_at INTEGER NOT NULL,\n                        hires_purchased INTEGER NOT NULL,\n                        purchased INTEGER DEFAULT 1 NOT NULL,\n                        FOREIGN KEY(album_id) REFERENCES album(id) ON UPDATE NO ACTION ON DELETE CASCADE\n                    )\n                    ", "CREATE UNIQUE INDEX idx_album_prchs ON album_purchase (album_id)", "\n                    CREATE TABLE IF NOT EXISTS track_purchase(\n                        id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n                        track_id TEXT NOT NULL,\n                        purchased_at INTEGER NOT NULL,\n                        hires_purchased INTEGER NOT NULL,\n                        purchased INTEGER DEFAULT 1 NOT NULL,\n                        FOREIGN KEY(track_id) REFERENCES track(id) ON UPDATE NO ACTION ON DELETE CASCADE\n                    )\n                    ", "CREATE UNIQUE INDEX idx_track_prchs ON track_purchase (track_id)");
                t24.s(xz6Var, "ALTER TABLE track ADD COLUMN purchased INTEGER DEFAULT 0 NOT NULL", "ALTER TABLE track ADD COLUMN work TEXT", "ALTER TABLE article ADD COLUMN image_credits TEXT", "ALTER TABLE artist_focus_join ADD COLUMN position INTEGER DEFAULT 0 NOT NULL");
                t24.s(xz6Var, "ALTER TABLE album ADD COLUMN has_focuses INTEGER DEFAULT NULL", "\n                    CREATE TABLE IF NOT EXISTS artist_appears_on_track_join(\n                        artist_id TEXT NOT NULL,\n                        track_id TEXT NOT NULL,\n                        position INTEGER DEFAULT 0 NOT NULL,\n                        PRIMARY KEY(artist_id, track_id),\n                        FOREIGN KEY(artist_id) REFERENCES artist(id) ON UPDATE NO ACTION ON DELETE CASCADE,\n                        FOREIGN KEY(track_id) REFERENCES track(id) ON UPDATE NO ACTION ON DELETE CASCADE\n                    )\n                    ", "CREATE INDEX idx_artist_to_track ON artist_appears_on_track_join(artist_id)", "CREATE INDEX idx_track_to_artist ON artist_appears_on_track_join(track_id)");
                xz6Var.m("\n                    CREATE TABLE IF NOT EXISTS album_focus_join(\n                        album_id TEXT NOT NULL,\n                        focus_id TEXT NOT NULL,\n                        position INTEGER DEFAULT 0 NOT NULL,\n                        PRIMARY KEY(album_id, focus_id),\n                        FOREIGN KEY(album_id) REFERENCES album(id) ON UPDATE NO ACTION ON DELETE CASCADE,\n                        FOREIGN KEY(focus_id) REFERENCES focus(id) ON UPDATE NO ACTION ON DELETE CASCADE\n                    )\n                    ");
                xz6Var.m("CREATE INDEX idx_album_to_focus ON album_focus_join(album_id)");
                xz6Var.m("CREATE INDEX idx_focus_to_album ON album_focus_join(focus_id)");
                break;
            case 5:
                xz6Var.getClass();
                xz6Var.m("\n            CREATE TABLE IF NOT EXISTS `internal_download_span` (\n                `url` TEXT NOT NULL,\n                `position` INTEGER NOT NULL,\n                `relative_path` TEXT NOT NULL,\n                PRIMARY KEY (`url`, `position`)\n            )\n        ");
                xz6Var.m("\n            CREATE INDEX IF NOT EXISTS `index_internal_download_span_url`\n            ON `internal_download_span` (`url`)\n        ");
                xz6Var.m("\n            CREATE INDEX IF NOT EXISTS `index_internal_download_span_position`\n            ON `internal_download_span` (`position`)\n        ");
                break;
            case 6:
                xz6Var.getClass();
                xz6Var.m("\n                        CREATE TABLE IF NOT EXISTS artist_last_release_join(\n                            artist_id TEXT NOT NULL,\n                            album_id TEXT NOT NULL,\n                            PRIMARY KEY(artist_id, album_id),\n                            FOREIGN KEY(artist_id) REFERENCES artist(id) ON UPDATE NO ACTION ON DELETE CASCADE,\n                            FOREIGN KEY(album_id) REFERENCES album(id) ON UPDATE NO ACTION ON DELETE CASCADE\n                        )\n                        ");
                xz6Var.m("CREATE INDEX idx_artist_to_album ON artist_last_release_join(artist_id)");
                xz6Var.m("CREATE INDEX idx_album_to_artist ON artist_last_release_join(album_id)");
                break;
            case 7:
                xz6Var.getClass();
                xz6Var.m("\n            CREATE TABLE IF NOT EXISTS `internal_stream_item` (\n                `track_id` TEXT NOT NULL,\n                `format_id` INTEGER NOT NULL,\n                `file_id` TEXT,\n                `segments_count` INTEGER NOT NULL,\n                `secret_key` TEXT NOT NULL,\n                `mime_type` TEXT NOT NULL,\n                `codecs` TEXT NOT NULL,\n                `bits_depth` INTEGER NOT NULL,\n                `channels_count` INTEGER NOT NULL,\n                `sampling_rate` INTEGER NOT NULL,\n                `duration` TEXT NOT NULL,\n                `url_template` TEXT NOT NULL,\n                `tracking_blob` TEXT,\n                PRIMARY KEY (`track_id`)\n            )\n        ");
                xz6Var.m("DELETE FROM `media_cache_item` WHERE `cache_mode` = 'STREAM'");
                break;
            case 8:
                xz6Var.getClass();
                xz6Var.m("\n                        CREATE TABLE IF NOT EXISTS playlist_focus_join\n                        (playlist_id TEXT NOT NULL, focus_id TEXT NOT NULL,\n                        PRIMARY KEY(playlist_id, focus_id),\n                        FOREIGN KEY(playlist_id) REFERENCES playlist(id) ON UPDATE NO ACTION ON DELETE CASCADE ,\n                        FOREIGN KEY(focus_id) REFERENCES focus(id) ON UPDATE NO ACTION ON DELETE CASCADE)\n                    ");
                xz6Var.m("CREATE INDEX idx_playlist_to_focus ON playlist_focus_join (playlist_id)");
                xz6Var.m("CREATE INDEX idx_focus_to_playlist ON playlist_focus_join (focus_id)");
                break;
            default:
                xz6Var.getClass();
                xz6Var.m("ALTER TABLE focus_container ADD COLUMN author TEXT");
                break;
        }
    }
}
