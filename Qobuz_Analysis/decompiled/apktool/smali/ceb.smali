.class public final Lceb;
.super Leeb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    iput p3, p0, Lceb;->c:I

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
    .locals 6

    .line 1
    iget p0, p0, Lceb;->c:I

    .line 2
    .line 3
    const-string v0, "DROP TABLE IF EXISTS `played_item`"

    .line 4
    .line 5
    const-string v1, "DROP TABLE library_track_fts"

    .line 6
    .line 7
    const-string v2, "DROP TABLE library_album_fts"

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string p0, "ALTER TABLE album ADD COLUMN hires_streamable TINYINT"

    .line 13
    .line 14
    const-string v0, "ALTER TABLE track ADD COLUMN hires_streamable TINYINT"

    .line 15
    .line 16
    const-string v1, "ALTER TABLE playlist ADD COLUMN subscribed_by_user TINYINT DEFAULT 0 NOT NULL"

    .line 17
    .line 18
    const-string v2, "ALTER TABLE playlist ADD COLUMN owned_by_user TINYINT DEFAULT 0 NOT NULL"

    .line 19
    .line 20
    invoke-static {p1, v1, v2, p0, v0}, Lqt8;->A(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p0, "ALTER TABLE artist_favorite ADD COLUMN favorite INTEGER DEFAULT 1 NOT NULL"

    .line 24
    .line 25
    const-string v0, "ALTER TABLE article_favorite ADD COLUMN favorite INTEGER DEFAULT 1 NOT NULL"

    .line 26
    .line 27
    const-string v1, "ALTER TABLE album_favorite ADD COLUMN favorite INTEGER DEFAULT 1 NOT NULL"

    .line 28
    .line 29
    const-string v2, "ALTER TABLE track_favorite ADD COLUMN favorite INTEGER DEFAULT 1 NOT NULL"

    .line 30
    .line 31
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p0, "CREATE TABLE tmp_playlist_track_join AS SELECT * FROM playlist_track_join"

    .line 35
    .line 36
    const-string v0, "DROP TABLE playlist_track_join"

    .line 37
    .line 38
    const-string v1, "ALTER TABLE track ADD COLUMN favorite_at INTEGER"

    .line 39
    .line 40
    const-string v2, "ALTER TABLE track ADD COLUMN favorite INTEGER DEFAULT 0 NOT NULL"

    .line 41
    .line 42
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p0, "CREATE  INDEX idx_track_to_playlist ON playlist_track_join (track_id)"

    .line 46
    .line 47
    const-string v0, "CREATE UNIQUE INDEX index_playlist_track_join_playlist_id_track_id_track_position\n                         ON playlist_track_join (playlist_id, track_id, track_position)"

    .line 48
    .line 49
    const-string v1, "\n                        CREATE TABLE playlist_track_join (id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n                        playlist_id TEXT NOT NULL, track_id TEXT NOT NULL, track_position INTEGER DEFAULT 0 NOT NULL,\n                        FOREIGN KEY(playlist_id) REFERENCES playlist(id) ON UPDATE NO ACTION ON DELETE CASCADE,\n                        FOREIGN KEY(track_id) REFERENCES track(id) ON UPDATE NO ACTION ON DELETE CASCADE)\n                    "

    .line 50
    .line 51
    const-string v2, "CREATE  INDEX idx_playlist_to_track ON playlist_track_join (playlist_id)"

    .line 52
    .line 53
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "INSERT INTO playlist_track_join (playlist_id, track_id) SELECT playlist_id, track_id FROM tmp_playlist_track_join"

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "DROP TABLE tmp_playlist_track_join"

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string p0, "DROP TABLE IF EXISTS media_download_span"

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string p0, "ALTER TABLE user_store ADD COLUMN lyrics INTEGER"

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const-string p0, "ALTER TABLE track ADD COLUMN has_lyrics INTEGER"

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string p0, "ALTER TABLE album ADD COLUMN has_lyrics INTEGER"

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_3
    const-string p0, "\n                    CREATE VIRTUAL TABLE IF NOT EXISTS library_album_fts USING FTS4(\n                        `album_id` TEXT NOT NULL, \n                        `fts_description` TEXT,\n                        `label_fts_description` TEXT,\n                        `artist_name` TEXT,\n                        `label_name` TEXT,\n                        tokenize=unicode61,\n                        content=`library_album`\n                    )\n                    "

    .line 100
    .line 101
    const-string v0, "\n                    CREATE VIRTUAL TABLE IF NOT EXISTS library_track_fts USING FTS4(\n                        `track_id` TEXT NOT NULL, \n                        `fts_description` TEXT,\n                        `label_fts_description` TEXT,\n                        `artist_name` TEXT,\n                        `label_name` TEXT,\n                        tokenize=unicode61,\n                        content=`library_track`\n                    )\n                    "

    .line 102
    .line 103
    invoke-static {p1, v2, p0, v1, v0}, Lqt8;->A(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_4
    const-string p0, "ALTER TABLE user ADD COLUMN birthday TEXT"

    .line 108
    .line 109
    const-string v0, "ALTER TABLE user ADD COLUMN gender TEXT"

    .line 110
    .line 111
    const-string v1, "ALTER TABLE user_store ADD COLUMN zipcode INTEGER"

    .line 112
    .line 113
    const-string v2, "ALTER TABLE user ADD COLUMN zipcode TEXT"

    .line 114
    .line 115
    invoke-static {p1, v1, v2, p0, v0}, Lqt8;->A(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string p0, "ALTER TABLE album ADD COLUMN release_type TEXT"

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const-string p0, "DROP TABLE player_issue_event"

    .line 128
    .line 129
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string p0, "\n                CREATE TABLE IF NOT EXISTS player_issue_event(\n                    `id` INTEGER NOT NULL, \n                    `player_status` TEXT NOT NULL,\n                    `playback_error_type` TEXT NOT NULL,\n                    `playback_error_detail` TEXT NULL,\n                    `playback_error_context` TEXT NULL,\n                    `playback_quality` TEXT NOT NULL,\n                    `playback_time_position` TEXT NOT NULL,\n                    `track_context_uuid` TEXT NOT NULL,\n                    `track_id` TEXT NOT NULL,\n                    `track_isrc` TEXT NOT NULL,\n                    `track_length` TEXT NOT NULL,\n                    `device_type` TEXT NOT NULL,\n                    `device_brand` TEXT NOT NULL,\n                    `device_model` TEXT NOT NULL,\n                    `device_version` TEXT NULL,\n                    `device_os` TEXT NOT NULL,\n                    `device_os_name` TEXT NOT NULL,\n                    `device_os_version` TEXT NOT NULL,\n                    `audio_output_name` TEXT NOT NULL,\n                    `audio_output_protocol` TEXT NOT NULL,\n                    `audio_output_type` TEXT NOT NULL,\n                    `software_name` TEXT NOT NULL,\n                    `software_version` TEXT NOT NULL,\n                    `date` TEXT NOT NULL,\n                    `network_type` TEXT NOT NULL,\n                    PRIMARY KEY(`id`)\n                )\n                "

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const-string p0, "ALTER TABLE story ADD COLUMN author_names TEXT"

    .line 142
    .line 143
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_7
    const-string p0, "\n                    CREATE TABLE IF NOT EXISTS launched_item(\n                        `content_id` TEXT NOT NULL, \n                        `content_type` TEXT NOT NULL,\n                        `hourly_launched_at` INTEGER NOT NULL,\n                        `launched_at` INTEGER NOT NULL,\n                        `title` TEXT,\n                        `tag` TEXT,\n                        `subtitle` TEXT,\n                        `image` TEXT,\n                        `playlist_images` TEXT,\n                        `is_hires` INTEGER NOT NULL,\n                        `explicit` INTEGER NOT NULL,                     \n                        PRIMARY KEY(`content_id`, `content_type`, `hourly_launched_at`)\n                    )\n                    "

    .line 148
    .line 149
    const-string v1, "CREATE INDEX launched_item_launched_at ON launched_item(`launched_at`)"

    .line 150
    .line 151
    const-string v2, "DROP TABLE IF EXISTS `launched_container`"

    .line 152
    .line 153
    invoke-static {p1, v0, v2, p0, v1}, Lqt8;->A(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string p0, "CREATE INDEX played_track_album_id ON played_track(`album_id`)"

    .line 157
    .line 158
    const-string v0, "CREATE INDEX played_track_artist_id ON played_track(`artist_id`)"

    .line 159
    .line 160
    const-string v1, "\n                    CREATE TABLE IF NOT EXISTS played_track(\n                        `id` INTEGER NOT NULL, \n                        `content_type` TEXT, \n                        `content_id` TEXT, \n                        `track_id` TEXT NOT NULL, \n                        `album_id` TEXT, \n                        `artist_id` TEXT, \n                        `genre_id` TEXT, \n                        `parent_genre_id` TEXT, \n                        `label_id` TEXT, \n                        `release_date` TEXT, \n                        `sample` INTEGER NOT NULL,\n                        `preview` INTEGER NOT NULL,\n                        `suggested` INTEGER NOT NULL,\n                        `played_at` INTEGER NOT NULL,\n                         PRIMARY KEY(`id`)\n                    )\n                    "

    .line 161
    .line 162
    const-string v2, "CREATE INDEX played_track_track_id ON played_track(`track_id`)"

    .line 163
    .line 164
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string p0, "CREATE INDEX played_track_label_id ON played_track(`label_id`)"

    .line 168
    .line 169
    const-string v0, "CREATE INDEX played_track_release_date ON played_track(`release_date`)"

    .line 170
    .line 171
    const-string v1, "CREATE INDEX played_track_genre_id ON played_track(`genre_id`)"

    .line 172
    .line 173
    const-string v2, "CREATE INDEX played_track_parent_genre_id ON played_track(`parent_genre_id`)"

    .line 174
    .line 175
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string p0, "CREATE INDEX played_track_sample ON played_track(`sample`)"

    .line 179
    .line 180
    const-string v0, "CREATE INDEX played_track_preview ON played_track(`preview`)"

    .line 181
    .line 182
    const-string v1, "CREATE INDEX played_track_content_type ON played_track(`content_type`)"

    .line 183
    .line 184
    const-string v2, "CREATE INDEX played_track_content_id ON played_track(`content_id`)"

    .line 185
    .line 186
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string p0, "CREATE INDEX played_track_suggested ON played_track(`suggested`)"

    .line 190
    .line 191
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string p0, "CREATE INDEX played_track_played_at ON played_track(`played_at`)"

    .line 195
    .line 196
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_8
    const-string p0, "CREATE INDEX idx_library_label_following_at ON library_label(following_at)"

    .line 201
    .line 202
    const-string v0, "CREATE INDEX idx_library_label_listened_at ON library_label(listened_at)"

    .line 203
    .line 204
    const-string v1, "\n                    CREATE TABLE IF NOT EXISTS library_label(\n                        `label_id` TEXT NOT NULL, \n                        `name` TEXT, \n                        `image` TEXT, \n                        `following_at` INTEGER,\n                        `listened_at` INTEGER,\n                        `synced_at` INTEGER,\n                        PRIMARY KEY(`label_id`)\n                    )\n                    "

    .line 205
    .line 206
    const-string v2, "CREATE INDEX idx_library_label_name ON library_label(name)"

    .line 207
    .line 208
    invoke-static {p1, v1, v2, p0, v0}, Lqt8;->A(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string p0, "\n                    CREATE TABLE IF NOT EXISTS library_award(\n                        `award_id` TEXT NOT NULL, \n                        `name` TEXT, \n                        `image` TEXT, \n                        `following_at` INTEGER,\n                        `listened_at` INTEGER,\n                        `synced_at` INTEGER,\n                        PRIMARY KEY(`award_id`)\n                    )\n                    "

    .line 212
    .line 213
    const-string v0, "CREATE INDEX idx_library_award_name ON library_award(name)"

    .line 214
    .line 215
    const-string v1, "CREATE INDEX idx_library_label_synced_at ON library_label(synced_at)"

    .line 216
    .line 217
    const-string v2, "\n                   CREATE VIRTUAL TABLE IF NOT EXISTS `library_label_fts` USING FTS4(\n                        `label_id` TEXT NOT NULL, \n                        `name` TEXT,\n                        tokenize=unicode61,\n                        content=`library_label`\n                    )\n                    "

    .line 218
    .line 219
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string p0, "CREATE INDEX idx_library_award_synced_at ON library_award(synced_at)"

    .line 223
    .line 224
    const-string v0, "\n                   CREATE VIRTUAL TABLE IF NOT EXISTS `library_award_fts` USING FTS4(\n                        `award_id` TEXT NOT NULL, \n                        `name` TEXT,\n                        tokenize=unicode61,\n                        content=`library_award`\n                    )\n                    "

    .line 225
    .line 226
    const-string v1, "CREATE INDEX idx_library_award_following_at ON library_award(following_at)"

    .line 227
    .line 228
    const-string v2, "CREATE INDEX idx_library_award_listened_at ON library_award(listened_at)"

    .line 229
    .line 230
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    const-string p0, "ALTER TABLE playlist_track_join ADD COLUMN playlist_track_id TEXT"

    .line 238
    .line 239
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string p0, "ALTER TABLE playlist_track_join ADD COLUMN created_at INTEGER"

    .line 243
    .line 244
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_a
    const-string p0, "\n                    CREATE TABLE IF NOT EXISTS launched_container(\n                        `id` TEXT NOT NULL, \n                        `type` TEXT NOT NULL,\n                        `title` TEXT,\n                        `tag` TEXT,\n                        `subtitle` TEXT,\n                        `image` TEXT,\n                        `playlist_images` TEXT,\n                        `is_hires` INTEGER,\n                        `explicit` INTEGER,                     \n                        `launched_at` INTEGER NOT NULL,\n                        PRIMARY KEY(`id`, `type`)\n                    )\n                    "

    .line 249
    .line 250
    const-string v1, "CREATE INDEX launched_container_launched_at ON launched_container(`launched_at`)"

    .line 251
    .line 252
    const-string v2, "DROP TABLE IF EXISTS `launched_item`"

    .line 253
    .line 254
    invoke-static {p1, v0, v2, p0, v1}, Lqt8;->A(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const-string p0, "CREATE INDEX played_item_album_id ON played_item(`album_id`)"

    .line 258
    .line 259
    const-string v0, "CREATE INDEX played_item_artist_id ON played_item(`artist_id`)"

    .line 260
    .line 261
    const-string v1, "\n                    CREATE TABLE IF NOT EXISTS played_item(\n                        `id` INTEGER NOT NULL, \n                        `track_id` TEXT NOT NULL, \n                        `album_id` TEXT, \n                        `artist_id` TEXT, \n                        `genre_id` TEXT, \n                        `label_id` TEXT, \n                        `release_date` TEXT, \n                        `container_type` TEXT, \n                        `container_id` TEXT, \n                        `sample` INTEGER NOT NULL,\n                        `preview` INTEGER NOT NULL,\n                        `suggested` INTEGER NOT NULL,\n                        `played_at` INTEGER NOT NULL,\n                         PRIMARY KEY(`id`)\n                    )\n                    "

    .line 262
    .line 263
    const-string v2, "CREATE INDEX played_item_track_id ON played_item(`track_id`)"

    .line 264
    .line 265
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string p0, "CREATE INDEX played_item_release_date ON played_item(`release_date`)"

    .line 269
    .line 270
    const-string v0, "CREATE INDEX played_item_container_type ON played_item(`container_type`)"

    .line 271
    .line 272
    const-string v1, "CREATE INDEX played_item_genre_id ON played_item(`genre_id`)"

    .line 273
    .line 274
    const-string v2, "CREATE INDEX played_item_label_id ON played_item(`label_id`)"

    .line 275
    .line 276
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string p0, "CREATE INDEX played_item_preview ON played_item(`preview`)"

    .line 280
    .line 281
    const-string v0, "CREATE INDEX played_item_suggested ON played_item(`suggested`)"

    .line 282
    .line 283
    const-string v1, "CREATE INDEX played_item_container_id ON played_item(`container_id`)"

    .line 284
    .line 285
    const-string v2, "CREATE INDEX played_item_sample ON played_item(`sample`)"

    .line 286
    .line 287
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string p0, "CREATE INDEX played_item_played_at ON played_item(`played_at`)"

    .line 291
    .line 292
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const-string p0, "\n                    CREATE TABLE IF NOT EXISTS `report_stream_event` (\n                        `id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, \n                        `date` INTEGER NOT NULL,\n                        `device_id` TEXT NOT NULL, \n                        `duration` INTEGER NOT NULL, \n                        `credential_id` TEXT,\n                        `format_id` INTEGER NOT NULL, \n                        `intent` TEXT NOT NULL, \n                        `local` INTEGER NOT NULL, \n                        `online` INTEGER NOT NULL, \n                        `purchase` INTEGER NOT NULL, \n                        `sample` INTEGER NOT NULL,\n                        `track_id` TEXT NOT NULL, \n                        `user_id` TEXT NOT NULL,\n                        `type` INTEGER NOT NULL\n                    )\n                        "

    .line 296
    .line 297
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    const-string p0, "CREATE TABLE IF NOT EXISTS search_query (time INTEGER NOT NULL, value TEXT NOT NULL, PRIMARY KEY(value))"

    .line 305
    .line 306
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const-string p0, "CREATE UNIQUE INDEX idx_search_query ON search_query (value)"

    .line 310
    .line 311
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const-string p0, "ALTER TABLE goody ADD COLUMN album_id TEXT"

    .line 315
    .line 316
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    const-string p0, "\n            CREATE TABLE IF NOT EXISTS `media_download_span` (\n                `cache_key` TEXT NOT NULL,\n                `position` INTEGER NOT NULL,\n                `relative_path` TEXT NOT NULL,\n                PRIMARY KEY (`cache_key`, `position`)\n            )\n        "

    .line 324
    .line 325
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const-string p0, "\n            CREATE INDEX IF NOT EXISTS `index_media_download_span_cache_key`\n            ON `media_download_span` (`cache_key`)\n        "

    .line 329
    .line 330
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const-string p0, "\n            CREATE INDEX IF NOT EXISTS `index_media_download_span_position`\n            ON `media_download_span` (`position`)\n        "

    .line 334
    .line 335
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    const-string p0, "\n                CREATE TABLE IF NOT EXISTS streaming_start_event(\n                    `id` INTEGER NOT NULL, \n                    `date` INTEGER NOT NULL,\n                    `format_id` INTEGER NOT NULL,\n                    `track_id` TEXT NOT NULL,\n                    PRIMARY KEY(`id`)\n                )\n                "

    .line 343
    .line 344
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const-string p0, "\n                CREATE TABLE IF NOT EXISTS streaming_end_event(\n                    `id` INTEGER NOT NULL, \n                    `duration` INTEGER NOT NULL,\n                    `start_time` INTEGER NOT NULL,\n                    `online` INTEGER NOT NULL,\n                    `local` INTEGER NOT NULL,\n                    `tracking_uuid` TEXT NOT NULL,\n                    `tracking_blob` TEXT NOT NULL,\n                    PRIMARY KEY(`id`)\n                )\n                "

    .line 348
    .line 349
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const-string p0, "PRAGMA table_info(user)"

    .line 353
    .line 354
    invoke-virtual {p1, p0}, Lxz6;->r(Ljava/lang/String;)Landroid/database/Cursor;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    :cond_0
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 359
    .line 360
    .line 361
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 362
    const/4 v1, 0x0

    .line 363
    const/4 v2, 0x1

    .line 364
    const-string v3, "name"

    .line 365
    .line 366
    if-eqz v0, :cond_1

    .line 367
    .line 368
    :try_start_1
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const-string v4, "updated_at"

    .line 377
    .line 378
    invoke-static {v0, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 382
    if-eqz v0, :cond_0

    .line 383
    .line 384
    move v0, v2

    .line 385
    goto :goto_0

    .line 386
    :catchall_0
    move-exception p1

    .line 387
    goto :goto_3

    .line 388
    :cond_1
    move v0, v1

    .line 389
    :goto_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 390
    .line 391
    .line 392
    if-nez v0, :cond_2

    .line 393
    .line 394
    const-string p0, "ALTER TABLE user ADD COLUMN updated_at INTEGER NOT NULL DEFAULT 0"

    .line 395
    .line 396
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 400
    .line 401
    .line 402
    move-result-wide v4

    .line 403
    new-instance p0, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    const-string v0, "UPDATE user SET updated_at = "

    .line 406
    .line 407
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :cond_2
    const-string p0, "\n                CREATE TABLE IF NOT EXISTS mix_track_join (\n                track_id TEXT NOT NULL, \n                mix_type TEXT NOT NULL, \n                position INTEGER NOT NULL, \n                PRIMARY KEY(track_id, mix_type),\n                FOREIGN KEY(track_id) REFERENCES track(id) ON UPDATE NO ACTION ON DELETE CASCADE , \n                FOREIGN KEY(mix_type) REFERENCES mix(type) ON UPDATE NO ACTION ON DELETE CASCADE )\n            "

    .line 421
    .line 422
    const-string v0, "CREATE INDEX IF NOT EXISTS idx_track_id_to_mix ON mix_track_join (track_id)"

    .line 423
    .line 424
    const-string v4, "\n                CREATE TABLE IF NOT EXISTS player_issue_event(\n                    `id` INTEGER NOT NULL, \n                    `player_status` TEXT NOT NULL,\n                    `playback_error_type` TEXT NOT NULL,\n                    `playback_error_detail` TEXT NOT NULL,\n                    `playback_quality` TEXT NOT NULL,\n                    `playback_time_position` TEXT NOT NULL,\n                    `track_context_uuid` TEXT NOT NULL,\n                    `track_id` TEXT NOT NULL,\n                    `track_isrc` TEXT NOT NULL,\n                    `track_length` TEXT NOT NULL,\n                    `device_type` TEXT NOT NULL,\n                    `device_brand` TEXT NOT NULL,\n                    `device_model` TEXT NOT NULL,\n                    `device_version` TEXT NOT NULL,\n                    `device_os` TEXT NOT NULL,\n                    `device_os_name` TEXT NOT NULL,\n                    `device_os_version` TEXT NOT NULL,\n                    `audio_output_name` TEXT NOT NULL,\n                    `audio_output_protocol` TEXT NOT NULL,\n                    `audio_output_protocol_version` TEXT NOT NULL,\n                    `software_name` TEXT NOT NULL,\n                    `software_version` TEXT NOT NULL,\n                    PRIMARY KEY(`id`)\n                )\n                "

    .line 425
    .line 426
    const-string v5, "\n                CREATE TABLE IF NOT EXISTS mix (\n                type TEXT NOT NULL, \n                algorithm TEXT NOT NULL, \n                generated_at INTEGER NOT NULL,\n                PRIMARY KEY(type))\n            "

    .line 427
    .line 428
    invoke-static {p1, v4, v5, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    const-string p0, "CREATE INDEX IF NOT EXISTS idx_type_to_mix ON mix_track_join (mix_type)"

    .line 432
    .line 433
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    const-string p0, "PRAGMA table_info(played_item)"

    .line 437
    .line 438
    invoke-virtual {p1, p0}, Lxz6;->r(Ljava/lang/String;)Landroid/database/Cursor;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    :cond_3
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_4

    .line 447
    .line 448
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    const-string v4, "tracking_source"

    .line 457
    .line 458
    invoke-static {v0, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 462
    if-eqz v0, :cond_3

    .line 463
    .line 464
    move v1, v2

    .line 465
    goto :goto_1

    .line 466
    :catchall_1
    move-exception p1

    .line 467
    goto :goto_2

    .line 468
    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 469
    .line 470
    .line 471
    if-nez v1, :cond_5

    .line 472
    .line 473
    const-string p0, "ALTER TABLE played_item ADD COLUMN tracking_source TEXT NOT NULL DEFAULT \'\'"

    .line 474
    .line 475
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    :cond_5
    return-void

    .line 479
    :goto_2
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 480
    :catchall_2
    move-exception v0

    .line 481
    invoke-static {p0, p1}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 482
    .line 483
    .line 484
    throw v0

    .line 485
    :goto_3
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 486
    :catchall_3
    move-exception v0

    .line 487
    invoke-static {p0, p1}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 488
    .line 489
    .line 490
    throw v0

    .line 491
    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    const-string p0, "CREATE TABLE IF NOT EXISTS library_album_genre (album_id TEXT NOT NULL,genre_id INTEGER NOT NULL,PRIMARY KEY(album_id, genre_id),FOREIGN KEY(album_id) REFERENCES library_album(album_id) ON DELETE CASCADE)"

    .line 507
    .line 508
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    const-string p0, "CREATE TABLE IF NOT EXISTS library_track_genre (track_id TEXT NOT NULL,genre_id INTEGER NOT NULL,PRIMARY KEY(track_id, genre_id),FOREIGN KEY(track_id) REFERENCES library_track(track_id) ON DELETE CASCADE)"

    .line 512
    .line 513
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :pswitch_12
    const-string p0, "CREATE INDEX idx_launched_item_launched_at ON launched_item(`launched_at`)"

    .line 518
    .line 519
    const-string v0, "\n                    CREATE TABLE IF NOT EXISTS played_item(\n                        `track_id` TEXT NOT NULL, \n                        `isrc` TEXT, \n                        `title` TEXT, \n                        `album` TEXT,\n                        `album_id` TEXT,\n                        `album_art` TEXT,\n                        `artist` TEXT,\n                        `artist_id` TEXT,\n                        `playlist_id` TEXT,\n                        `duration` INTEGER, \n                        `genre_id` TEXT, \n                        `genre_name` TEXT, \n                        `label_id` TEXT,\n                        `explicit` INTEGER NOT NULL,\n                        `sample` INTEGER NOT NULL,\n                        `preview` INTEGER NOT NULL,\n                        `suggested` INTEGER NOT NULL,\n                        `tracking_source` TEXT NOT NULL,\n                         `played_at` INTEGER NOT NULL,\n                        PRIMARY KEY(`track_id`, `played_at`)\n)\n                    "

    .line 520
    .line 521
    const-string v1, "\n                    CREATE TABLE IF NOT EXISTS launched_item(\n                        `id` TEXT NOT NULL, \n                        `type` TEXT NOT NULL,\n                        `launched_from_category` TEXT,\n                        `launched_from_name` TEXT,\n                        `launched_at` INTEGER NOT NULL,\n                        PRIMARY KEY(`id`, `type`, `launched_at`)\n                    )\n                    "

    .line 522
    .line 523
    const-string v2, "CREATE INDEX idx_launched_item_type ON launched_item(`type`)"

    .line 524
    .line 525
    invoke-static {p1, v1, v2, p0, v0}, Lqt8;->A(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :pswitch_13
    const-string p0, "CREATE INDEX idx_library_album_released_at ON library_album(released_at)"

    .line 530
    .line 531
    const-string v0, "ALTER TABLE library_track ADD COLUMN released_at INTEGER"

    .line 532
    .line 533
    const-string v3, "ALTER TABLE library_album ADD COLUMN released_at INTEGER"

    .line 534
    .line 535
    const-string v4, "ALTER TABLE library_album ADD COLUMN label_fts_description TEXT"

    .line 536
    .line 537
    invoke-static {p1, v3, v4, p0, v0}, Lqt8;->A(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    const-string p0, "CREATE INDEX idx_library_track_released_at ON library_track(released_at)"

    .line 541
    .line 542
    const-string v0, "\n                    CREATE VIRTUAL TABLE IF NOT EXISTS library_album_fts USING FTS4(\n                        `album_id` TEXT NOT NULL, \n                        `fts_description` TEXT,\n                        `label_fts_description` TEXT,\n                        `artist_name` TEXT,\n                        tokenize=unicode61,\n                        content=`library_album`\n                    )\n                    "

    .line 543
    .line 544
    const-string v3, "ALTER TABLE library_track ADD COLUMN label_fts_description TEXT"

    .line 545
    .line 546
    invoke-static {p1, v3, p0, v2, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {p1, v1}, Lxz6;->m(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    const-string p0, "\n                    CREATE VIRTUAL TABLE IF NOT EXISTS library_track_fts USING FTS4(\n                        `track_id` TEXT NOT NULL, \n                        `fts_description` TEXT,\n                        `label_fts_description` TEXT,\n                        `artist_name` TEXT,\n                        tokenize=unicode61,\n                        content=`library_track`\n                    )\n                    "

    .line 553
    .line 554
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :pswitch_14
    const-string p0, "ALTER TABLE library_album ADD COLUMN sampleable INTEGER"

    .line 559
    .line 560
    const-string v0, "UPDATE library_album SET streamable = 1 WHERE streamable IS NULL"

    .line 561
    .line 562
    const-string v1, "ALTER TABLE library_album ADD COLUMN streamable INTEGER"

    .line 563
    .line 564
    const-string v2, "ALTER TABLE library_album ADD COLUMN previewable INTEGER"

    .line 565
    .line 566
    invoke-static {p1, v1, v2, p0, v0}, Lqt8;->A(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :pswitch_15
    const-string p0, "ALTER TABLE library_track ADD COLUMN composer_id TEXT"

    .line 571
    .line 572
    const-string v0, "CREATE INDEX idx_library_track_composer_id ON library_track(composer_id)"

    .line 573
    .line 574
    const-string v1, "ALTER TABLE library_album ADD COLUMN composer_id TEXT"

    .line 575
    .line 576
    const-string v2, "CREATE INDEX idx_library_album_composer_id ON library_album(composer_id)"

    .line 577
    .line 578
    invoke-static {p1, v1, v2, p0, v0}, Lqt8;->A(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :pswitch_16
    const-string p0, "DROP INDEX IF EXISTS idx_playlist_library_created_at"

    .line 583
    .line 584
    const-string v0, "DROP INDEX IF EXISTS idx_playlist_library_is_public"

    .line 585
    .line 586
    const-string v1, "DROP INDEX IF EXISTS idx_playlist_library_synced_at"

    .line 587
    .line 588
    const-string v2, "DROP INDEX IF EXISTS idx_playlist_library_updated_at"

    .line 589
    .line 590
    invoke-static {p1, v1, v2, p0, v0}, Lqt8;->A(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    const-string p0, "DROP INDEX IF EXISTS idx_playlist_library_position"

    .line 594
    .line 595
    const-string v0, "DROP INDEX IF EXISTS idx_playlist_library_owner_id"

    .line 596
    .line 597
    const-string v1, "DROP INDEX IF EXISTS idx_playlist_library_is_collaborative"

    .line 598
    .line 599
    const-string v2, "DROP INDEX IF EXISTS idx_playlist_library_timestamp_position"

    .line 600
    .line 601
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    const-string p0, "DROP INDEX IF EXISTS idx_track_library_purchased_at"

    .line 605
    .line 606
    const-string v0, "DROP INDEX IF EXISTS idx_track_library_added_at"

    .line 607
    .line 608
    const-string v1, "DROP INDEX IF EXISTS idx_playlist_library_name"

    .line 609
    .line 610
    const-string v2, "DROP INDEX IF EXISTS idx_track_library_synced_at"

    .line 611
    .line 612
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    const-string p0, "DROP INDEX IF EXISTS idx_track_library_artist_id"

    .line 616
    .line 617
    const-string v0, "DROP INDEX IF EXISTS idx_track_library_album_title"

    .line 618
    .line 619
    const-string v1, "DROP INDEX IF EXISTS idx_track_library_album_genre_id"

    .line 620
    .line 621
    const-string v2, "DROP INDEX IF EXISTS idx_track_library_artist_name"

    .line 622
    .line 623
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    const-string p0, "DROP INDEX IF EXISTS idx_track_library_maximum_sampling_rate"

    .line 627
    .line 628
    const-string v0, "DROP INDEX IF EXISTS idx_track_library_title"

    .line 629
    .line 630
    const-string v1, "DROP INDEX IF EXISTS idx_track_library_album_id"

    .line 631
    .line 632
    const-string v2, "DROP INDEX IF EXISTS idx_track_library_maximum_bit_depth"

    .line 633
    .line 634
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    const-string p0, "DROP INDEX IF EXISTS idx_artist_library_name"

    .line 638
    .line 639
    const-string v0, "DROP INDEX IF EXISTS idx_album_library_synced_at"

    .line 640
    .line 641
    const-string v1, "DROP INDEX IF EXISTS idx_artist_library_synced_at"

    .line 642
    .line 643
    const-string v2, "DROP INDEX IF EXISTS idx_artist_library_added_at"

    .line 644
    .line 645
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    const-string p0, "DROP INDEX IF EXISTS idx_album_library_genre_id"

    .line 649
    .line 650
    const-string v0, "DROP INDEX IF EXISTS idx_album_library_maximum_bit_depth"

    .line 651
    .line 652
    const-string v1, "DROP INDEX IF EXISTS idx_album_library_purchased_at"

    .line 653
    .line 654
    const-string v2, "DROP INDEX IF EXISTS idx_album_library_added_at"

    .line 655
    .line 656
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    const-string p0, "DROP INDEX IF EXISTS idx_album_library_title"

    .line 660
    .line 661
    const-string v0, "DROP TABLE IF EXISTS playlist_library_fts"

    .line 662
    .line 663
    const-string v1, "DROP INDEX IF EXISTS idx_album_library_maximum_sampling_rate"

    .line 664
    .line 665
    const-string v2, "DROP INDEX IF EXISTS idx_album_library_artist_names"

    .line 666
    .line 667
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    const-string p0, "DROP TABLE IF EXISTS track_library"

    .line 671
    .line 672
    const-string v0, "DROP TABLE IF EXISTS artist_library_fts"

    .line 673
    .line 674
    const-string v1, "DROP TABLE IF EXISTS playlist_library"

    .line 675
    .line 676
    const-string v2, "DROP TABLE IF EXISTS track_library_fts"

    .line 677
    .line 678
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    const-string p0, "DROP TABLE IF EXISTS album_library"

    .line 682
    .line 683
    const-string v0, "\n                    CREATE TABLE IF NOT EXISTS library_album(\n                            `album_id` TEXT NOT NULL,\n                            `title` TEXT, \n                            `version` TEXT,\n                            `image` TEXT,\n                            `artist_names` TEXT,\n                            `parental_warning` INTEGER NOT NULL,\n                            `hires_streamable` INTEGER, \n                            `artist_id` TEXT,\n                            `artist_name` TEXT,\n                            `artist_image` TEXT,\n                            `artist_image_synced_at` INTEGER,\n                            `label_id` TEXT,\n                            `label_name` TEXT,\n                            `label_image` TEXT,\n                            `main_genre_id` INTEGER,\n                            `fts_description` TEXT,\n                            `favorite_at` INTEGER, \n                            `purchased_at` INTEGER,\n                            `hires_purchased` INTEGER, \n                            `imported_at` INTEGER,\n                            `downloaded_at` INTEGER,\n                            `listened_at` INTEGER,\n                            `synced_at` INTEGER,\n                            PRIMARY KEY(`album_id`)\n                    )\n                    "

    .line 684
    .line 685
    const-string v1, "DROP TABLE IF EXISTS artist_library"

    .line 686
    .line 687
    const-string v2, "DROP TABLE IF EXISTS album_library_fts"

    .line 688
    .line 689
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    const-string p0, "CREATE INDEX idx_library_album_artist_name ON library_album(artist_name)"

    .line 693
    .line 694
    const-string v0, "CREATE INDEX idx_library_album_artist_image ON library_album(artist_image)"

    .line 695
    .line 696
    const-string v1, "CREATE INDEX idx_library_album_title ON library_album(title)"

    .line 697
    .line 698
    const-string v2, "CREATE INDEX idx_library_album_artist_id ON library_album(artist_id)"

    .line 699
    .line 700
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    const-string p0, "CREATE INDEX idx_library_album_label_name ON library_album(label_name)"

    .line 704
    .line 705
    const-string v0, "CREATE INDEX idx_library_album_main_genre_id ON library_album(main_genre_id)"

    .line 706
    .line 707
    const-string v1, "CREATE INDEX idx_library_album_artist_image_synced_at ON library_album(artist_image_synced_at)"

    .line 708
    .line 709
    const-string v2, "CREATE INDEX idx_library_album_label_id ON library_album(label_id)"

    .line 710
    .line 711
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    const-string p0, "CREATE INDEX idx_library_album_imported_at ON library_album(imported_at)"

    .line 715
    .line 716
    const-string v0, "CREATE INDEX idx_library_album_downloaded_at ON library_album(downloaded_at)"

    .line 717
    .line 718
    const-string v1, "CREATE INDEX idx_library_album_favorite_at ON library_album(favorite_at)"

    .line 719
    .line 720
    const-string v2, "CREATE INDEX idx_library_album_purchased_at ON library_album(purchased_at)"

    .line 721
    .line 722
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    const-string p0, "\n                    CREATE VIRTUAL TABLE IF NOT EXISTS library_album_fts USING FTS4(\n                        `album_id` TEXT NOT NULL, \n                        `fts_description` TEXT,\n                        `artist_name` TEXT,\n                        tokenize=unicode61,\n                        content=`library_album`\n                    )\n                    "

    .line 726
    .line 727
    const-string v0, "\n                    CREATE TABLE IF NOT EXISTS library_artist(\n                        `artist_id` TEXT NOT NULL, \n                        `name` TEXT, \n                        `image` TEXT, \n                        `following_at` INTEGER,\n                        `listened_at` INTEGER,\n                        `synced_at` INTEGER,\n                        PRIMARY KEY(`artist_id`)\n                    )\n                    "

    .line 728
    .line 729
    const-string v1, "CREATE INDEX idx_library_album_listened_at ON library_album(listened_at)"

    .line 730
    .line 731
    const-string v2, "CREATE INDEX idx_library_album_synced_at ON library_album(synced_at)"

    .line 732
    .line 733
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    const-string p0, "CREATE INDEX idx_library_artist_listened_at ON library_artist(listened_at)"

    .line 737
    .line 738
    const-string v0, "CREATE INDEX idx_library_artist_synced_at ON library_artist(synced_at)"

    .line 739
    .line 740
    const-string v1, "CREATE INDEX idx_library_artist_name ON library_artist(name)"

    .line 741
    .line 742
    const-string v2, "CREATE INDEX idx_library_artist_following_at ON library_artist(following_at)"

    .line 743
    .line 744
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    const-string p0, "CREATE INDEX idx_library_track_title ON library_track(title)"

    .line 748
    .line 749
    const-string v0, "CREATE INDEX idx_library_track_track_number ON library_track(track_number)"

    .line 750
    .line 751
    const-string v1, "\n                   CREATE VIRTUAL TABLE IF NOT EXISTS `library_artist_fts` USING FTS4(\n                        `artist_id` TEXT NOT NULL, \n                        `name` TEXT,\n                        tokenize=unicode61,\n                        content=`library_artist`\n                    )\n                    "

    .line 752
    .line 753
    const-string v2, "\n                    CREATE TABLE IF NOT EXISTS `library_track` (\n                        `track_id` TEXT NOT NULL,\n                        `isrc` TEXT,\n                        `title` TEXT,\n                        `version` TEXT,\n                        `duration` INTEGER,\n                        `track_number` INTEGER,\n                        `parental_warning` INTEGER NOT NULL,\n                        `streamable` INTEGER,\n                        `previewable` INTEGER, \n                        `sampleable` INTEGER,\n                        `hires_streamable` INTEGER,\n                        `album_id` TEXT,\n                        `album_title` TEXT, \n                        `album_version` TEXT,\n                        `album_image` TEXT,\n                        `artist_id` TEXT,\n                        `artist_name` TEXT, \n                        `artist_image` TEXT,\n                        `artist_image_synced_at` INTEGER,\n                        `label_id` TEXT,\n                        `label_name` TEXT, \n                        `label_image` TEXT,\n                        `main_genre_id` INTEGER,\n                        `fts_description` TEXT,\n                        `favorite_at` INTEGER, \n                        `purchased_at` INTEGER,\n                        `hires_purchased` INTEGER, \n                        `imported_at` INTEGER, \n                        `downloaded_at` INTEGER, \n                        `cached_at` INTEGER, \n                        `listened_at` INTEGER, \n                        `synced_at` INTEGER,\n                        PRIMARY KEY(`track_id`)\n                    )\n                    "

    .line 754
    .line 755
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    const-string p0, "CREATE INDEX idx_library_track_artist_id ON library_track(artist_id)"

    .line 759
    .line 760
    const-string v0, "CREATE INDEX idx_library_track_artist_name ON library_track(artist_name)"

    .line 761
    .line 762
    const-string v1, "CREATE INDEX idx_library_track_hires_streamable ON library_track(hires_streamable)"

    .line 763
    .line 764
    const-string v2, "CREATE INDEX idx_library_track_album_title ON library_track(album_title)"

    .line 765
    .line 766
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    const-string p0, "CREATE INDEX idx_library_track_label_id ON library_track(label_id)"

    .line 770
    .line 771
    const-string v0, "CREATE INDEX idx_library_track_label_name ON library_track(label_name)"

    .line 772
    .line 773
    const-string v1, "CREATE INDEX idx_library_track_artist_image ON library_track(artist_image)"

    .line 774
    .line 775
    const-string v2, "CREATE INDEX idx_library_track_artist_image_synced_at ON library_track(artist_image_synced_at)"

    .line 776
    .line 777
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    const-string p0, "CREATE INDEX idx_library_track_purchased_at ON library_track(purchased_at)"

    .line 781
    .line 782
    const-string v0, "CREATE INDEX idx_library_track_imported_at ON library_track(imported_at)"

    .line 783
    .line 784
    const-string v1, "CREATE INDEX idx_library_track_main_genre_id ON library_track(main_genre_id)"

    .line 785
    .line 786
    const-string v2, "CREATE INDEX idx_library_track_favorite_at ON library_track(favorite_at)"

    .line 787
    .line 788
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    const-string p0, "CREATE INDEX idx_library_track_listened_at ON library_track(listened_at)"

    .line 792
    .line 793
    const-string v0, "CREATE INDEX idx_library_track_synced_at ON library_track(synced_at)"

    .line 794
    .line 795
    const-string v1, "CREATE INDEX idx_library_track_downloaded_at ON library_track(downloaded_at)"

    .line 796
    .line 797
    const-string v2, "CREATE INDEX idx_library_track_cached_at ON library_track(cached_at)"

    .line 798
    .line 799
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    const-string p0, "CREATE INDEX idx_library_playlist_name ON library_playlist(name)"

    .line 803
    .line 804
    const-string v0, "CREATE INDEX idx_library_playlist_owner_id ON library_playlist(owner_id)"

    .line 805
    .line 806
    const-string v1, "\n                    CREATE VIRTUAL TABLE IF NOT EXISTS `library_track_fts` USING FTS4(\n                        `track_id` TEXT NOT NULL,\n                        `fts_description` TEXT,\n                        `artist_name` TEXT,\n                        tokenize=unicode61,\n                        content=`library_track`\n                    )\n                    "

    .line 807
    .line 808
    const-string v2, "\n                    CREATE TABLE IF NOT EXISTS `library_playlist` (\n                        `playlist_id` TEXT NOT NULL, \n                        `name` TEXT,\n                        `owner_name` TEXT,\n                        `owner_id` TEXT,\n                        `is_collaborative` INTEGER,\n                        `is_public` INTEGER,\n                        `is_official` INTEGER,\n                        `discover_tag` TEXT,\n                        `images` TEXT, \n                        `official_image` TEXT,\n                        `duration` INTEGER,\n                        `tracks_count` INTEGER,\n                        `fts_description` TEXT,\n                        `position` INTEGER,\n                        `timestamp_position` INTEGER,\n                        `favorite_at` INTEGER, \n                        `updated_at` INTEGER,\n                        `imported_at` INTEGER,\n                        `listened_at` INTEGER,\n                        `synced_at` INTEGER,\n                        PRIMARY KEY(`playlist_id`)\n                    )\n                    "

    .line 809
    .line 810
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    const-string p0, "CREATE INDEX idx_library_playlist_position ON library_playlist(position)"

    .line 814
    .line 815
    const-string v0, "CREATE INDEX idx_library_playlist_timestamp_position ON library_playlist(timestamp_position)"

    .line 816
    .line 817
    const-string v1, "CREATE INDEX idx_library_playlist_is_collaborative ON library_playlist(is_collaborative)"

    .line 818
    .line 819
    const-string v2, "CREATE INDEX idx_library_playlist_is_official ON library_playlist(is_official)"

    .line 820
    .line 821
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    const-string p0, "CREATE INDEX idx_library_playlist_imported_at ON library_playlist(imported_at)"

    .line 825
    .line 826
    const-string v0, "CREATE INDEX idx_library_playlist_listened_at ON library_playlist(listened_at)"

    .line 827
    .line 828
    const-string v1, "CREATE INDEX idx_library_playlist_favorite_at ON library_playlist(favorite_at)"

    .line 829
    .line 830
    const-string v2, "CREATE INDEX idx_library_playlist_updated_at ON library_playlist(updated_at)"

    .line 831
    .line 832
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    const-string p0, "CREATE INDEX idx_library_playlist_synced_at ON library_playlist(synced_at)"

    .line 836
    .line 837
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    const-string p0, "\n                    CREATE VIRTUAL TABLE IF NOT EXISTS `library_playlist_fts` USING FTS4(\n                        `playlist_id` TEXT NOT NULL,\n                        `fts_description` TEXT,\n                        tokenize=unicode61,\n                        content=`library_playlist`\n                    )\n                    "

    .line 841
    .line 842
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    const-string p0, "CREATE TABLE IF NOT EXISTS library_playlist_genre (playlist_id TEXT NOT NULL,genre_id INTEGER NOT NULL,PRIMARY KEY(playlist_id, genre_id),FOREIGN KEY(playlist_id) REFERENCES library_playlist(playlist_id) ON DELETE CASCADE)"

    .line 846
    .line 847
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    return-void

    .line 851
    :pswitch_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    const-string p0, "ALTER TABLE track ADD COLUMN parental_warning TINYINT DEFAULT 0 NOT NULL"

    .line 855
    .line 856
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    return-void

    .line 860
    :pswitch_18
    const-string p0, "\n            CREATE TABLE IF NOT EXISTS `media_queue_original_order_item` (\n                `queue_state_id` INTEGER NOT NULL,\n                `index` INTEGER NOT NULL,\n                `queue_item_uuid` TEXT NOT NULL,\n                PRIMARY KEY(`index`),\n                FOREIGN KEY(`queue_state_id`) REFERENCES `media_queue_state`(`id`) ON DELETE CASCADE\n            )\n        "

    .line 861
    .line 862
    const-string v0, "\n            CREATE TABLE IF NOT EXISTS `media_playback_state` (\n                `id` INTEGER NOT NULL,\n                `playing_item_uuid` TEXT,\n                `playing_state` TEXT NOT NULL,\n                `playback_position_ms` INTEGER NOT NULL,\n                `playback_duration_ms` INTEGER NOT NULL,\n                `repeat_mode` TEXT NOT NULL,\n                `created_at` INTEGER NOT NULL,\n                PRIMARY KEY(`id`),\n                FOREIGN KEY(`playing_item_uuid`)\n                    REFERENCES `media_queue_item`(`uuid`)\n                    ON DELETE SET NULL\n            )\n        "

    .line 863
    .line 864
    const-string v1, "\n            CREATE TABLE IF NOT EXISTS `media_queue_state` (\n                `id` INTEGER NOT NULL,\n                `version_major` INTEGER NOT NULL,\n                `version_minor` INTEGER NOT NULL,\n                `created_at` INTEGER NOT NULL,\n                PRIMARY KEY(`id`)\n            )\n        "

    .line 865
    .line 866
    const-string v2, "\n            CREATE TABLE IF NOT EXISTS `media_queue_item` (\n                `queue_state_id` INTEGER NOT NULL,\n                `index` INTEGER NOT NULL,\n                `uuid` TEXT NOT NULL,\n                `track_id` TEXT NOT NULL,\n                `playlist_id` TEXT,\n                `tracking_context_uuid` TEXT,\n                `tracking_source` TEXT,\n                `suggested` INTEGER NOT NULL,\n                PRIMARY KEY(`index`),\n                FOREIGN KEY(`queue_state_id`) REFERENCES `media_queue_state`(`id`) ON DELETE CASCADE\n            )\n        "

    .line 867
    .line 868
    invoke-static {p1, v1, v2, p0, v0}, Lqt8;->A(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_media_queue_item_uuid` \nON `media_queue_item` (`uuid`)"

    .line 872
    .line 873
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_media_queue_item_track_id` \nON `media_queue_item` (`track_id`)"

    .line 874
    .line 875
    const-string v1, "CREATE INDEX IF NOT EXISTS `index_media_queue_state_version_major_version_minor` \nON `media_queue_state` (`version_major`, `version_minor`)"

    .line 876
    .line 877
    const-string v2, "CREATE INDEX IF NOT EXISTS `index_media_queue_item_queue_id` \nON `media_queue_item` (`queue_state_id`)"

    .line 878
    .line 879
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    const-string p0, "\n            CREATE INDEX IF NOT EXISTS `index_media_queue_original_order_item_queue_state_id`\n            ON `media_queue_original_order_item`(`queue_state_id`)\n        "

    .line 883
    .line 884
    const-string v0, "\n            CREATE UNIQUE INDEX IF NOT EXISTS `index_media_queue_original_order_item_queue_item_uuid`\n            ON `media_queue_original_order_item`(`queue_item_uuid`)\n        "

    .line 885
    .line 886
    const-string v1, "CREATE INDEX IF NOT EXISTS `index_media_queue_item_playlist_id` \nON `media_queue_item` (`playlist_id`)"

    .line 887
    .line 888
    const-string v2, "CREATE INDEX IF NOT EXISTS `index_media_playback_state_playing_item_uuid` \nON `media_playback_state` (`playing_item_uuid`)"

    .line 889
    .line 890
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    return-void

    .line 894
    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    const-string p0, "ALTER TABLE story ADD COLUMN image_small TEXT"

    .line 898
    .line 899
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    const-string p0, "ALTER TABLE story ADD COLUMN image_medium TEXT"

    .line 903
    .line 904
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    const-string p0, "ALTER TABLE story ADD COLUMN image_large TEXT"

    .line 908
    .line 909
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    return-void

    .line 913
    :pswitch_1a
    const-string p0, "DROP INDEX IF EXISTS idx_genre_to_banner"

    .line 914
    .line 915
    const-string v0, "DROP TABLE IF EXISTS featured_album_join"

    .line 916
    .line 917
    const-string v1, "DROP TABLE IF EXISTS banner_genre_join"

    .line 918
    .line 919
    const-string v2, "DROP INDEX IF EXISTS idx_banner_to_genre"

    .line 920
    .line 921
    invoke-static {p1, v1, v2, p0, v0}, Lqt8;->A(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    const-string p0, "DROP TABLE IF EXISTS featured_banner_join"

    .line 925
    .line 926
    const-string v0, "DROP INDEX IF EXISTS idx_featured_to_banner"

    .line 927
    .line 928
    const-string v1, "DROP INDEX IF EXISTS idx_featured_to_album"

    .line 929
    .line 930
    const-string v2, "DROP INDEX IF EXISTS idx_album_to_featured"

    .line 931
    .line 932
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    const-string p0, "DROP INDEX IF EXISTS idx_featured_to_featured_explore"

    .line 936
    .line 937
    const-string v0, "DROP INDEX IF EXISTS idx_album_to_featured_explore"

    .line 938
    .line 939
    const-string v1, "DROP INDEX IF EXISTS idx_banner_to_featured"

    .line 940
    .line 941
    const-string v2, "DROP TABLE IF EXISTS featured_explore_join"

    .line 942
    .line 943
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    const-string p0, "DROP INDEX IF EXISTS idx_playlist_to_featured"

    .line 947
    .line 948
    const-string v0, "DROP TABLE IF EXISTS banner"

    .line 949
    .line 950
    const-string v1, "DROP TABLE IF EXISTS featured_playlist_join"

    .line 951
    .line 952
    const-string v2, "DROP INDEX IF EXISTS idx_featured_to_playlist"

    .line 953
    .line 954
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    const-string p0, "DROP TABLE IF EXISTS featured_award"

    .line 958
    .line 959
    const-string v0, "DROP TABLE IF EXISTS featured_banner_level"

    .line 960
    .line 961
    const-string v1, "DROP TABLE IF EXISTS featured_album_level"

    .line 962
    .line 963
    const-string v2, "DROP INDEX IF EXISTS idx_featured_album_level_to_featured"

    .line 964
    .line 965
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    const-string p0, "DROP INDEX IF EXISTS idx_featured_discover_playlist_to_type"

    .line 969
    .line 970
    const-string v0, "DROP INDEX IF EXISTS idx_type_to_featured_discover_playlist"

    .line 971
    .line 972
    const-string v1, "DROP INDEX IF EXISTS idx_featured_banner_level_to_featured"

    .line 973
    .line 974
    const-string v2, "DROP TABLE IF EXISTS featured_discover_playlist"

    .line 975
    .line 976
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    const-string p0, "DROP INDEX IF EXISTS idx_featured_explore_level_to_featured"

    .line 980
    .line 981
    const-string v0, "DROP TABLE IF EXISTS featured_playlist_level"

    .line 982
    .line 983
    const-string v1, "DROP TABLE IF EXISTS featured"

    .line 984
    .line 985
    const-string v2, "DROP TABLE IF EXISTS featured_explore_level"

    .line 986
    .line 987
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    const-string p0, "DROP INDEX IF EXISTS idx_featured_playlist_level_to_featured"

    .line 991
    .line 992
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    const-string p0, "DROP TABLE IF EXISTS featured_tag"

    .line 996
    .line 997
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    return-void

    .line 1001
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    const-string p0, "ALTER TABLE magazine_rubric ADD COLUMN translated_namesname_ja TEXT"

    .line 1005
    .line 1006
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    return-void

    .line 1010
    :pswitch_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    const-string p0, "DROP TABLE IF EXISTS request"

    .line 1014
    .line 1015
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    const-string p0, "\n                    CREATE TABLE IF NOT EXISTS `api_response` (\n                        `request` TEXT PRIMARY KEY NOT NULL, \n                        `data` TEXT NOT NULL, \n                        `timestamp` INTEGER NOT NULL\n                    )\n                    "

    .line 1019
    .line 1020
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    return-void

    .line 1024
    nop

    .line 1025
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
