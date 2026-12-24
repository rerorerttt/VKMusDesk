.class public final Ldeb;
.super Leeb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    iput p3, p0, Ldeb;->c:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Leeb;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lxz6;)V
    .locals 3

    .line 1
    iget p0, p0, Ldeb;->c:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string p0, "ALTER TABLE focus_container ADD COLUMN author TEXT"

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string p0, "\n                        CREATE TABLE IF NOT EXISTS playlist_focus_join\n                        (playlist_id TEXT NOT NULL, focus_id TEXT NOT NULL,\n                        PRIMARY KEY(playlist_id, focus_id),\n                        FOREIGN KEY(playlist_id) REFERENCES playlist(id) ON UPDATE NO ACTION ON DELETE CASCADE ,\n                        FOREIGN KEY(focus_id) REFERENCES focus(id) ON UPDATE NO ACTION ON DELETE CASCADE)\n                    "

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p0, "CREATE INDEX idx_playlist_to_focus ON playlist_focus_join (playlist_id)"

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p0, "CREATE INDEX idx_focus_to_playlist ON playlist_focus_join (focus_id)"

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string p0, "\n            CREATE TABLE IF NOT EXISTS `internal_stream_item` (\n                `track_id` TEXT NOT NULL,\n                `format_id` INTEGER NOT NULL,\n                `file_id` TEXT,\n                `segments_count` INTEGER NOT NULL,\n                `secret_key` TEXT NOT NULL,\n                `mime_type` TEXT NOT NULL,\n                `codecs` TEXT NOT NULL,\n                `bits_depth` INTEGER NOT NULL,\n                `channels_count` INTEGER NOT NULL,\n                `sampling_rate` INTEGER NOT NULL,\n                `duration` TEXT NOT NULL,\n                `url_template` TEXT NOT NULL,\n                `tracking_blob` TEXT,\n                PRIMARY KEY (`track_id`)\n            )\n        "

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p0, "DELETE FROM `media_cache_item` WHERE `cache_mode` = \'STREAM\'"

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-string p0, "\n                        CREATE TABLE IF NOT EXISTS artist_last_release_join(\n                            artist_id TEXT NOT NULL,\n                            album_id TEXT NOT NULL,\n                            PRIMARY KEY(artist_id, album_id),\n                            FOREIGN KEY(artist_id) REFERENCES artist(id) ON UPDATE NO ACTION ON DELETE CASCADE,\n                            FOREIGN KEY(album_id) REFERENCES album(id) ON UPDATE NO ACTION ON DELETE CASCADE\n                        )\n                        "

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "CREATE INDEX idx_artist_to_album ON artist_last_release_join(artist_id)"

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "CREATE INDEX idx_album_to_artist ON artist_last_release_join(album_id)"

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string p0, "\n            CREATE TABLE IF NOT EXISTS `internal_download_span` (\n                `url` TEXT NOT NULL,\n                `position` INTEGER NOT NULL,\n                `relative_path` TEXT NOT NULL,\n                PRIMARY KEY (`url`, `position`)\n            )\n        "

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string p0, "\n            CREATE INDEX IF NOT EXISTS `index_internal_download_span_url`\n            ON `internal_download_span` (`url`)\n        "

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string p0, "\n            CREATE INDEX IF NOT EXISTS `index_internal_download_span_position`\n            ON `internal_download_span` (`position`)\n        "

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_4
    const-string p0, "\n                    CREATE TABLE IF NOT EXISTS track_purchase(\n                        id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n                        track_id TEXT NOT NULL,\n                        purchased_at INTEGER NOT NULL,\n                        hires_purchased INTEGER NOT NULL,\n                        purchased INTEGER DEFAULT 1 NOT NULL,\n                        FOREIGN KEY(track_id) REFERENCES track(id) ON UPDATE NO ACTION ON DELETE CASCADE\n                    )\n                    "

    .line 87
    .line 88
    const-string v0, "CREATE UNIQUE INDEX idx_track_prchs ON track_purchase (track_id)"

    .line 89
    .line 90
    const-string v1, "\n                    CREATE TABLE IF NOT EXISTS album_purchase(\n                        id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n                        album_id TEXT NOT NULL,\n                        purchased_at INTEGER NOT NULL,\n                        hires_purchased INTEGER NOT NULL,\n                        purchased INTEGER DEFAULT 1 NOT NULL,\n                        FOREIGN KEY(album_id) REFERENCES album(id) ON UPDATE NO ACTION ON DELETE CASCADE\n                    )\n                    "

    .line 91
    .line 92
    const-string v2, "CREATE UNIQUE INDEX idx_album_prchs ON album_purchase (album_id)"

    .line 93
    .line 94
    invoke-static {p1, v1, v2, p0, v0}, Lqt8;->A(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string p0, "ALTER TABLE article ADD COLUMN image_credits TEXT"

    .line 98
    .line 99
    const-string v0, "ALTER TABLE artist_focus_join ADD COLUMN position INTEGER DEFAULT 0 NOT NULL"

    .line 100
    .line 101
    const-string v1, "ALTER TABLE track ADD COLUMN purchased INTEGER DEFAULT 0 NOT NULL"

    .line 102
    .line 103
    const-string v2, "ALTER TABLE track ADD COLUMN work TEXT"

    .line 104
    .line 105
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string p0, "CREATE INDEX idx_artist_to_track ON artist_appears_on_track_join(artist_id)"

    .line 109
    .line 110
    const-string v0, "CREATE INDEX idx_track_to_artist ON artist_appears_on_track_join(track_id)"

    .line 111
    .line 112
    const-string v1, "ALTER TABLE album ADD COLUMN has_focuses INTEGER DEFAULT NULL"

    .line 113
    .line 114
    const-string v2, "\n                    CREATE TABLE IF NOT EXISTS artist_appears_on_track_join(\n                        artist_id TEXT NOT NULL,\n                        track_id TEXT NOT NULL,\n                        position INTEGER DEFAULT 0 NOT NULL,\n                        PRIMARY KEY(artist_id, track_id),\n                        FOREIGN KEY(artist_id) REFERENCES artist(id) ON UPDATE NO ACTION ON DELETE CASCADE,\n                        FOREIGN KEY(track_id) REFERENCES track(id) ON UPDATE NO ACTION ON DELETE CASCADE\n                    )\n                    "

    .line 115
    .line 116
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string p0, "\n                    CREATE TABLE IF NOT EXISTS album_focus_join(\n                        album_id TEXT NOT NULL,\n                        focus_id TEXT NOT NULL,\n                        position INTEGER DEFAULT 0 NOT NULL,\n                        PRIMARY KEY(album_id, focus_id),\n                        FOREIGN KEY(album_id) REFERENCES album(id) ON UPDATE NO ACTION ON DELETE CASCADE,\n                        FOREIGN KEY(focus_id) REFERENCES focus(id) ON UPDATE NO ACTION ON DELETE CASCADE\n                    )\n                    "

    .line 120
    .line 121
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string p0, "CREATE INDEX idx_album_to_focus ON album_focus_join(album_id)"

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string p0, "CREATE INDEX idx_focus_to_album ON album_focus_join(focus_id)"

    .line 130
    .line 131
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_5
    const-string p0, "DROP TABLE `media_playback_state`"

    .line 136
    .line 137
    const-string v0, "ALTER TABLE `media_playback_state_new` RENAME TO `media_playback_state`"

    .line 138
    .line 139
    const-string v1, "CREATE TABLE IF NOT EXISTS `media_playback_state_new` (\n    `id` INTEGER NOT NULL,\n    `playing_item_uuid` TEXT,\n    `playing_state` TEXT NOT NULL,\n    `playback_position_ms` INTEGER NOT NULL,\n    `playback_duration_ms` INTEGER NOT NULL,\n    `repeat_mode` TEXT NOT NULL,\n    `created_at` INTEGER NOT NULL,\n    PRIMARY KEY(`id`)\n)"

    .line 140
    .line 141
    const-string v2, "INSERT OR IGNORE INTO `media_playback_state_new`\nSELECT `id`, `playing_item_uuid`, `playing_state`, `playback_position_ms`, `playback_duration_ms`, `repeat_mode`, `created_at`\nFROM `media_playback_state`"

    .line 142
    .line 143
    invoke-static {p1, v1, v2, p0, v0}, Lqt8;->A(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const-string p0, "ALTER TABLE magazine_rubric ADD COLUMN translated_namesname_pl TEXT"

    .line 151
    .line 152
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const-string p0, "DROP TABLE IF EXISTS dynamic_list_track_join"

    .line 160
    .line 161
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string p0, "DROP TABLE IF EXISTS dynamic_list"

    .line 165
    .line 166
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    :try_start_0
    const-string p0, "ALTER TABLE track ADD COLUMN has_lyrics INTEGER"

    .line 174
    .line 175
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string p0, "ALTER TABLE album ADD COLUMN has_lyrics INTEGER"

    .line 179
    .line 180
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    :catch_0
    return-void

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
