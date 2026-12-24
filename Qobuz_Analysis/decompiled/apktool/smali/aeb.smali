.class public final Laeb;
.super Leeb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    iput p3, p0, Laeb;->c:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Leeb;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Lxz6;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "_join"

    .line 2
    .line 3
    const-string v1, "featured_"

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "_level"

    .line 10
    .line 11
    invoke-static {v1, p1, v2}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "_id"

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "_position"

    .line 22
    .line 23
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v5, "\n                CREATE TABLE IF NOT EXISTS "

    .line 30
    .line 31
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v5, " (\n                featured_id TEXT NOT NULL, \n                level INTEGER NOT NULL, \n                layout_position INTEGER, \n                PRIMARY KEY(featured_id, level), \n                FOREIGN KEY(featured_id) REFERENCES featured(id) ON UPDATE NO ACTION ON DELETE CASCADE \n                )\n            "

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p0, v4}, Lxz6;->m(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v5, "CREATE  INDEX idx_featured_"

    .line 52
    .line 53
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v5, "_level_to_featured ON "

    .line 57
    .line 58
    const-string v6, " (featured_id)"

    .line 59
    .line 60
    invoke-static {v4, p1, v5, v1, v6}, Lco1;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {p0, v4}, Lxz6;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v4, "DROP TABLE "

    .line 68
    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {p0, v4}, Lxz6;->m(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v5, "\n                CREATE TABLE "

    .line 79
    .line 80
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v5, " (\n                featured_id TEXT NOT NULL, \n                "

    .line 84
    .line 85
    const-string v7, " TEXT NOT NULL, \n                level INTEGER NOT NULL,\n                "

    .line 86
    .line 87
    invoke-static {v4, v0, v5, v2, v7}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v5, " INTEGER NOT NULL, \n                PRIMARY KEY(featured_id, "

    .line 91
    .line 92
    const-string v7, ", level), \n                FOREIGN KEY(featured_id) REFERENCES featured(id) ON UPDATE NO ACTION ON DELETE CASCADE, \n                FOREIGN KEY("

    .line 93
    .line 94
    invoke-static {v4, v3, v5, v2, v7}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v3, ") REFERENCES "

    .line 98
    .line 99
    const-string v5, "(id) ON UPDATE NO ACTION ON DELETE CASCADE,\n                FOREIGN KEY(featured_id, level) REFERENCES "

    .line 100
    .line 101
    invoke-static {v4, v2, v3, p1, v5}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, "(featured_id, level) ON UPDATE NO ACTION ON DELETE CASCADE\n                )\n            "

    .line 108
    .line 109
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p0, v1}, Lxz6;->m(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v3, "CREATE  INDEX idx_featured_to_"

    .line 122
    .line 123
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v3, " ON "

    .line 127
    .line 128
    invoke-static {v1, p1, v3, v0, v6}, Lco1;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p0, v1}, Lxz6;->m(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v3, "CREATE  INDEX idx_"

    .line 138
    .line 139
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string p1, "_to_featured ON "

    .line 146
    .line 147
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string p1, " ("

    .line 151
    .line 152
    const-string v3, ")"

    .line 153
    .line 154
    invoke-static {v1, v0, p1, v2, v3}, Lco1;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p0, p1}, Lxz6;->m(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method


# virtual methods
.method public final a(Lxz6;)V
    .locals 3

    .line 1
    iget p0, p0, Laeb;->c:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "DROP INDEX IF EXISTS idx_new_release_type"

    .line 7
    .line 8
    const-string v0, "DROP TABLE IF EXISTS album_similarity"

    .line 9
    .line 10
    const-string v1, "DROP TABLE IF EXISTS new_release"

    .line 11
    .line 12
    const-string v2, "DROP INDEX IF EXISTS idx_new_release_album_id"

    .line 13
    .line 14
    invoke-static {p1, v1, v2, p0, v0}, Lqt8;->A(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "DROP TABLE IF EXISTS artist_similarity"

    .line 18
    .line 19
    const-string v0, "DROP INDEX IF EXISTS idx_artist1_to_2"

    .line 20
    .line 21
    const-string v1, "DROP INDEX IF EXISTS idx_album_id_to_similar_album_id"

    .line 22
    .line 23
    const-string v2, "DROP INDEX IF EXISTS idx_similar_album_id_to_album_id"

    .line 24
    .line 25
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p0, "DROP INDEX IF EXISTS idx_artist2_to_1"

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string p0, "\n                    CREATE TABLE IF NOT EXISTS `request` (\n                        `request_tag` TEXT PRIMARY KEY NOT NULL, \n                        `request_data` TEXT NOT NULL, \n                        `timestamp` INTEGER NOT NULL\n                    )\n                    "

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string p0, "\n                    CREATE TABLE IF NOT EXISTS user_store(\n                        `id` INTEGER NOT NULL,\n                            `download` INTEGER NOT NULL, \n                            `streaming` INTEGER NOT NULL,\n                            `editorial` INTEGER NOT NULL,\n                            `wallet` INTEGER NOT NULL,\n                            `weeklyq` INTEGER NOT NULL,\n                            `autoplay` INTEGER NOT NULL, \n                            `inapp_purchase_subscription` INTEGER NOT NULL, \n                            `opt_in` INTEGER NOT NULL,\n                            `music_import` INTEGER NOT NULL,\n                            PRIMARY KEY(`id`)\n                    )\n                    "

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string p0, "ALTER TABLE magazine_rubric ADD COLUMN translated_namesname_ca TEXT"

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_3
    const-string p0, "DROP TABLE IF EXISTS track_favorite"

    .line 62
    .line 63
    const-string v0, "DROP TABLE IF EXISTS album_purchase"

    .line 64
    .line 65
    const-string v1, "DROP TABLE IF EXISTS album_favorite"

    .line 66
    .line 67
    const-string v2, "DROP TABLE IF EXISTS artist_favorite"

    .line 68
    .line 69
    invoke-static {p1, v1, v2, p0, v0}, Lqt8;->A(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string p0, "CREATE INDEX idx_album_library_title ON album_library(title)"

    .line 73
    .line 74
    const-string v0, "CREATE INDEX idx_album_library_artist_names ON album_library(artist_names)"

    .line 75
    .line 76
    const-string v1, "DROP TABLE IF EXISTS track_purchase"

    .line 77
    .line 78
    const-string v2, "\n                    CREATE TABLE IF NOT EXISTS album_library(\n                            `album_id` TEXT NOT NULL,\n                            `title` TEXT, \n                            `version` TEXT,\n                            `image` TEXT,\n                            `artist_names` TEXT,\n                            `parental_warning` INTEGER NOT NULL,\n                            `hires_streamable` INTEGER, \n                            `tracks_count` INTEGER, \n                            `duration` INTEGER,\n                            `genre_id` INTEGER,\n                            `maximum_sampling_rate` REAL, \n                            `maximum_bit_depth` INTEGER,\n                            `fts_description` TEXT,\n                            `added_at` INTEGER, \n                            `purchased_at` INTEGER,\n                            `hires_purchased` INTEGER, \n                            `synced_at` INTEGER NOT NULL,\n                            PRIMARY KEY(`album_id`)\n                    )\n                    "

    .line 79
    .line 80
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string p0, "CREATE INDEX idx_album_library_genre_id ON album_library(genre_id)"

    .line 84
    .line 85
    const-string v0, "CREATE INDEX idx_album_library_added_at ON album_library(added_at)"

    .line 86
    .line 87
    const-string v1, "CREATE INDEX idx_album_library_maximum_sampling_rate ON album_library(maximum_sampling_rate)"

    .line 88
    .line 89
    const-string v2, "CREATE INDEX idx_album_library_maximum_bit_depth ON album_library(maximum_bit_depth)"

    .line 90
    .line 91
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string p0, "\n                    CREATE VIRTUAL TABLE IF NOT EXISTS album_library_fts USING FTS4(\n                        `album_id` TEXT NOT NULL, \n                        `fts_description` TEXT,\n                        tokenize=unicode61,\n                        content=`album_library`\n                    )\n                    "

    .line 95
    .line 96
    const-string v0, "\n                    CREATE TABLE IF NOT EXISTS artist_library(\n                        `artist_id` TEXT NOT NULL, \n                        `name` TEXT, \n                        `image` TEXT, \n                        `added_at` INTEGER,\n                        `synced_at` INTEGER NOT NULL,\n                        PRIMARY KEY(`artist_id`)\n                    )\n                    "

    .line 97
    .line 98
    const-string v1, "CREATE INDEX idx_album_library_purchased_at ON album_library(purchased_at)"

    .line 99
    .line 100
    const-string v2, "CREATE INDEX idx_album_library_synced_at ON album_library(synced_at)"

    .line 101
    .line 102
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string p0, "CREATE INDEX idx_artist_library_synced_at ON artist_library(synced_at)"

    .line 106
    .line 107
    const-string v0, "\n                   CREATE VIRTUAL TABLE IF NOT EXISTS `artist_library_fts` USING FTS4(\n                        `artist_id` TEXT NOT NULL, \n                        `name` TEXT,\n                        tokenize=unicode61,\n                        content=`artist_library`\n                    )\n                    "

    .line 108
    .line 109
    const-string v1, "CREATE INDEX idx_artist_library_name ON artist_library(name)"

    .line 110
    .line 111
    const-string v2, "CREATE INDEX idx_artist_library_added_at ON artist_library(added_at)"

    .line 112
    .line 113
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string p0, "CREATE INDEX idx_track_library_maximum_sampling_rate ON track_library(maximum_sampling_rate)"

    .line 117
    .line 118
    const-string v0, "CREATE INDEX idx_track_library_maximum_bit_depth ON track_library(maximum_bit_depth)"

    .line 119
    .line 120
    const-string v1, "\n                    CREATE TABLE IF NOT EXISTS `track_library` (\n                        `track_id` TEXT NOT NULL,\n                        `isrc` TEXT,\n                        `title` TEXT,\n                        `version` TEXT,\n                        `track_number` INTEGER,\n                        `duration` INTEGER,\n                        `parental_warning` INTEGER NOT NULL,\n                        `streamable` INTEGER,\n                        `previewable` INTEGER, \n                        `sampleable` INTEGER,\n                        `hires_streamable` INTEGER, \n                        `maximum_sampling_rate` REAL, \n                        `maximum_bit_depth` INTEGER,\n                        `album_id` TEXT,\n                        `album_title` TEXT, \n                        `album_version` TEXT,\n                        `album_image` TEXT, \n                        `album_genre_id` INTEGER,\n                        `artist_id` TEXT,\n                        `artist_name` TEXT,\n                        `fts_description` TEXT,\n                        `added_at` INTEGER, \n                        `purchased_at` INTEGER,\n                        `hires_purchased` INTEGER, \n                        `synced_at` INTEGER NOT NULL,\n                        PRIMARY KEY(`track_id`)\n                    )\n                    "

    .line 121
    .line 122
    const-string v2, "CREATE INDEX idx_track_library_title ON track_library(title)"

    .line 123
    .line 124
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string p0, "CREATE INDEX idx_track_library_artist_id ON track_library(artist_id)"

    .line 128
    .line 129
    const-string v0, "CREATE INDEX idx_track_library_artist_name ON track_library(artist_name)"

    .line 130
    .line 131
    const-string v1, "CREATE INDEX idx_track_library_album_id ON track_library(album_id)"

    .line 132
    .line 133
    const-string v2, "CREATE INDEX idx_track_library_album_title ON track_library(album_title)"

    .line 134
    .line 135
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string p0, "CREATE INDEX idx_track_library_purchased_at ON track_library(purchased_at)"

    .line 139
    .line 140
    const-string v0, "CREATE INDEX idx_track_library_synced_at ON track_library(synced_at)"

    .line 141
    .line 142
    const-string v1, "CREATE INDEX idx_track_library_album_genre_id ON track_library(album_genre_id)"

    .line 143
    .line 144
    const-string v2, "CREATE INDEX idx_track_library_added_at ON track_library(added_at)"

    .line 145
    .line 146
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string p0, "CREATE INDEX idx_playlist_library_name ON playlist_library(name)"

    .line 150
    .line 151
    const-string v0, "CREATE INDEX idx_playlist_library_owner_id ON playlist_library(owner_id)"

    .line 152
    .line 153
    const-string v1, "\n                    CREATE VIRTUAL TABLE IF NOT EXISTS `track_library_fts` USING FTS4(\n                        `track_id` TEXT NOT NULL,\n                        `fts_description` TEXT,\n                        tokenize=unicode61,\n                        content=`track_library`\n                    )\n                    "

    .line 154
    .line 155
    const-string v2, "\n                    CREATE TABLE IF NOT EXISTS `playlist_library` (\n                        `playlist_id` TEXT NOT NULL, \n                        `name` TEXT,\n                        `owner_name` TEXT,\n                        `owner_id` TEXT,\n                        `is_collaborative` INTEGER,\n                        `is_public` INTEGER,\n                        `discover_tag_json` TEXT,\n                        `images` TEXT, \n                        `image_rectangle` TEXT,\n                        `duration` INTEGER,\n                        `tracks_count` INTEGER,\n                        `position` INTEGER,\n                        `timestamp_position` INTEGER,\n                        `fts_description` TEXT,\n                        `created_at` INTEGER, \n                        `updated_at` INTEGER,\n                        `synced_at` INTEGER NOT NULL,\n                        PRIMARY KEY(`playlist_id`)\n                    )\n                    "

    .line 156
    .line 157
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string p0, "CREATE INDEX idx_playlist_library_is_collaborative ON playlist_library(is_collaborative)"

    .line 161
    .line 162
    const-string v0, "CREATE INDEX idx_playlist_library_is_public ON playlist_library(is_public)"

    .line 163
    .line 164
    const-string v1, "CREATE INDEX idx_playlist_library_position ON playlist_library(position)"

    .line 165
    .line 166
    const-string v2, "CREATE INDEX idx_playlist_library_timestamp_position ON playlist_library(timestamp_position)"

    .line 167
    .line 168
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string p0, "CREATE INDEX idx_playlist_library_synced_at ON playlist_library(synced_at)"

    .line 172
    .line 173
    const-string v0, "\n                    CREATE VIRTUAL TABLE IF NOT EXISTS `playlist_library_fts` USING FTS4(\n                        `playlist_id` TEXT NOT NULL,\n                        `fts_description` TEXT,\n                        tokenize=unicode61,\n                        content=`playlist_library`\n                    )\n                    "

    .line 174
    .line 175
    const-string v1, "CREATE INDEX idx_playlist_library_created_at ON playlist_library(created_at)"

    .line 176
    .line 177
    const-string v2, "CREATE INDEX idx_playlist_library_updated_at ON playlist_library(updated_at)"

    .line 178
    .line 179
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    const-string p0, "ALTER TABLE album ADD COLUMN parental_warning INTEGER NOT NULL DEFAULT 0"

    .line 187
    .line 188
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    const-string p0, "ALTER TABLE track ADD COLUMN hires_purchased TINYINT DEFAULT 0 NOT NULL"

    .line 196
    .line 197
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string p0, "ALTER TABLE album ADD COLUMN hires_purchased TINYINT DEFAULT 0 NOT NULL"

    .line 201
    .line 202
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string p0, "ALTER TABLE track_metadata_cache ADD COLUMN fully_persisted TINYINT DEFAULT 1 NOT NULL"

    .line 206
    .line 207
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    const-string p0, "ALTER TABLE media_cache_item ADD COLUMN tracking_blob TEXT"

    .line 215
    .line 216
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    const-string p0, "ALTER TABLE user ADD COLUMN subscription_id INTEGER"

    .line 224
    .line 225
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string p0, "\n                    CREATE TABLE IF NOT EXISTS `user_subscription` (\n                        `id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, \n                        `offer` TEXT NOT NULL, \n                        `periodicity` TEXT NOT NULL, \n                        `start_date` TEXT NOT NULL, \n                        `end_date` TEXT NOT NULL, \n                        `is_canceled` INTEGER NOT NULL, \n                        `household_size_max` INTEGER NOT NULL\n                    )\n                    "

    .line 229
    .line 230
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_8
    const-string p0, "\n                    CREATE TABLE IF NOT EXISTS `story_author` (\n                        `id` TEXT NOT NULL, \n                        `name` TEXT,\n                         `slug` TEXT,\n                        PRIMARY KEY(`id`)\n                    )\n                    "

    .line 235
    .line 236
    const-string v0, "\n                    CREATE TABLE IF NOT EXISTS `story` (\n                        `id` TEXT NOT NULL, \n                        `title` TEXT, \n                        `hook` TEXT, \n                        `image` TEXT, \n                        `image_caption` TEXT,\n                        `image_width` INTEGER,\n                        `image_height` INTEGER,\n                        `author_id` TEXT, \n                        `display_date` TEXT, \n                        `rubric_id` TEXT, \n                        PRIMARY KEY(`id`), \n                        FOREIGN KEY(`author_id`) REFERENCES `story_author`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE, \n                        FOREIGN KEY(`rubric_id`) REFERENCES `magazine_rubric`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE \n                    )\n                    "

    .line 237
    .line 238
    const-string v1, "ALTER TABLE search_history ADD COLUMN super_title TEXT"

    .line 239
    .line 240
    const-string v2, "\n                    CREATE TABLE IF NOT EXISTS `magazine_rubric` (\n                        `id` TEXT NOT NULL, \n                        `url` TEXT, \n                        `parent_id` TEXT NOT NULL, \n                        `top_parent_id` TEXT NOT NULL, \n                        `rubric_order` INTEGER NOT NULL, \n                        `deprecated` INTEGER NOT NULL,\n                        `translated_namesname_de` TEXT, \n                        `translated_namesname_fr` TEXT, \n                        `translated_namesname_nl` TEXT, \n                        `translated_namesname_es` TEXT, \n                        `translated_namesname_it` TEXT, \n                        `translated_namesname_en` TEXT, \n                        `translated_namesname_pt` TEXT, \n                        PRIMARY KEY(`id`)\n                    )\n                    "

    .line 241
    .line 242
    invoke-static {p1, v1, v2, p0, v0}, Lqt8;->A(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-string p0, "\n                    CREATE TABLE IF NOT EXISTS `rubric_story_join` (\n                        `rubric_id` TEXT NOT NULL,\n                        `story_id` TEXT NOT NULL, \n                        `level` TEXT NOT NULL, \n                        `story_position` INTEGER NOT NULL, \n                        PRIMARY KEY(`rubric_id`, `story_id`, `level`), \n                        FOREIGN KEY(`rubric_id`) REFERENCES `magazine_rubric`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , \n                        FOREIGN KEY(`story_id`) REFERENCES `story`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE \n                    )\n                    "

    .line 246
    .line 247
    const-string v0, "CREATE INDEX IF NOT EXISTS `idx_rubric_story_to_rubric` ON `rubric_story_join` (`rubric_id`)"

    .line 248
    .line 249
    const-string v1, "CREATE INDEX IF NOT EXISTS `idx_story_to_author` ON `story` (`author_id`)"

    .line 250
    .line 251
    const-string v2, "CREATE INDEX IF NOT EXISTS `idx_story_to_rubric` ON `story` (`rubric_id`)"

    .line 252
    .line 253
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string p0, "DROP INDEX IF EXISTS idx_article_to_artist"

    .line 257
    .line 258
    const-string v0, "DROP INDEX IF EXISTS idx_artist_to_article"

    .line 259
    .line 260
    const-string v1, "CREATE INDEX IF NOT EXISTS `idx_rubric_story_to_story` ON `rubric_story_join` (`story_id`)"

    .line 261
    .line 262
    const-string v2, "DROP TABLE IF EXISTS article_artist_join"

    .line 263
    .line 264
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const-string p0, "DROP INDEX IF EXISTS idx_track_to_article"

    .line 268
    .line 269
    const-string v0, "DROP TABLE IF EXISTS article_album_join"

    .line 270
    .line 271
    const-string v1, "DROP TABLE IF EXISTS article_track_join"

    .line 272
    .line 273
    const-string v2, "DROP INDEX IF EXISTS idx_article_to_track"

    .line 274
    .line 275
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const-string p0, "DROP TABLE IF EXISTS article_focus_join"

    .line 279
    .line 280
    const-string v0, "DROP INDEX IF EXISTS idx_article_to_focus"

    .line 281
    .line 282
    const-string v1, "DROP INDEX IF EXISTS idx_article_to_album"

    .line 283
    .line 284
    const-string v2, "DROP INDEX IF EXISTS idx_album_to_article"

    .line 285
    .line 286
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string p0, "DROP INDEX IF EXISTS idx_article_to_rubric"

    .line 290
    .line 291
    const-string v0, "DROP INDEX IF EXISTS idx_rubric_to_article"

    .line 292
    .line 293
    const-string v1, "DROP INDEX IF EXISTS idx_focus_to_article"

    .line 294
    .line 295
    const-string v2, "DROP TABLE IF EXISTS article_rubric_join"

    .line 296
    .line 297
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    const-string p0, "DROP TABLE IF EXISTS featured_article_join"

    .line 301
    .line 302
    const-string v0, "DROP INDEX IF EXISTS idx_featured_to_article"

    .line 303
    .line 304
    const-string v1, "DROP TABLE IF EXISTS article_favorite"

    .line 305
    .line 306
    const-string v2, "DROP INDEX IF EXISTS idx_article"

    .line 307
    .line 308
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const-string p0, "DROP INDEX IF EXISTS idx_featured_article_level_to_featured"

    .line 312
    .line 313
    const-string v0, "DROP TABLE IF EXISTS article_genre_join"

    .line 314
    .line 315
    const-string v1, "DROP INDEX IF EXISTS idx_article_to_featured"

    .line 316
    .line 317
    const-string v2, "DROP TABLE IF EXISTS featured_article_level"

    .line 318
    .line 319
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string p0, "DROP TABLE IF EXISTS featured_rubric_join"

    .line 323
    .line 324
    const-string v0, "DROP INDEX IF EXISTS idx_featured_to_rubric"

    .line 325
    .line 326
    const-string v1, "DROP INDEX IF EXISTS idx_article_to_genre"

    .line 327
    .line 328
    const-string v2, "DROP INDEX IF EXISTS idx_genre_to_article"

    .line 329
    .line 330
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const-string p0, "DROP INDEX IF EXISTS idx_featured_rubric_level_to_featured"

    .line 334
    .line 335
    const-string v0, "DROP TABLE IF EXISTS article"

    .line 336
    .line 337
    const-string v1, "DROP INDEX IF EXISTS idx_rubric_to_featured"

    .line 338
    .line 339
    const-string v2, "DROP TABLE IF EXISTS featured_rubric_level"

    .line 340
    .line 341
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const-string p0, "DROP TABLE IF EXISTS artist_focus_join"

    .line 345
    .line 346
    const-string v0, "DROP INDEX IF EXISTS idx_artist_to_focus"

    .line 347
    .line 348
    const-string v1, "DROP TABLE IF EXISTS rubrics_with_articles"

    .line 349
    .line 350
    const-string v2, "DROP TABLE IF EXISTS rubric"

    .line 351
    .line 352
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    const-string p0, "DROP INDEX IF EXISTS idx_album_to_focus"

    .line 356
    .line 357
    const-string v0, "DROP INDEX IF EXISTS idx_focus_to_album"

    .line 358
    .line 359
    const-string v1, "DROP INDEX IF EXISTS idx_focus_to_artist"

    .line 360
    .line 361
    const-string v2, "DROP TABLE IF EXISTS album_focus_join"

    .line 362
    .line 363
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const-string p0, "DROP INDEX IF EXISTS idx_focus_to_playlist"

    .line 367
    .line 368
    const-string v0, "DROP TABLE IF EXISTS featured_focus_join"

    .line 369
    .line 370
    const-string v1, "DROP TABLE IF EXISTS playlist_focus_join"

    .line 371
    .line 372
    const-string v2, "DROP INDEX IF EXISTS idx_playlist_to_focus"

    .line 373
    .line 374
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    const-string p0, "DROP TABLE IF EXISTS focus_genre_join"

    .line 378
    .line 379
    const-string v0, "DROP INDEX IF EXISTS idx_focus_to_genre"

    .line 380
    .line 381
    const-string v1, "DROP INDEX IF EXISTS idx_featured_to_focus"

    .line 382
    .line 383
    const-string v2, "DROP INDEX IF EXISTS idx_focus_to_featured"

    .line 384
    .line 385
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    const-string p0, "DROP INDEX IF EXISTS idx_focus_key"

    .line 389
    .line 390
    const-string v0, "DROP INDEX IF EXISTS idx_playlist"

    .line 391
    .line 392
    const-string v1, "DROP INDEX IF EXISTS idx_genre_to_focus"

    .line 393
    .line 394
    const-string v2, "DROP TABLE IF EXISTS focus_container"

    .line 395
    .line 396
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    const-string p0, "DROP INDEX IF EXISTS idx_album_to_focusmetadata"

    .line 400
    .line 401
    const-string v0, "DROP TABLE IF EXISTS focus_read_also_join"

    .line 402
    .line 403
    const-string v1, "DROP TABLE IF EXISTS focusmetadata_album_join"

    .line 404
    .line 405
    const-string v2, "DROP INDEX IF EXISTS idx_focusmetadata_to_album"

    .line 406
    .line 407
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    const-string p0, "DROP TABLE IF EXISTS featured_focus_level"

    .line 411
    .line 412
    const-string v0, "DROP INDEX IF EXISTS idx_featured_focus_level_to_featured"

    .line 413
    .line 414
    const-string v1, "DROP INDEX IF EXISTS idx_focus_to_focus_to_read"

    .line 415
    .line 416
    const-string v2, "DROP INDEX IF EXISTS idx_focus_to_read"

    .line 417
    .line 418
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    const-string p0, "DROP TABLE IF EXISTS focus"

    .line 422
    .line 423
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    const-string p0, "\n                    CREATE TABLE IF NOT EXISTS `report_stream_event` (\n                        `id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, \n                        `date` INTEGER NOT NULL,\n                        `device_id` TEXT NOT NULL, \n                        `duration` INTEGER NOT NULL, \n                        `credential_id` TEXT,\n                        `format_id` INTEGER NOT NULL, \n                        `intent` TEXT NOT NULL, \n                        `local` INTEGER NOT NULL, \n                        `online` INTEGER NOT NULL, \n                        `purchase` INTEGER NOT NULL, \n                        `sample` INTEGER NOT NULL,\n                        `track_id` TEXT NOT NULL, \n                        `user_id` TEXT NOT NULL,\n                        `type` INTEGER NOT NULL\n                    )\n                        "

    .line 431
    .line 432
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    const-string p0, "ALTER TABLE dynamic_list ADD COLUMN generated_at INTEGER"

    .line 440
    .line 441
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :pswitch_b
    const-string p0, "DROP INDEX IF EXISTS idx_album_to_album_artist"

    .line 446
    .line 447
    const-string v0, "ALTER TABLE album ADD COLUMN artists_roles TEXT"

    .line 448
    .line 449
    const-string v1, "DROP TABLE IF EXISTS album_artist_join"

    .line 450
    .line 451
    const-string v2, "DROP INDEX IF EXISTS idx_album_artist_to_album"

    .line 452
    .line 453
    invoke-static {p1, v1, v2, p0, v0}, Lqt8;->A(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    const-string p0, "\n                        CREATE TABLE IF NOT EXISTS album_artist_join(\n                            artist_id TEXT NOT NULL,\n                            album_id TEXT NOT NULL,\n                            roles TEXT,\n                            PRIMARY KEY(artist_id, album_id),\n                            FOREIGN KEY(artist_id) REFERENCES artist(id) ON UPDATE NO ACTION ON DELETE CASCADE,\n                            FOREIGN KEY(album_id) REFERENCES album(id) ON UPDATE NO ACTION ON DELETE CASCADE\n                        )\n                        "

    .line 461
    .line 462
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    const-string p0, "CREATE INDEX idx_album_artist_to_album ON album_artist_join(artist_id)"

    .line 466
    .line 467
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    const-string p0, "CREATE INDEX idx_album_to_album_artist ON album_artist_join(album_id)"

    .line 471
    .line 472
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :pswitch_d
    const-string p0, "CREATE INDEX idx_artist_to_top_track ON artist_top_track_join(artist_id)"

    .line 477
    .line 478
    const-string v0, "CREATE INDEX idx_top_track_to_artist ON artist_top_track_join(track_id)"

    .line 479
    .line 480
    const-string v1, "ALTER TABLE artist ADD COLUMN artist_category TEXT DEFAULT NULL "

    .line 481
    .line 482
    const-string v2, "\n                    CREATE TABLE IF NOT EXISTS artist_top_track_join(\n                        artist_id TEXT NOT NULL,\n                        track_id TEXT NOT NULL,\n                        position INTEGER DEFAULT 0 NOT NULL,\n                        PRIMARY KEY(artist_id, track_id),\n                        FOREIGN KEY(artist_id) REFERENCES artist(id) ON UPDATE NO ACTION ON DELETE CASCADE,\n                        FOREIGN KEY(track_id) REFERENCES track(id) ON UPDATE NO ACTION ON DELETE CASCADE\n                    )\n                    "

    .line 483
    .line 484
    invoke-static {p1, v1, v2, p0, v0}, Lqt8;->A(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    const-string p0, "\n                        CREATE TABLE IF NOT EXISTS artist_release_join(\n                            release_artist_id TEXT NOT NULL,\n                            album_id TEXT NOT NULL,\n                            type TEXT NOT NULL,\n                            position INTEGER DEFAULT 0 NOT NULL,\n                            PRIMARY KEY(release_artist_id, album_id),\n                            FOREIGN KEY(release_artist_id) REFERENCES artist(id) ON UPDATE NO ACTION ON DELETE CASCADE,\n                            FOREIGN KEY(album_id) REFERENCES album(id) ON UPDATE NO ACTION ON DELETE CASCADE\n                        )\n                        "

    .line 488
    .line 489
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    const-string p0, "CREATE INDEX idx_artist_to_typed_album ON artist_release_join(release_artist_id)"

    .line 493
    .line 494
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    const-string p0, "CREATE INDEX idx_typed_album_to_artist ON artist_release_join(album_id)"

    .line 498
    .line 499
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    const-string p0, "\n                DROP TABLE IF EXISTS search_query\n                "

    .line 507
    .line 508
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    const-string p0, "\n                    CREATE TABLE IF NOT EXISTS search_history (\n                    id TEXT NOT NULL,\n                    type TEXT NOT NULL,\n                    title TEXT,\n                    subtitle TEXT,\n                    image TEXT,\n                    playlist_images TEXT,\n                    is_hires INTEGER,\n                    explicit INTEGER,\n                    updated_time_at INTEGER NOT NULL,\n                    PRIMARY KEY(id, type))\n                    "

    .line 512
    .line 513
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :pswitch_f
    const-string p0, "CREATE INDEX IF NOT EXISTS idx_dynamic_playlist_to_type ON dynamic_list_track_join (track_id)"

    .line 518
    .line 519
    const-string v0, "CREATE INDEX IF NOT EXISTS idx_type_to_dynamic_playlist ON dynamic_list_track_join (dynamic_type)"

    .line 520
    .line 521
    const-string v1, "\n                CREATE TABLE IF NOT EXISTS dynamic_list (\n                type TEXT NOT NULL, \n                title TEXT, \n                baseline TEXT,\n                description TEXT,\n                track_count INTEGER NOT NULL,\n                duration INTEGER NOT NULL, \n                expires_on INTEGER NOT NULL, \n                image TEXT, \n                background TEXT, \n                foreground TEXT, \n                created_at INTEGER NOT NULL,\n                PRIMARY KEY(type))\n            "

    .line 522
    .line 523
    const-string v2, "\n                CREATE TABLE IF NOT EXISTS dynamic_list_track_join (\n                track_id TEXT NOT NULL, \n                dynamic_type TEXT NOT NULL, \n                position INTEGER NOT NULL, \n                PRIMARY KEY(track_id, dynamic_type),\n                FOREIGN KEY(track_id) REFERENCES track(id) ON UPDATE NO ACTION ON DELETE CASCADE , \n                FOREIGN KEY(dynamic_type) REFERENCES dynamic_list(type) ON UPDATE NO ACTION ON DELETE CASCADE )\n            "

    .line 524
    .line 525
    invoke-static {p1, v1, v2, p0, v0}, Lqt8;->A(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    const-string p0, "\n                CREATE TABLE IF NOT EXISTS media_file (\n                media_id TEXT NOT NULL,\n                format_id INTEGER NOT NULL,\n                type TEXT NOT NULL,\n                file_id TEXT,\n                duration TEXT NOT NULL,\n                mime_type TEXT NOT NULL,\n                codecs TEXT,\n                bits_depth INTEGER,\n                sampling_rate INTEGER,\n                secret_key TEXT,\n                url TEXT,\n                url_template TEXT,\n                PRIMARY KEY(media_id, format_id))\n            "

    .line 533
    .line 534
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    const-string p0, "ALTER TABLE playlist_metadata_cache ADD COLUMN persist_timestamp BIGINT DEFAULT 0"

    .line 542
    .line 543
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    return-void

    .line 547
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    const-string p0, "ALTER TABLE media_cache_item ADD COLUMN channels_count BIGINT DEFAULT 2"

    .line 551
    .line 552
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    const-string p0, "ALTER TABLE user ADD COLUMN display_name TEXT "

    .line 560
    .line 561
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    const-string p0, "ALTER TABLE album ADD COLUMN version TEXT "

    .line 569
    .line 570
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    const-string p0, "ALTER TABLE album ADD COLUMN release_date_original TEXT "

    .line 578
    .line 579
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    const-string p0, "ALTER TABLE genre ADD COLUMN deprecated INTEGER NOT NULL DEFAULT 0 "

    .line 587
    .line 588
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    :pswitch_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    const-string p0, "ALTER TABLE genre ADD COLUMN genre_order INTEGER DEFAULT 0"

    .line 596
    .line 597
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :pswitch_18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    const-string p0, "DROP TABLE history_track"

    .line 605
    .line 606
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    const-string p0, "ALTER TABLE focus ADD COLUMN author TEXT"

    .line 610
    .line 611
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    const-string p0, "ALTER TABLE focus ADD COLUMN date INTEGER"

    .line 615
    .line 616
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    return-void

    .line 620
    :pswitch_19
    const-string p0, "CREATE INDEX idx_featured_explore_level_to_featured ON featured_explore_level(featured_id);"

    .line 621
    .line 622
    const-string v0, "\n            CREATE TABLE IF NOT EXISTS featured_explore_join (\n            featured_id TEXT NOT NULL,\n            album_id TEXT NOT NULL,\n            level INTEGER NOT NULL,\n            album_position INTEGER NOT NULL,\n            FOREIGN KEY(album_id) REFERENCES album(id) ON UPDATE NO ACTION ON DELETE CASCADE,\n            FOREIGN KEY(featured_id, level) REFERENCES featured_explore_level(featured_id, level) ON UPDATE NO ACTION ON DELETE CASCADE,\n            PRIMARY KEY(featured_id, album_id, level),\n            FOREIGN KEY(featured_id) REFERENCES featured(id) ON UPDATE NO ACTION ON DELETE CASCADE\n            );\n            "

    .line 623
    .line 624
    const-string v1, "\n            CREATE TABLE IF NOT EXISTS rubrics_with_articles (\n            id TEXT NOT NULL, articles_ids TEXT, \n            PRIMARY KEY(id))\n            "

    .line 625
    .line 626
    const-string v2, "\n            CREATE TABLE IF NOT EXISTS featured_explore_level (\n            featured_id TEXT NOT NULL,\n            level INTEGER NOT NULL,\n            layout_position INTEGER,\n            PRIMARY KEY(featured_id, level),\n            FOREIGN KEY(featured_id) REFERENCES featured(id) ON UPDATE NO ACTION ON DELETE CASCADE\n            );\n            "

    .line 627
    .line 628
    invoke-static {p1, v1, v2, p0, v0}, Lqt8;->A(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    const-string p0, "\n            CREATE TABLE IF NOT EXISTS album_similarity (\n            album_id TEXT NOT NULL,\n            similar_album_id TEXT NOT NULL,\n            position INTEGER NOT NULL,\n            PRIMARY KEY(album_id, similar_album_id, position),\n            FOREIGN KEY(similar_album_id) REFERENCES album(id) ON UPDATE NO ACTION ON DELETE CASCADE,\n            FOREIGN KEY(album_id) REFERENCES album(id) ON UPDATE NO ACTION ON DELETE CASCADE\n            );\n            "

    .line 632
    .line 633
    const-string v0, "CREATE INDEX idx_album_id_to_similar_album_id ON album_similarity(album_id);"

    .line 634
    .line 635
    const-string v1, "CREATE INDEX idx_album_to_featured_explore ON featured_explore_join(album_id);"

    .line 636
    .line 637
    const-string v2, "CREATE INDEX idx_featured_to_featured_explore ON featured_explore_join(featured_id);"

    .line 638
    .line 639
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    const-string p0, "CREATE INDEX idx_new_release_album_id ON new_release(album_id)"

    .line 643
    .line 644
    const-string v0, "CREATE INDEX idx_new_release_type ON new_release(type)"

    .line 645
    .line 646
    const-string v1, "CREATE INDEX idx_similar_album_id_to_album_id ON album_similarity(similar_album_id);"

    .line 647
    .line 648
    const-string v2, "\n                CREATE TABLE IF NOT EXISTS new_release (\n                album_id TEXT NOT NULL,\n                type TEXT NOT NULL,\n                position INTEGER NOT NULL,\n                PRIMARY KEY(album_id, type, position),\n                FOREIGN KEY(album_id) REFERENCES album(id) ON UPDATE NO ACTION ON DELETE CASCADE\n                )\n            "

    .line 649
    .line 650
    invoke-static {p1, v1, v2, p0, v0}, Lt24;->s(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    return-void

    .line 654
    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    const-string p0, "ALTER TABLE track_metadata_cache ADD COLUMN synced TINYINT DEFAULT 0 NOT NULL"

    .line 658
    .line 659
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    return-void

    .line 663
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    const-string p0, "DROP TABLE featured"

    .line 667
    .line 668
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    const-string p0, "CREATE TABLE featured (id TEXT NOT NULL, label TEXT, baseline TEXT, PRIMARY KEY(id))"

    .line 672
    .line 673
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    const-string p0, "banner"

    .line 677
    .line 678
    invoke-static {p1, p0}, Laeb;->b(Lxz6;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    const-string p0, "album"

    .line 682
    .line 683
    invoke-static {p1, p0}, Laeb;->b(Lxz6;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    const-string p0, "article"

    .line 687
    .line 688
    invoke-static {p1, p0}, Laeb;->b(Lxz6;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    const-string p0, "focus"

    .line 692
    .line 693
    invoke-static {p1, p0}, Laeb;->b(Lxz6;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    const-string p0, "playlist"

    .line 697
    .line 698
    invoke-static {p1, p0}, Laeb;->b(Lxz6;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    const-string p0, "rubric"

    .line 702
    .line 703
    invoke-static {p1, p0}, Laeb;->b(Lxz6;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    const-string p0, "\n                CREATE TABLE IF NOT EXISTS request_timestamp (\n                request TEXT NOT NULL, \n                timestamp INTEGER NOT NULL, \n                PRIMARY KEY(request))\n            "

    .line 707
    .line 708
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    const-string p0, " \n               CREATE TABLE IF NOT EXISTS article_genre_join (\n               article_id TEXT NOT NULL, genre_id TEXT NOT NULL, \n               PRIMARY KEY(article_id, genre_id), \n               FOREIGN KEY(article_id) REFERENCES article(id) ON UPDATE NO ACTION ON DELETE CASCADE , \n               FOREIGN KEY(genre_id) REFERENCES genre(id) ON UPDATE NO ACTION ON DELETE CASCADE \n               ) \n            "

    .line 712
    .line 713
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    const-string p0, "CREATE  INDEX idx_article_to_genre ON article_genre_join (article_id)"

    .line 717
    .line 718
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    const-string p0, "CREATE  INDEX idx_genre_to_article ON article_genre_join (genre_id)"

    .line 722
    .line 723
    invoke-virtual {p1, p0}, Lxz6;->m(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    return-void

    .line 727
    :pswitch_1c
    const-string p0, "CREATE  INDEX idx_type_to_featured_discover_playlist ON featured_discover_playlist (type_id)"

    .line 728
    .line 729
    const-string v0, "ALTER TABLE playlist_subscriber_join ADD COLUMN my_playlist_position INTEGER"

    .line 730
    .line 731
    const-string v1, "\n                CREATE TABLE IF NOT EXISTS featured_discover_playlist (\n                playlist_id TEXT NOT NULL, type_id TEXT NOT NULL, position INTEGER NOT NULL, \n                PRIMARY KEY(playlist_id, type_id), \n                FOREIGN KEY(playlist_id) REFERENCES playlist(id) ON UPDATE NO ACTION ON DELETE CASCADE , \n                FOREIGN KEY(type_id) REFERENCES playlist_type(id) ON UPDATE NO ACTION ON DELETE CASCADE)\n            "

    .line 732
    .line 733
    const-string v2, "CREATE  INDEX idx_featured_discover_playlist_to_type ON featured_discover_playlist (playlist_id)"

    .line 734
    .line 735
    invoke-static {p1, v1, v2, p0, v0}, Lqt8;->A(Lxz6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    return-void

    .line 739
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
