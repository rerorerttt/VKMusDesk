package defpackage;

import android.database.SQLException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class aeb extends eeb {
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ aeb(int i, int i2, int i3) {
        super(i, i2);
        this.c = i3;
    }

    public static void b(xz6 xz6Var, String str) throws SQLException {
        String strW = np0.w("featured_", str, "_join");
        String strW2 = np0.w("featured_", str, "_level");
        String strConcat = str.concat("_id");
        String strConcat2 = str.concat("_position");
        xz6Var.m("\n                CREATE TABLE IF NOT EXISTS " + strW2 + " (\n                featured_id TEXT NOT NULL, \n                level INTEGER NOT NULL, \n                layout_position INTEGER, \n                PRIMARY KEY(featured_id, level), \n                FOREIGN KEY(featured_id) REFERENCES featured(id) ON UPDATE NO ACTION ON DELETE CASCADE \n                )\n            ");
        xz6Var.m(co1.g(new StringBuilder("CREATE  INDEX idx_featured_"), str, "_level_to_featured ON ", strW2, " (featured_id)"));
        xz6Var.m("DROP TABLE ".concat(strW));
        StringBuilder sb = new StringBuilder("\n                CREATE TABLE ");
        co1.p(sb, strW, " (\n                featured_id TEXT NOT NULL, \n                ", strConcat, " TEXT NOT NULL, \n                level INTEGER NOT NULL,\n                ");
        co1.p(sb, strConcat2, " INTEGER NOT NULL, \n                PRIMARY KEY(featured_id, ", strConcat, ", level), \n                FOREIGN KEY(featured_id) REFERENCES featured(id) ON UPDATE NO ACTION ON DELETE CASCADE, \n                FOREIGN KEY(");
        co1.p(sb, strConcat, ") REFERENCES ", str, "(id) ON UPDATE NO ACTION ON DELETE CASCADE,\n                FOREIGN KEY(featured_id, level) REFERENCES ");
        sb.append(strW2);
        sb.append("(featured_id, level) ON UPDATE NO ACTION ON DELETE CASCADE\n                )\n            ");
        xz6Var.m(sb.toString());
        xz6Var.m(co1.g(new StringBuilder("CREATE  INDEX idx_featured_to_"), str, " ON ", strW, " (featured_id)"));
        StringBuilder sb2 = new StringBuilder("CREATE  INDEX idx_");
        sb2.append(str);
        sb2.append("_to_featured ON ");
        xz6Var.m(co1.g(sb2, strW, " (", strConcat, ")"));
    }

    @Override // defpackage.eeb
    public final void a(xz6 xz6Var) throws SQLException {
        switch (this.c) {
            case 0:
                qt8.A(xz6Var, "\n                CREATE TABLE IF NOT EXISTS featured_discover_playlist (\n                playlist_id TEXT NOT NULL, type_id TEXT NOT NULL, position INTEGER NOT NULL, \n                PRIMARY KEY(playlist_id, type_id), \n                FOREIGN KEY(playlist_id) REFERENCES playlist(id) ON UPDATE NO ACTION ON DELETE CASCADE , \n                FOREIGN KEY(type_id) REFERENCES playlist_type(id) ON UPDATE NO ACTION ON DELETE CASCADE)\n            ", "CREATE  INDEX idx_featured_discover_playlist_to_type ON featured_discover_playlist (playlist_id)", "CREATE  INDEX idx_type_to_featured_discover_playlist ON featured_discover_playlist (type_id)", "ALTER TABLE playlist_subscriber_join ADD COLUMN my_playlist_position INTEGER");
                break;
            case 1:
                xz6Var.getClass();
                xz6Var.m("DROP TABLE featured");
                xz6Var.m("CREATE TABLE featured (id TEXT NOT NULL, label TEXT, baseline TEXT, PRIMARY KEY(id))");
                b(xz6Var, "banner");
                b(xz6Var, "album");
                b(xz6Var, "article");
                b(xz6Var, "focus");
                b(xz6Var, "playlist");
                b(xz6Var, "rubric");
                xz6Var.m("\n                CREATE TABLE IF NOT EXISTS request_timestamp (\n                request TEXT NOT NULL, \n                timestamp INTEGER NOT NULL, \n                PRIMARY KEY(request))\n            ");
                xz6Var.m(" \n               CREATE TABLE IF NOT EXISTS article_genre_join (\n               article_id TEXT NOT NULL, genre_id TEXT NOT NULL, \n               PRIMARY KEY(article_id, genre_id), \n               FOREIGN KEY(article_id) REFERENCES article(id) ON UPDATE NO ACTION ON DELETE CASCADE , \n               FOREIGN KEY(genre_id) REFERENCES genre(id) ON UPDATE NO ACTION ON DELETE CASCADE \n               ) \n            ");
                xz6Var.m("CREATE  INDEX idx_article_to_genre ON article_genre_join (article_id)");
                xz6Var.m("CREATE  INDEX idx_genre_to_article ON article_genre_join (genre_id)");
                break;
            case 2:
                xz6Var.getClass();
                xz6Var.m("ALTER TABLE track_metadata_cache ADD COLUMN synced TINYINT DEFAULT 0 NOT NULL");
                break;
            case 3:
                qt8.A(xz6Var, "\n            CREATE TABLE IF NOT EXISTS rubrics_with_articles (\n            id TEXT NOT NULL, articles_ids TEXT, \n            PRIMARY KEY(id))\n            ", "\n            CREATE TABLE IF NOT EXISTS featured_explore_level (\n            featured_id TEXT NOT NULL,\n            level INTEGER NOT NULL,\n            layout_position INTEGER,\n            PRIMARY KEY(featured_id, level),\n            FOREIGN KEY(featured_id) REFERENCES featured(id) ON UPDATE NO ACTION ON DELETE CASCADE\n            );\n            ", "CREATE INDEX idx_featured_explore_level_to_featured ON featured_explore_level(featured_id);", "\n            CREATE TABLE IF NOT EXISTS featured_explore_join (\n            featured_id TEXT NOT NULL,\n            album_id TEXT NOT NULL,\n            level INTEGER NOT NULL,\n            album_position INTEGER NOT NULL,\n            FOREIGN KEY(album_id) REFERENCES album(id) ON UPDATE NO ACTION ON DELETE CASCADE,\n            FOREIGN KEY(featured_id, level) REFERENCES featured_explore_level(featured_id, level) ON UPDATE NO ACTION ON DELETE CASCADE,\n            PRIMARY KEY(featured_id, album_id, level),\n            FOREIGN KEY(featured_id) REFERENCES featured(id) ON UPDATE NO ACTION ON DELETE CASCADE\n            );\n            ");
                t24.s(xz6Var, "CREATE INDEX idx_album_to_featured_explore ON featured_explore_join(album_id);", "CREATE INDEX idx_featured_to_featured_explore ON featured_explore_join(featured_id);", "\n            CREATE TABLE IF NOT EXISTS album_similarity (\n            album_id TEXT NOT NULL,\n            similar_album_id TEXT NOT NULL,\n            position INTEGER NOT NULL,\n            PRIMARY KEY(album_id, similar_album_id, position),\n            FOREIGN KEY(similar_album_id) REFERENCES album(id) ON UPDATE NO ACTION ON DELETE CASCADE,\n            FOREIGN KEY(album_id) REFERENCES album(id) ON UPDATE NO ACTION ON DELETE CASCADE\n            );\n            ", "CREATE INDEX idx_album_id_to_similar_album_id ON album_similarity(album_id);");
                t24.s(xz6Var, "CREATE INDEX idx_similar_album_id_to_album_id ON album_similarity(similar_album_id);", "\n                CREATE TABLE IF NOT EXISTS new_release (\n                album_id TEXT NOT NULL,\n                type TEXT NOT NULL,\n                position INTEGER NOT NULL,\n                PRIMARY KEY(album_id, type, position),\n                FOREIGN KEY(album_id) REFERENCES album(id) ON UPDATE NO ACTION ON DELETE CASCADE\n                )\n            ", "CREATE INDEX idx_new_release_album_id ON new_release(album_id)", "CREATE INDEX idx_new_release_type ON new_release(type)");
                break;
            case 4:
                xz6Var.getClass();
                xz6Var.m("DROP TABLE history_track");
                xz6Var.m("ALTER TABLE focus ADD COLUMN author TEXT");
                xz6Var.m("ALTER TABLE focus ADD COLUMN date INTEGER");
                break;
            case 5:
                xz6Var.getClass();
                xz6Var.m("ALTER TABLE genre ADD COLUMN genre_order INTEGER DEFAULT 0");
                break;
            case 6:
                xz6Var.getClass();
                xz6Var.m("ALTER TABLE genre ADD COLUMN deprecated INTEGER NOT NULL DEFAULT 0 ");
                break;
            case 7:
                xz6Var.getClass();
                xz6Var.m("ALTER TABLE album ADD COLUMN release_date_original TEXT ");
                break;
            case 8:
                xz6Var.getClass();
                xz6Var.m("ALTER TABLE album ADD COLUMN version TEXT ");
                break;
            case 9:
                xz6Var.getClass();
                xz6Var.m("ALTER TABLE user ADD COLUMN display_name TEXT ");
                break;
            case 10:
                xz6Var.getClass();
                xz6Var.m("ALTER TABLE media_cache_item ADD COLUMN channels_count BIGINT DEFAULT 2");
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                xz6Var.getClass();
                xz6Var.m("ALTER TABLE playlist_metadata_cache ADD COLUMN persist_timestamp BIGINT DEFAULT 0");
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                xz6Var.getClass();
                xz6Var.m("\n                CREATE TABLE IF NOT EXISTS media_file (\n                media_id TEXT NOT NULL,\n                format_id INTEGER NOT NULL,\n                type TEXT NOT NULL,\n                file_id TEXT,\n                duration TEXT NOT NULL,\n                mime_type TEXT NOT NULL,\n                codecs TEXT,\n                bits_depth INTEGER,\n                sampling_rate INTEGER,\n                secret_key TEXT,\n                url TEXT,\n                url_template TEXT,\n                PRIMARY KEY(media_id, format_id))\n            ");
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                qt8.A(xz6Var, "\n                CREATE TABLE IF NOT EXISTS dynamic_list (\n                type TEXT NOT NULL, \n                title TEXT, \n                baseline TEXT,\n                description TEXT,\n                track_count INTEGER NOT NULL,\n                duration INTEGER NOT NULL, \n                expires_on INTEGER NOT NULL, \n                image TEXT, \n                background TEXT, \n                foreground TEXT, \n                created_at INTEGER NOT NULL,\n                PRIMARY KEY(type))\n            ", "\n                CREATE TABLE IF NOT EXISTS dynamic_list_track_join (\n                track_id TEXT NOT NULL, \n                dynamic_type TEXT NOT NULL, \n                position INTEGER NOT NULL, \n                PRIMARY KEY(track_id, dynamic_type),\n                FOREIGN KEY(track_id) REFERENCES track(id) ON UPDATE NO ACTION ON DELETE CASCADE , \n                FOREIGN KEY(dynamic_type) REFERENCES dynamic_list(type) ON UPDATE NO ACTION ON DELETE CASCADE )\n            ", "CREATE INDEX IF NOT EXISTS idx_dynamic_playlist_to_type ON dynamic_list_track_join (track_id)", "CREATE INDEX IF NOT EXISTS idx_type_to_dynamic_playlist ON dynamic_list_track_join (dynamic_type)");
                break;
            case 14:
                xz6Var.getClass();
                xz6Var.m("\n                DROP TABLE IF EXISTS search_query\n                ");
                xz6Var.m("\n                    CREATE TABLE IF NOT EXISTS search_history (\n                    id TEXT NOT NULL,\n                    type TEXT NOT NULL,\n                    title TEXT,\n                    subtitle TEXT,\n                    image TEXT,\n                    playlist_images TEXT,\n                    is_hires INTEGER,\n                    explicit INTEGER,\n                    updated_time_at INTEGER NOT NULL,\n                    PRIMARY KEY(id, type))\n                    ");
                break;
            case 15:
                qt8.A(xz6Var, "ALTER TABLE artist ADD COLUMN artist_category TEXT DEFAULT NULL ", "\n                    CREATE TABLE IF NOT EXISTS artist_top_track_join(\n                        artist_id TEXT NOT NULL,\n                        track_id TEXT NOT NULL,\n                        position INTEGER DEFAULT 0 NOT NULL,\n                        PRIMARY KEY(artist_id, track_id),\n                        FOREIGN KEY(artist_id) REFERENCES artist(id) ON UPDATE NO ACTION ON DELETE CASCADE,\n                        FOREIGN KEY(track_id) REFERENCES track(id) ON UPDATE NO ACTION ON DELETE CASCADE\n                    )\n                    ", "CREATE INDEX idx_artist_to_top_track ON artist_top_track_join(artist_id)", "CREATE INDEX idx_top_track_to_artist ON artist_top_track_join(track_id)");
                xz6Var.m("\n                        CREATE TABLE IF NOT EXISTS artist_release_join(\n                            release_artist_id TEXT NOT NULL,\n                            album_id TEXT NOT NULL,\n                            type TEXT NOT NULL,\n                            position INTEGER DEFAULT 0 NOT NULL,\n                            PRIMARY KEY(release_artist_id, album_id),\n                            FOREIGN KEY(release_artist_id) REFERENCES artist(id) ON UPDATE NO ACTION ON DELETE CASCADE,\n                            FOREIGN KEY(album_id) REFERENCES album(id) ON UPDATE NO ACTION ON DELETE CASCADE\n                        )\n                        ");
                xz6Var.m("CREATE INDEX idx_artist_to_typed_album ON artist_release_join(release_artist_id)");
                xz6Var.m("CREATE INDEX idx_typed_album_to_artist ON artist_release_join(album_id)");
                break;
            case 16:
                xz6Var.getClass();
                xz6Var.m("\n                        CREATE TABLE IF NOT EXISTS album_artist_join(\n                            artist_id TEXT NOT NULL,\n                            album_id TEXT NOT NULL,\n                            roles TEXT,\n                            PRIMARY KEY(artist_id, album_id),\n                            FOREIGN KEY(artist_id) REFERENCES artist(id) ON UPDATE NO ACTION ON DELETE CASCADE,\n                            FOREIGN KEY(album_id) REFERENCES album(id) ON UPDATE NO ACTION ON DELETE CASCADE\n                        )\n                        ");
                xz6Var.m("CREATE INDEX idx_album_artist_to_album ON album_artist_join(artist_id)");
                xz6Var.m("CREATE INDEX idx_album_to_album_artist ON album_artist_join(album_id)");
                break;
            case 17:
                qt8.A(xz6Var, "DROP TABLE IF EXISTS album_artist_join", "DROP INDEX IF EXISTS idx_album_artist_to_album", "DROP INDEX IF EXISTS idx_album_to_album_artist", "ALTER TABLE album ADD COLUMN artists_roles TEXT");
                break;
            case 18:
                xz6Var.getClass();
                xz6Var.m("ALTER TABLE dynamic_list ADD COLUMN generated_at INTEGER");
                break;
            case 19:
                xz6Var.getClass();
                xz6Var.m("\n                    CREATE TABLE IF NOT EXISTS `report_stream_event` (\n                        `id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, \n                        `date` INTEGER NOT NULL,\n                        `device_id` TEXT NOT NULL, \n                        `duration` INTEGER NOT NULL, \n                        `credential_id` TEXT,\n                        `format_id` INTEGER NOT NULL, \n                        `intent` TEXT NOT NULL, \n                        `local` INTEGER NOT NULL, \n                        `online` INTEGER NOT NULL, \n                        `purchase` INTEGER NOT NULL, \n                        `sample` INTEGER NOT NULL,\n                        `track_id` TEXT NOT NULL, \n                        `user_id` TEXT NOT NULL,\n                        `type` INTEGER NOT NULL\n                    )\n                        ");
                break;
            case 20:
                qt8.A(xz6Var, "ALTER TABLE search_history ADD COLUMN super_title TEXT", "\n                    CREATE TABLE IF NOT EXISTS `magazine_rubric` (\n                        `id` TEXT NOT NULL, \n                        `url` TEXT, \n                        `parent_id` TEXT NOT NULL, \n                        `top_parent_id` TEXT NOT NULL, \n                        `rubric_order` INTEGER NOT NULL, \n                        `deprecated` INTEGER NOT NULL,\n                        `translated_namesname_de` TEXT, \n                        `translated_namesname_fr` TEXT, \n                        `translated_namesname_nl` TEXT, \n                        `translated_namesname_es` TEXT, \n                        `translated_namesname_it` TEXT, \n                        `translated_namesname_en` TEXT, \n                        `translated_namesname_pt` TEXT, \n                        PRIMARY KEY(`id`)\n                    )\n                    ", "\n                    CREATE TABLE IF NOT EXISTS `story_author` (\n                        `id` TEXT NOT NULL, \n                        `name` TEXT,\n                         `slug` TEXT,\n                        PRIMARY KEY(`id`)\n                    )\n                    ", "\n                    CREATE TABLE IF NOT EXISTS `story` (\n                        `id` TEXT NOT NULL, \n                        `title` TEXT, \n                        `hook` TEXT, \n                        `image` TEXT, \n                        `image_caption` TEXT,\n                        `image_width` INTEGER,\n                        `image_height` INTEGER,\n                        `author_id` TEXT, \n                        `display_date` TEXT, \n                        `rubric_id` TEXT, \n                        PRIMARY KEY(`id`), \n                        FOREIGN KEY(`author_id`) REFERENCES `story_author`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE, \n                        FOREIGN KEY(`rubric_id`) REFERENCES `magazine_rubric`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE \n                    )\n                    ");
                t24.s(xz6Var, "CREATE INDEX IF NOT EXISTS `idx_story_to_author` ON `story` (`author_id`)", "CREATE INDEX IF NOT EXISTS `idx_story_to_rubric` ON `story` (`rubric_id`)", "\n                    CREATE TABLE IF NOT EXISTS `rubric_story_join` (\n                        `rubric_id` TEXT NOT NULL,\n                        `story_id` TEXT NOT NULL, \n                        `level` TEXT NOT NULL, \n                        `story_position` INTEGER NOT NULL, \n                        PRIMARY KEY(`rubric_id`, `story_id`, `level`), \n                        FOREIGN KEY(`rubric_id`) REFERENCES `magazine_rubric`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , \n                        FOREIGN KEY(`story_id`) REFERENCES `story`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE \n                    )\n                    ", "CREATE INDEX IF NOT EXISTS `idx_rubric_story_to_rubric` ON `rubric_story_join` (`rubric_id`)");
                t24.s(xz6Var, "CREATE INDEX IF NOT EXISTS `idx_rubric_story_to_story` ON `rubric_story_join` (`story_id`)", "DROP TABLE IF EXISTS article_artist_join", "DROP INDEX IF EXISTS idx_article_to_artist", "DROP INDEX IF EXISTS idx_artist_to_article");
                t24.s(xz6Var, "DROP TABLE IF EXISTS article_track_join", "DROP INDEX IF EXISTS idx_article_to_track", "DROP INDEX IF EXISTS idx_track_to_article", "DROP TABLE IF EXISTS article_album_join");
                t24.s(xz6Var, "DROP INDEX IF EXISTS idx_article_to_album", "DROP INDEX IF EXISTS idx_album_to_article", "DROP TABLE IF EXISTS article_focus_join", "DROP INDEX IF EXISTS idx_article_to_focus");
                t24.s(xz6Var, "DROP INDEX IF EXISTS idx_focus_to_article", "DROP TABLE IF EXISTS article_rubric_join", "DROP INDEX IF EXISTS idx_article_to_rubric", "DROP INDEX IF EXISTS idx_rubric_to_article");
                t24.s(xz6Var, "DROP TABLE IF EXISTS article_favorite", "DROP INDEX IF EXISTS idx_article", "DROP TABLE IF EXISTS featured_article_join", "DROP INDEX IF EXISTS idx_featured_to_article");
                t24.s(xz6Var, "DROP INDEX IF EXISTS idx_article_to_featured", "DROP TABLE IF EXISTS featured_article_level", "DROP INDEX IF EXISTS idx_featured_article_level_to_featured", "DROP TABLE IF EXISTS article_genre_join");
                t24.s(xz6Var, "DROP INDEX IF EXISTS idx_article_to_genre", "DROP INDEX IF EXISTS idx_genre_to_article", "DROP TABLE IF EXISTS featured_rubric_join", "DROP INDEX IF EXISTS idx_featured_to_rubric");
                t24.s(xz6Var, "DROP INDEX IF EXISTS idx_rubric_to_featured", "DROP TABLE IF EXISTS featured_rubric_level", "DROP INDEX IF EXISTS idx_featured_rubric_level_to_featured", "DROP TABLE IF EXISTS article");
                t24.s(xz6Var, "DROP TABLE IF EXISTS rubrics_with_articles", "DROP TABLE IF EXISTS rubric", "DROP TABLE IF EXISTS artist_focus_join", "DROP INDEX IF EXISTS idx_artist_to_focus");
                t24.s(xz6Var, "DROP INDEX IF EXISTS idx_focus_to_artist", "DROP TABLE IF EXISTS album_focus_join", "DROP INDEX IF EXISTS idx_album_to_focus", "DROP INDEX IF EXISTS idx_focus_to_album");
                t24.s(xz6Var, "DROP TABLE IF EXISTS playlist_focus_join", "DROP INDEX IF EXISTS idx_playlist_to_focus", "DROP INDEX IF EXISTS idx_focus_to_playlist", "DROP TABLE IF EXISTS featured_focus_join");
                t24.s(xz6Var, "DROP INDEX IF EXISTS idx_featured_to_focus", "DROP INDEX IF EXISTS idx_focus_to_featured", "DROP TABLE IF EXISTS focus_genre_join", "DROP INDEX IF EXISTS idx_focus_to_genre");
                t24.s(xz6Var, "DROP INDEX IF EXISTS idx_genre_to_focus", "DROP TABLE IF EXISTS focus_container", "DROP INDEX IF EXISTS idx_focus_key", "DROP INDEX IF EXISTS idx_playlist");
                t24.s(xz6Var, "DROP TABLE IF EXISTS focusmetadata_album_join", "DROP INDEX IF EXISTS idx_focusmetadata_to_album", "DROP INDEX IF EXISTS idx_album_to_focusmetadata", "DROP TABLE IF EXISTS focus_read_also_join");
                t24.s(xz6Var, "DROP INDEX IF EXISTS idx_focus_to_focus_to_read", "DROP INDEX IF EXISTS idx_focus_to_read", "DROP TABLE IF EXISTS featured_focus_level", "DROP INDEX IF EXISTS idx_featured_focus_level_to_featured");
                xz6Var.m("DROP TABLE IF EXISTS focus");
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                xz6Var.getClass();
                xz6Var.m("ALTER TABLE user ADD COLUMN subscription_id INTEGER");
                xz6Var.m("\n                    CREATE TABLE IF NOT EXISTS `user_subscription` (\n                        `id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, \n                        `offer` TEXT NOT NULL, \n                        `periodicity` TEXT NOT NULL, \n                        `start_date` TEXT NOT NULL, \n                        `end_date` TEXT NOT NULL, \n                        `is_canceled` INTEGER NOT NULL, \n                        `household_size_max` INTEGER NOT NULL\n                    )\n                    ");
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                xz6Var.getClass();
                xz6Var.m("ALTER TABLE media_cache_item ADD COLUMN tracking_blob TEXT");
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                xz6Var.getClass();
                xz6Var.m("ALTER TABLE track ADD COLUMN hires_purchased TINYINT DEFAULT 0 NOT NULL");
                xz6Var.m("ALTER TABLE album ADD COLUMN hires_purchased TINYINT DEFAULT 0 NOT NULL");
                xz6Var.m("ALTER TABLE track_metadata_cache ADD COLUMN fully_persisted TINYINT DEFAULT 1 NOT NULL");
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                xz6Var.getClass();
                xz6Var.m("ALTER TABLE album ADD COLUMN parental_warning INTEGER NOT NULL DEFAULT 0");
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                qt8.A(xz6Var, "DROP TABLE IF EXISTS album_favorite", "DROP TABLE IF EXISTS artist_favorite", "DROP TABLE IF EXISTS track_favorite", "DROP TABLE IF EXISTS album_purchase");
                t24.s(xz6Var, "DROP TABLE IF EXISTS track_purchase", "\n                    CREATE TABLE IF NOT EXISTS album_library(\n                            `album_id` TEXT NOT NULL,\n                            `title` TEXT, \n                            `version` TEXT,\n                            `image` TEXT,\n                            `artist_names` TEXT,\n                            `parental_warning` INTEGER NOT NULL,\n                            `hires_streamable` INTEGER, \n                            `tracks_count` INTEGER, \n                            `duration` INTEGER,\n                            `genre_id` INTEGER,\n                            `maximum_sampling_rate` REAL, \n                            `maximum_bit_depth` INTEGER,\n                            `fts_description` TEXT,\n                            `added_at` INTEGER, \n                            `purchased_at` INTEGER,\n                            `hires_purchased` INTEGER, \n                            `synced_at` INTEGER NOT NULL,\n                            PRIMARY KEY(`album_id`)\n                    )\n                    ", "CREATE INDEX idx_album_library_title ON album_library(title)", "CREATE INDEX idx_album_library_artist_names ON album_library(artist_names)");
                t24.s(xz6Var, "CREATE INDEX idx_album_library_maximum_sampling_rate ON album_library(maximum_sampling_rate)", "CREATE INDEX idx_album_library_maximum_bit_depth ON album_library(maximum_bit_depth)", "CREATE INDEX idx_album_library_genre_id ON album_library(genre_id)", "CREATE INDEX idx_album_library_added_at ON album_library(added_at)");
                t24.s(xz6Var, "CREATE INDEX idx_album_library_purchased_at ON album_library(purchased_at)", "CREATE INDEX idx_album_library_synced_at ON album_library(synced_at)", "\n                    CREATE VIRTUAL TABLE IF NOT EXISTS album_library_fts USING FTS4(\n                        `album_id` TEXT NOT NULL, \n                        `fts_description` TEXT,\n                        tokenize=unicode61,\n                        content=`album_library`\n                    )\n                    ", "\n                    CREATE TABLE IF NOT EXISTS artist_library(\n                        `artist_id` TEXT NOT NULL, \n                        `name` TEXT, \n                        `image` TEXT, \n                        `added_at` INTEGER,\n                        `synced_at` INTEGER NOT NULL,\n                        PRIMARY KEY(`artist_id`)\n                    )\n                    ");
                t24.s(xz6Var, "CREATE INDEX idx_artist_library_name ON artist_library(name)", "CREATE INDEX idx_artist_library_added_at ON artist_library(added_at)", "CREATE INDEX idx_artist_library_synced_at ON artist_library(synced_at)", "\n                   CREATE VIRTUAL TABLE IF NOT EXISTS `artist_library_fts` USING FTS4(\n                        `artist_id` TEXT NOT NULL, \n                        `name` TEXT,\n                        tokenize=unicode61,\n                        content=`artist_library`\n                    )\n                    ");
                t24.s(xz6Var, "\n                    CREATE TABLE IF NOT EXISTS `track_library` (\n                        `track_id` TEXT NOT NULL,\n                        `isrc` TEXT,\n                        `title` TEXT,\n                        `version` TEXT,\n                        `track_number` INTEGER,\n                        `duration` INTEGER,\n                        `parental_warning` INTEGER NOT NULL,\n                        `streamable` INTEGER,\n                        `previewable` INTEGER, \n                        `sampleable` INTEGER,\n                        `hires_streamable` INTEGER, \n                        `maximum_sampling_rate` REAL, \n                        `maximum_bit_depth` INTEGER,\n                        `album_id` TEXT,\n                        `album_title` TEXT, \n                        `album_version` TEXT,\n                        `album_image` TEXT, \n                        `album_genre_id` INTEGER,\n                        `artist_id` TEXT,\n                        `artist_name` TEXT,\n                        `fts_description` TEXT,\n                        `added_at` INTEGER, \n                        `purchased_at` INTEGER,\n                        `hires_purchased` INTEGER, \n                        `synced_at` INTEGER NOT NULL,\n                        PRIMARY KEY(`track_id`)\n                    )\n                    ", "CREATE INDEX idx_track_library_title ON track_library(title)", "CREATE INDEX idx_track_library_maximum_sampling_rate ON track_library(maximum_sampling_rate)", "CREATE INDEX idx_track_library_maximum_bit_depth ON track_library(maximum_bit_depth)");
                t24.s(xz6Var, "CREATE INDEX idx_track_library_album_id ON track_library(album_id)", "CREATE INDEX idx_track_library_album_title ON track_library(album_title)", "CREATE INDEX idx_track_library_artist_id ON track_library(artist_id)", "CREATE INDEX idx_track_library_artist_name ON track_library(artist_name)");
                t24.s(xz6Var, "CREATE INDEX idx_track_library_album_genre_id ON track_library(album_genre_id)", "CREATE INDEX idx_track_library_added_at ON track_library(added_at)", "CREATE INDEX idx_track_library_purchased_at ON track_library(purchased_at)", "CREATE INDEX idx_track_library_synced_at ON track_library(synced_at)");
                t24.s(xz6Var, "\n                    CREATE VIRTUAL TABLE IF NOT EXISTS `track_library_fts` USING FTS4(\n                        `track_id` TEXT NOT NULL,\n                        `fts_description` TEXT,\n                        tokenize=unicode61,\n                        content=`track_library`\n                    )\n                    ", "\n                    CREATE TABLE IF NOT EXISTS `playlist_library` (\n                        `playlist_id` TEXT NOT NULL, \n                        `name` TEXT,\n                        `owner_name` TEXT,\n                        `owner_id` TEXT,\n                        `is_collaborative` INTEGER,\n                        `is_public` INTEGER,\n                        `discover_tag_json` TEXT,\n                        `images` TEXT, \n                        `image_rectangle` TEXT,\n                        `duration` INTEGER,\n                        `tracks_count` INTEGER,\n                        `position` INTEGER,\n                        `timestamp_position` INTEGER,\n                        `fts_description` TEXT,\n                        `created_at` INTEGER, \n                        `updated_at` INTEGER,\n                        `synced_at` INTEGER NOT NULL,\n                        PRIMARY KEY(`playlist_id`)\n                    )\n                    ", "CREATE INDEX idx_playlist_library_name ON playlist_library(name)", "CREATE INDEX idx_playlist_library_owner_id ON playlist_library(owner_id)");
                t24.s(xz6Var, "CREATE INDEX idx_playlist_library_position ON playlist_library(position)", "CREATE INDEX idx_playlist_library_timestamp_position ON playlist_library(timestamp_position)", "CREATE INDEX idx_playlist_library_is_collaborative ON playlist_library(is_collaborative)", "CREATE INDEX idx_playlist_library_is_public ON playlist_library(is_public)");
                t24.s(xz6Var, "CREATE INDEX idx_playlist_library_created_at ON playlist_library(created_at)", "CREATE INDEX idx_playlist_library_updated_at ON playlist_library(updated_at)", "CREATE INDEX idx_playlist_library_synced_at ON playlist_library(synced_at)", "\n                    CREATE VIRTUAL TABLE IF NOT EXISTS `playlist_library_fts` USING FTS4(\n                        `playlist_id` TEXT NOT NULL,\n                        `fts_description` TEXT,\n                        tokenize=unicode61,\n                        content=`playlist_library`\n                    )\n                    ");
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                xz6Var.getClass();
                xz6Var.m("ALTER TABLE magazine_rubric ADD COLUMN translated_namesname_ca TEXT");
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                xz6Var.getClass();
                xz6Var.m("\n                    CREATE TABLE IF NOT EXISTS user_store(\n                        `id` INTEGER NOT NULL,\n                            `download` INTEGER NOT NULL, \n                            `streaming` INTEGER NOT NULL,\n                            `editorial` INTEGER NOT NULL,\n                            `wallet` INTEGER NOT NULL,\n                            `weeklyq` INTEGER NOT NULL,\n                            `autoplay` INTEGER NOT NULL, \n                            `inapp_purchase_subscription` INTEGER NOT NULL, \n                            `opt_in` INTEGER NOT NULL,\n                            `music_import` INTEGER NOT NULL,\n                            PRIMARY KEY(`id`)\n                    )\n                    ");
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                xz6Var.getClass();
                xz6Var.m("\n                    CREATE TABLE IF NOT EXISTS `request` (\n                        `request_tag` TEXT PRIMARY KEY NOT NULL, \n                        `request_data` TEXT NOT NULL, \n                        `timestamp` INTEGER NOT NULL\n                    )\n                    ");
                break;
            default:
                qt8.A(xz6Var, "DROP TABLE IF EXISTS new_release", "DROP INDEX IF EXISTS idx_new_release_album_id", "DROP INDEX IF EXISTS idx_new_release_type", "DROP TABLE IF EXISTS album_similarity");
                t24.s(xz6Var, "DROP INDEX IF EXISTS idx_album_id_to_similar_album_id", "DROP INDEX IF EXISTS idx_similar_album_id_to_album_id", "DROP TABLE IF EXISTS artist_similarity", "DROP INDEX IF EXISTS idx_artist1_to_2");
                xz6Var.m("DROP INDEX IF EXISTS idx_artist2_to_1");
                break;
        }
    }
}
