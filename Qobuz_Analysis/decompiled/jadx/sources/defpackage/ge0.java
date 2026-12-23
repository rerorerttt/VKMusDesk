package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.local.db.AppDatabase_Impl;
import com.qobuz.android.library.download.internal.database.FileDownloadDatabase_Impl;
import com.qobuz.android.media.data.local.db.MediaDatabase_Impl;
import com.qobuz.android.media.download.data.db.InternalDownloadDatabase_Impl;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ge0 extends vse {
    public final /* synthetic */ int d = 0;
    public final /* synthetic */ rse e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ge0(MediaDatabase_Impl mediaDatabase_Impl) {
        super(9, "81bf054c423f3e58c287f7a4c3491e6c", "baf0df0839d6249e670cb0bd38e48b48");
        this.e = mediaDatabase_Impl;
    }

    private final irk h(hve hveVar) {
        hveVar.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("key", new kig(1, 1, "key", "TEXT", null, true));
        linkedHashMap.put("bitDepth", new kig(0, 1, "bitDepth", "INTEGER", null, true));
        linkedHashMap.put("samplingRate", new kig(0, 1, "samplingRate", "REAL", null, true));
        linkedHashMap.put("formatId", new kig(0, 1, "formatId", "TEXT", null, true));
        linkedHashMap.put("infosFilename", new kig(0, 1, "infosFilename", "TEXT", null, true));
        linkedHashMap.put("musicFilename", new kig(0, 1, "musicFilename", "TEXT", null, true));
        linkedHashMap.put("filesize", new kig(0, 1, "filesize", "INTEGER", null, true));
        linkedHashMap.put("fullyImported", new kig(0, 1, "fullyImported", "INTEGER", null, true));
        linkedHashMap.put("mask", new kig(0, 1, "mask", "BLOB", null, true));
        linkedHashMap.put("cacheType", new kig(0, 1, "cacheType", "INTEGER", null, true));
        linkedHashMap.put("creationDate", new kig(0, 1, "creationDate", "INTEGER", null, true));
        linkedHashMap.put("modificationDate", new kig(0, 1, "modificationDate", "INTEGER", null, true));
        nig nigVar = new nig("music", linkedHashMap, hk.v(linkedHashMap, "lastAccessDate", new kig(0, 1, "lastAccessDate", "INTEGER", null, true)), new LinkedHashSet());
        nig nigVarD = i36.D(hveVar, "music");
        if (!nigVar.equals(nigVarD)) {
            return new irk(qt8.z("music(com.qobuz.android.data.local.playqueue.MusicEntity).\n Expected:\n", nigVar, "\n Found:\n", nigVarD), false);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("id", new kig(1, 1, "id", "TEXT", null, true));
        linkedHashMap2.put("tracks_count", new kig(0, 1, "tracks_count", "INTEGER", null, false));
        linkedHashMap2.put("genre_id", new kig(0, 1, "genre_id", "TEXT", null, false));
        linkedHashMap2.put("composer_id", new kig(0, 1, "composer_id", "TEXT", null, false));
        linkedHashMap2.put("title", new kig(0, 1, "title", "TEXT", null, false));
        linkedHashMap2.put("version", new kig(0, 1, "version", "TEXT", null, false));
        linkedHashMap2.put("description", new kig(0, 1, "description", "TEXT", null, false));
        linkedHashMap2.put("media_count", new kig(0, 1, "media_count", "INTEGER", null, false));
        linkedHashMap2.put("catchline", new kig(0, 1, "catchline", "TEXT", null, false));
        linkedHashMap2.put("created_at", new kig(0, 1, "created_at", "INTEGER", null, false));
        linkedHashMap2.put("product_type", new kig(0, 1, "product_type", "TEXT", null, false));
        linkedHashMap2.put("release_type", new kig(0, 1, "release_type", "TEXT", null, false));
        linkedHashMap2.put("genres", new kig(0, 1, "genres", "TEXT", null, false));
        linkedHashMap2.put("artist_id", new kig(0, 1, "artist_id", "TEXT", null, false));
        linkedHashMap2.put("artists_roles", new kig(0, 1, "artists_roles", "TEXT", null, false));
        linkedHashMap2.put("product_sales_factors_weekly", new kig(0, 1, "product_sales_factors_weekly", "REAL", null, false));
        linkedHashMap2.put("product_sales_factors_monthly", new kig(0, 1, "product_sales_factors_monthly", "REAL", null, false));
        linkedHashMap2.put("popularity", new kig(0, 1, "popularity", "REAL", null, false));
        linkedHashMap2.put("label_id", new kig(0, 1, "label_id", "TEXT", null, false));
        linkedHashMap2.put("copyright", new kig(0, 1, "copyright", "TEXT", null, false));
        linkedHashMap2.put("upc", new kig(0, 1, "upc", "TEXT", null, false));
        linkedHashMap2.put("url", new kig(0, 1, "url", "TEXT", null, false));
        linkedHashMap2.put("product_url", new kig(0, 1, "product_url", "TEXT", null, false));
        linkedHashMap2.put(SessionParameter.DURATION, new kig(0, 1, SessionParameter.DURATION, "INTEGER", null, false));
        linkedHashMap2.put("released_at", new kig(0, 1, "released_at", "INTEGER", null, false));
        linkedHashMap2.put("release_date_original", new kig(0, 1, "release_date_original", "TEXT", null, false));
        linkedHashMap2.put("maximum_technical_specifications", new kig(0, 1, "maximum_technical_specifications", "TEXT", null, false));
        linkedHashMap2.put("slug", new kig(0, 1, "slug", "TEXT", null, false));
        linkedHashMap2.put("relative_url", new kig(0, 1, "relative_url", "TEXT", null, false));
        linkedHashMap2.put("qobuz_id", new kig(0, 1, "qobuz_id", "TEXT", null, false));
        linkedHashMap2.put("product_sales_factors_yearly", new kig(0, 1, "product_sales_factors_yearly", "REAL", null, false));
        linkedHashMap2.put("purchasable", new kig(0, 1, "purchasable", "INTEGER", null, false));
        linkedHashMap2.put("purchasable_at", new kig(0, 1, "purchasable_at", "INTEGER", null, false));
        linkedHashMap2.put("streamable", new kig(0, 1, "streamable", "INTEGER", null, false));
        linkedHashMap2.put("streamable_at", new kig(0, 1, "streamable_at", "INTEGER", null, false));
        linkedHashMap2.put("previewable", new kig(0, 1, "previewable", "INTEGER", null, false));
        linkedHashMap2.put("sampleable", new kig(0, 1, "sampleable", "INTEGER", null, false));
        linkedHashMap2.put("downloadable", new kig(0, 1, "downloadable", "INTEGER", null, false));
        linkedHashMap2.put("displayable", new kig(0, 1, "displayable", "INTEGER", null, false));
        linkedHashMap2.put("maximum_sampling_rate", new kig(0, 1, "maximum_sampling_rate", "REAL", null, false));
        linkedHashMap2.put("maximum_bit_depth", new kig(0, 1, "maximum_bit_depth", "INTEGER", null, false));
        linkedHashMap2.put("hires", new kig(0, 1, "hires", "INTEGER", null, false));
        linkedHashMap2.put("hires_purchased", new kig(0, 1, "hires_purchased", "INTEGER", null, true));
        linkedHashMap2.put("hires_streamable", new kig(0, 1, "hires_streamable", "INTEGER", null, false));
        linkedHashMap2.put("parental_warning", new kig(0, 1, "parental_warning", "INTEGER", null, true));
        linkedHashMap2.put("has_focuses", new kig(0, 1, "has_focuses", "INTEGER", null, false));
        linkedHashMap2.put("has_lyrics", new kig(0, 1, "has_lyrics", "INTEGER", null, false));
        linkedHashMap2.put("thumbnail", new kig(0, 1, "thumbnail", "TEXT", null, false));
        linkedHashMap2.put("back", new kig(0, 1, "back", "TEXT", null, false));
        linkedHashMap2.put("small", new kig(0, 1, "small", "TEXT", null, false));
        LinkedHashSet linkedHashSetV = hk.v(linkedHashMap2, "large", new kig(0, 1, "large", "TEXT", null, false));
        linkedHashSetV.add(new lig("genre", "CASCADE", az7.D("genre_id"), az7.D("id"), "NO ACTION"));
        linkedHashSetV.add(new lig("artist", "CASCADE", az7.D("composer_id"), az7.D("id"), "NO ACTION"));
        linkedHashSetV.add(new lig("artist", "CASCADE", az7.D("artist_id"), az7.D("id"), "NO ACTION"));
        LinkedHashSet linkedHashSetV2 = ih.v(linkedHashSetV, new lig("label", "CASCADE", az7.D("label_id"), az7.D("id"), "NO ACTION"));
        linkedHashSetV2.add(new mig("idx_album_genre", false, az7.D("genre_id"), az7.D("ASC")));
        linkedHashSetV2.add(new mig("idx_album_composer", false, az7.D("composer_id"), az7.D("ASC")));
        linkedHashSetV2.add(new mig("idx_album_artist", false, az7.D("artist_id"), az7.D("ASC")));
        linkedHashSetV2.add(new mig("idx_album_label", false, az7.D("label_id"), az7.D("ASC")));
        nig nigVar2 = new nig("album", linkedHashMap2, linkedHashSetV, linkedHashSetV2);
        nig nigVarD2 = i36.D(hveVar, "album");
        if (!nigVar2.equals(nigVarD2)) {
            return new irk(qt8.z("album(com.qobuz.android.data.local.album.entity.AlbumEntity).\n Expected:\n", nigVar2, "\n Found:\n", nigVarD2), false);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        linkedHashMap3.put("id", new kig(1, 1, "id", "TEXT", null, true));
        linkedHashMap3.put("artist_category", new kig(0, 1, "artist_category", "TEXT", null, false));
        linkedHashMap3.put("picture", new kig(0, 1, "picture", "TEXT", null, false));
        linkedHashMap3.put("albums_as_primary_composer_count", new kig(0, 1, "albums_as_primary_composer_count", "INTEGER", null, false));
        linkedHashMap3.put("albums_count", new kig(0, 1, "albums_count", "INTEGER", null, false));
        linkedHashMap3.put("albums_as_primary_artist_count", new kig(0, 1, "albums_as_primary_artist_count", "INTEGER", null, false));
        linkedHashMap3.put(SessionParameter.USER_NAME, new kig(0, 1, SessionParameter.USER_NAME, "TEXT", null, false));
        linkedHashMap3.put("information", new kig(0, 1, "information", "TEXT", null, false));
        linkedHashMap3.put("slug", new kig(0, 1, "slug", "TEXT", null, false));
        linkedHashMap3.put("small", new kig(0, 1, "small", "TEXT", null, false));
        linkedHashMap3.put("medium", new kig(0, 1, "medium", "TEXT", null, false));
        linkedHashMap3.put("large", new kig(0, 1, "large", "TEXT", null, false));
        linkedHashMap3.put("extra_large", new kig(0, 1, "extra_large", "TEXT", null, false));
        linkedHashMap3.put("mega", new kig(0, 1, "mega", "TEXT", null, false));
        linkedHashMap3.put("summary", new kig(0, 1, "summary", "TEXT", null, false));
        nig nigVar3 = new nig("artist", linkedHashMap3, hk.v(linkedHashMap3, "content", new kig(0, 1, "content", "TEXT", null, false)), new LinkedHashSet());
        nig nigVarD3 = i36.D(hveVar, "artist");
        if (!nigVar3.equals(nigVarD3)) {
            return new irk(qt8.z("artist(com.qobuz.android.data.local.artist.entity.ArtistEntity).\n Expected:\n", nigVar3, "\n Found:\n", nigVarD3), false);
        }
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        linkedHashMap4.put("id", new kig(1, 1, "id", "TEXT", null, true));
        linkedHashMap4.put("publication_name", new kig(0, 1, "publication_name", "TEXT", null, false));
        linkedHashMap4.put("award_slug", new kig(0, 1, "award_slug", "TEXT", null, false));
        linkedHashMap4.put("publication_id", new kig(0, 1, "publication_id", "TEXT", null, false));
        linkedHashMap4.put("publication_slug", new kig(0, 1, "publication_slug", "TEXT", null, false));
        linkedHashMap4.put(SessionParameter.USER_NAME, new kig(0, 1, SessionParameter.USER_NAME, "TEXT", null, false));
        linkedHashMap4.put("slug", new kig(0, 1, "slug", "TEXT", null, false));
        nig nigVar4 = new nig("award", linkedHashMap4, hk.v(linkedHashMap4, "awarded_at", new kig(0, 1, "awarded_at", "INTEGER", null, false)), new LinkedHashSet());
        nig nigVarD4 = i36.D(hveVar, "award");
        if (!nigVar4.equals(nigVarD4)) {
            return new irk(qt8.z("award(com.qobuz.android.data.local.album.entity.content.AwardEntity).\n Expected:\n", nigVar4, "\n Found:\n", nigVarD4), false);
        }
        LinkedHashMap linkedHashMap5 = new LinkedHashMap();
        linkedHashMap5.put("id", new kig(1, 1, "id", "TEXT", null, true));
        linkedHashMap5.put("color", new kig(0, 1, "color", "TEXT", null, false));
        linkedHashMap5.put(SessionParameter.USER_NAME, new kig(0, 1, SessionParameter.USER_NAME, "TEXT", null, false));
        linkedHashMap5.put("percent", new kig(0, 1, "percent", "REAL", null, false));
        linkedHashMap5.put("path", new kig(0, 1, "path", "TEXT", null, false));
        linkedHashMap5.put("slug", new kig(0, 1, "slug", "TEXT", null, false));
        linkedHashMap5.put("parent_id", new kig(0, 1, "parent_id", "TEXT", null, false));
        linkedHashMap5.put("genre_order", new kig(0, 1, "genre_order", "INTEGER", null, false));
        LinkedHashSet linkedHashSetV3 = hk.v(linkedHashMap5, "deprecated", new kig(0, 1, "deprecated", "INTEGER", null, true));
        LinkedHashSet linkedHashSetV4 = ih.v(linkedHashSetV3, new lig("genre", "SET NULL", az7.D("parent_id"), az7.D("id"), "NO ACTION"));
        linkedHashSetV4.add(new mig("idx_parent", false, az7.D("parent_id"), az7.D("ASC")));
        nig nigVar5 = new nig("genre", linkedHashMap5, linkedHashSetV3, linkedHashSetV4);
        nig nigVarD5 = i36.D(hveVar, "genre");
        if (!nigVar5.equals(nigVarD5)) {
            return new irk(qt8.z("genre(com.qobuz.android.data.local.genre.entity.GenreEntity).\n Expected:\n", nigVar5, "\n Found:\n", nigVarD5), false);
        }
        LinkedHashMap linkedHashMap6 = new LinkedHashMap();
        linkedHashMap6.put("id", new kig(1, 1, "id", "TEXT", null, true));
        linkedHashMap6.put("album_id", new kig(0, 1, "album_id", "TEXT", null, false));
        linkedHashMap6.put("url", new kig(0, 1, "url", "TEXT", null, true));
        linkedHashMap6.put("original_url", new kig(0, 1, "original_url", "TEXT", null, true));
        linkedHashMap6.put("description", new kig(0, 1, "description", "TEXT", null, true));
        linkedHashMap6.put(SessionParameter.USER_NAME, new kig(0, 1, SessionParameter.USER_NAME, "TEXT", null, true));
        nig nigVar6 = new nig("goody", linkedHashMap6, hk.v(linkedHashMap6, "file_format_id", new kig(0, 1, "file_format_id", "TEXT", null, true)), new LinkedHashSet());
        nig nigVarD6 = i36.D(hveVar, "goody");
        if (!nigVar6.equals(nigVarD6)) {
            return new irk(qt8.z("goody(com.qobuz.android.data.local.album.entity.content.GoodyEntity).\n Expected:\n", nigVar6, "\n Found:\n", nigVarD6), false);
        }
        LinkedHashMap linkedHashMap7 = new LinkedHashMap();
        linkedHashMap7.put("id", new kig(1, 1, "id", "TEXT", null, true));
        linkedHashMap7.put("supplier_id", new kig(0, 1, "supplier_id", "TEXT", null, false));
        linkedHashMap7.put("albums_count", new kig(0, 1, "albums_count", "INTEGER", null, false));
        linkedHashMap7.put(SessionParameter.USER_NAME, new kig(0, 1, SessionParameter.USER_NAME, "TEXT", null, false));
        linkedHashMap7.put("slug", new kig(0, 1, "slug", "TEXT", null, false));
        linkedHashMap7.put("image", new kig(0, 1, "image", "TEXT", null, false));
        nig nigVar7 = new nig("label", linkedHashMap7, hk.v(linkedHashMap7, "description", new kig(0, 1, "description", "TEXT", null, false)), new LinkedHashSet());
        nig nigVarD7 = i36.D(hveVar, "label");
        if (!nigVar7.equals(nigVarD7)) {
            return new irk(qt8.z("label(com.qobuz.android.data.local.album.entity.content.LabelEntity).\n Expected:\n", nigVar7, "\n Found:\n", nigVarD7), false);
        }
        LinkedHashMap linkedHashMap8 = new LinkedHashMap();
        linkedHashMap8.put("id", new kig(1, 1, "id", "TEXT", null, true));
        linkedHashMap8.put("price", new kig(0, 1, "price", "REAL", null, true));
        linkedHashMap8.put("description", new kig(0, 1, "description", "TEXT", null, true));
        linkedHashMap8.put("label", new kig(0, 1, "label", "TEXT", null, true));
        linkedHashMap8.put("type", new kig(0, 1, "type", "TEXT", null, true));
        linkedHashMap8.put("url", new kig(0, 1, "url", "TEXT", null, true));
        nig nigVar8 = new nig("product", linkedHashMap8, hk.v(linkedHashMap8, "currency", new kig(0, 1, "currency", "TEXT", null, true)), new LinkedHashSet());
        nig nigVarD8 = i36.D(hveVar, "product");
        if (!nigVar8.equals(nigVarD8)) {
            return new irk(qt8.z("product(com.qobuz.android.data.local.album.entity.content.ProductEntity).\n Expected:\n", nigVar8, "\n Found:\n", nigVarD8), false);
        }
        LinkedHashMap linkedHashMap9 = new LinkedHashMap();
        linkedHashMap9.put("id", new kig(1, 1, "id", "TEXT", null, true));
        linkedHashMap9.put("isrc", new kig(0, 1, "isrc", "TEXT", null, false));
        linkedHashMap9.put("album_id", new kig(0, 1, "album_id", "TEXT", null, false));
        linkedHashMap9.put("copyright", new kig(0, 1, "copyright", "TEXT", null, false));
        linkedHashMap9.put("track_number", new kig(0, 1, "track_number", "INTEGER", null, false));
        linkedHashMap9.put("version", new kig(0, 1, "version", "TEXT", null, false));
        linkedHashMap9.put("composer_id", new kig(0, 1, "composer_id", "TEXT", null, false));
        linkedHashMap9.put("performers", new kig(0, 1, "performers", "TEXT", null, false));
        linkedHashMap9.put(SessionParameter.DURATION, new kig(0, 1, SessionParameter.DURATION, "INTEGER", null, false));
        linkedHashMap9.put("title", new kig(0, 1, "title", "TEXT", null, false));
        linkedHashMap9.put("performer_id", new kig(0, 1, "performer_id", "TEXT", null, false));
        linkedHashMap9.put("media_number", new kig(0, 1, "media_number", "INTEGER", null, false));
        linkedHashMap9.put("purchasable", new kig(0, 1, "purchasable", "INTEGER", null, false));
        linkedHashMap9.put("streamable", new kig(0, 1, "streamable", "INTEGER", null, false));
        linkedHashMap9.put("previewable", new kig(0, 1, "previewable", "INTEGER", null, false));
        linkedHashMap9.put("sampleable", new kig(0, 1, "sampleable", "INTEGER", null, false));
        linkedHashMap9.put("downloadable", new kig(0, 1, "downloadable", "INTEGER", null, false));
        linkedHashMap9.put("displayable", new kig(0, 1, "displayable", "INTEGER", null, false));
        linkedHashMap9.put("purchasable_at", new kig(0, 1, "purchasable_at", "INTEGER", null, false));
        linkedHashMap9.put("streamable_at", new kig(0, 1, "streamable_at", "INTEGER", null, false));
        linkedHashMap9.put("maximum_sampling_rate", new kig(0, 1, "maximum_sampling_rate", "REAL", null, false));
        linkedHashMap9.put("maximum_bit_depth", new kig(0, 1, "maximum_bit_depth", "INTEGER", null, false));
        linkedHashMap9.put("hires", new kig(0, 1, "hires", "INTEGER", null, false));
        linkedHashMap9.put("position", new kig(0, 1, "position", "INTEGER", null, false));
        linkedHashMap9.put("playlist_track_id", new kig(0, 1, "playlist_track_id", "TEXT", null, false));
        linkedHashMap9.put("file_urls", new kig(0, 1, "file_urls", "TEXT", null, false));
        linkedHashMap9.put("hires_purchased", new kig(0, 1, "hires_purchased", "INTEGER", null, true));
        linkedHashMap9.put("parental_warning", new kig(0, 1, "parental_warning", "INTEGER", null, true));
        linkedHashMap9.put("hires_streamable", new kig(0, 1, "hires_streamable", "INTEGER", null, false));
        linkedHashMap9.put("work", new kig(0, 1, "work", "TEXT", null, false));
        linkedHashMap9.put("favorite_at", new kig(0, 1, "favorite_at", "INTEGER", null, false));
        linkedHashMap9.put("favorite", new kig(0, 1, "favorite", "INTEGER", null, true));
        linkedHashMap9.put("purchased", new kig(0, 1, "purchased", "INTEGER", null, true));
        LinkedHashSet linkedHashSetV5 = hk.v(linkedHashMap9, "has_lyrics", new kig(0, 1, "has_lyrics", "INTEGER", null, false));
        linkedHashSetV5.add(new lig("album", "CASCADE", az7.D("album_id"), az7.D("id"), "NO ACTION"));
        linkedHashSetV5.add(new lig("artist", "CASCADE", az7.D("composer_id"), az7.D("id"), "NO ACTION"));
        LinkedHashSet linkedHashSetV6 = ih.v(linkedHashSetV5, new lig("artist", "CASCADE", az7.D("performer_id"), az7.D("id"), "NO ACTION"));
        linkedHashSetV6.add(new mig("idx_album", false, az7.D("album_id"), az7.D("ASC")));
        linkedHashSetV6.add(new mig("idx_track_composer", false, az7.D("composer_id"), az7.D("ASC")));
        linkedHashSetV6.add(new mig("idx_performer", false, az7.D("performer_id"), az7.D("ASC")));
        nig nigVar9 = new nig("track", linkedHashMap9, linkedHashSetV5, linkedHashSetV6);
        nig nigVarD9 = i36.D(hveVar, "track");
        if (!nigVar9.equals(nigVarD9)) {
            return new irk(qt8.z("track(com.qobuz.android.data.local.track.entity.TrackEntity).\n Expected:\n", nigVar9, "\n Found:\n", nigVarD9), false);
        }
        LinkedHashMap linkedHashMap10 = new LinkedHashMap();
        linkedHashMap10.put("album_id", new kig(1, 1, "album_id", "TEXT", null, true));
        LinkedHashSet linkedHashSetV7 = hk.v(linkedHashMap10, "genre_id", new kig(2, 1, "genre_id", "TEXT", null, true));
        linkedHashSetV7.add(new lig("album", "CASCADE", az7.D("album_id"), az7.D("id"), "NO ACTION"));
        LinkedHashSet linkedHashSetV8 = ih.v(linkedHashSetV7, new lig("genre", "CASCADE", az7.D("genre_id"), az7.D("id"), "NO ACTION"));
        linkedHashSetV8.add(new mig("idx_album_to_genre", false, az7.D("album_id"), az7.D("ASC")));
        linkedHashSetV8.add(new mig("idx_genre_to_album", false, az7.D("genre_id"), az7.D("ASC")));
        nig nigVar10 = new nig("album_genre_join", linkedHashMap10, linkedHashSetV7, linkedHashSetV8);
        nig nigVarD10 = i36.D(hveVar, "album_genre_join");
        if (!nigVar10.equals(nigVarD10)) {
            return new irk(qt8.z("album_genre_join(com.qobuz.android.data.local.album.entity.join.AlbumGenreJoinEntity).\n Expected:\n", nigVar10, "\n Found:\n", nigVarD10), false);
        }
        LinkedHashMap linkedHashMap11 = new LinkedHashMap();
        linkedHashMap11.put("album_id", new kig(1, 1, "album_id", "TEXT", null, true));
        LinkedHashSet linkedHashSetV9 = hk.v(linkedHashMap11, "award_id", new kig(2, 1, "award_id", "TEXT", null, true));
        linkedHashSetV9.add(new lig("album", "CASCADE", az7.D("album_id"), az7.D("id"), "NO ACTION"));
        LinkedHashSet linkedHashSetV10 = ih.v(linkedHashSetV9, new lig("award", "CASCADE", az7.D("award_id"), az7.D("id"), "NO ACTION"));
        linkedHashSetV10.add(new mig("idx_album_to_award", false, az7.D("album_id"), az7.D("ASC")));
        linkedHashSetV10.add(new mig("idx_award_to_album", false, az7.D("award_id"), az7.D("ASC")));
        nig nigVar11 = new nig("album_award_join", linkedHashMap11, linkedHashSetV9, linkedHashSetV10);
        nig nigVarD11 = i36.D(hveVar, "album_award_join");
        if (!nigVar11.equals(nigVarD11)) {
            return new irk(qt8.z("album_award_join(com.qobuz.android.data.local.album.entity.join.AlbumAwardJoinEntity).\n Expected:\n", nigVar11, "\n Found:\n", nigVarD11), false);
        }
        LinkedHashMap linkedHashMap12 = new LinkedHashMap();
        linkedHashMap12.put("album_id", new kig(1, 1, "album_id", "TEXT", null, true));
        LinkedHashSet linkedHashSetV11 = hk.v(linkedHashMap12, "goody_id", new kig(2, 1, "goody_id", "TEXT", null, true));
        linkedHashSetV11.add(new lig("album", "CASCADE", az7.D("album_id"), az7.D("id"), "NO ACTION"));
        LinkedHashSet linkedHashSetV12 = ih.v(linkedHashSetV11, new lig("goody", "CASCADE", az7.D("goody_id"), az7.D("id"), "NO ACTION"));
        linkedHashSetV12.add(new mig("idx_album_to_goody", false, az7.D("album_id"), az7.D("ASC")));
        linkedHashSetV12.add(new mig("idx_goody_to_album", false, az7.D("goody_id"), az7.D("ASC")));
        nig nigVar12 = new nig("album_goody_join", linkedHashMap12, linkedHashSetV11, linkedHashSetV12);
        nig nigVarD12 = i36.D(hveVar, "album_goody_join");
        if (!nigVar12.equals(nigVarD12)) {
            return new irk(qt8.z("album_goody_join(com.qobuz.android.data.local.album.entity.join.AlbumGoodyJoinEntity).\n Expected:\n", nigVar12, "\n Found:\n", nigVarD12), false);
        }
        LinkedHashMap linkedHashMap13 = new LinkedHashMap();
        linkedHashMap13.put("album_id", new kig(1, 1, "album_id", "TEXT", null, true));
        LinkedHashSet linkedHashSetV13 = hk.v(linkedHashMap13, "product_id", new kig(2, 1, "product_id", "TEXT", null, true));
        linkedHashSetV13.add(new lig("album", "CASCADE", az7.D("album_id"), az7.D("id"), "NO ACTION"));
        LinkedHashSet linkedHashSetV14 = ih.v(linkedHashSetV13, new lig("product", "CASCADE", az7.D("product_id"), az7.D("id"), "NO ACTION"));
        linkedHashSetV14.add(new mig("idx_album_to_product", false, az7.D("album_id"), az7.D("ASC")));
        linkedHashSetV14.add(new mig("idx_product_to_album", false, az7.D("product_id"), az7.D("ASC")));
        nig nigVar13 = new nig("album_product_join", linkedHashMap13, linkedHashSetV13, linkedHashSetV14);
        nig nigVarD13 = i36.D(hveVar, "album_product_join");
        if (!nigVar13.equals(nigVarD13)) {
            return new irk(qt8.z("album_product_join(com.qobuz.android.data.local.album.entity.join.AlbumProductJoinEntity).\n Expected:\n", nigVar13, "\n Found:\n", nigVarD13), false);
        }
        LinkedHashMap linkedHashMap14 = new LinkedHashMap();
        linkedHashMap14.put("track_id", new kig(1, 1, "track_id", "TEXT", null, true));
        LinkedHashSet linkedHashSetV15 = hk.v(linkedHashMap14, "product_id", new kig(2, 1, "product_id", "TEXT", null, true));
        linkedHashSetV15.add(new lig("track", "CASCADE", az7.D("track_id"), az7.D("id"), "NO ACTION"));
        LinkedHashSet linkedHashSetV16 = ih.v(linkedHashSetV15, new lig("product", "CASCADE", az7.D("product_id"), az7.D("id"), "NO ACTION"));
        linkedHashSetV16.add(new mig("idx_track_to_product", false, az7.D("track_id"), az7.D("ASC")));
        linkedHashSetV16.add(new mig("idx_product_to_track", false, az7.D("product_id"), az7.D("ASC")));
        nig nigVar14 = new nig("track_product_join", linkedHashMap14, linkedHashSetV15, linkedHashSetV16);
        nig nigVarD14 = i36.D(hveVar, "track_product_join");
        if (!nigVar14.equals(nigVarD14)) {
            return new irk(qt8.z("track_product_join(com.qobuz.android.data.local.track.entity.join.TrackProductJoinEntity).\n Expected:\n", nigVar14, "\n Found:\n", nigVarD14), false);
        }
        LinkedHashMap linkedHashMap15 = new LinkedHashMap();
        linkedHashMap15.put("album_id", new kig(1, 1, "album_id", "TEXT", null, true));
        LinkedHashSet linkedHashSetV17 = hk.v(linkedHashMap15, "type_id", new kig(2, 1, "type_id", "TEXT", null, true));
        linkedHashSetV17.add(new lig("album", "CASCADE", az7.D("album_id"), az7.D("id"), "NO ACTION"));
        LinkedHashSet linkedHashSetV18 = ih.v(linkedHashSetV17, new lig("album_type", "CASCADE", az7.D("type_id"), az7.D("id"), "NO ACTION"));
        linkedHashSetV18.add(new mig("idx_album_to_type", false, az7.D("album_id"), az7.D("ASC")));
        linkedHashSetV18.add(new mig("idx_type_to_album", false, az7.D("type_id"), az7.D("ASC")));
        nig nigVar15 = new nig("album_type_join", linkedHashMap15, linkedHashSetV17, linkedHashSetV18);
        nig nigVarD15 = i36.D(hveVar, "album_type_join");
        if (!nigVar15.equals(nigVarD15)) {
            return new irk(qt8.z("album_type_join(com.qobuz.android.data.local.album.entity.join.AlbumTypeJoinEntity).\n Expected:\n", nigVar15, "\n Found:\n", nigVarD15), false);
        }
        LinkedHashMap linkedHashMap16 = new LinkedHashMap();
        nig nigVar16 = new nig("album_type", linkedHashMap16, hk.v(linkedHashMap16, "id", new kig(1, 1, "id", "TEXT", null, true)), new LinkedHashSet());
        nig nigVarD16 = i36.D(hveVar, "album_type");
        if (!nigVar16.equals(nigVarD16)) {
            return new irk(qt8.z("album_type(com.qobuz.android.data.local.album.entity.content.AlbumTypeEntity).\n Expected:\n", nigVar16, "\n Found:\n", nigVarD16), false);
        }
        LinkedHashMap linkedHashMap17 = new LinkedHashMap();
        linkedHashMap17.put("id", new kig(1, 1, "id", "TEXT", null, true));
        linkedHashMap17.put("tracks_count", new kig(0, 1, "tracks_count", "INTEGER", null, false));
        linkedHashMap17.put("images150", new kig(0, 1, "images150", "TEXT", null, false));
        linkedHashMap17.put("is_collaborative", new kig(0, 1, "is_collaborative", "INTEGER", null, false));
        linkedHashMap17.put("images300", new kig(0, 1, "images300", "TEXT", null, false));
        linkedHashMap17.put("users_count", new kig(0, 1, "users_count", "INTEGER", null, false));
        linkedHashMap17.put(SessionParameter.DURATION, new kig(0, 1, SessionParameter.DURATION, "INTEGER", null, false));
        linkedHashMap17.put("is_featured", new kig(0, 1, "is_featured", "INTEGER", null, false));
        linkedHashMap17.put("is_public", new kig(0, 1, "is_public", "INTEGER", null, false));
        linkedHashMap17.put("description", new kig(0, 1, "description", "TEXT", null, false));
        linkedHashMap17.put(SessionParameter.USER_NAME, new kig(0, 1, SessionParameter.USER_NAME, "TEXT", null, false));
        linkedHashMap17.put("updated_at", new kig(0, 1, "updated_at", "INTEGER", null, false));
        linkedHashMap17.put("owner_id", new kig(0, 1, "owner_id", "TEXT", null, false));
        linkedHashMap17.put("images", new kig(0, 1, "images", "TEXT", null, false));
        linkedHashMap17.put("created_at", new kig(0, 1, "created_at", "INTEGER", null, false));
        linkedHashMap17.put("public_at", new kig(0, 1, "public_at", "INTEGER", null, false));
        linkedHashMap17.put("is_published", new kig(0, 1, "is_published", "INTEGER", null, false));
        linkedHashMap17.put("published_from", new kig(0, 1, "published_from", "INTEGER", null, false));
        linkedHashMap17.put("published_to", new kig(0, 1, "published_to", "INTEGER", null, false));
        linkedHashMap17.put("timestamp_position", new kig(0, 1, "timestamp_position", "INTEGER", null, false));
        linkedHashMap17.put("position", new kig(0, 1, "position", "INTEGER", null, false));
        linkedHashMap17.put("stores", new kig(0, 1, "stores", "TEXT", null, false));
        linkedHashMap17.put("image_rectangle", new kig(0, 1, "image_rectangle", "TEXT", null, false));
        linkedHashMap17.put("image_rectangle_mini", new kig(0, 1, "image_rectangle_mini", "TEXT", null, false));
        linkedHashMap17.put("subscribed_by_user", new kig(0, 1, "subscribed_by_user", "INTEGER", null, true));
        linkedHashMap17.put("owned_by_user", new kig(0, 1, "owned_by_user", "INTEGER", null, true));
        linkedHashMap17.put("image_square_thumbnail", new kig(0, 1, "image_square_thumbnail", "TEXT", null, false));
        linkedHashMap17.put("image_square_medium", new kig(0, 1, "image_square_medium", "TEXT", null, false));
        LinkedHashSet linkedHashSetV19 = hk.v(linkedHashMap17, "image_square_full", new kig(0, 1, "image_square_full", "TEXT", null, false));
        LinkedHashSet linkedHashSetV20 = ih.v(linkedHashSetV19, new lig("playlist_owner", "SET NULL", az7.D("owner_id"), az7.D("id"), "NO ACTION"));
        linkedHashSetV20.add(new mig("idx_owner", false, az7.D("owner_id"), az7.D("ASC")));
        nig nigVar17 = new nig("playlist", linkedHashMap17, linkedHashSetV19, linkedHashSetV20);
        nig nigVarD17 = i36.D(hveVar, "playlist");
        if (!nigVar17.equals(nigVarD17)) {
            return new irk(qt8.z("playlist(com.qobuz.android.data.local.playlist.entity.PlaylistEntity).\n Expected:\n", nigVar17, "\n Found:\n", nigVarD17), false);
        }
        LinkedHashMap linkedHashMap18 = new LinkedHashMap();
        linkedHashMap18.put("playlist_id", new kig(1, 1, "playlist_id", "TEXT", null, true));
        LinkedHashSet linkedHashSetV21 = hk.v(linkedHashMap18, "tag_id", new kig(2, 1, "tag_id", "TEXT", null, true));
        linkedHashSetV21.add(new lig("playlist", "CASCADE", az7.D("playlist_id"), az7.D("id"), "NO ACTION"));
        LinkedHashSet linkedHashSetV22 = ih.v(linkedHashSetV21, new lig("tag", "CASCADE", az7.D("tag_id"), az7.D("id"), "NO ACTION"));
        linkedHashSetV22.add(new mig("idx_playlist_to_tag", false, az7.D("playlist_id"), az7.D("ASC")));
        linkedHashSetV22.add(new mig("idx_tag_to_playlist", false, az7.D("tag_id"), az7.D("ASC")));
        nig nigVar18 = new nig("playlist_tag_join", linkedHashMap18, linkedHashSetV21, linkedHashSetV22);
        nig nigVarD18 = i36.D(hveVar, "playlist_tag_join");
        if (!nigVar18.equals(nigVarD18)) {
            return new irk(qt8.z("playlist_tag_join(com.qobuz.android.data.local.playlist.entity.join.PlaylistTagJoinEntity).\n Expected:\n", nigVar18, "\n Found:\n", nigVarD18), false);
        }
        LinkedHashMap linkedHashMap19 = new LinkedHashMap();
        linkedHashMap19.put("id", new kig(1, 1, "id", "TEXT", null, true));
        linkedHashMap19.put("position", new kig(0, 1, "position", "TEXT", null, false));
        linkedHashMap19.put("color", new kig(0, 1, "color", "TEXT", null, true));
        linkedHashMap19.put("name_json", new kig(0, 1, "name_json", "TEXT", null, true));
        linkedHashMap19.put("is_discover", new kig(0, 1, "is_discover", "INTEGER", null, true));
        linkedHashMap19.put("slug", new kig(0, 1, "slug", "TEXT", null, true));
        linkedHashMap19.put("tag_genre_id", new kig(0, 1, "tag_genre_id", "TEXT", null, false));
        nig nigVar19 = new nig("tag", linkedHashMap19, hk.v(linkedHashMap19, "tag_genre_name", new kig(0, 1, "tag_genre_name", "TEXT", null, false)), new LinkedHashSet());
        nig nigVarD19 = i36.D(hveVar, "tag");
        if (!nigVar19.equals(nigVarD19)) {
            return new irk(qt8.z("tag(com.qobuz.android.data.local.playlist.entity.content.TagEntity).\n Expected:\n", nigVar19, "\n Found:\n", nigVarD19), false);
        }
        LinkedHashMap linkedHashMap20 = new LinkedHashMap();
        linkedHashMap20.put("tag_id", new kig(1, 1, "tag_id", "TEXT", null, true));
        LinkedHashSet linkedHashSetV23 = hk.v(linkedHashMap20, "genre_id", new kig(2, 1, "genre_id", "TEXT", null, true));
        linkedHashSetV23.add(new lig("tag", "CASCADE", az7.D("tag_id"), az7.D("id"), "NO ACTION"));
        LinkedHashSet linkedHashSetV24 = ih.v(linkedHashSetV23, new lig("genre", "CASCADE", az7.D("genre_id"), az7.D("id"), "NO ACTION"));
        linkedHashSetV24.add(new mig("idx_tag_to_genre", false, az7.D("tag_id"), az7.D("ASC")));
        linkedHashSetV24.add(new mig("idx_genre_to_tag", false, az7.D("genre_id"), az7.D("ASC")));
        nig nigVar20 = new nig("tag_genre_join", linkedHashMap20, linkedHashSetV23, linkedHashSetV24);
        nig nigVarD20 = i36.D(hveVar, "tag_genre_join");
        if (!nigVar20.equals(nigVarD20)) {
            return new irk(qt8.z("tag_genre_join(com.qobuz.android.data.local.playlist.entity.join.TagGenreJoinEntity).\n Expected:\n", nigVar20, "\n Found:\n", nigVarD20), false);
        }
        LinkedHashMap linkedHashMap21 = new LinkedHashMap();
        linkedHashMap21.put("playlist_id", new kig(1, 1, "playlist_id", "TEXT", null, true));
        LinkedHashSet linkedHashSetV25 = hk.v(linkedHashMap21, "genre_id", new kig(2, 1, "genre_id", "TEXT", null, true));
        linkedHashSetV25.add(new lig("playlist", "CASCADE", az7.D("playlist_id"), az7.D("id"), "NO ACTION"));
        LinkedHashSet linkedHashSetV26 = ih.v(linkedHashSetV25, new lig("genre", "CASCADE", az7.D("genre_id"), az7.D("id"), "NO ACTION"));
        linkedHashSetV26.add(new mig("idx_playlist_to_genre", false, az7.D("playlist_id"), az7.D("ASC")));
        linkedHashSetV26.add(new mig("idx_genre_to_playlist", false, az7.D("genre_id"), az7.D("ASC")));
        nig nigVar21 = new nig("playlist_genre_join", linkedHashMap21, linkedHashSetV25, linkedHashSetV26);
        nig nigVarD21 = i36.D(hveVar, "playlist_genre_join");
        if (!nigVar21.equals(nigVarD21)) {
            return new irk(qt8.z("playlist_genre_join(com.qobuz.android.data.local.playlist.entity.join.PlaylistGenreJoinEntity).\n Expected:\n", nigVar21, "\n Found:\n", nigVarD21), false);
        }
        LinkedHashMap linkedHashMap22 = new LinkedHashMap();
        linkedHashMap22.put("id", new kig(1, 1, "id", "TEXT", null, true));
        nig nigVar22 = new nig("playlist_owner", linkedHashMap22, hk.v(linkedHashMap22, SessionParameter.USER_NAME, new kig(0, 1, SessionParameter.USER_NAME, "TEXT", null, true)), new LinkedHashSet());
        nig nigVarD22 = i36.D(hveVar, "playlist_owner");
        if (!nigVar22.equals(nigVarD22)) {
            return new irk(qt8.z("playlist_owner(com.qobuz.android.data.local.playlist.entity.content.PlaylistOwnerEntity).\n Expected:\n", nigVar22, "\n Found:\n", nigVarD22), false);
        }
        LinkedHashMap linkedHashMap23 = new LinkedHashMap();
        linkedHashMap23.put("id", new kig(1, 1, "id", "TEXT", null, true));
        nig nigVar23 = new nig("subscriber", linkedHashMap23, hk.v(linkedHashMap23, "username", new kig(0, 1, "username", "TEXT", null, true)), new LinkedHashSet());
        nig nigVarD23 = i36.D(hveVar, "subscriber");
        if (!nigVar23.equals(nigVarD23)) {
            return new irk(qt8.z("subscriber(com.qobuz.android.data.local.playlist.entity.content.SubscriberEntity).\n Expected:\n", nigVar23, "\n Found:\n", nigVarD23), false);
        }
        LinkedHashMap linkedHashMap24 = new LinkedHashMap();
        linkedHashMap24.put("playlist_id", new kig(0, 1, "playlist_id", "TEXT", null, true));
        linkedHashMap24.put("track_id", new kig(0, 1, "track_id", "TEXT", null, true));
        linkedHashMap24.put("playlist_track_id", new kig(0, 1, "playlist_track_id", "TEXT", null, false));
        linkedHashMap24.put("created_at", new kig(0, 1, "created_at", "INTEGER", null, false));
        linkedHashMap24.put("track_position", new kig(0, 1, "track_position", "INTEGER", null, true));
        LinkedHashSet linkedHashSetV27 = hk.v(linkedHashMap24, "id", new kig(1, 1, "id", "INTEGER", null, true));
        linkedHashSetV27.add(new lig("playlist", "CASCADE", az7.D("playlist_id"), az7.D("id"), "NO ACTION"));
        LinkedHashSet linkedHashSetV28 = ih.v(linkedHashSetV27, new lig("track", "CASCADE", az7.D("track_id"), az7.D("id"), "NO ACTION"));
        linkedHashSetV28.add(new mig("idx_playlist_to_track", false, az7.D("playlist_id"), az7.D("ASC")));
        linkedHashSetV28.add(new mig("idx_track_to_playlist", false, az7.D("track_id"), az7.D("ASC")));
        linkedHashSetV28.add(new mig("index_playlist_track_join_playlist_id_track_id_track_position", true, az7.E("playlist_id", "track_id", "track_position"), az7.E("ASC", "ASC", "ASC")));
        nig nigVar24 = new nig("playlist_track_join", linkedHashMap24, linkedHashSetV27, linkedHashSetV28);
        nig nigVarD24 = i36.D(hveVar, "playlist_track_join");
        if (!nigVar24.equals(nigVarD24)) {
            return new irk(qt8.z("playlist_track_join(com.qobuz.android.data.local.playlist.entity.join.PlaylistTrackJoinEntity).\n Expected:\n", nigVar24, "\n Found:\n", nigVarD24), false);
        }
        LinkedHashMap linkedHashMap25 = new LinkedHashMap();
        linkedHashMap25.put("playlist_id", new kig(1, 1, "playlist_id", "TEXT", null, true));
        linkedHashMap25.put("subscriber_id", new kig(2, 1, "subscriber_id", "TEXT", null, true));
        LinkedHashSet linkedHashSetV29 = hk.v(linkedHashMap25, "my_playlist_position", new kig(0, 1, "my_playlist_position", "INTEGER", null, false));
        linkedHashSetV29.add(new lig("playlist", "CASCADE", az7.D("playlist_id"), az7.D("id"), "NO ACTION"));
        LinkedHashSet linkedHashSetV30 = ih.v(linkedHashSetV29, new lig("subscriber", "CASCADE", az7.D("subscriber_id"), az7.D("id"), "NO ACTION"));
        linkedHashSetV30.add(new mig("idx_playlist_to_subscriber", false, az7.D("playlist_id"), az7.D("ASC")));
        linkedHashSetV30.add(new mig("idx_subscriber_to_playlist", false, az7.D("subscriber_id"), az7.D("ASC")));
        nig nigVar25 = new nig("playlist_subscriber_join", linkedHashMap25, linkedHashSetV29, linkedHashSetV30);
        nig nigVarD25 = i36.D(hveVar, "playlist_subscriber_join");
        if (!nigVar25.equals(nigVarD25)) {
            return new irk(qt8.z("playlist_subscriber_join(com.qobuz.android.data.local.playlist.entity.join.PlaylistSubscriberJoinEntity).\n Expected:\n", nigVar25, "\n Found:\n", nigVarD25), false);
        }
        LinkedHashMap linkedHashMap26 = new LinkedHashMap();
        linkedHashMap26.put("playlist_id", new kig(1, 1, "playlist_id", "TEXT", null, true));
        LinkedHashSet linkedHashSetV31 = hk.v(linkedHashMap26, "artist_id", new kig(2, 1, "artist_id", "TEXT", null, true));
        linkedHashSetV31.add(new lig("playlist", "CASCADE", az7.D("playlist_id"), az7.D("id"), "NO ACTION"));
        LinkedHashSet linkedHashSetV32 = ih.v(linkedHashSetV31, new lig("artist", "CASCADE", az7.D("artist_id"), az7.D("id"), "NO ACTION"));
        linkedHashSetV32.add(new mig("idx_playlist_to_artist", false, az7.D("playlist_id"), az7.D("ASC")));
        linkedHashSetV32.add(new mig("idx_artist_to_playlist", false, az7.D("artist_id"), az7.D("ASC")));
        nig nigVar26 = new nig("playlist_artist_join", linkedHashMap26, linkedHashSetV31, linkedHashSetV32);
        nig nigVarD26 = i36.D(hveVar, "playlist_artist_join");
        if (!nigVar26.equals(nigVarD26)) {
            return new irk(qt8.z("playlist_artist_join(com.qobuz.android.data.local.playlist.entity.join.PlaylistArtistJoinEntity).\n Expected:\n", nigVar26, "\n Found:\n", nigVarD26), false);
        }
        LinkedHashMap linkedHashMap27 = new LinkedHashMap();
        linkedHashMap27.put("id", new kig(1, 1, "id", "TEXT", null, true));
        nig nigVar27 = new nig("play_queue", linkedHashMap27, hk.v(linkedHashMap27, "sonosBaseUrl", new kig(0, 1, "sonosBaseUrl", "TEXT", null, false)), new LinkedHashSet());
        nig nigVarD27 = i36.D(hveVar, "play_queue");
        if (!nigVar27.equals(nigVarD27)) {
            return new irk(qt8.z("play_queue(com.qobuz.android.data.local.playqueue.PlayQueueEntity).\n Expected:\n", nigVar27, "\n Found:\n", nigVarD27), false);
        }
        LinkedHashMap linkedHashMap28 = new LinkedHashMap();
        linkedHashMap28.put("id", new kig(1, 1, "id", "TEXT", null, true));
        linkedHashMap28.put("play_queue_id", new kig(0, 1, "play_queue_id", "TEXT", null, true));
        LinkedHashSet linkedHashSetV33 = hk.v(linkedHashMap28, "track_id", new kig(0, 1, "track_id", "TEXT", null, true));
        linkedHashSetV33.add(new lig("track", "CASCADE", az7.D("track_id"), az7.D("id"), "NO ACTION"));
        LinkedHashSet linkedHashSetV34 = ih.v(linkedHashSetV33, new lig("play_queue", "CASCADE", az7.D("play_queue_id"), az7.D("id"), "NO ACTION"));
        linkedHashSetV34.add(new mig("idx_track_in_queue", false, az7.D("track_id"), az7.D("ASC")));
        linkedHashSetV34.add(new mig("idx_play_queue", false, az7.D("play_queue_id"), az7.D("ASC")));
        nig nigVar28 = new nig("play_queue_track_item", linkedHashMap28, linkedHashSetV33, linkedHashSetV34);
        nig nigVarD28 = i36.D(hveVar, "play_queue_track_item");
        if (!nigVar28.equals(nigVarD28)) {
            return new irk(qt8.z("play_queue_track_item(com.qobuz.android.data.local.playqueue.PlayQueueTrackItemEntity).\n Expected:\n", nigVar28, "\n Found:\n", nigVarD28), false);
        }
        LinkedHashMap linkedHashMap29 = new LinkedHashMap();
        linkedHashMap29.put("id", new kig(1, 1, "id", "TEXT", null, true));
        linkedHashMap29.put("label", new kig(0, 1, "label", "TEXT", null, false));
        linkedHashMap29.put("description", new kig(0, 1, "description", "TEXT", null, true));
        linkedHashMap29.put("lossy_streaming", new kig(0, 1, "lossy_streaming", "INTEGER", null, false));
        linkedHashMap29.put("lossless_streaming", new kig(0, 1, "lossless_streaming", "INTEGER", null, false));
        linkedHashMap29.put("hires_streaming", new kig(0, 1, "hires_streaming", "INTEGER", null, false));
        linkedHashMap29.put("hires_purchases_streaming", new kig(0, 1, "hires_purchases_streaming", "INTEGER", null, false));
        linkedHashMap29.put("mobile_streaming", new kig(0, 1, "mobile_streaming", "INTEGER", null, false));
        linkedHashMap29.put("offline_streaming", new kig(0, 1, "offline_streaming", "INTEGER", null, false));
        linkedHashMap29.put("hfp_purchase", new kig(0, 1, "hfp_purchase", "INTEGER", null, false));
        linkedHashMap29.put("included_format_group_ids", new kig(0, 1, "included_format_group_ids", "TEXT", null, false));
        linkedHashMap29.put("param_label", new kig(0, 1, "param_label", "TEXT", null, false));
        linkedHashMap29.put("short_label", new kig(0, 1, "short_label", "TEXT", null, false));
        nig nigVar29 = new nig("user_credential", linkedHashMap29, hk.v(linkedHashMap29, "logo", new kig(0, 1, "logo", "TEXT", null, false)), new LinkedHashSet());
        nig nigVarD29 = i36.D(hveVar, "user_credential");
        if (!nigVar29.equals(nigVarD29)) {
            return new irk(qt8.z("user_credential(com.qobuz.android.data.local.user.entity.UserCredentialEntity).\n Expected:\n", nigVar29, "\n Found:\n", nigVarD29), false);
        }
        LinkedHashMap linkedHashMap30 = new LinkedHashMap();
        linkedHashMap30.put("id", new kig(1, 1, "id", "TEXT", null, true));
        linkedHashMap30.put(SessionParameter.USER_EMAIL, new kig(0, 1, SessionParameter.USER_EMAIL, "TEXT", null, false));
        linkedHashMap30.put("login", new kig(0, 1, "login", "TEXT", null, false));
        linkedHashMap30.put("firstname", new kig(0, 1, "firstname", "TEXT", null, false));
        linkedHashMap30.put("lastname", new kig(0, 1, "lastname", "TEXT", null, false));
        linkedHashMap30.put("display_name", new kig(0, 1, "display_name", "TEXT", null, false));
        linkedHashMap30.put("country_code", new kig(0, 1, "country_code", "TEXT", null, false));
        linkedHashMap30.put("country", new kig(0, 1, "country", "TEXT", null, false));
        linkedHashMap30.put("language_code", new kig(0, 1, "language_code", "TEXT", null, false));
        linkedHashMap30.put("zone", new kig(0, 1, "zone", "TEXT", null, false));
        linkedHashMap30.put("store", new kig(0, 1, "store", "TEXT", null, false));
        linkedHashMap30.put("avatar", new kig(0, 1, "avatar", "TEXT", null, false));
        linkedHashMap30.put("credential_id", new kig(0, 1, "credential_id", "TEXT", null, false));
        linkedHashMap30.put("subscription_id", new kig(0, 1, "subscription_id", "INTEGER", null, false));
        linkedHashMap30.put("partner_name", new kig(0, 1, "partner_name", "TEXT", null, false));
        linkedHashMap30.put("partner_logo", new kig(0, 1, "partner_logo", "TEXT", null, false));
        linkedHashMap30.put("updated_at", new kig(0, 1, "updated_at", "INTEGER", null, true));
        linkedHashMap30.put("zipcode", new kig(0, 1, "zipcode", "TEXT", null, false));
        linkedHashMap30.put("birthday", new kig(0, 1, "birthday", "TEXT", null, false));
        linkedHashMap30.put("gender", new kig(0, 1, "gender", "TEXT", null, false));
        linkedHashMap30.put("player_volume", new kig(0, 1, "player_volume", "INTEGER", null, false));
        linkedHashMap30.put("grid_sort_column", new kig(0, 1, "grid_sort_column", "TEXT", null, false));
        linkedHashMap30.put("grid_sort_direction", new kig(0, 1, "grid_sort_direction", "INTEGER", null, false));
        linkedHashMap30.put("featured_menu", new kig(0, 1, "featured_menu", "TEXT", null, false));
        linkedHashMap30.put("facebook_auto_login", new kig(0, 1, "facebook_auto_login", "INTEGER", null, false));
        linkedHashMap30.put("player_offline_format", new kig(0, 1, "player_offline_format", "INTEGER", null, false));
        linkedHashMap30.put("filter_columns_visible", new kig(0, 1, "filter_columns_visible", "INTEGER", null, false));
        linkedHashMap30.put("player_fullscreen", new kig(0, 1, "player_fullscreen", "INTEGER", null, false));
        linkedHashMap30.put("player_shuffle", new kig(0, 1, "player_shuffle", "INTEGER", null, false));
        linkedHashMap30.put("player_crossfade", new kig(0, 1, "player_crossfade", "INTEGER", null, false));
        linkedHashMap30.put("sidebar", new kig(0, 1, "sidebar", "TEXT", null, false));
        linkedHashMap30.put("grid_view_mode", new kig(0, 1, "grid_view_mode", "TEXT", null, false));
        linkedHashMap30.put("now_playing", new kig(0, 1, "now_playing", "TEXT", null, false));
        linkedHashMap30.put("excluded_genre_ids", new kig(0, 1, "excluded_genre_ids", "TEXT", null, false));
        linkedHashMap30.put("playlists_sort", new kig(0, 1, "playlists_sort", "TEXT", null, false));
        linkedHashMap30.put("player_crossfade_duration", new kig(0, 1, "player_crossfade_duration", "INTEGER", null, false));
        linkedHashMap30.put("init_playback_restore", new kig(0, 1, "init_playback_restore", "INTEGER", null, false));
        linkedHashMap30.put("player_audio_format", new kig(0, 1, "player_audio_format", "INTEGER", null, false));
        linkedHashMap30.put("grid_columns", new kig(0, 1, "grid_columns", "TEXT", null, false));
        linkedHashMap30.put("offline_library_unsupported_format_visible", new kig(0, 1, "offline_library_unsupported_format_visible", "INTEGER", null, false));
        linkedHashMap30.put("sidebar_width", new kig(0, 1, "sidebar_width", "INTEGER", null, false));
        linkedHashMap30.put("html5_audio_forced", new kig(0, 1, "html5_audio_forced", "INTEGER", null, false));
        linkedHashMap30.put("player_loop", new kig(0, 1, "player_loop", "INTEGER", null, false));
        linkedHashMap30.put("offline_library_cache_visible", new kig(0, 1, "offline_library_cache_visible", "INTEGER", null, false));
        linkedHashMap30.put("player_gapless", new kig(0, 1, "player_gapless", "INTEGER", null, false));
        linkedHashMap30.put("player_mute", new kig(0, 1, "player_mute", "INTEGER", null, false));
        linkedHashMap30.put("player_type", new kig(0, 1, "player_type", "TEXT", null, false));
        linkedHashMap30.put("datetime", new kig(0, 1, "datetime", "INTEGER", null, false));
        linkedHashMap30.put("page", new kig(0, 1, "page", "TEXT", null, false));
        linkedHashMap30.put("track", new kig(0, 1, "track", "TEXT", null, false));
        linkedHashMap30.put("device_id", new kig(0, 1, "device_id", "TEXT", null, false));
        linkedHashMap30.put("device_manufacturer_id", new kig(0, 1, "device_manufacturer_id", "TEXT", null, false));
        linkedHashMap30.put("device_model", new kig(0, 1, "device_model", "TEXT", null, false));
        linkedHashMap30.put("device_os_version", new kig(0, 1, "device_os_version", "TEXT", null, false));
        LinkedHashSet linkedHashSetV35 = hk.v(linkedHashMap30, "device_platform", new kig(0, 1, "device_platform", "TEXT", null, false));
        LinkedHashSet linkedHashSetV36 = ih.v(linkedHashSetV35, new lig("user_credential", "SET NULL", az7.D("credential_id"), az7.D("id"), "NO ACTION"));
        linkedHashSetV36.add(new mig("idx_credential", false, az7.D("credential_id"), az7.D("ASC")));
        nig nigVar30 = new nig("user", linkedHashMap30, linkedHashSetV35, linkedHashSetV36);
        nig nigVarD30 = i36.D(hveVar, "user");
        if (!nigVar30.equals(nigVarD30)) {
            return new irk(qt8.z("user(com.qobuz.android.data.local.user.entity.UserEntity).\n Expected:\n", nigVar30, "\n Found:\n", nigVarD30), false);
        }
        LinkedHashMap linkedHashMap31 = new LinkedHashMap();
        linkedHashMap31.put("track_id", new kig(1, 1, "track_id", "TEXT", null, true));
        linkedHashMap31.put("persist", new kig(0, 1, "persist", "INTEGER", null, true));
        linkedHashMap31.put("formatId", new kig(0, 1, "formatId", "INTEGER", null, true));
        linkedHashMap31.put("intent", new kig(0, 1, "intent", "TEXT", null, true));
        linkedHashMap31.put("persist_timestamp", new kig(0, 1, "persist_timestamp", "INTEGER", null, true));
        linkedHashMap31.put("fully_persisted", new kig(0, 1, "fully_persisted", "INTEGER", null, true));
        LinkedHashSet linkedHashSetV37 = hk.v(linkedHashMap31, "synced", new kig(0, 1, "synced", "INTEGER", null, true));
        LinkedHashSet linkedHashSetV38 = ih.v(linkedHashSetV37, new lig("track", "CASCADE", az7.D("track_id"), az7.D("id"), "NO ACTION"));
        linkedHashSetV38.add(new mig("idx_track_id_meta", false, az7.D("track_id"), az7.D("ASC")));
        nig nigVar31 = new nig("track_metadata_cache", linkedHashMap31, linkedHashSetV37, linkedHashSetV38);
        nig nigVarD31 = i36.D(hveVar, "track_metadata_cache");
        if (!nigVar31.equals(nigVarD31)) {
            return new irk(qt8.z("track_metadata_cache(com.qobuz.android.data.local.track.entity.TrackMetadataCacheEntity).\n Expected:\n", nigVar31, "\n Found:\n", nigVarD31), false);
        }
        LinkedHashMap linkedHashMap32 = new LinkedHashMap();
        linkedHashMap32.put("album_id", new kig(1, 1, "album_id", "TEXT", null, true));
        linkedHashMap32.put("persist", new kig(0, 1, "persist", "INTEGER", null, true));
        LinkedHashSet linkedHashSetV39 = hk.v(linkedHashMap32, "persist_timestamp", new kig(0, 1, "persist_timestamp", "INTEGER", null, true));
        LinkedHashSet linkedHashSetV40 = ih.v(linkedHashSetV39, new lig("album", "CASCADE", az7.D("album_id"), az7.D("id"), "NO ACTION"));
        linkedHashSetV40.add(new mig("idx_album_id_meta", false, az7.D("album_id"), az7.D("ASC")));
        nig nigVar32 = new nig("album_metadata_cache", linkedHashMap32, linkedHashSetV39, linkedHashSetV40);
        nig nigVarD32 = i36.D(hveVar, "album_metadata_cache");
        if (!nigVar32.equals(nigVarD32)) {
            return new irk(qt8.z("album_metadata_cache(com.qobuz.android.data.local.album.entity.AlbumMetadataCacheEntity).\n Expected:\n", nigVar32, "\n Found:\n", nigVarD32), false);
        }
        LinkedHashMap linkedHashMap33 = new LinkedHashMap();
        linkedHashMap33.put("playlist_id", new kig(1, 1, "playlist_id", "TEXT", null, true));
        linkedHashMap33.put("persist", new kig(0, 1, "persist", "INTEGER", null, true));
        linkedHashMap33.put("best_titles", new kig(0, 1, "best_titles", "INTEGER", null, true));
        LinkedHashSet linkedHashSetV41 = hk.v(linkedHashMap33, "persist_timestamp", new kig(0, 1, "persist_timestamp", "INTEGER", null, false));
        LinkedHashSet linkedHashSetV42 = ih.v(linkedHashSetV41, new lig("playlist", "CASCADE", az7.D("playlist_id"), az7.D("id"), "NO ACTION"));
        linkedHashSetV42.add(new mig("idx_playlist_id_meta", false, az7.D("playlist_id"), az7.D("ASC")));
        nig nigVar33 = new nig("playlist_metadata_cache", linkedHashMap33, linkedHashSetV41, linkedHashSetV42);
        nig nigVarD33 = i36.D(hveVar, "playlist_metadata_cache");
        if (!nigVar33.equals(nigVarD33)) {
            return new irk(qt8.z("playlist_metadata_cache(com.qobuz.android.data.local.playlist.entity.PlaylistMetadataCacheEntity).\n Expected:\n", nigVar33, "\n Found:\n", nigVarD33), false);
        }
        LinkedHashMap linkedHashMap34 = new LinkedHashMap();
        linkedHashMap34.put("artist_id", new kig(1, 1, "artist_id", "TEXT", null, true));
        LinkedHashSet linkedHashSetV43 = hk.v(linkedHashMap34, "persist", new kig(0, 1, "persist", "INTEGER", null, true));
        LinkedHashSet linkedHashSetV44 = ih.v(linkedHashSetV43, new lig("artist", "CASCADE", az7.D("artist_id"), az7.D("id"), "NO ACTION"));
        linkedHashSetV44.add(new mig("idx_artist_id_meta", false, az7.D("artist_id"), az7.D("ASC")));
        nig nigVar34 = new nig("artist_metadata_cache", linkedHashMap34, linkedHashSetV43, linkedHashSetV44);
        nig nigVarD34 = i36.D(hveVar, "artist_metadata_cache");
        if (!nigVar34.equals(nigVarD34)) {
            return new irk(qt8.z("artist_metadata_cache(com.qobuz.android.data.local.artist.entity.ArtistMetadataCacheEntity).\n Expected:\n", nigVar34, "\n Found:\n", nigVarD34), false);
        }
        LinkedHashMap linkedHashMap35 = new LinkedHashMap();
        nig nigVar35 = new nig("playlist_type", linkedHashMap35, hk.v(linkedHashMap35, "id", new kig(1, 1, "id", "TEXT", null, true)), new LinkedHashSet());
        nig nigVarD35 = i36.D(hveVar, "playlist_type");
        if (!nigVar35.equals(nigVarD35)) {
            return new irk(qt8.z("playlist_type(com.qobuz.android.data.local.playlist.entity.content.PlaylistTypeEntity).\n Expected:\n", nigVar35, "\n Found:\n", nigVarD35), false);
        }
        LinkedHashMap linkedHashMap36 = new LinkedHashMap();
        linkedHashMap36.put("playlist_id", new kig(1, 1, "playlist_id", "TEXT", null, true));
        LinkedHashSet linkedHashSetV45 = hk.v(linkedHashMap36, "type_id", new kig(2, 1, "type_id", "TEXT", null, true));
        linkedHashSetV45.add(new lig("playlist", "CASCADE", az7.D("playlist_id"), az7.D("id"), "NO ACTION"));
        LinkedHashSet linkedHashSetV46 = ih.v(linkedHashSetV45, new lig("playlist_type", "CASCADE", az7.D("type_id"), az7.D("id"), "NO ACTION"));
        linkedHashSetV46.add(new mig("idx_playlist_to_type", false, az7.D("playlist_id"), az7.D("ASC")));
        linkedHashSetV46.add(new mig("idx_type_to_playlist", false, az7.D("type_id"), az7.D("ASC")));
        nig nigVar36 = new nig("playlist_type_join", linkedHashMap36, linkedHashSetV45, linkedHashSetV46);
        nig nigVarD36 = i36.D(hveVar, "playlist_type_join");
        if (!nigVar36.equals(nigVarD36)) {
            return new irk(qt8.z("playlist_type_join(com.qobuz.android.data.local.playlist.entity.join.PlaylistTypeJoinEntity).\n Expected:\n", nigVar36, "\n Found:\n", nigVarD36), false);
        }
        LinkedHashMap linkedHashMap37 = new LinkedHashMap();
        linkedHashMap37.put("id", new kig(1, 1, "id", "TEXT", null, true));
        linkedHashMap37.put("type", new kig(2, 1, "type", "TEXT", null, true));
        linkedHashMap37.put("super_title", new kig(0, 1, "super_title", "TEXT", null, false));
        linkedHashMap37.put("title", new kig(0, 1, "title", "TEXT", null, false));
        linkedHashMap37.put("subtitle", new kig(0, 1, "subtitle", "TEXT", null, false));
        linkedHashMap37.put("image", new kig(0, 1, "image", "TEXT", null, false));
        linkedHashMap37.put("playlist_images", new kig(0, 1, "playlist_images", "TEXT", null, false));
        linkedHashMap37.put("playlist_square_image", new kig(0, 1, "playlist_square_image", "TEXT", null, false));
        linkedHashMap37.put("is_hires", new kig(0, 1, "is_hires", "INTEGER", null, false));
        linkedHashMap37.put("explicit", new kig(0, 1, "explicit", "INTEGER", null, false));
        nig nigVar37 = new nig("search_history", linkedHashMap37, hk.v(linkedHashMap37, "updated_time_at", new kig(0, 1, "updated_time_at", "INTEGER", null, true)), new LinkedHashSet());
        nig nigVarD37 = i36.D(hveVar, "search_history");
        if (!nigVar37.equals(nigVarD37)) {
            return new irk(qt8.z("search_history(com.qobuz.android.data.local.search.entity.SearchHistoryEntity).\n Expected:\n", nigVar37, "\n Found:\n", nigVarD37), false);
        }
        LinkedHashMap linkedHashMap38 = new LinkedHashMap();
        linkedHashMap38.put("artist_id", new kig(1, 1, "artist_id", "TEXT", null, true));
        LinkedHashSet linkedHashSetV47 = hk.v(linkedHashMap38, "album_id", new kig(2, 1, "album_id", "TEXT", null, true));
        linkedHashSetV47.add(new lig("artist", "CASCADE", az7.D("artist_id"), az7.D("id"), "NO ACTION"));
        LinkedHashSet linkedHashSetV48 = ih.v(linkedHashSetV47, new lig("album", "CASCADE", az7.D("album_id"), az7.D("id"), "NO ACTION"));
        linkedHashSetV48.add(new mig("idx_artist_to_album", false, az7.D("artist_id"), az7.D("ASC")));
        linkedHashSetV48.add(new mig("idx_album_to_artist", false, az7.D("album_id"), az7.D("ASC")));
        nig nigVar38 = new nig("artist_last_release_join", linkedHashMap38, linkedHashSetV47, linkedHashSetV48);
        nig nigVarD38 = i36.D(hveVar, "artist_last_release_join");
        if (!nigVar38.equals(nigVarD38)) {
            return new irk(qt8.z("artist_last_release_join(com.qobuz.android.data.local.artist.entity.join.ArtistLastReleaseJoinEntity).\n Expected:\n", nigVar38, "\n Found:\n", nigVarD38), false);
        }
        LinkedHashMap linkedHashMap39 = new LinkedHashMap();
        linkedHashMap39.put("artist_id", new kig(1, 1, "artist_id", "TEXT", null, true));
        linkedHashMap39.put("track_id", new kig(2, 1, "track_id", "TEXT", null, true));
        LinkedHashSet linkedHashSetV49 = hk.v(linkedHashMap39, "position", new kig(0, 1, "position", "INTEGER", null, true));
        linkedHashSetV49.add(new lig("artist", "CASCADE", az7.D("artist_id"), az7.D("id"), "NO ACTION"));
        LinkedHashSet linkedHashSetV50 = ih.v(linkedHashSetV49, new lig("track", "CASCADE", az7.D("track_id"), az7.D("id"), "NO ACTION"));
        linkedHashSetV50.add(new mig("idx_artist_to_track", false, az7.D("artist_id"), az7.D("ASC")));
        linkedHashSetV50.add(new mig("idx_track_to_artist", false, az7.D("track_id"), az7.D("ASC")));
        nig nigVar39 = new nig("artist_appears_on_track_join", linkedHashMap39, linkedHashSetV49, linkedHashSetV50);
        nig nigVarD39 = i36.D(hveVar, "artist_appears_on_track_join");
        if (!nigVar39.equals(nigVarD39)) {
            return new irk(qt8.z("artist_appears_on_track_join(com.qobuz.android.data.local.artist.entity.join.ArtistAppearsOnTrackJoinEntity).\n Expected:\n", nigVar39, "\n Found:\n", nigVarD39), false);
        }
        LinkedHashMap linkedHashMap40 = new LinkedHashMap();
        linkedHashMap40.put("request", new kig(1, 1, "request", "TEXT", null, true));
        nig nigVar40 = new nig("request_timestamp", linkedHashMap40, hk.v(linkedHashMap40, "timestamp", new kig(0, 1, "timestamp", "INTEGER", null, true)), new LinkedHashSet());
        nig nigVarD40 = i36.D(hveVar, "request_timestamp");
        if (!nigVar40.equals(nigVarD40)) {
            return new irk(qt8.z("request_timestamp(com.qobuz.android.data.local.requesttimestamp.RequestTimestampEntity).\n Expected:\n", nigVar40, "\n Found:\n", nigVarD40), false);
        }
        LinkedHashMap linkedHashMap41 = new LinkedHashMap();
        linkedHashMap41.put("release_artist_id", new kig(1, 1, "release_artist_id", "TEXT", null, true));
        linkedHashMap41.put("album_id", new kig(2, 1, "album_id", "TEXT", null, true));
        linkedHashMap41.put("type", new kig(0, 1, "type", "TEXT", null, true));
        LinkedHashSet linkedHashSetV51 = hk.v(linkedHashMap41, "position", new kig(0, 1, "position", "INTEGER", null, true));
        linkedHashSetV51.add(new lig("artist", "CASCADE", az7.D("release_artist_id"), az7.D("id"), "NO ACTION"));
        LinkedHashSet linkedHashSetV52 = ih.v(linkedHashSetV51, new lig("album", "CASCADE", az7.D("album_id"), az7.D("id"), "NO ACTION"));
        linkedHashSetV52.add(new mig("idx_artist_to_typed_album", false, az7.D("release_artist_id"), az7.D("ASC")));
        linkedHashSetV52.add(new mig("idx_typed_album_to_artist", false, az7.D("album_id"), az7.D("ASC")));
        nig nigVar41 = new nig("artist_release_join", linkedHashMap41, linkedHashSetV51, linkedHashSetV52);
        nig nigVarD41 = i36.D(hveVar, "artist_release_join");
        if (!nigVar41.equals(nigVarD41)) {
            return new irk(qt8.z("artist_release_join(com.qobuz.android.data.local.artist.entity.join.ArtistReleaseJoinEntity).\n Expected:\n", nigVar41, "\n Found:\n", nigVarD41), false);
        }
        LinkedHashMap linkedHashMap42 = new LinkedHashMap();
        linkedHashMap42.put("artist_id", new kig(1, 1, "artist_id", "TEXT", null, true));
        linkedHashMap42.put("track_id", new kig(2, 1, "track_id", "TEXT", null, true));
        LinkedHashSet linkedHashSetV53 = hk.v(linkedHashMap42, "position", new kig(0, 1, "position", "INTEGER", null, true));
        linkedHashSetV53.add(new lig("artist", "CASCADE", az7.D("artist_id"), az7.D("id"), "NO ACTION"));
        LinkedHashSet linkedHashSetV54 = ih.v(linkedHashSetV53, new lig("track", "CASCADE", az7.D("track_id"), az7.D("id"), "NO ACTION"));
        linkedHashSetV54.add(new mig("idx_artist_to_top_track", false, az7.D("artist_id"), az7.D("ASC")));
        linkedHashSetV54.add(new mig("idx_top_track_to_artist", false, az7.D("track_id"), az7.D("ASC")));
        nig nigVar42 = new nig("artist_top_track_join", linkedHashMap42, linkedHashSetV53, linkedHashSetV54);
        nig nigVarD42 = i36.D(hveVar, "artist_top_track_join");
        if (!nigVar42.equals(nigVarD42)) {
            return new irk(qt8.z("artist_top_track_join(com.qobuz.android.data.local.artist.entity.join.ArtistTopTrackJoinEntity).\n Expected:\n", nigVar42, "\n Found:\n", nigVarD42), false);
        }
        LinkedHashMap linkedHashMap43 = new LinkedHashMap();
        linkedHashMap43.put("id", new kig(1, 1, "id", "INTEGER", null, true));
        linkedHashMap43.put("offer", new kig(0, 1, "offer", "TEXT", null, true));
        linkedHashMap43.put("periodicity", new kig(0, 1, "periodicity", "TEXT", null, true));
        linkedHashMap43.put("start_date", new kig(0, 1, "start_date", "TEXT", null, true));
        linkedHashMap43.put("end_date", new kig(0, 1, "end_date", "TEXT", null, true));
        linkedHashMap43.put("is_canceled", new kig(0, 1, "is_canceled", "INTEGER", null, true));
        nig nigVar43 = new nig("user_subscription", linkedHashMap43, hk.v(linkedHashMap43, "household_size_max", new kig(0, 1, "household_size_max", "INTEGER", null, true)), new LinkedHashSet());
        nig nigVarD43 = i36.D(hveVar, "user_subscription");
        if (!nigVar43.equals(nigVarD43)) {
            return new irk(qt8.z("user_subscription(com.qobuz.android.data.local.user.entity.UserSubscriptionEntity).\n Expected:\n", nigVar43, "\n Found:\n", nigVarD43), false);
        }
        LinkedHashMap linkedHashMap44 = new LinkedHashMap();
        linkedHashMap44.put("request", new kig(1, 1, "request", "TEXT", null, true));
        linkedHashMap44.put("data", new kig(0, 1, "data", "TEXT", null, true));
        nig nigVar44 = new nig("api_response", linkedHashMap44, hk.v(linkedHashMap44, "timestamp", new kig(0, 1, "timestamp", "INTEGER", null, true)), new LinkedHashSet());
        nig nigVarD44 = i36.D(hveVar, "api_response");
        if (!nigVar44.equals(nigVarD44)) {
            return new irk(qt8.z("api_response(com.qobuz.android.data.local.apiresponse.entity.ApiResponseEntity).\n Expected:\n", nigVar44, "\n Found:\n", nigVarD44), false);
        }
        LinkedHashMap linkedHashMap45 = new LinkedHashMap();
        linkedHashMap45.put("id", new kig(1, 1, "id", "INTEGER", null, true));
        linkedHashMap45.put("download", new kig(0, 1, "download", "INTEGER", null, true));
        linkedHashMap45.put("streaming", new kig(0, 1, "streaming", "INTEGER", null, true));
        linkedHashMap45.put("editorial", new kig(0, 1, "editorial", "INTEGER", null, true));
        linkedHashMap45.put("wallet", new kig(0, 1, "wallet", "INTEGER", null, true));
        linkedHashMap45.put("weeklyq", new kig(0, 1, "weeklyq", "INTEGER", null, true));
        linkedHashMap45.put("autoplay", new kig(0, 1, "autoplay", "INTEGER", null, true));
        linkedHashMap45.put("inapp_purchase_subscription", new kig(0, 1, "inapp_purchase_subscription", "INTEGER", null, true));
        linkedHashMap45.put("opt_in", new kig(0, 1, "opt_in", "INTEGER", null, true));
        linkedHashMap45.put("music_import", new kig(0, 1, "music_import", "INTEGER", null, true));
        linkedHashMap45.put("zipcode", new kig(0, 1, "zipcode", "INTEGER", null, false));
        nig nigVar45 = new nig("user_store", linkedHashMap45, hk.v(linkedHashMap45, "lyrics", new kig(0, 1, "lyrics", "INTEGER", null, false)), new LinkedHashSet());
        nig nigVarD45 = i36.D(hveVar, "user_store");
        if (!nigVar45.equals(nigVarD45)) {
            return new irk(qt8.z("user_store(com.qobuz.android.data.local.user.entity.UserStoreEntity).\n Expected:\n", nigVar45, "\n Found:\n", nigVarD45), false);
        }
        LinkedHashMap linkedHashMap46 = new LinkedHashMap();
        linkedHashMap46.put("track_id", new kig(1, 1, "track_id", "TEXT", null, true));
        linkedHashMap46.put("isrc", new kig(0, 1, "isrc", "TEXT", null, false));
        linkedHashMap46.put("title", new kig(0, 1, "title", "TEXT", null, false));
        linkedHashMap46.put("version", new kig(0, 1, "version", "TEXT", null, false));
        linkedHashMap46.put(SessionParameter.DURATION, new kig(0, 1, SessionParameter.DURATION, "INTEGER", null, false));
        linkedHashMap46.put("track_number", new kig(0, 1, "track_number", "INTEGER", null, false));
        linkedHashMap46.put("parental_warning", new kig(0, 1, "parental_warning", "INTEGER", null, true));
        linkedHashMap46.put("streamable", new kig(0, 1, "streamable", "INTEGER", null, false));
        linkedHashMap46.put("previewable", new kig(0, 1, "previewable", "INTEGER", null, false));
        linkedHashMap46.put("sampleable", new kig(0, 1, "sampleable", "INTEGER", null, false));
        linkedHashMap46.put("hires_streamable", new kig(0, 1, "hires_streamable", "INTEGER", null, false));
        linkedHashMap46.put("album_id", new kig(0, 1, "album_id", "TEXT", null, false));
        linkedHashMap46.put("album_title", new kig(0, 1, "album_title", "TEXT", null, false));
        linkedHashMap46.put("album_version", new kig(0, 1, "album_version", "TEXT", null, false));
        linkedHashMap46.put("album_image", new kig(0, 1, "album_image", "TEXT", null, false));
        linkedHashMap46.put("artist_id", new kig(0, 1, "artist_id", "TEXT", null, false));
        linkedHashMap46.put("artist_name", new kig(0, 1, "artist_name", "TEXT", null, false));
        linkedHashMap46.put("artist_image", new kig(0, 1, "artist_image", "TEXT", null, false));
        linkedHashMap46.put("artist_image_synced_at", new kig(0, 1, "artist_image_synced_at", "INTEGER", null, false));
        linkedHashMap46.put("composer_id", new kig(0, 1, "composer_id", "TEXT", null, false));
        linkedHashMap46.put("label_id", new kig(0, 1, "label_id", "TEXT", null, false));
        linkedHashMap46.put("label_name", new kig(0, 1, "label_name", "TEXT", null, false));
        linkedHashMap46.put("label_image", new kig(0, 1, "label_image", "TEXT", null, false));
        linkedHashMap46.put("main_genre_id", new kig(0, 1, "main_genre_id", "INTEGER", null, false));
        linkedHashMap46.put("fts_description", new kig(0, 1, "fts_description", "TEXT", null, false));
        linkedHashMap46.put("label_fts_description", new kig(0, 1, "label_fts_description", "TEXT", null, false));
        linkedHashMap46.put("released_at", new kig(0, 1, "released_at", "INTEGER", null, false));
        linkedHashMap46.put("favorite_at", new kig(0, 1, "favorite_at", "INTEGER", null, false));
        linkedHashMap46.put("purchased_at", new kig(0, 1, "purchased_at", "INTEGER", null, false));
        linkedHashMap46.put("hires_purchased", new kig(0, 1, "hires_purchased", "INTEGER", null, false));
        linkedHashMap46.put("imported_at", new kig(0, 1, "imported_at", "INTEGER", null, false));
        linkedHashMap46.put("downloaded_at", new kig(0, 1, "downloaded_at", "INTEGER", null, false));
        linkedHashMap46.put("cached_at", new kig(0, 1, "cached_at", "INTEGER", null, false));
        linkedHashMap46.put("listened_at", new kig(0, 1, "listened_at", "INTEGER", null, false));
        LinkedHashSet linkedHashSetV55 = hk.v(linkedHashMap46, "synced_at", new kig(0, 1, "synced_at", "INTEGER", null, false));
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.add(new mig("idx_library_track_title", false, az7.D("title"), az7.D("ASC")));
        linkedHashSet.add(new mig("idx_library_track_track_number", false, az7.D("track_number"), az7.D("ASC")));
        linkedHashSet.add(new mig("idx_library_track_hires_streamable", false, az7.D("hires_streamable"), az7.D("ASC")));
        linkedHashSet.add(new mig("idx_library_track_album_title", false, az7.D("album_title"), az7.D("ASC")));
        linkedHashSet.add(new mig("idx_library_track_artist_id", false, az7.D("artist_id"), az7.D("ASC")));
        linkedHashSet.add(new mig("idx_library_track_artist_name", false, az7.D("artist_name"), az7.D("ASC")));
        linkedHashSet.add(new mig("idx_library_track_artist_image", false, az7.D("artist_image"), az7.D("ASC")));
        linkedHashSet.add(new mig("idx_library_track_artist_image_synced_at", false, az7.D("artist_image_synced_at"), az7.D("ASC")));
        linkedHashSet.add(new mig("idx_library_track_composer_id", false, az7.D("composer_id"), az7.D("ASC")));
        linkedHashSet.add(new mig("idx_library_track_label_id", false, az7.D("label_id"), az7.D("ASC")));
        linkedHashSet.add(new mig("idx_library_track_label_name", false, az7.D("label_name"), az7.D("ASC")));
        linkedHashSet.add(new mig("idx_library_track_main_genre_id", false, az7.D("main_genre_id"), az7.D("ASC")));
        linkedHashSet.add(new mig("idx_library_track_released_at", false, az7.D("released_at"), az7.D("ASC")));
        linkedHashSet.add(new mig("idx_library_track_favorite_at", false, az7.D("favorite_at"), az7.D("ASC")));
        linkedHashSet.add(new mig("idx_library_track_purchased_at", false, az7.D("purchased_at"), az7.D("ASC")));
        linkedHashSet.add(new mig("idx_library_track_imported_at", false, az7.D("imported_at"), az7.D("ASC")));
        linkedHashSet.add(new mig("idx_library_track_downloaded_at", false, az7.D("downloaded_at"), az7.D("ASC")));
        linkedHashSet.add(new mig("idx_library_track_cached_at", false, az7.D("cached_at"), az7.D("ASC")));
        linkedHashSet.add(new mig("idx_library_track_listened_at", false, az7.D("listened_at"), az7.D("ASC")));
        linkedHashSet.add(new mig("idx_library_track_synced_at", false, az7.D("synced_at"), az7.D("ASC")));
        nig nigVar46 = new nig("library_track", linkedHashMap46, linkedHashSetV55, linkedHashSet);
        nig nigVarD46 = i36.D(hveVar, "library_track");
        if (!nigVar46.equals(nigVarD46)) {
            return new irk(qt8.z("library_track(com.qobuz.android.data.local.library.track.entity.LibraryTrackEntity).\n Expected:\n", nigVar46, "\n Found:\n", nigVarD46), false);
        }
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        linkedHashSet2.add("track_id");
        linkedHashSet2.add("fts_description");
        linkedHashSet2.add("label_fts_description");
        linkedHashSet2.add("artist_name");
        linkedHashSet2.add("label_name");
        n07 n07Var = new n07("library_track_fts", linkedHashSet2, "CREATE VIRTUAL TABLE IF NOT EXISTS `library_track_fts` USING FTS4(`track_id` TEXT NOT NULL, `fts_description` TEXT, `label_fts_description` TEXT, `artist_name` TEXT, `label_name` TEXT, tokenize=unicode61, content=`library_track`)");
        n07 n07VarM = bg0.M(hveVar, "library_track_fts");
        if (!n07Var.equals(n07VarM)) {
            return new irk("library_track_fts(com.qobuz.android.data.local.library.track.entity.LibraryTrackFTSEntity).\n Expected:\n" + n07Var + "\n Found:\n" + n07VarM, false);
        }
        LinkedHashMap linkedHashMap47 = new LinkedHashMap();
        linkedHashMap47.put("album_id", new kig(1, 1, "album_id", "TEXT", null, true));
        linkedHashMap47.put("title", new kig(0, 1, "title", "TEXT", null, false));
        linkedHashMap47.put("version", new kig(0, 1, "version", "TEXT", null, false));
        linkedHashMap47.put("image", new kig(0, 1, "image", "TEXT", null, false));
        linkedHashMap47.put("artist_names", new kig(0, 1, "artist_names", "TEXT", null, false));
        linkedHashMap47.put("parental_warning", new kig(0, 1, "parental_warning", "INTEGER", null, true));
        linkedHashMap47.put("streamable", new kig(0, 1, "streamable", "INTEGER", null, false));
        linkedHashMap47.put("previewable", new kig(0, 1, "previewable", "INTEGER", null, false));
        linkedHashMap47.put("sampleable", new kig(0, 1, "sampleable", "INTEGER", null, false));
        linkedHashMap47.put("hires_streamable", new kig(0, 1, "hires_streamable", "INTEGER", null, false));
        linkedHashMap47.put("artist_id", new kig(0, 1, "artist_id", "TEXT", null, false));
        linkedHashMap47.put("artist_name", new kig(0, 1, "artist_name", "TEXT", null, false));
        linkedHashMap47.put("artist_image", new kig(0, 1, "artist_image", "TEXT", null, false));
        linkedHashMap47.put("artist_image_synced_at", new kig(0, 1, "artist_image_synced_at", "INTEGER", null, false));
        linkedHashMap47.put("composer_id", new kig(0, 1, "composer_id", "TEXT", null, false));
        linkedHashMap47.put("label_id", new kig(0, 1, "label_id", "TEXT", null, false));
        linkedHashMap47.put("label_name", new kig(0, 1, "label_name", "TEXT", null, false));
        linkedHashMap47.put("label_image", new kig(0, 1, "label_image", "TEXT", null, false));
        linkedHashMap47.put("main_genre_id", new kig(0, 1, "main_genre_id", "INTEGER", null, false));
        linkedHashMap47.put("fts_description", new kig(0, 1, "fts_description", "TEXT", null, false));
        linkedHashMap47.put("label_fts_description", new kig(0, 1, "label_fts_description", "TEXT", null, false));
        linkedHashMap47.put("released_at", new kig(0, 1, "released_at", "INTEGER", null, false));
        linkedHashMap47.put("favorite_at", new kig(0, 1, "favorite_at", "INTEGER", null, false));
        linkedHashMap47.put("purchased_at", new kig(0, 1, "purchased_at", "INTEGER", null, false));
        linkedHashMap47.put("hires_purchased", new kig(0, 1, "hires_purchased", "INTEGER", null, false));
        linkedHashMap47.put("imported_at", new kig(0, 1, "imported_at", "INTEGER", null, false));
        linkedHashMap47.put("downloaded_at", new kig(0, 1, "downloaded_at", "INTEGER", null, false));
        linkedHashMap47.put("listened_at", new kig(0, 1, "listened_at", "INTEGER", null, false));
        LinkedHashSet linkedHashSetV56 = hk.v(linkedHashMap47, "synced_at", new kig(0, 1, "synced_at", "INTEGER", null, false));
        LinkedHashSet linkedHashSet3 = new LinkedHashSet();
        linkedHashSet3.add(new mig("idx_library_album_title", false, az7.D("title"), az7.D("ASC")));
        linkedHashSet3.add(new mig("idx_library_album_artist_id", false, az7.D("artist_id"), az7.D("ASC")));
        linkedHashSet3.add(new mig("idx_library_album_artist_name", false, az7.D("artist_name"), az7.D("ASC")));
        linkedHashSet3.add(new mig("idx_library_album_artist_image", false, az7.D("artist_image"), az7.D("ASC")));
        linkedHashSet3.add(new mig("idx_library_album_artist_image_synced_at", false, az7.D("artist_image_synced_at"), az7.D("ASC")));
        linkedHashSet3.add(new mig("idx_library_album_composer_id", false, az7.D("composer_id"), az7.D("ASC")));
        linkedHashSet3.add(new mig("idx_library_album_label_id", false, az7.D("label_id"), az7.D("ASC")));
        linkedHashSet3.add(new mig("idx_library_album_label_name", false, az7.D("label_name"), az7.D("ASC")));
        linkedHashSet3.add(new mig("idx_library_album_main_genre_id", false, az7.D("main_genre_id"), az7.D("ASC")));
        linkedHashSet3.add(new mig("idx_library_album_released_at", false, az7.D("released_at"), az7.D("ASC")));
        linkedHashSet3.add(new mig("idx_library_album_favorite_at", false, az7.D("favorite_at"), az7.D("ASC")));
        linkedHashSet3.add(new mig("idx_library_album_purchased_at", false, az7.D("purchased_at"), az7.D("ASC")));
        linkedHashSet3.add(new mig("idx_library_album_imported_at", false, az7.D("imported_at"), az7.D("ASC")));
        linkedHashSet3.add(new mig("idx_library_album_downloaded_at", false, az7.D("downloaded_at"), az7.D("ASC")));
        linkedHashSet3.add(new mig("idx_library_album_listened_at", false, az7.D("listened_at"), az7.D("ASC")));
        linkedHashSet3.add(new mig("idx_library_album_synced_at", false, az7.D("synced_at"), az7.D("ASC")));
        nig nigVar47 = new nig("library_album", linkedHashMap47, linkedHashSetV56, linkedHashSet3);
        nig nigVarD47 = i36.D(hveVar, "library_album");
        if (!nigVar47.equals(nigVarD47)) {
            return new irk(qt8.z("library_album(com.qobuz.android.data.local.library.album.entity.LibraryAlbumEntity).\n Expected:\n", nigVar47, "\n Found:\n", nigVarD47), false);
        }
        LinkedHashSet linkedHashSet4 = new LinkedHashSet();
        linkedHashSet4.add("album_id");
        linkedHashSet4.add("fts_description");
        linkedHashSet4.add("label_fts_description");
        linkedHashSet4.add("artist_name");
        linkedHashSet4.add("label_name");
        n07 n07Var2 = new n07("library_album_fts", linkedHashSet4, "CREATE VIRTUAL TABLE IF NOT EXISTS `library_album_fts` USING FTS4(`album_id` TEXT NOT NULL, `fts_description` TEXT, `label_fts_description` TEXT, `artist_name` TEXT, `label_name` TEXT, tokenize=unicode61, content=`library_album`)");
        n07 n07VarM2 = bg0.M(hveVar, "library_album_fts");
        if (!n07Var2.equals(n07VarM2)) {
            return new irk("library_album_fts(com.qobuz.android.data.local.library.album.entity.LibraryAlbumFtsEntity).\n Expected:\n" + n07Var2 + "\n Found:\n" + n07VarM2, false);
        }
        LinkedHashMap linkedHashMap48 = new LinkedHashMap();
        linkedHashMap48.put("artist_id", new kig(1, 1, "artist_id", "TEXT", null, true));
        linkedHashMap48.put(SessionParameter.USER_NAME, new kig(0, 1, SessionParameter.USER_NAME, "TEXT", null, false));
        linkedHashMap48.put("image", new kig(0, 1, "image", "TEXT", null, false));
        linkedHashMap48.put("following_at", new kig(0, 1, "following_at", "INTEGER", null, false));
        linkedHashMap48.put("listened_at", new kig(0, 1, "listened_at", "INTEGER", null, false));
        LinkedHashSet linkedHashSetV57 = hk.v(linkedHashMap48, "synced_at", new kig(0, 1, "synced_at", "INTEGER", null, false));
        LinkedHashSet linkedHashSet5 = new LinkedHashSet();
        linkedHashSet5.add(new mig("idx_library_artist_name", false, az7.D(SessionParameter.USER_NAME), az7.D("ASC")));
        linkedHashSet5.add(new mig("idx_library_artist_following_at", false, az7.D("following_at"), az7.D("ASC")));
        linkedHashSet5.add(new mig("idx_library_artist_listened_at", false, az7.D("listened_at"), az7.D("ASC")));
        linkedHashSet5.add(new mig("idx_library_artist_synced_at", false, az7.D("synced_at"), az7.D("ASC")));
        nig nigVar48 = new nig("library_artist", linkedHashMap48, linkedHashSetV57, linkedHashSet5);
        nig nigVarD48 = i36.D(hveVar, "library_artist");
        if (!nigVar48.equals(nigVarD48)) {
            return new irk(qt8.z("library_artist(com.qobuz.android.data.local.library.artist.entity.LibraryArtistEntity).\n Expected:\n", nigVar48, "\n Found:\n", nigVarD48), false);
        }
        LinkedHashSet linkedHashSet6 = new LinkedHashSet();
        linkedHashSet6.add("artist_id");
        linkedHashSet6.add(SessionParameter.USER_NAME);
        n07 n07Var3 = new n07("library_artist_fts", linkedHashSet6, "CREATE VIRTUAL TABLE IF NOT EXISTS `library_artist_fts` USING FTS4(`artist_id` TEXT NOT NULL, `name` TEXT, tokenize=unicode61, content=`library_artist`)");
        n07 n07VarM3 = bg0.M(hveVar, "library_artist_fts");
        if (!n07Var3.equals(n07VarM3)) {
            return new irk("library_artist_fts(com.qobuz.android.data.local.library.artist.entity.LibraryArtistFTSEntity).\n Expected:\n" + n07Var3 + "\n Found:\n" + n07VarM3, false);
        }
        LinkedHashMap linkedHashMap49 = new LinkedHashMap();
        linkedHashMap49.put("playlist_id", new kig(1, 1, "playlist_id", "TEXT", null, true));
        linkedHashMap49.put(SessionParameter.USER_NAME, new kig(0, 1, SessionParameter.USER_NAME, "TEXT", null, false));
        linkedHashMap49.put("owner_name", new kig(0, 1, "owner_name", "TEXT", null, false));
        linkedHashMap49.put("owner_id", new kig(0, 1, "owner_id", "TEXT", null, false));
        linkedHashMap49.put("is_collaborative", new kig(0, 1, "is_collaborative", "INTEGER", null, false));
        linkedHashMap49.put("is_public", new kig(0, 1, "is_public", "INTEGER", null, false));
        linkedHashMap49.put("is_official", new kig(0, 1, "is_official", "INTEGER", null, false));
        linkedHashMap49.put("discover_tag", new kig(0, 1, "discover_tag", "TEXT", null, false));
        linkedHashMap49.put("images", new kig(0, 1, "images", "TEXT", null, false));
        linkedHashMap49.put("official_image", new kig(0, 1, "official_image", "TEXT", null, false));
        linkedHashMap49.put("image_square", new kig(0, 1, "image_square", "TEXT", null, false));
        linkedHashMap49.put(SessionParameter.DURATION, new kig(0, 1, SessionParameter.DURATION, "INTEGER", null, false));
        linkedHashMap49.put("tracks_count", new kig(0, 1, "tracks_count", "INTEGER", null, false));
        linkedHashMap49.put("fts_description", new kig(0, 1, "fts_description", "TEXT", null, false));
        linkedHashMap49.put("position", new kig(0, 1, "position", "INTEGER", null, false));
        linkedHashMap49.put("timestamp_position", new kig(0, 1, "timestamp_position", "INTEGER", null, false));
        linkedHashMap49.put("favorite_at", new kig(0, 1, "favorite_at", "INTEGER", null, false));
        linkedHashMap49.put("updated_at", new kig(0, 1, "updated_at", "INTEGER", null, false));
        linkedHashMap49.put("imported_at", new kig(0, 1, "imported_at", "INTEGER", null, false));
        linkedHashMap49.put("listened_at", new kig(0, 1, "listened_at", "INTEGER", null, false));
        LinkedHashSet linkedHashSetV58 = hk.v(linkedHashMap49, "synced_at", new kig(0, 1, "synced_at", "INTEGER", null, false));
        LinkedHashSet linkedHashSet7 = new LinkedHashSet();
        linkedHashSet7.add(new mig("idx_library_playlist_name", false, az7.D(SessionParameter.USER_NAME), az7.D("ASC")));
        linkedHashSet7.add(new mig("idx_library_playlist_owner_id", false, az7.D("owner_id"), az7.D("ASC")));
        linkedHashSet7.add(new mig("idx_library_playlist_is_collaborative", false, az7.D("is_collaborative"), az7.D("ASC")));
        linkedHashSet7.add(new mig("idx_library_playlist_is_official", false, az7.D("is_official"), az7.D("ASC")));
        linkedHashSet7.add(new mig("idx_library_playlist_position", false, az7.D("position"), az7.D("ASC")));
        linkedHashSet7.add(new mig("idx_library_playlist_timestamp_position", false, az7.D("timestamp_position"), az7.D("ASC")));
        linkedHashSet7.add(new mig("idx_library_playlist_favorite_at", false, az7.D("favorite_at"), az7.D("ASC")));
        linkedHashSet7.add(new mig("idx_library_playlist_updated_at", false, az7.D("updated_at"), az7.D("ASC")));
        linkedHashSet7.add(new mig("idx_library_playlist_imported_at", false, az7.D("imported_at"), az7.D("ASC")));
        linkedHashSet7.add(new mig("idx_library_playlist_listened_at", false, az7.D("listened_at"), az7.D("ASC")));
        linkedHashSet7.add(new mig("idx_library_playlist_synced_at", false, az7.D("synced_at"), az7.D("ASC")));
        nig nigVar49 = new nig("library_playlist", linkedHashMap49, linkedHashSetV58, linkedHashSet7);
        nig nigVarD49 = i36.D(hveVar, "library_playlist");
        if (!nigVar49.equals(nigVarD49)) {
            return new irk(qt8.z("library_playlist(com.qobuz.android.data.local.library.playlist.entity.LibraryPlaylistEntity).\n Expected:\n", nigVar49, "\n Found:\n", nigVarD49), false);
        }
        LinkedHashSet linkedHashSet8 = new LinkedHashSet();
        linkedHashSet8.add("playlist_id");
        linkedHashSet8.add("fts_description");
        n07 n07Var4 = new n07("library_playlist_fts", linkedHashSet8, "CREATE VIRTUAL TABLE IF NOT EXISTS `library_playlist_fts` USING FTS4(`playlist_id` TEXT NOT NULL, `fts_description` TEXT, tokenize=unicode61, content=`library_playlist`)");
        n07 n07VarM4 = bg0.M(hveVar, "library_playlist_fts");
        if (!n07Var4.equals(n07VarM4)) {
            return new irk("library_playlist_fts(com.qobuz.android.data.local.library.playlist.entity.LibraryPlaylistFTSEntity).\n Expected:\n" + n07Var4 + "\n Found:\n" + n07VarM4, false);
        }
        LinkedHashMap linkedHashMap50 = new LinkedHashMap();
        linkedHashMap50.put("playlist_id", new kig(1, 1, "playlist_id", "TEXT", null, true));
        LinkedHashSet linkedHashSetV59 = hk.v(linkedHashMap50, "genre_id", new kig(2, 1, "genre_id", "INTEGER", null, true));
        nig nigVar50 = new nig("library_playlist_genre", linkedHashMap50, linkedHashSetV59, ih.v(linkedHashSetV59, new lig("library_playlist", "CASCADE", az7.D("playlist_id"), az7.D("playlist_id"), "NO ACTION")));
        nig nigVarD50 = i36.D(hveVar, "library_playlist_genre");
        if (!nigVar50.equals(nigVarD50)) {
            return new irk(qt8.z("library_playlist_genre(com.qobuz.android.data.local.library.playlist.entity.LibraryPlaylistGenreEntity).\n Expected:\n", nigVar50, "\n Found:\n", nigVarD50), false);
        }
        LinkedHashMap linkedHashMap51 = new LinkedHashMap();
        linkedHashMap51.put("label_id", new kig(1, 1, "label_id", "TEXT", null, true));
        linkedHashMap51.put(SessionParameter.USER_NAME, new kig(0, 1, SessionParameter.USER_NAME, "TEXT", null, false));
        linkedHashMap51.put("image", new kig(0, 1, "image", "TEXT", null, false));
        linkedHashMap51.put("following_at", new kig(0, 1, "following_at", "INTEGER", null, false));
        linkedHashMap51.put("listened_at", new kig(0, 1, "listened_at", "INTEGER", null, false));
        LinkedHashSet linkedHashSetV60 = hk.v(linkedHashMap51, "synced_at", new kig(0, 1, "synced_at", "INTEGER", null, false));
        LinkedHashSet linkedHashSet9 = new LinkedHashSet();
        linkedHashSet9.add(new mig("idx_library_label_name", false, az7.D(SessionParameter.USER_NAME), az7.D("ASC")));
        linkedHashSet9.add(new mig("idx_library_label_following_at", false, az7.D("following_at"), az7.D("ASC")));
        linkedHashSet9.add(new mig("idx_library_label_listened_at", false, az7.D("listened_at"), az7.D("ASC")));
        linkedHashSet9.add(new mig("idx_library_label_synced_at", false, az7.D("synced_at"), az7.D("ASC")));
        nig nigVar51 = new nig("library_label", linkedHashMap51, linkedHashSetV60, linkedHashSet9);
        nig nigVarD51 = i36.D(hveVar, "library_label");
        if (!nigVar51.equals(nigVarD51)) {
            return new irk(qt8.z("library_label(com.qobuz.android.data.local.library.label.entity.LibraryLabelEntity).\n Expected:\n", nigVar51, "\n Found:\n", nigVarD51), false);
        }
        LinkedHashSet linkedHashSet10 = new LinkedHashSet();
        linkedHashSet10.add("label_id");
        linkedHashSet10.add(SessionParameter.USER_NAME);
        n07 n07Var5 = new n07("library_label_fts", linkedHashSet10, "CREATE VIRTUAL TABLE IF NOT EXISTS `library_label_fts` USING FTS4(`label_id` TEXT NOT NULL, `name` TEXT, tokenize=unicode61, content=`library_label`)");
        n07 n07VarM5 = bg0.M(hveVar, "library_label_fts");
        if (!n07Var5.equals(n07VarM5)) {
            return new irk("library_label_fts(com.qobuz.android.data.local.library.label.entity.LibraryLabelFTSEntity).\n Expected:\n" + n07Var5 + "\n Found:\n" + n07VarM5, false);
        }
        LinkedHashMap linkedHashMap52 = new LinkedHashMap();
        linkedHashMap52.put("award_id", new kig(1, 1, "award_id", "TEXT", null, true));
        linkedHashMap52.put(SessionParameter.USER_NAME, new kig(0, 1, SessionParameter.USER_NAME, "TEXT", null, false));
        linkedHashMap52.put("image", new kig(0, 1, "image", "TEXT", null, false));
        linkedHashMap52.put("following_at", new kig(0, 1, "following_at", "INTEGER", null, false));
        linkedHashMap52.put("listened_at", new kig(0, 1, "listened_at", "INTEGER", null, false));
        LinkedHashSet linkedHashSetV61 = hk.v(linkedHashMap52, "synced_at", new kig(0, 1, "synced_at", "INTEGER", null, false));
        LinkedHashSet linkedHashSet11 = new LinkedHashSet();
        linkedHashSet11.add(new mig("idx_library_award_name", false, az7.D(SessionParameter.USER_NAME), az7.D("ASC")));
        linkedHashSet11.add(new mig("idx_library_award_following_at", false, az7.D("following_at"), az7.D("ASC")));
        linkedHashSet11.add(new mig("idx_library_award_listened_at", false, az7.D("listened_at"), az7.D("ASC")));
        linkedHashSet11.add(new mig("idx_library_award_synced_at", false, az7.D("synced_at"), az7.D("ASC")));
        nig nigVar52 = new nig("library_award", linkedHashMap52, linkedHashSetV61, linkedHashSet11);
        nig nigVarD52 = i36.D(hveVar, "library_award");
        if (!nigVar52.equals(nigVarD52)) {
            return new irk(qt8.z("library_award(com.qobuz.android.data.local.library.award.entity.LibraryAwardEntity).\n Expected:\n", nigVar52, "\n Found:\n", nigVarD52), false);
        }
        LinkedHashSet linkedHashSet12 = new LinkedHashSet();
        linkedHashSet12.add("award_id");
        linkedHashSet12.add(SessionParameter.USER_NAME);
        n07 n07Var6 = new n07("library_award_fts", linkedHashSet12, "CREATE VIRTUAL TABLE IF NOT EXISTS `library_award_fts` USING FTS4(`award_id` TEXT NOT NULL, `name` TEXT, tokenize=unicode61, content=`library_award`)");
        n07 n07VarM6 = bg0.M(hveVar, "library_award_fts");
        if (!n07Var6.equals(n07VarM6)) {
            return new irk("library_award_fts(com.qobuz.android.data.local.library.award.entity.LibraryAwardFTSEntity).\n Expected:\n" + n07Var6 + "\n Found:\n" + n07VarM6, false);
        }
        LinkedHashMap linkedHashMap53 = new LinkedHashMap();
        linkedHashMap53.put("track_id", new kig(1, 1, "track_id", "TEXT", null, true));
        LinkedHashSet linkedHashSetV62 = hk.v(linkedHashMap53, "genre_id", new kig(2, 1, "genre_id", "INTEGER", null, true));
        nig nigVar53 = new nig("library_track_genre", linkedHashMap53, linkedHashSetV62, ih.v(linkedHashSetV62, new lig("library_track", "CASCADE", az7.D("track_id"), az7.D("track_id"), "NO ACTION")));
        nig nigVarD53 = i36.D(hveVar, "library_track_genre");
        if (!nigVar53.equals(nigVarD53)) {
            return new irk(qt8.z("library_track_genre(com.qobuz.android.data.local.library.track.entity.LibraryTrackGenreEntity).\n Expected:\n", nigVar53, "\n Found:\n", nigVarD53), false);
        }
        LinkedHashMap linkedHashMap54 = new LinkedHashMap();
        linkedHashMap54.put("album_id", new kig(1, 1, "album_id", "TEXT", null, true));
        LinkedHashSet linkedHashSetV63 = hk.v(linkedHashMap54, "genre_id", new kig(2, 1, "genre_id", "INTEGER", null, true));
        nig nigVar54 = new nig("library_album_genre", linkedHashMap54, linkedHashSetV63, ih.v(linkedHashSetV63, new lig("library_album", "CASCADE", az7.D("album_id"), az7.D("album_id"), "NO ACTION")));
        nig nigVarD54 = i36.D(hveVar, "library_album_genre");
        if (!nigVar54.equals(nigVarD54)) {
            return new irk(qt8.z("library_album_genre(com.qobuz.android.data.local.library.album.entity.LibraryAlbumGenreEntity).\n Expected:\n", nigVar54, "\n Found:\n", nigVarD54), false);
        }
        irk irkVarI = i(hveVar);
        return !irkVarI.b ? irkVarI : new irk((String) null, true);
    }

    public static irk i(hve hveVar) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("id", new kig(1, 1, "id", "INTEGER", null, true));
        linkedHashMap.put(SessionParameter.DURATION, new kig(0, 1, SessionParameter.DURATION, "INTEGER", null, true));
        linkedHashMap.put("start_time", new kig(0, 1, "start_time", "INTEGER", null, true));
        linkedHashMap.put("online", new kig(0, 1, "online", "INTEGER", null, true));
        linkedHashMap.put("local", new kig(0, 1, "local", "INTEGER", null, true));
        linkedHashMap.put("tracking_uuid", new kig(0, 1, "tracking_uuid", "TEXT", null, true));
        nig nigVar = new nig("streaming_end_event", linkedHashMap, hk.v(linkedHashMap, "tracking_blob", new kig(0, 1, "tracking_blob", "TEXT", null, true)), new LinkedHashSet());
        nig nigVarD = i36.D(hveVar, "streaming_end_event");
        if (!nigVar.equals(nigVarD)) {
            return new irk(qt8.z("streaming_end_event(com.qobuz.android.data.local.event.streaming.entity.StreamingEndEventEntity).\n Expected:\n", nigVar, "\n Found:\n", nigVarD), false);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("id", new kig(1, 1, "id", "INTEGER", null, true));
        linkedHashMap2.put("date", new kig(0, 1, "date", "INTEGER", null, true));
        linkedHashMap2.put("format_id", new kig(0, 1, "format_id", "INTEGER", null, true));
        nig nigVar2 = new nig("streaming_start_event", linkedHashMap2, hk.v(linkedHashMap2, "track_id", new kig(0, 1, "track_id", "TEXT", null, true)), new LinkedHashSet());
        nig nigVarD2 = i36.D(hveVar, "streaming_start_event");
        if (!nigVar2.equals(nigVarD2)) {
            return new irk(qt8.z("streaming_start_event(com.qobuz.android.data.local.event.streaming.entity.StreamingStartEventEntity).\n Expected:\n", nigVar2, "\n Found:\n", nigVarD2), false);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        linkedHashMap3.put("id", new kig(1, 1, "id", "INTEGER", null, true));
        linkedHashMap3.put("player_status", new kig(0, 1, "player_status", "TEXT", null, true));
        linkedHashMap3.put("playback_error_type", new kig(0, 1, "playback_error_type", "TEXT", null, true));
        linkedHashMap3.put("playback_error_detail", new kig(0, 1, "playback_error_detail", "TEXT", null, false));
        linkedHashMap3.put("playback_error_context", new kig(0, 1, "playback_error_context", "TEXT", null, false));
        linkedHashMap3.put("playback_quality", new kig(0, 1, "playback_quality", "TEXT", null, true));
        linkedHashMap3.put("playback_time_position", new kig(0, 1, "playback_time_position", "TEXT", null, true));
        linkedHashMap3.put("track_context_uuid", new kig(0, 1, "track_context_uuid", "TEXT", null, true));
        linkedHashMap3.put("track_id", new kig(0, 1, "track_id", "TEXT", null, true));
        linkedHashMap3.put("track_isrc", new kig(0, 1, "track_isrc", "TEXT", null, true));
        linkedHashMap3.put("track_length", new kig(0, 1, "track_length", "TEXT", null, true));
        linkedHashMap3.put("device_type", new kig(0, 1, "device_type", "TEXT", null, true));
        linkedHashMap3.put("device_brand", new kig(0, 1, "device_brand", "TEXT", null, true));
        linkedHashMap3.put("device_model", new kig(0, 1, "device_model", "TEXT", null, true));
        linkedHashMap3.put("device_version", new kig(0, 1, "device_version", "TEXT", null, false));
        linkedHashMap3.put("device_os", new kig(0, 1, "device_os", "TEXT", null, true));
        linkedHashMap3.put("device_os_name", new kig(0, 1, "device_os_name", "TEXT", null, true));
        linkedHashMap3.put("device_os_version", new kig(0, 1, "device_os_version", "TEXT", null, true));
        linkedHashMap3.put("audio_output_name", new kig(0, 1, "audio_output_name", "TEXT", null, true));
        linkedHashMap3.put("audio_output_protocol", new kig(0, 1, "audio_output_protocol", "TEXT", null, true));
        linkedHashMap3.put("audio_output_type", new kig(0, 1, "audio_output_type", "TEXT", null, true));
        linkedHashMap3.put("software_name", new kig(0, 1, "software_name", "TEXT", null, true));
        linkedHashMap3.put("software_version", new kig(0, 1, "software_version", "TEXT", null, true));
        linkedHashMap3.put("date", new kig(0, 1, "date", "TEXT", null, true));
        nig nigVar3 = new nig("player_issue_event", linkedHashMap3, hk.v(linkedHashMap3, "network_type", new kig(0, 1, "network_type", "TEXT", null, true)), new LinkedHashSet());
        nig nigVarD3 = i36.D(hveVar, "player_issue_event");
        if (!nigVar3.equals(nigVarD3)) {
            return new irk(qt8.z("player_issue_event(com.qobuz.android.data.local.event.issue.entity.PlayerIssueEventEntity).\n Expected:\n", nigVar3, "\n Found:\n", nigVarD3), false);
        }
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        linkedHashMap4.put("track_context_uuid", new kig(1, 1, "track_context_uuid", "TEXT", null, true));
        linkedHashMap4.put("content_group_type", new kig(0, 1, "content_group_type", "TEXT", null, true));
        linkedHashMap4.put("content_group_id", new kig(0, 1, "content_group_id", "TEXT", null, true));
        linkedHashMap4.put("autoplay_algorithm", new kig(0, 1, "autoplay_algorithm", "TEXT", null, true));
        linkedHashMap4.put("radio_algorithm", new kig(0, 1, "radio_algorithm", "TEXT", null, true));
        linkedHashMap4.put("radio_type", new kig(0, 1, "radio_type", "TEXT", null, true));
        linkedHashMap4.put("played_from_name", new kig(0, 1, "played_from_name", "TEXT", null, true));
        linkedHashMap4.put("played_from_category", new kig(0, 1, "played_from_category", "TEXT", null, true));
        linkedHashMap4.put("played_from_level", new kig(0, 1, "played_from_level", "TEXT", null, true));
        nig nigVar4 = new nig("track_context_event", linkedHashMap4, hk.v(linkedHashMap4, "created_at", new kig(0, 1, "created_at", "INTEGER", null, true)), new LinkedHashSet());
        nig nigVarD4 = i36.D(hveVar, "track_context_event");
        if (!nigVar4.equals(nigVarD4)) {
            return new irk(qt8.z("track_context_event(com.qobuz.android.data.local.event.context.entity.TrackContextEventEntity).\n Expected:\n", nigVar4, "\n Found:\n", nigVarD4), false);
        }
        LinkedHashMap linkedHashMap5 = new LinkedHashMap();
        linkedHashMap5.put("id", new kig(1, 1, "id", "INTEGER", null, true));
        linkedHashMap5.put("date", new kig(0, 1, "date", "INTEGER", null, true));
        linkedHashMap5.put("device_id", new kig(0, 1, "device_id", "TEXT", null, true));
        linkedHashMap5.put(SessionParameter.DURATION, new kig(0, 1, SessionParameter.DURATION, "INTEGER", null, true));
        linkedHashMap5.put("credential_id", new kig(0, 1, "credential_id", "TEXT", null, false));
        linkedHashMap5.put("format_id", new kig(0, 1, "format_id", "INTEGER", null, true));
        linkedHashMap5.put("intent", new kig(0, 1, "intent", "TEXT", null, true));
        linkedHashMap5.put("local", new kig(0, 1, "local", "INTEGER", null, true));
        linkedHashMap5.put("online", new kig(0, 1, "online", "INTEGER", null, true));
        linkedHashMap5.put("purchase", new kig(0, 1, "purchase", "INTEGER", null, true));
        linkedHashMap5.put("sample", new kig(0, 1, "sample", "INTEGER", null, true));
        linkedHashMap5.put("track_id", new kig(0, 1, "track_id", "TEXT", null, true));
        linkedHashMap5.put("user_id", new kig(0, 1, "user_id", "TEXT", null, true));
        nig nigVar5 = new nig("report_stream_event", linkedHashMap5, hk.v(linkedHashMap5, "type", new kig(0, 1, "type", "INTEGER", null, true)), new LinkedHashSet());
        nig nigVarD5 = i36.D(hveVar, "report_stream_event");
        if (!nigVar5.equals(nigVarD5)) {
            return new irk(qt8.z("report_stream_event(com.qobuz.android.data.local.report.ReportStreamEventEntity).\n Expected:\n", nigVar5, "\n Found:\n", nigVarD5), false);
        }
        LinkedHashMap linkedHashMap6 = new LinkedHashMap();
        linkedHashMap6.put("type", new kig(1, 1, "type", "TEXT", null, true));
        linkedHashMap6.put("algorithm", new kig(0, 1, "algorithm", "TEXT", null, true));
        nig nigVar6 = new nig("mix", linkedHashMap6, hk.v(linkedHashMap6, "generated_at", new kig(0, 1, "generated_at", "INTEGER", null, true)), new LinkedHashSet());
        nig nigVarD6 = i36.D(hveVar, "mix");
        if (!nigVar6.equals(nigVarD6)) {
            return new irk(qt8.z("mix(com.qobuz.android.data.local.mix.entity.MixEntity).\n Expected:\n", nigVar6, "\n Found:\n", nigVarD6), false);
        }
        LinkedHashMap linkedHashMap7 = new LinkedHashMap();
        linkedHashMap7.put("track_id", new kig(1, 1, "track_id", "TEXT", null, true));
        linkedHashMap7.put("mix_type", new kig(2, 1, "mix_type", "TEXT", null, true));
        LinkedHashSet linkedHashSetV = hk.v(linkedHashMap7, "position", new kig(0, 1, "position", "INTEGER", null, true));
        linkedHashSetV.add(new lig("track", "CASCADE", az7.D("track_id"), az7.D("id"), "NO ACTION"));
        LinkedHashSet linkedHashSetV2 = ih.v(linkedHashSetV, new lig("mix", "CASCADE", az7.D("mix_type"), az7.D("type"), "NO ACTION"));
        linkedHashSetV2.add(new mig("idx_track_id_to_mix", false, az7.D("track_id"), az7.D("ASC")));
        linkedHashSetV2.add(new mig("idx_type_to_mix", false, az7.D("mix_type"), az7.D("ASC")));
        nig nigVar7 = new nig("mix_track_join", linkedHashMap7, linkedHashSetV, linkedHashSetV2);
        nig nigVarD7 = i36.D(hveVar, "mix_track_join");
        if (!nigVar7.equals(nigVarD7)) {
            return new irk(qt8.z("mix_track_join(com.qobuz.android.data.local.mix.entity.MixTrackJoinEntity).\n Expected:\n", nigVar7, "\n Found:\n", nigVarD7), false);
        }
        LinkedHashMap linkedHashMap8 = new LinkedHashMap();
        linkedHashMap8.put("id", new kig(1, 1, "id", "INTEGER", null, true));
        linkedHashMap8.put("content_type", new kig(0, 1, "content_type", "TEXT", null, false));
        linkedHashMap8.put("content_id", new kig(0, 1, "content_id", "TEXT", null, false));
        linkedHashMap8.put("track_id", new kig(0, 1, "track_id", "TEXT", null, true));
        linkedHashMap8.put("album_id", new kig(0, 1, "album_id", "TEXT", null, false));
        linkedHashMap8.put("artist_id", new kig(0, 1, "artist_id", "TEXT", null, false));
        linkedHashMap8.put("parent_genre_id", new kig(0, 1, "parent_genre_id", "TEXT", null, false));
        linkedHashMap8.put("genre_id", new kig(0, 1, "genre_id", "TEXT", null, false));
        linkedHashMap8.put("label_id", new kig(0, 1, "label_id", "TEXT", null, false));
        linkedHashMap8.put("release_date", new kig(0, 1, "release_date", "TEXT", null, false));
        linkedHashMap8.put("sample", new kig(0, 1, "sample", "INTEGER", null, true));
        linkedHashMap8.put("preview", new kig(0, 1, "preview", "INTEGER", null, true));
        linkedHashMap8.put("suggested", new kig(0, 1, "suggested", "INTEGER", null, true));
        LinkedHashSet linkedHashSetV3 = hk.v(linkedHashMap8, "played_at", new kig(0, 1, "played_at", "INTEGER", null, true));
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.add(new mig("played_track_played_at", false, az7.D("played_at"), az7.D("ASC")));
        linkedHashSet.add(new mig("played_track_content_type", false, az7.D("content_type"), az7.D("ASC")));
        linkedHashSet.add(new mig("played_track_content_id", false, az7.D("content_id"), az7.D("ASC")));
        linkedHashSet.add(new mig("played_track_track_id", false, az7.D("track_id"), az7.D("ASC")));
        linkedHashSet.add(new mig("played_track_album_id", false, az7.D("album_id"), az7.D("ASC")));
        linkedHashSet.add(new mig("played_track_artist_id", false, az7.D("artist_id"), az7.D("ASC")));
        linkedHashSet.add(new mig("played_track_parent_genre_id", false, az7.D("parent_genre_id"), az7.D("ASC")));
        linkedHashSet.add(new mig("played_track_genre_id", false, az7.D("genre_id"), az7.D("ASC")));
        linkedHashSet.add(new mig("played_track_label_id", false, az7.D("label_id"), az7.D("ASC")));
        linkedHashSet.add(new mig("played_track_release_date", false, az7.D("release_date"), az7.D("ASC")));
        linkedHashSet.add(new mig("played_track_sample", false, az7.D("sample"), az7.D("ASC")));
        linkedHashSet.add(new mig("played_track_preview", false, az7.D("preview"), az7.D("ASC")));
        linkedHashSet.add(new mig("played_track_suggested", false, az7.D("suggested"), az7.D("ASC")));
        nig nigVar8 = new nig("played_track", linkedHashMap8, linkedHashSetV3, linkedHashSet);
        nig nigVarD8 = i36.D(hveVar, "played_track");
        if (!nigVar8.equals(nigVarD8)) {
            return new irk(qt8.z("played_track(com.qobuz.android.data.local.player.entity.PlayedTrackEntity).\n Expected:\n", nigVar8, "\n Found:\n", nigVarD8), false);
        }
        LinkedHashMap linkedHashMap9 = new LinkedHashMap();
        linkedHashMap9.put("content_id", new kig(1, 1, "content_id", "TEXT", null, true));
        linkedHashMap9.put("content_type", new kig(2, 1, "content_type", "TEXT", null, true));
        linkedHashMap9.put("hourly_launched_at", new kig(3, 1, "hourly_launched_at", "INTEGER", null, true));
        linkedHashMap9.put("launched_at", new kig(0, 1, "launched_at", "INTEGER", null, true));
        linkedHashMap9.put("title", new kig(0, 1, "title", "TEXT", null, false));
        linkedHashMap9.put("tag", new kig(0, 1, "tag", "TEXT", null, false));
        linkedHashMap9.put("subtitle", new kig(0, 1, "subtitle", "TEXT", null, false));
        linkedHashMap9.put("image", new kig(0, 1, "image", "TEXT", null, false));
        linkedHashMap9.put("playlist_images", new kig(0, 1, "playlist_images", "TEXT", null, false));
        linkedHashMap9.put("playlist_square_image", new kig(0, 1, "playlist_square_image", "TEXT", null, false));
        linkedHashMap9.put("is_hires", new kig(0, 1, "is_hires", "INTEGER", null, true));
        LinkedHashSet linkedHashSetV4 = hk.v(linkedHashMap9, "explicit", new kig(0, 1, "explicit", "INTEGER", null, true));
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        linkedHashSet2.add(new mig("launched_item_launched_at", false, az7.D("launched_at"), az7.D("ASC")));
        nig nigVar9 = new nig("launched_item", linkedHashMap9, linkedHashSetV4, linkedHashSet2);
        nig nigVarD9 = i36.D(hveVar, "launched_item");
        return !nigVar9.equals(nigVarD9) ? new irk(qt8.z("launched_item(com.qobuz.android.data.local.player.entity.LaunchedItemEntity).\n Expected:\n", nigVar9, "\n Found:\n", nigVarD9), false) : new irk((String) null, true);
    }

    @Override // defpackage.vse
    public final void a(hve hveVar) {
        int i = this.d;
        hveVar.getClass();
        switch (i) {
            case 0:
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `music` (`key` TEXT NOT NULL, `bitDepth` INTEGER NOT NULL, `samplingRate` REAL NOT NULL, `formatId` TEXT NOT NULL, `infosFilename` TEXT NOT NULL, `musicFilename` TEXT NOT NULL, `filesize` INTEGER NOT NULL, `fullyImported` INTEGER NOT NULL, `mask` BLOB NOT NULL, `cacheType` INTEGER NOT NULL, `creationDate` INTEGER NOT NULL, `modificationDate` INTEGER NOT NULL, `lastAccessDate` INTEGER NOT NULL, PRIMARY KEY(`key`))");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `album` (`id` TEXT NOT NULL, `tracks_count` INTEGER, `genre_id` TEXT, `composer_id` TEXT, `title` TEXT, `version` TEXT, `description` TEXT, `media_count` INTEGER, `catchline` TEXT, `created_at` INTEGER, `product_type` TEXT, `release_type` TEXT, `genres` TEXT, `artist_id` TEXT, `artists_roles` TEXT, `product_sales_factors_weekly` REAL, `product_sales_factors_monthly` REAL, `popularity` REAL, `label_id` TEXT, `copyright` TEXT, `upc` TEXT, `url` TEXT, `product_url` TEXT, `duration` INTEGER, `released_at` INTEGER, `release_date_original` TEXT, `maximum_technical_specifications` TEXT, `slug` TEXT, `relative_url` TEXT, `qobuz_id` TEXT, `product_sales_factors_yearly` REAL, `purchasable` INTEGER, `purchasable_at` INTEGER, `streamable` INTEGER, `streamable_at` INTEGER, `previewable` INTEGER, `sampleable` INTEGER, `downloadable` INTEGER, `displayable` INTEGER, `maximum_sampling_rate` REAL, `maximum_bit_depth` INTEGER, `hires` INTEGER, `hires_purchased` INTEGER NOT NULL, `hires_streamable` INTEGER, `parental_warning` INTEGER NOT NULL, `has_focuses` INTEGER, `has_lyrics` INTEGER, `thumbnail` TEXT, `back` TEXT, `small` TEXT, `large` TEXT, PRIMARY KEY(`id`), FOREIGN KEY(`genre_id`) REFERENCES `genre`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`composer_id`) REFERENCES `artist`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`artist_id`) REFERENCES `artist`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`label_id`) REFERENCES `label`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_album_genre` ON `album` (`genre_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_album_composer` ON `album` (`composer_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_album_artist` ON `album` (`artist_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_album_label` ON `album` (`label_id`)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `artist` (`id` TEXT NOT NULL, `artist_category` TEXT, `picture` TEXT, `albums_as_primary_composer_count` INTEGER, `albums_count` INTEGER, `albums_as_primary_artist_count` INTEGER, `name` TEXT, `information` TEXT, `slug` TEXT, `small` TEXT, `medium` TEXT, `large` TEXT, `extra_large` TEXT, `mega` TEXT, `summary` TEXT, `content` TEXT, PRIMARY KEY(`id`))");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `award` (`id` TEXT NOT NULL, `publication_name` TEXT, `award_slug` TEXT, `publication_id` TEXT, `publication_slug` TEXT, `name` TEXT, `slug` TEXT, `awarded_at` INTEGER, PRIMARY KEY(`id`))");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `genre` (`id` TEXT NOT NULL, `color` TEXT, `name` TEXT, `percent` REAL, `path` TEXT, `slug` TEXT, `parent_id` TEXT, `genre_order` INTEGER, `deprecated` INTEGER NOT NULL, PRIMARY KEY(`id`), FOREIGN KEY(`parent_id`) REFERENCES `genre`(`id`) ON UPDATE NO ACTION ON DELETE SET NULL )");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_parent` ON `genre` (`parent_id`)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `goody` (`id` TEXT NOT NULL, `album_id` TEXT, `url` TEXT NOT NULL, `original_url` TEXT NOT NULL, `description` TEXT NOT NULL, `name` TEXT NOT NULL, `file_format_id` TEXT NOT NULL, PRIMARY KEY(`id`))");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `label` (`id` TEXT NOT NULL, `supplier_id` TEXT, `albums_count` INTEGER, `name` TEXT, `slug` TEXT, `image` TEXT, `description` TEXT, PRIMARY KEY(`id`))");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `product` (`id` TEXT NOT NULL, `price` REAL NOT NULL, `description` TEXT NOT NULL, `label` TEXT NOT NULL, `type` TEXT NOT NULL, `url` TEXT NOT NULL, `currency` TEXT NOT NULL, PRIMARY KEY(`id`))");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `track` (`id` TEXT NOT NULL, `isrc` TEXT, `album_id` TEXT, `copyright` TEXT, `track_number` INTEGER, `version` TEXT, `composer_id` TEXT, `performers` TEXT, `duration` INTEGER, `title` TEXT, `performer_id` TEXT, `media_number` INTEGER, `purchasable` INTEGER, `streamable` INTEGER, `previewable` INTEGER, `sampleable` INTEGER, `downloadable` INTEGER, `displayable` INTEGER, `purchasable_at` INTEGER, `streamable_at` INTEGER, `maximum_sampling_rate` REAL, `maximum_bit_depth` INTEGER, `hires` INTEGER, `position` INTEGER, `playlist_track_id` TEXT, `file_urls` TEXT, `hires_purchased` INTEGER NOT NULL, `parental_warning` INTEGER NOT NULL, `hires_streamable` INTEGER, `work` TEXT, `favorite_at` INTEGER, `favorite` INTEGER NOT NULL, `purchased` INTEGER NOT NULL, `has_lyrics` INTEGER, PRIMARY KEY(`id`), FOREIGN KEY(`album_id`) REFERENCES `album`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`composer_id`) REFERENCES `artist`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`performer_id`) REFERENCES `artist`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_album` ON `track` (`album_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_track_composer` ON `track` (`composer_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_performer` ON `track` (`performer_id`)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `album_genre_join` (`album_id` TEXT NOT NULL, `genre_id` TEXT NOT NULL, PRIMARY KEY(`album_id`, `genre_id`), FOREIGN KEY(`album_id`) REFERENCES `album`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`genre_id`) REFERENCES `genre`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_album_to_genre` ON `album_genre_join` (`album_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_genre_to_album` ON `album_genre_join` (`genre_id`)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `album_award_join` (`album_id` TEXT NOT NULL, `award_id` TEXT NOT NULL, PRIMARY KEY(`album_id`, `award_id`), FOREIGN KEY(`album_id`) REFERENCES `album`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`award_id`) REFERENCES `award`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_album_to_award` ON `album_award_join` (`album_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_award_to_album` ON `album_award_join` (`award_id`)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `album_goody_join` (`album_id` TEXT NOT NULL, `goody_id` TEXT NOT NULL, PRIMARY KEY(`album_id`, `goody_id`), FOREIGN KEY(`album_id`) REFERENCES `album`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`goody_id`) REFERENCES `goody`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_album_to_goody` ON `album_goody_join` (`album_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_goody_to_album` ON `album_goody_join` (`goody_id`)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `album_product_join` (`album_id` TEXT NOT NULL, `product_id` TEXT NOT NULL, PRIMARY KEY(`album_id`, `product_id`), FOREIGN KEY(`album_id`) REFERENCES `album`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`product_id`) REFERENCES `product`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_album_to_product` ON `album_product_join` (`album_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_product_to_album` ON `album_product_join` (`product_id`)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `track_product_join` (`track_id` TEXT NOT NULL, `product_id` TEXT NOT NULL, PRIMARY KEY(`track_id`, `product_id`), FOREIGN KEY(`track_id`) REFERENCES `track`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`product_id`) REFERENCES `product`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_track_to_product` ON `track_product_join` (`track_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_product_to_track` ON `track_product_join` (`product_id`)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `album_type_join` (`album_id` TEXT NOT NULL, `type_id` TEXT NOT NULL, PRIMARY KEY(`album_id`, `type_id`), FOREIGN KEY(`album_id`) REFERENCES `album`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`type_id`) REFERENCES `album_type`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_album_to_type` ON `album_type_join` (`album_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_type_to_album` ON `album_type_join` (`type_id`)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `album_type` (`id` TEXT NOT NULL, PRIMARY KEY(`id`))");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `playlist` (`id` TEXT NOT NULL, `tracks_count` INTEGER, `images150` TEXT, `is_collaborative` INTEGER, `images300` TEXT, `users_count` INTEGER, `duration` INTEGER, `is_featured` INTEGER, `is_public` INTEGER, `description` TEXT, `name` TEXT, `updated_at` INTEGER, `owner_id` TEXT, `images` TEXT, `created_at` INTEGER, `public_at` INTEGER, `is_published` INTEGER, `published_from` INTEGER, `published_to` INTEGER, `timestamp_position` INTEGER, `position` INTEGER, `stores` TEXT, `image_rectangle` TEXT, `image_rectangle_mini` TEXT, `subscribed_by_user` INTEGER NOT NULL, `owned_by_user` INTEGER NOT NULL, `image_square_thumbnail` TEXT, `image_square_medium` TEXT, `image_square_full` TEXT, PRIMARY KEY(`id`), FOREIGN KEY(`owner_id`) REFERENCES `playlist_owner`(`id`) ON UPDATE NO ACTION ON DELETE SET NULL )");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_owner` ON `playlist` (`owner_id`)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `playlist_tag_join` (`playlist_id` TEXT NOT NULL, `tag_id` TEXT NOT NULL, PRIMARY KEY(`playlist_id`, `tag_id`), FOREIGN KEY(`playlist_id`) REFERENCES `playlist`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`tag_id`) REFERENCES `tag`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_playlist_to_tag` ON `playlist_tag_join` (`playlist_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_tag_to_playlist` ON `playlist_tag_join` (`tag_id`)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `tag` (`id` TEXT NOT NULL, `position` TEXT, `color` TEXT NOT NULL, `name_json` TEXT NOT NULL, `is_discover` INTEGER NOT NULL, `slug` TEXT NOT NULL, `tag_genre_id` TEXT, `tag_genre_name` TEXT, PRIMARY KEY(`id`))");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `tag_genre_join` (`tag_id` TEXT NOT NULL, `genre_id` TEXT NOT NULL, PRIMARY KEY(`tag_id`, `genre_id`), FOREIGN KEY(`tag_id`) REFERENCES `tag`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`genre_id`) REFERENCES `genre`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_tag_to_genre` ON `tag_genre_join` (`tag_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_genre_to_tag` ON `tag_genre_join` (`genre_id`)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `playlist_genre_join` (`playlist_id` TEXT NOT NULL, `genre_id` TEXT NOT NULL, PRIMARY KEY(`playlist_id`, `genre_id`), FOREIGN KEY(`playlist_id`) REFERENCES `playlist`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`genre_id`) REFERENCES `genre`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_playlist_to_genre` ON `playlist_genre_join` (`playlist_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_genre_to_playlist` ON `playlist_genre_join` (`genre_id`)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `playlist_owner` (`id` TEXT NOT NULL, `name` TEXT NOT NULL, PRIMARY KEY(`id`))");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `subscriber` (`id` TEXT NOT NULL, `username` TEXT NOT NULL, PRIMARY KEY(`id`))");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `playlist_track_join` (`playlist_id` TEXT NOT NULL, `track_id` TEXT NOT NULL, `playlist_track_id` TEXT, `created_at` INTEGER, `track_position` INTEGER NOT NULL, `id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, FOREIGN KEY(`playlist_id`) REFERENCES `playlist`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`track_id`) REFERENCES `track`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_playlist_to_track` ON `playlist_track_join` (`playlist_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_track_to_playlist` ON `playlist_track_join` (`track_id`)");
                i5e.t(hveVar, "CREATE UNIQUE INDEX IF NOT EXISTS `index_playlist_track_join_playlist_id_track_id_track_position` ON `playlist_track_join` (`playlist_id`, `track_id`, `track_position`)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `playlist_subscriber_join` (`playlist_id` TEXT NOT NULL, `subscriber_id` TEXT NOT NULL, `my_playlist_position` INTEGER, PRIMARY KEY(`playlist_id`, `subscriber_id`), FOREIGN KEY(`playlist_id`) REFERENCES `playlist`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`subscriber_id`) REFERENCES `subscriber`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_playlist_to_subscriber` ON `playlist_subscriber_join` (`playlist_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_subscriber_to_playlist` ON `playlist_subscriber_join` (`subscriber_id`)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `playlist_artist_join` (`playlist_id` TEXT NOT NULL, `artist_id` TEXT NOT NULL, PRIMARY KEY(`playlist_id`, `artist_id`), FOREIGN KEY(`playlist_id`) REFERENCES `playlist`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`artist_id`) REFERENCES `artist`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_playlist_to_artist` ON `playlist_artist_join` (`playlist_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_artist_to_playlist` ON `playlist_artist_join` (`artist_id`)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `play_queue` (`id` TEXT NOT NULL, `sonosBaseUrl` TEXT, PRIMARY KEY(`id`))");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `play_queue_track_item` (`id` TEXT NOT NULL, `play_queue_id` TEXT NOT NULL, `track_id` TEXT NOT NULL, PRIMARY KEY(`id`), FOREIGN KEY(`track_id`) REFERENCES `track`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`play_queue_id`) REFERENCES `play_queue`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_track_in_queue` ON `play_queue_track_item` (`track_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_play_queue` ON `play_queue_track_item` (`play_queue_id`)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `user_credential` (`id` TEXT NOT NULL, `label` TEXT, `description` TEXT NOT NULL, `lossy_streaming` INTEGER, `lossless_streaming` INTEGER, `hires_streaming` INTEGER, `hires_purchases_streaming` INTEGER, `mobile_streaming` INTEGER, `offline_streaming` INTEGER, `hfp_purchase` INTEGER, `included_format_group_ids` TEXT, `param_label` TEXT, `short_label` TEXT, `logo` TEXT, PRIMARY KEY(`id`))");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `user` (`id` TEXT NOT NULL, `email` TEXT, `login` TEXT, `firstname` TEXT, `lastname` TEXT, `display_name` TEXT, `country_code` TEXT, `country` TEXT, `language_code` TEXT, `zone` TEXT, `store` TEXT, `avatar` TEXT, `credential_id` TEXT, `subscription_id` INTEGER, `partner_name` TEXT, `partner_logo` TEXT, `updated_at` INTEGER NOT NULL, `zipcode` TEXT, `birthday` TEXT, `gender` TEXT, `player_volume` INTEGER, `grid_sort_column` TEXT, `grid_sort_direction` INTEGER, `featured_menu` TEXT, `facebook_auto_login` INTEGER, `player_offline_format` INTEGER, `filter_columns_visible` INTEGER, `player_fullscreen` INTEGER, `player_shuffle` INTEGER, `player_crossfade` INTEGER, `sidebar` TEXT, `grid_view_mode` TEXT, `now_playing` TEXT, `excluded_genre_ids` TEXT, `playlists_sort` TEXT, `player_crossfade_duration` INTEGER, `init_playback_restore` INTEGER, `player_audio_format` INTEGER, `grid_columns` TEXT, `offline_library_unsupported_format_visible` INTEGER, `sidebar_width` INTEGER, `html5_audio_forced` INTEGER, `player_loop` INTEGER, `offline_library_cache_visible` INTEGER, `player_gapless` INTEGER, `player_mute` INTEGER, `player_type` TEXT, `datetime` INTEGER, `page` TEXT, `track` TEXT, `device_id` TEXT, `device_manufacturer_id` TEXT, `device_model` TEXT, `device_os_version` TEXT, `device_platform` TEXT, PRIMARY KEY(`id`), FOREIGN KEY(`credential_id`) REFERENCES `user_credential`(`id`) ON UPDATE NO ACTION ON DELETE SET NULL )");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_credential` ON `user` (`credential_id`)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `track_metadata_cache` (`track_id` TEXT NOT NULL, `persist` INTEGER NOT NULL, `formatId` INTEGER NOT NULL, `intent` TEXT NOT NULL, `persist_timestamp` INTEGER NOT NULL, `fully_persisted` INTEGER NOT NULL, `synced` INTEGER NOT NULL, PRIMARY KEY(`track_id`), FOREIGN KEY(`track_id`) REFERENCES `track`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_track_id_meta` ON `track_metadata_cache` (`track_id`)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `album_metadata_cache` (`album_id` TEXT NOT NULL, `persist` INTEGER NOT NULL, `persist_timestamp` INTEGER NOT NULL, PRIMARY KEY(`album_id`), FOREIGN KEY(`album_id`) REFERENCES `album`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_album_id_meta` ON `album_metadata_cache` (`album_id`)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `playlist_metadata_cache` (`playlist_id` TEXT NOT NULL, `persist` INTEGER NOT NULL, `best_titles` INTEGER NOT NULL, `persist_timestamp` INTEGER, PRIMARY KEY(`playlist_id`), FOREIGN KEY(`playlist_id`) REFERENCES `playlist`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_playlist_id_meta` ON `playlist_metadata_cache` (`playlist_id`)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `artist_metadata_cache` (`artist_id` TEXT NOT NULL, `persist` INTEGER NOT NULL, PRIMARY KEY(`artist_id`), FOREIGN KEY(`artist_id`) REFERENCES `artist`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_artist_id_meta` ON `artist_metadata_cache` (`artist_id`)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `playlist_type` (`id` TEXT NOT NULL, PRIMARY KEY(`id`))");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `playlist_type_join` (`playlist_id` TEXT NOT NULL, `type_id` TEXT NOT NULL, PRIMARY KEY(`playlist_id`, `type_id`), FOREIGN KEY(`playlist_id`) REFERENCES `playlist`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`type_id`) REFERENCES `playlist_type`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_playlist_to_type` ON `playlist_type_join` (`playlist_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_type_to_playlist` ON `playlist_type_join` (`type_id`)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `search_history` (`id` TEXT NOT NULL, `type` TEXT NOT NULL, `super_title` TEXT, `title` TEXT, `subtitle` TEXT, `image` TEXT, `playlist_images` TEXT, `playlist_square_image` TEXT, `is_hires` INTEGER, `explicit` INTEGER, `updated_time_at` INTEGER NOT NULL, PRIMARY KEY(`id`, `type`))");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `artist_last_release_join` (`artist_id` TEXT NOT NULL, `album_id` TEXT NOT NULL, PRIMARY KEY(`artist_id`, `album_id`), FOREIGN KEY(`artist_id`) REFERENCES `artist`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`album_id`) REFERENCES `album`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_artist_to_album` ON `artist_last_release_join` (`artist_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_album_to_artist` ON `artist_last_release_join` (`album_id`)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `artist_appears_on_track_join` (`artist_id` TEXT NOT NULL, `track_id` TEXT NOT NULL, `position` INTEGER NOT NULL, PRIMARY KEY(`artist_id`, `track_id`), FOREIGN KEY(`artist_id`) REFERENCES `artist`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`track_id`) REFERENCES `track`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_artist_to_track` ON `artist_appears_on_track_join` (`artist_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_track_to_artist` ON `artist_appears_on_track_join` (`track_id`)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `request_timestamp` (`request` TEXT NOT NULL, `timestamp` INTEGER NOT NULL, PRIMARY KEY(`request`))");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `artist_release_join` (`release_artist_id` TEXT NOT NULL, `album_id` TEXT NOT NULL, `type` TEXT NOT NULL, `position` INTEGER NOT NULL, PRIMARY KEY(`release_artist_id`, `album_id`), FOREIGN KEY(`release_artist_id`) REFERENCES `artist`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`album_id`) REFERENCES `album`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_artist_to_typed_album` ON `artist_release_join` (`release_artist_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_typed_album_to_artist` ON `artist_release_join` (`album_id`)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `artist_top_track_join` (`artist_id` TEXT NOT NULL, `track_id` TEXT NOT NULL, `position` INTEGER NOT NULL, PRIMARY KEY(`artist_id`, `track_id`), FOREIGN KEY(`artist_id`) REFERENCES `artist`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`track_id`) REFERENCES `track`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_artist_to_top_track` ON `artist_top_track_join` (`artist_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_top_track_to_artist` ON `artist_top_track_join` (`track_id`)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `user_subscription` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `offer` TEXT NOT NULL, `periodicity` TEXT NOT NULL, `start_date` TEXT NOT NULL, `end_date` TEXT NOT NULL, `is_canceled` INTEGER NOT NULL, `household_size_max` INTEGER NOT NULL)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `api_response` (`request` TEXT NOT NULL, `data` TEXT NOT NULL, `timestamp` INTEGER NOT NULL, PRIMARY KEY(`request`))");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `user_store` (`id` INTEGER NOT NULL, `download` INTEGER NOT NULL, `streaming` INTEGER NOT NULL, `editorial` INTEGER NOT NULL, `wallet` INTEGER NOT NULL, `weeklyq` INTEGER NOT NULL, `autoplay` INTEGER NOT NULL, `inapp_purchase_subscription` INTEGER NOT NULL, `opt_in` INTEGER NOT NULL, `music_import` INTEGER NOT NULL, `zipcode` INTEGER, `lyrics` INTEGER, PRIMARY KEY(`id`))");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `library_track` (`track_id` TEXT NOT NULL, `isrc` TEXT, `title` TEXT, `version` TEXT, `duration` INTEGER, `track_number` INTEGER, `parental_warning` INTEGER NOT NULL, `streamable` INTEGER, `previewable` INTEGER, `sampleable` INTEGER, `hires_streamable` INTEGER, `album_id` TEXT, `album_title` TEXT, `album_version` TEXT, `album_image` TEXT, `artist_id` TEXT, `artist_name` TEXT, `artist_image` TEXT, `artist_image_synced_at` INTEGER, `composer_id` TEXT, `label_id` TEXT, `label_name` TEXT, `label_image` TEXT, `main_genre_id` INTEGER, `fts_description` TEXT, `label_fts_description` TEXT, `released_at` INTEGER, `favorite_at` INTEGER, `purchased_at` INTEGER, `hires_purchased` INTEGER, `imported_at` INTEGER, `downloaded_at` INTEGER, `cached_at` INTEGER, `listened_at` INTEGER, `synced_at` INTEGER, PRIMARY KEY(`track_id`))");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_track_title` ON `library_track` (`title`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_track_track_number` ON `library_track` (`track_number`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_track_hires_streamable` ON `library_track` (`hires_streamable`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_track_album_title` ON `library_track` (`album_title`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_track_artist_id` ON `library_track` (`artist_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_track_artist_name` ON `library_track` (`artist_name`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_track_artist_image` ON `library_track` (`artist_image`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_track_artist_image_synced_at` ON `library_track` (`artist_image_synced_at`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_track_composer_id` ON `library_track` (`composer_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_track_label_id` ON `library_track` (`label_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_track_label_name` ON `library_track` (`label_name`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_track_main_genre_id` ON `library_track` (`main_genre_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_track_released_at` ON `library_track` (`released_at`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_track_favorite_at` ON `library_track` (`favorite_at`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_track_purchased_at` ON `library_track` (`purchased_at`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_track_imported_at` ON `library_track` (`imported_at`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_track_downloaded_at` ON `library_track` (`downloaded_at`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_track_cached_at` ON `library_track` (`cached_at`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_track_listened_at` ON `library_track` (`listened_at`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_track_synced_at` ON `library_track` (`synced_at`)");
                i5e.t(hveVar, "CREATE VIRTUAL TABLE IF NOT EXISTS `library_track_fts` USING FTS4(`track_id` TEXT NOT NULL, `fts_description` TEXT, `label_fts_description` TEXT, `artist_name` TEXT, `label_name` TEXT, tokenize=unicode61, content=`library_track`)");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_track_fts_BEFORE_UPDATE BEFORE UPDATE ON `library_track` BEGIN DELETE FROM `library_track_fts` WHERE `docid`=OLD.`rowid`; END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_track_fts_BEFORE_DELETE BEFORE DELETE ON `library_track` BEGIN DELETE FROM `library_track_fts` WHERE `docid`=OLD.`rowid`; END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_track_fts_AFTER_UPDATE AFTER UPDATE ON `library_track` BEGIN INSERT INTO `library_track_fts`(`docid`, `track_id`, `fts_description`, `label_fts_description`, `artist_name`, `label_name`) VALUES (NEW.`rowid`, NEW.`track_id`, NEW.`fts_description`, NEW.`label_fts_description`, NEW.`artist_name`, NEW.`label_name`); END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_track_fts_AFTER_INSERT AFTER INSERT ON `library_track` BEGIN INSERT INTO `library_track_fts`(`docid`, `track_id`, `fts_description`, `label_fts_description`, `artist_name`, `label_name`) VALUES (NEW.`rowid`, NEW.`track_id`, NEW.`fts_description`, NEW.`label_fts_description`, NEW.`artist_name`, NEW.`label_name`); END");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `library_album` (`album_id` TEXT NOT NULL, `title` TEXT, `version` TEXT, `image` TEXT, `artist_names` TEXT, `parental_warning` INTEGER NOT NULL, `streamable` INTEGER, `previewable` INTEGER, `sampleable` INTEGER, `hires_streamable` INTEGER, `artist_id` TEXT, `artist_name` TEXT, `artist_image` TEXT, `artist_image_synced_at` INTEGER, `composer_id` TEXT, `label_id` TEXT, `label_name` TEXT, `label_image` TEXT, `main_genre_id` INTEGER, `fts_description` TEXT, `label_fts_description` TEXT, `released_at` INTEGER, `favorite_at` INTEGER, `purchased_at` INTEGER, `hires_purchased` INTEGER, `imported_at` INTEGER, `downloaded_at` INTEGER, `listened_at` INTEGER, `synced_at` INTEGER, PRIMARY KEY(`album_id`))");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_album_title` ON `library_album` (`title`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_album_artist_id` ON `library_album` (`artist_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_album_artist_name` ON `library_album` (`artist_name`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_album_artist_image` ON `library_album` (`artist_image`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_album_artist_image_synced_at` ON `library_album` (`artist_image_synced_at`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_album_composer_id` ON `library_album` (`composer_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_album_label_id` ON `library_album` (`label_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_album_label_name` ON `library_album` (`label_name`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_album_main_genre_id` ON `library_album` (`main_genre_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_album_released_at` ON `library_album` (`released_at`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_album_favorite_at` ON `library_album` (`favorite_at`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_album_purchased_at` ON `library_album` (`purchased_at`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_album_imported_at` ON `library_album` (`imported_at`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_album_downloaded_at` ON `library_album` (`downloaded_at`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_album_listened_at` ON `library_album` (`listened_at`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_album_synced_at` ON `library_album` (`synced_at`)");
                i5e.t(hveVar, "CREATE VIRTUAL TABLE IF NOT EXISTS `library_album_fts` USING FTS4(`album_id` TEXT NOT NULL, `fts_description` TEXT, `label_fts_description` TEXT, `artist_name` TEXT, `label_name` TEXT, tokenize=unicode61, content=`library_album`)");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_album_fts_BEFORE_UPDATE BEFORE UPDATE ON `library_album` BEGIN DELETE FROM `library_album_fts` WHERE `docid`=OLD.`rowid`; END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_album_fts_BEFORE_DELETE BEFORE DELETE ON `library_album` BEGIN DELETE FROM `library_album_fts` WHERE `docid`=OLD.`rowid`; END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_album_fts_AFTER_UPDATE AFTER UPDATE ON `library_album` BEGIN INSERT INTO `library_album_fts`(`docid`, `album_id`, `fts_description`, `label_fts_description`, `artist_name`, `label_name`) VALUES (NEW.`rowid`, NEW.`album_id`, NEW.`fts_description`, NEW.`label_fts_description`, NEW.`artist_name`, NEW.`label_name`); END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_album_fts_AFTER_INSERT AFTER INSERT ON `library_album` BEGIN INSERT INTO `library_album_fts`(`docid`, `album_id`, `fts_description`, `label_fts_description`, `artist_name`, `label_name`) VALUES (NEW.`rowid`, NEW.`album_id`, NEW.`fts_description`, NEW.`label_fts_description`, NEW.`artist_name`, NEW.`label_name`); END");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `library_artist` (`artist_id` TEXT NOT NULL, `name` TEXT, `image` TEXT, `following_at` INTEGER, `listened_at` INTEGER, `synced_at` INTEGER, PRIMARY KEY(`artist_id`))");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_artist_name` ON `library_artist` (`name`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_artist_following_at` ON `library_artist` (`following_at`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_artist_listened_at` ON `library_artist` (`listened_at`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_artist_synced_at` ON `library_artist` (`synced_at`)");
                i5e.t(hveVar, "CREATE VIRTUAL TABLE IF NOT EXISTS `library_artist_fts` USING FTS4(`artist_id` TEXT NOT NULL, `name` TEXT, tokenize=unicode61, content=`library_artist`)");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_artist_fts_BEFORE_UPDATE BEFORE UPDATE ON `library_artist` BEGIN DELETE FROM `library_artist_fts` WHERE `docid`=OLD.`rowid`; END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_artist_fts_BEFORE_DELETE BEFORE DELETE ON `library_artist` BEGIN DELETE FROM `library_artist_fts` WHERE `docid`=OLD.`rowid`; END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_artist_fts_AFTER_UPDATE AFTER UPDATE ON `library_artist` BEGIN INSERT INTO `library_artist_fts`(`docid`, `artist_id`, `name`) VALUES (NEW.`rowid`, NEW.`artist_id`, NEW.`name`); END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_artist_fts_AFTER_INSERT AFTER INSERT ON `library_artist` BEGIN INSERT INTO `library_artist_fts`(`docid`, `artist_id`, `name`) VALUES (NEW.`rowid`, NEW.`artist_id`, NEW.`name`); END");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `library_playlist` (`playlist_id` TEXT NOT NULL, `name` TEXT, `owner_name` TEXT, `owner_id` TEXT, `is_collaborative` INTEGER, `is_public` INTEGER, `is_official` INTEGER, `discover_tag` TEXT, `images` TEXT, `official_image` TEXT, `image_square` TEXT, `duration` INTEGER, `tracks_count` INTEGER, `fts_description` TEXT, `position` INTEGER, `timestamp_position` INTEGER, `favorite_at` INTEGER, `updated_at` INTEGER, `imported_at` INTEGER, `listened_at` INTEGER, `synced_at` INTEGER, PRIMARY KEY(`playlist_id`))");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_playlist_name` ON `library_playlist` (`name`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_playlist_owner_id` ON `library_playlist` (`owner_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_playlist_is_collaborative` ON `library_playlist` (`is_collaborative`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_playlist_is_official` ON `library_playlist` (`is_official`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_playlist_position` ON `library_playlist` (`position`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_playlist_timestamp_position` ON `library_playlist` (`timestamp_position`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_playlist_favorite_at` ON `library_playlist` (`favorite_at`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_playlist_updated_at` ON `library_playlist` (`updated_at`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_playlist_imported_at` ON `library_playlist` (`imported_at`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_playlist_listened_at` ON `library_playlist` (`listened_at`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_playlist_synced_at` ON `library_playlist` (`synced_at`)");
                i5e.t(hveVar, "CREATE VIRTUAL TABLE IF NOT EXISTS `library_playlist_fts` USING FTS4(`playlist_id` TEXT NOT NULL, `fts_description` TEXT, tokenize=unicode61, content=`library_playlist`)");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_playlist_fts_BEFORE_UPDATE BEFORE UPDATE ON `library_playlist` BEGIN DELETE FROM `library_playlist_fts` WHERE `docid`=OLD.`rowid`; END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_playlist_fts_BEFORE_DELETE BEFORE DELETE ON `library_playlist` BEGIN DELETE FROM `library_playlist_fts` WHERE `docid`=OLD.`rowid`; END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_playlist_fts_AFTER_UPDATE AFTER UPDATE ON `library_playlist` BEGIN INSERT INTO `library_playlist_fts`(`docid`, `playlist_id`, `fts_description`) VALUES (NEW.`rowid`, NEW.`playlist_id`, NEW.`fts_description`); END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_playlist_fts_AFTER_INSERT AFTER INSERT ON `library_playlist` BEGIN INSERT INTO `library_playlist_fts`(`docid`, `playlist_id`, `fts_description`) VALUES (NEW.`rowid`, NEW.`playlist_id`, NEW.`fts_description`); END");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `library_playlist_genre` (`playlist_id` TEXT NOT NULL, `genre_id` INTEGER NOT NULL, PRIMARY KEY(`playlist_id`, `genre_id`), FOREIGN KEY(`playlist_id`) REFERENCES `library_playlist`(`playlist_id`) ON UPDATE NO ACTION ON DELETE CASCADE )");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `library_label` (`label_id` TEXT NOT NULL, `name` TEXT, `image` TEXT, `following_at` INTEGER, `listened_at` INTEGER, `synced_at` INTEGER, PRIMARY KEY(`label_id`))");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_label_name` ON `library_label` (`name`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_label_following_at` ON `library_label` (`following_at`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_label_listened_at` ON `library_label` (`listened_at`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_label_synced_at` ON `library_label` (`synced_at`)");
                i5e.t(hveVar, "CREATE VIRTUAL TABLE IF NOT EXISTS `library_label_fts` USING FTS4(`label_id` TEXT NOT NULL, `name` TEXT, tokenize=unicode61, content=`library_label`)");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_label_fts_BEFORE_UPDATE BEFORE UPDATE ON `library_label` BEGIN DELETE FROM `library_label_fts` WHERE `docid`=OLD.`rowid`; END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_label_fts_BEFORE_DELETE BEFORE DELETE ON `library_label` BEGIN DELETE FROM `library_label_fts` WHERE `docid`=OLD.`rowid`; END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_label_fts_AFTER_UPDATE AFTER UPDATE ON `library_label` BEGIN INSERT INTO `library_label_fts`(`docid`, `label_id`, `name`) VALUES (NEW.`rowid`, NEW.`label_id`, NEW.`name`); END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_label_fts_AFTER_INSERT AFTER INSERT ON `library_label` BEGIN INSERT INTO `library_label_fts`(`docid`, `label_id`, `name`) VALUES (NEW.`rowid`, NEW.`label_id`, NEW.`name`); END");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `library_award` (`award_id` TEXT NOT NULL, `name` TEXT, `image` TEXT, `following_at` INTEGER, `listened_at` INTEGER, `synced_at` INTEGER, PRIMARY KEY(`award_id`))");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_award_name` ON `library_award` (`name`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_award_following_at` ON `library_award` (`following_at`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_award_listened_at` ON `library_award` (`listened_at`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_library_award_synced_at` ON `library_award` (`synced_at`)");
                i5e.t(hveVar, "CREATE VIRTUAL TABLE IF NOT EXISTS `library_award_fts` USING FTS4(`award_id` TEXT NOT NULL, `name` TEXT, tokenize=unicode61, content=`library_award`)");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_award_fts_BEFORE_UPDATE BEFORE UPDATE ON `library_award` BEGIN DELETE FROM `library_award_fts` WHERE `docid`=OLD.`rowid`; END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_award_fts_BEFORE_DELETE BEFORE DELETE ON `library_award` BEGIN DELETE FROM `library_award_fts` WHERE `docid`=OLD.`rowid`; END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_award_fts_AFTER_UPDATE AFTER UPDATE ON `library_award` BEGIN INSERT INTO `library_award_fts`(`docid`, `award_id`, `name`) VALUES (NEW.`rowid`, NEW.`award_id`, NEW.`name`); END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_award_fts_AFTER_INSERT AFTER INSERT ON `library_award` BEGIN INSERT INTO `library_award_fts`(`docid`, `award_id`, `name`) VALUES (NEW.`rowid`, NEW.`award_id`, NEW.`name`); END");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `library_track_genre` (`track_id` TEXT NOT NULL, `genre_id` INTEGER NOT NULL, PRIMARY KEY(`track_id`, `genre_id`), FOREIGN KEY(`track_id`) REFERENCES `library_track`(`track_id`) ON UPDATE NO ACTION ON DELETE CASCADE )");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `library_album_genre` (`album_id` TEXT NOT NULL, `genre_id` INTEGER NOT NULL, PRIMARY KEY(`album_id`, `genre_id`), FOREIGN KEY(`album_id`) REFERENCES `library_album`(`album_id`) ON UPDATE NO ACTION ON DELETE CASCADE )");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `streaming_end_event` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `duration` INTEGER NOT NULL, `start_time` INTEGER NOT NULL, `online` INTEGER NOT NULL, `local` INTEGER NOT NULL, `tracking_uuid` TEXT NOT NULL, `tracking_blob` TEXT NOT NULL)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `streaming_start_event` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `date` INTEGER NOT NULL, `format_id` INTEGER NOT NULL, `track_id` TEXT NOT NULL)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `player_issue_event` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `player_status` TEXT NOT NULL, `playback_error_type` TEXT NOT NULL, `playback_error_detail` TEXT, `playback_error_context` TEXT, `playback_quality` TEXT NOT NULL, `playback_time_position` TEXT NOT NULL, `track_context_uuid` TEXT NOT NULL, `track_id` TEXT NOT NULL, `track_isrc` TEXT NOT NULL, `track_length` TEXT NOT NULL, `device_type` TEXT NOT NULL, `device_brand` TEXT NOT NULL, `device_model` TEXT NOT NULL, `device_version` TEXT, `device_os` TEXT NOT NULL, `device_os_name` TEXT NOT NULL, `device_os_version` TEXT NOT NULL, `audio_output_name` TEXT NOT NULL, `audio_output_protocol` TEXT NOT NULL, `audio_output_type` TEXT NOT NULL, `software_name` TEXT NOT NULL, `software_version` TEXT NOT NULL, `date` TEXT NOT NULL, `network_type` TEXT NOT NULL)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `track_context_event` (`track_context_uuid` TEXT NOT NULL, `content_group_type` TEXT NOT NULL, `content_group_id` TEXT NOT NULL, `autoplay_algorithm` TEXT NOT NULL, `radio_algorithm` TEXT NOT NULL, `radio_type` TEXT NOT NULL, `played_from_name` TEXT NOT NULL, `played_from_category` TEXT NOT NULL, `played_from_level` TEXT NOT NULL, `created_at` INTEGER NOT NULL, PRIMARY KEY(`track_context_uuid`))");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `report_stream_event` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `date` INTEGER NOT NULL, `device_id` TEXT NOT NULL, `duration` INTEGER NOT NULL, `credential_id` TEXT, `format_id` INTEGER NOT NULL, `intent` TEXT NOT NULL, `local` INTEGER NOT NULL, `online` INTEGER NOT NULL, `purchase` INTEGER NOT NULL, `sample` INTEGER NOT NULL, `track_id` TEXT NOT NULL, `user_id` TEXT NOT NULL, `type` INTEGER NOT NULL)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `mix` (`type` TEXT NOT NULL, `algorithm` TEXT NOT NULL, `generated_at` INTEGER NOT NULL, PRIMARY KEY(`type`))");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `mix_track_join` (`track_id` TEXT NOT NULL, `mix_type` TEXT NOT NULL, `position` INTEGER NOT NULL, PRIMARY KEY(`track_id`, `mix_type`), FOREIGN KEY(`track_id`) REFERENCES `track`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`mix_type`) REFERENCES `mix`(`type`) ON UPDATE NO ACTION ON DELETE CASCADE )");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_track_id_to_mix` ON `mix_track_join` (`track_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `idx_type_to_mix` ON `mix_track_join` (`mix_type`)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `played_track` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `content_type` TEXT, `content_id` TEXT, `track_id` TEXT NOT NULL, `album_id` TEXT, `artist_id` TEXT, `parent_genre_id` TEXT, `genre_id` TEXT, `label_id` TEXT, `release_date` TEXT, `sample` INTEGER NOT NULL, `preview` INTEGER NOT NULL, `suggested` INTEGER NOT NULL, `played_at` INTEGER NOT NULL)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `played_track_played_at` ON `played_track` (`played_at`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `played_track_content_type` ON `played_track` (`content_type`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `played_track_content_id` ON `played_track` (`content_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `played_track_track_id` ON `played_track` (`track_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `played_track_album_id` ON `played_track` (`album_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `played_track_artist_id` ON `played_track` (`artist_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `played_track_parent_genre_id` ON `played_track` (`parent_genre_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `played_track_genre_id` ON `played_track` (`genre_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `played_track_label_id` ON `played_track` (`label_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `played_track_release_date` ON `played_track` (`release_date`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `played_track_sample` ON `played_track` (`sample`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `played_track_preview` ON `played_track` (`preview`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `played_track_suggested` ON `played_track` (`suggested`)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `launched_item` (`content_id` TEXT NOT NULL, `content_type` TEXT NOT NULL, `hourly_launched_at` INTEGER NOT NULL, `launched_at` INTEGER NOT NULL, `title` TEXT, `tag` TEXT, `subtitle` TEXT, `image` TEXT, `playlist_images` TEXT, `playlist_square_image` TEXT, `is_hires` INTEGER NOT NULL, `explicit` INTEGER NOT NULL, PRIMARY KEY(`content_id`, `content_type`, `hourly_launched_at`))");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `launched_item_launched_at` ON `launched_item` (`launched_at`)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                i5e.t(hveVar, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '4e57ce08aa4963a442d922181793b1a7')");
                break;
            case 1:
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `downloads` (`url` TEXT NOT NULL, `path` TEXT NOT NULL, `fileName` TEXT NOT NULL, `tag` TEXT NOT NULL, `id` INTEGER NOT NULL, `timeQueued` INTEGER NOT NULL, `status` TEXT NOT NULL, `totalBytes` INTEGER NOT NULL, `downloadedBytes` INTEGER NOT NULL, `lastModified` INTEGER NOT NULL, `failureReason` TEXT NOT NULL, `isConnectivityError` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`id`))");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                i5e.t(hveVar, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'f33ca295139069451e38e865b2652a6d')");
                break;
            case 2:
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `internal_download_span` (`mime_type` TEXT NOT NULL, `track_id` TEXT NOT NULL, `remote_url` TEXT NOT NULL, `start_position` INTEGER NOT NULL, `length` INTEGER NOT NULL, `relative_path` TEXT NOT NULL, `pre_migration` INTEGER NOT NULL, PRIMARY KEY(`remote_url`, `start_position`))");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `index_internal_download_span_track_id` ON `internal_download_span` (`track_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `index_internal_download_span_mime_type` ON `internal_download_span` (`mime_type`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `index_internal_download_span_remote_url` ON `internal_download_span` (`remote_url`)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `postponed_download` (`store_type` TEXT NOT NULL, `download_state` TEXT NOT NULL, PRIMARY KEY(`store_type`))");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `postponed_download_item` (`store_type` TEXT NOT NULL, `track_id` TEXT NOT NULL, `album_id` TEXT, `artist_id` TEXT, `playlist_id` TEXT, `track_title` TEXT, `album_title` TEXT, `album_image` TEXT, `artist_name` TEXT, `track_number` INTEGER, `media_number` INTEGER, `album_tracks_count` INTEGER, `album_media_count` INTEGER, `is_hires` INTEGER NOT NULL, `max_format_id` INTEGER NOT NULL, `position_in_queue` INTEGER NOT NULL, PRIMARY KEY(`store_type`, `track_id`, `position_in_queue`))");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `index_postponed_download_item_store_type_track_id` ON `postponed_download_item` (`store_type`, `track_id`)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                i5e.t(hveVar, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'cbc3a0b5524dd8ccf921e90b06e1e28c')");
                break;
            default:
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `media_cache_item` (`track_id` TEXT NOT NULL, `album_id` TEXT NOT NULL, `artist_id` TEXT NOT NULL, `playlist_id` TEXT, `cached_at` INTEGER NOT NULL, `cache_mode` TEXT NOT NULL, `media_source` TEXT NOT NULL, `format_id` INTEGER NOT NULL, `file_id` TEXT, `duration` TEXT, `mime_type` TEXT, `codecs` TEXT, `bits_depth` INTEGER, `channels_count` INTEGER, `sampling_rate` INTEGER, `secret_key` TEXT, `url` TEXT, `url_template` TEXT, `segments_count` INTEGER, `tracking_blob` TEXT, PRIMARY KEY(`track_id`, `cache_mode`, `format_id`))");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `internal_stream_item` (`track_id` TEXT NOT NULL, `format_id` INTEGER NOT NULL, `file_id` TEXT, `segments_count` INTEGER NOT NULL, `secret_key` TEXT NOT NULL, `mime_type` TEXT NOT NULL, `codecs` TEXT NOT NULL, `bits_depth` INTEGER NOT NULL, `channels_count` INTEGER NOT NULL, `sampling_rate` INTEGER NOT NULL, `duration` TEXT NOT NULL, `url_template` TEXT NOT NULL, `tracking_blob` TEXT, PRIMARY KEY(`track_id`))");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `media_queue_state` (`id` INTEGER NOT NULL, `version_major` INTEGER NOT NULL, `version_minor` INTEGER NOT NULL, `created_at` INTEGER NOT NULL, PRIMARY KEY(`id`))");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `index_media_queue_state_version_major_version_minor` ON `media_queue_state` (`version_major`, `version_minor`)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `media_queue_item` (`queue_state_id` INTEGER NOT NULL, `index` INTEGER NOT NULL, `uuid` TEXT NOT NULL, `track_id` TEXT NOT NULL, `playlist_id` TEXT, `tracking_context_uuid` TEXT, `tracking_source` TEXT, `suggested` INTEGER NOT NULL, PRIMARY KEY(`index`), FOREIGN KEY(`queue_state_id`) REFERENCES `media_queue_state`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `index_media_queue_item_queue_state_id` ON `media_queue_item` (`queue_state_id`)");
                i5e.t(hveVar, "CREATE UNIQUE INDEX IF NOT EXISTS `index_media_queue_item_uuid` ON `media_queue_item` (`uuid`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `index_media_queue_item_track_id` ON `media_queue_item` (`track_id`)");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `index_media_queue_item_playlist_id` ON `media_queue_item` (`playlist_id`)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `media_queue_original_order_item` (`queue_state_id` INTEGER NOT NULL, `index` INTEGER NOT NULL, `queue_item_uuid` TEXT NOT NULL, PRIMARY KEY(`index`), FOREIGN KEY(`queue_state_id`) REFERENCES `media_queue_state`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `index_media_queue_original_order_item_queue_state_id` ON `media_queue_original_order_item` (`queue_state_id`)");
                i5e.t(hveVar, "CREATE UNIQUE INDEX IF NOT EXISTS `index_media_queue_original_order_item_queue_item_uuid` ON `media_queue_original_order_item` (`queue_item_uuid`)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `media_playback_state` (`id` INTEGER NOT NULL, `playing_item_uuid` TEXT, `playing_state` TEXT NOT NULL, `playback_position_ms` INTEGER NOT NULL, `playback_duration_ms` INTEGER NOT NULL, `repeat_mode` TEXT NOT NULL, `created_at` INTEGER NOT NULL, PRIMARY KEY(`id`))");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                i5e.t(hveVar, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '81bf054c423f3e58c287f7a4c3491e6c')");
                break;
        }
    }

    @Override // defpackage.vse
    public final void b(hve hveVar) {
        int i = this.d;
        hveVar.getClass();
        switch (i) {
            case 0:
                i5e.t(hveVar, "DROP TABLE IF EXISTS `music`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `album`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `artist`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `award`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `genre`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `goody`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `label`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `product`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `track`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `album_genre_join`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `album_award_join`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `album_goody_join`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `album_product_join`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `track_product_join`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `album_type_join`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `album_type`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `playlist`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `playlist_tag_join`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `tag`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `tag_genre_join`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `playlist_genre_join`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `playlist_owner`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `subscriber`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `playlist_track_join`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `playlist_subscriber_join`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `playlist_artist_join`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `play_queue`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `play_queue_track_item`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `user_credential`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `user`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `track_metadata_cache`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `album_metadata_cache`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `playlist_metadata_cache`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `artist_metadata_cache`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `playlist_type`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `playlist_type_join`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `search_history`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `artist_last_release_join`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `artist_appears_on_track_join`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `request_timestamp`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `artist_release_join`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `artist_top_track_join`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `user_subscription`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `api_response`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `user_store`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `library_track`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `library_track_fts`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `library_album`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `library_album_fts`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `library_artist`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `library_artist_fts`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `library_playlist`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `library_playlist_fts`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `library_playlist_genre`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `library_label`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `library_label_fts`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `library_award`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `library_award_fts`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `library_track_genre`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `library_album_genre`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `streaming_end_event`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `streaming_start_event`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `player_issue_event`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `track_context_event`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `report_stream_event`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `mix`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `mix_track_join`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `played_track`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `launched_item`");
                break;
            case 1:
                i5e.t(hveVar, "DROP TABLE IF EXISTS `downloads`");
                break;
            case 2:
                i5e.t(hveVar, "DROP TABLE IF EXISTS `internal_download_span`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `postponed_download`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `postponed_download_item`");
                break;
            default:
                i5e.t(hveVar, "DROP TABLE IF EXISTS `media_cache_item`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `internal_stream_item`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `media_queue_state`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `media_queue_item`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `media_queue_original_order_item`");
                i5e.t(hveVar, "DROP TABLE IF EXISTS `media_playback_state`");
                break;
        }
    }

    @Override // defpackage.vse
    public final void c(hve hveVar) {
        int i = this.d;
        hveVar.getClass();
    }

    @Override // defpackage.vse
    public final void d(hve hveVar) {
        int i = this.d;
        rse rseVar = this.e;
        hveVar.getClass();
        switch (i) {
            case 0:
                i5e.t(hveVar, "PRAGMA foreign_keys = ON");
                ((AppDatabase_Impl) rseVar).m(hveVar);
                break;
            case 1:
                ((FileDownloadDatabase_Impl) rseVar).m(hveVar);
                break;
            case 2:
                ((InternalDownloadDatabase_Impl) rseVar).m(hveVar);
                break;
            default:
                i5e.t(hveVar, "PRAGMA foreign_keys = ON");
                ((MediaDatabase_Impl) rseVar).m(hveVar);
                break;
        }
    }

    @Override // defpackage.vse
    public final void e(hve hveVar) {
        int i = this.d;
        hveVar.getClass();
        switch (i) {
            case 0:
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_track_fts_BEFORE_UPDATE BEFORE UPDATE ON `library_track` BEGIN DELETE FROM `library_track_fts` WHERE `docid`=OLD.`rowid`; END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_track_fts_BEFORE_DELETE BEFORE DELETE ON `library_track` BEGIN DELETE FROM `library_track_fts` WHERE `docid`=OLD.`rowid`; END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_track_fts_AFTER_UPDATE AFTER UPDATE ON `library_track` BEGIN INSERT INTO `library_track_fts`(`docid`, `track_id`, `fts_description`, `label_fts_description`, `artist_name`, `label_name`) VALUES (NEW.`rowid`, NEW.`track_id`, NEW.`fts_description`, NEW.`label_fts_description`, NEW.`artist_name`, NEW.`label_name`); END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_track_fts_AFTER_INSERT AFTER INSERT ON `library_track` BEGIN INSERT INTO `library_track_fts`(`docid`, `track_id`, `fts_description`, `label_fts_description`, `artist_name`, `label_name`) VALUES (NEW.`rowid`, NEW.`track_id`, NEW.`fts_description`, NEW.`label_fts_description`, NEW.`artist_name`, NEW.`label_name`); END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_album_fts_BEFORE_UPDATE BEFORE UPDATE ON `library_album` BEGIN DELETE FROM `library_album_fts` WHERE `docid`=OLD.`rowid`; END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_album_fts_BEFORE_DELETE BEFORE DELETE ON `library_album` BEGIN DELETE FROM `library_album_fts` WHERE `docid`=OLD.`rowid`; END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_album_fts_AFTER_UPDATE AFTER UPDATE ON `library_album` BEGIN INSERT INTO `library_album_fts`(`docid`, `album_id`, `fts_description`, `label_fts_description`, `artist_name`, `label_name`) VALUES (NEW.`rowid`, NEW.`album_id`, NEW.`fts_description`, NEW.`label_fts_description`, NEW.`artist_name`, NEW.`label_name`); END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_album_fts_AFTER_INSERT AFTER INSERT ON `library_album` BEGIN INSERT INTO `library_album_fts`(`docid`, `album_id`, `fts_description`, `label_fts_description`, `artist_name`, `label_name`) VALUES (NEW.`rowid`, NEW.`album_id`, NEW.`fts_description`, NEW.`label_fts_description`, NEW.`artist_name`, NEW.`label_name`); END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_artist_fts_BEFORE_UPDATE BEFORE UPDATE ON `library_artist` BEGIN DELETE FROM `library_artist_fts` WHERE `docid`=OLD.`rowid`; END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_artist_fts_BEFORE_DELETE BEFORE DELETE ON `library_artist` BEGIN DELETE FROM `library_artist_fts` WHERE `docid`=OLD.`rowid`; END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_artist_fts_AFTER_UPDATE AFTER UPDATE ON `library_artist` BEGIN INSERT INTO `library_artist_fts`(`docid`, `artist_id`, `name`) VALUES (NEW.`rowid`, NEW.`artist_id`, NEW.`name`); END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_artist_fts_AFTER_INSERT AFTER INSERT ON `library_artist` BEGIN INSERT INTO `library_artist_fts`(`docid`, `artist_id`, `name`) VALUES (NEW.`rowid`, NEW.`artist_id`, NEW.`name`); END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_playlist_fts_BEFORE_UPDATE BEFORE UPDATE ON `library_playlist` BEGIN DELETE FROM `library_playlist_fts` WHERE `docid`=OLD.`rowid`; END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_playlist_fts_BEFORE_DELETE BEFORE DELETE ON `library_playlist` BEGIN DELETE FROM `library_playlist_fts` WHERE `docid`=OLD.`rowid`; END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_playlist_fts_AFTER_UPDATE AFTER UPDATE ON `library_playlist` BEGIN INSERT INTO `library_playlist_fts`(`docid`, `playlist_id`, `fts_description`) VALUES (NEW.`rowid`, NEW.`playlist_id`, NEW.`fts_description`); END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_playlist_fts_AFTER_INSERT AFTER INSERT ON `library_playlist` BEGIN INSERT INTO `library_playlist_fts`(`docid`, `playlist_id`, `fts_description`) VALUES (NEW.`rowid`, NEW.`playlist_id`, NEW.`fts_description`); END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_label_fts_BEFORE_UPDATE BEFORE UPDATE ON `library_label` BEGIN DELETE FROM `library_label_fts` WHERE `docid`=OLD.`rowid`; END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_label_fts_BEFORE_DELETE BEFORE DELETE ON `library_label` BEGIN DELETE FROM `library_label_fts` WHERE `docid`=OLD.`rowid`; END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_label_fts_AFTER_UPDATE AFTER UPDATE ON `library_label` BEGIN INSERT INTO `library_label_fts`(`docid`, `label_id`, `name`) VALUES (NEW.`rowid`, NEW.`label_id`, NEW.`name`); END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_label_fts_AFTER_INSERT AFTER INSERT ON `library_label` BEGIN INSERT INTO `library_label_fts`(`docid`, `label_id`, `name`) VALUES (NEW.`rowid`, NEW.`label_id`, NEW.`name`); END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_award_fts_BEFORE_UPDATE BEFORE UPDATE ON `library_award` BEGIN DELETE FROM `library_award_fts` WHERE `docid`=OLD.`rowid`; END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_award_fts_BEFORE_DELETE BEFORE DELETE ON `library_award` BEGIN DELETE FROM `library_award_fts` WHERE `docid`=OLD.`rowid`; END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_award_fts_AFTER_UPDATE AFTER UPDATE ON `library_award` BEGIN INSERT INTO `library_award_fts`(`docid`, `award_id`, `name`) VALUES (NEW.`rowid`, NEW.`award_id`, NEW.`name`); END");
                i5e.t(hveVar, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_award_fts_AFTER_INSERT AFTER INSERT ON `library_award` BEGIN INSERT INTO `library_award_fts`(`docid`, `award_id`, `name`) VALUES (NEW.`rowid`, NEW.`award_id`, NEW.`name`); END");
                break;
        }
    }

    @Override // defpackage.vse
    public final void f(hve hveVar) {
        int i = this.d;
        hveVar.getClass();
        switch (i) {
            case 0:
                lb4.o(hveVar);
                break;
            case 1:
                lb4.o(hveVar);
                break;
            case 2:
                lb4.o(hveVar);
                break;
            default:
                lb4.o(hveVar);
                break;
        }
    }

    @Override // defpackage.vse
    public final irk g(hve hveVar) {
        switch (this.d) {
            case 0:
                break;
            case 1:
                hveVar.getClass();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("url", new kig(0, 1, "url", "TEXT", null, true));
                linkedHashMap.put("path", new kig(0, 1, "path", "TEXT", null, true));
                linkedHashMap.put("fileName", new kig(0, 1, "fileName", "TEXT", null, true));
                linkedHashMap.put("tag", new kig(0, 1, "tag", "TEXT", null, true));
                linkedHashMap.put("id", new kig(1, 1, "id", "INTEGER", null, true));
                linkedHashMap.put("timeQueued", new kig(0, 1, "timeQueued", "INTEGER", null, true));
                linkedHashMap.put("status", new kig(0, 1, "status", "TEXT", null, true));
                linkedHashMap.put("totalBytes", new kig(0, 1, "totalBytes", "INTEGER", null, true));
                linkedHashMap.put("downloadedBytes", new kig(0, 1, "downloadedBytes", "INTEGER", null, true));
                linkedHashMap.put("lastModified", new kig(0, 1, "lastModified", "INTEGER", null, true));
                linkedHashMap.put("failureReason", new kig(0, 1, "failureReason", "TEXT", null, true));
                nig nigVar = new nig("downloads", linkedHashMap, hk.v(linkedHashMap, "isConnectivityError", new kig(0, 1, "isConnectivityError", "INTEGER", "0", true)), new LinkedHashSet());
                nig nigVarD = i36.D(hveVar, "downloads");
                if (!nigVar.equals(nigVarD)) {
                    break;
                } else {
                    break;
                }
            case 2:
                hveVar.getClass();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                linkedHashMap2.put("mime_type", new kig(0, 1, "mime_type", "TEXT", null, true));
                linkedHashMap2.put("track_id", new kig(0, 1, "track_id", "TEXT", null, true));
                linkedHashMap2.put("remote_url", new kig(1, 1, "remote_url", "TEXT", null, true));
                linkedHashMap2.put("start_position", new kig(2, 1, "start_position", "INTEGER", null, true));
                linkedHashMap2.put("length", new kig(0, 1, "length", "INTEGER", null, true));
                linkedHashMap2.put("relative_path", new kig(0, 1, "relative_path", "TEXT", null, true));
                LinkedHashSet linkedHashSetV = hk.v(linkedHashMap2, "pre_migration", new kig(0, 1, "pre_migration", "INTEGER", null, true));
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                linkedHashSet.add(new mig("index_internal_download_span_track_id", false, az7.D("track_id"), az7.D("ASC")));
                linkedHashSet.add(new mig("index_internal_download_span_mime_type", false, az7.D("mime_type"), az7.D("ASC")));
                linkedHashSet.add(new mig("index_internal_download_span_remote_url", false, az7.D("remote_url"), az7.D("ASC")));
                nig nigVar2 = new nig("internal_download_span", linkedHashMap2, linkedHashSetV, linkedHashSet);
                nig nigVarD2 = i36.D(hveVar, "internal_download_span");
                if (!nigVar2.equals(nigVarD2)) {
                    break;
                } else {
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                    linkedHashMap3.put("store_type", new kig(1, 1, "store_type", "TEXT", null, true));
                    nig nigVar3 = new nig("postponed_download", linkedHashMap3, hk.v(linkedHashMap3, "download_state", new kig(0, 1, "download_state", "TEXT", null, true)), new LinkedHashSet());
                    nig nigVarD3 = i36.D(hveVar, "postponed_download");
                    if (!nigVar3.equals(nigVarD3)) {
                        break;
                    } else {
                        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                        linkedHashMap4.put("store_type", new kig(1, 1, "store_type", "TEXT", null, true));
                        linkedHashMap4.put("track_id", new kig(2, 1, "track_id", "TEXT", null, true));
                        linkedHashMap4.put("album_id", new kig(0, 1, "album_id", "TEXT", null, false));
                        linkedHashMap4.put("artist_id", new kig(0, 1, "artist_id", "TEXT", null, false));
                        linkedHashMap4.put("playlist_id", new kig(0, 1, "playlist_id", "TEXT", null, false));
                        linkedHashMap4.put("track_title", new kig(0, 1, "track_title", "TEXT", null, false));
                        linkedHashMap4.put("album_title", new kig(0, 1, "album_title", "TEXT", null, false));
                        linkedHashMap4.put("album_image", new kig(0, 1, "album_image", "TEXT", null, false));
                        linkedHashMap4.put("artist_name", new kig(0, 1, "artist_name", "TEXT", null, false));
                        linkedHashMap4.put("track_number", new kig(0, 1, "track_number", "INTEGER", null, false));
                        linkedHashMap4.put("media_number", new kig(0, 1, "media_number", "INTEGER", null, false));
                        linkedHashMap4.put("album_tracks_count", new kig(0, 1, "album_tracks_count", "INTEGER", null, false));
                        linkedHashMap4.put("album_media_count", new kig(0, 1, "album_media_count", "INTEGER", null, false));
                        linkedHashMap4.put("is_hires", new kig(0, 1, "is_hires", "INTEGER", null, true));
                        linkedHashMap4.put("max_format_id", new kig(0, 1, "max_format_id", "INTEGER", null, true));
                        LinkedHashSet linkedHashSetV2 = hk.v(linkedHashMap4, "position_in_queue", new kig(3, 1, "position_in_queue", "INTEGER", null, true));
                        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                        linkedHashSet2.add(new mig("index_postponed_download_item_store_type_track_id", false, az7.E("store_type", "track_id"), az7.E("ASC", "ASC")));
                        nig nigVar4 = new nig("postponed_download_item", linkedHashMap4, linkedHashSetV2, linkedHashSet2);
                        nig nigVarD4 = i36.D(hveVar, "postponed_download_item");
                        if (!nigVar4.equals(nigVarD4)) {
                            break;
                        } else {
                            break;
                        }
                    }
                }
            default:
                hveVar.getClass();
                LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                linkedHashMap5.put("track_id", new kig(1, 1, "track_id", "TEXT", null, true));
                linkedHashMap5.put("album_id", new kig(0, 1, "album_id", "TEXT", null, true));
                linkedHashMap5.put("artist_id", new kig(0, 1, "artist_id", "TEXT", null, true));
                linkedHashMap5.put("playlist_id", new kig(0, 1, "playlist_id", "TEXT", null, false));
                linkedHashMap5.put("cached_at", new kig(0, 1, "cached_at", "INTEGER", null, true));
                linkedHashMap5.put("cache_mode", new kig(2, 1, "cache_mode", "TEXT", null, true));
                linkedHashMap5.put("media_source", new kig(0, 1, "media_source", "TEXT", null, true));
                linkedHashMap5.put("format_id", new kig(3, 1, "format_id", "INTEGER", null, true));
                linkedHashMap5.put("file_id", new kig(0, 1, "file_id", "TEXT", null, false));
                linkedHashMap5.put(SessionParameter.DURATION, new kig(0, 1, SessionParameter.DURATION, "TEXT", null, false));
                linkedHashMap5.put("mime_type", new kig(0, 1, "mime_type", "TEXT", null, false));
                linkedHashMap5.put("codecs", new kig(0, 1, "codecs", "TEXT", null, false));
                linkedHashMap5.put("bits_depth", new kig(0, 1, "bits_depth", "INTEGER", null, false));
                linkedHashMap5.put("channels_count", new kig(0, 1, "channels_count", "INTEGER", null, false));
                linkedHashMap5.put("sampling_rate", new kig(0, 1, "sampling_rate", "INTEGER", null, false));
                linkedHashMap5.put("secret_key", new kig(0, 1, "secret_key", "TEXT", null, false));
                linkedHashMap5.put("url", new kig(0, 1, "url", "TEXT", null, false));
                linkedHashMap5.put("url_template", new kig(0, 1, "url_template", "TEXT", null, false));
                linkedHashMap5.put("segments_count", new kig(0, 1, "segments_count", "INTEGER", null, false));
                nig nigVar5 = new nig("media_cache_item", linkedHashMap5, hk.v(linkedHashMap5, "tracking_blob", new kig(0, 1, "tracking_blob", "TEXT", null, false)), new LinkedHashSet());
                nig nigVarD5 = i36.D(hveVar, "media_cache_item");
                if (!nigVar5.equals(nigVarD5)) {
                    break;
                } else {
                    LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                    linkedHashMap6.put("track_id", new kig(1, 1, "track_id", "TEXT", null, true));
                    linkedHashMap6.put("format_id", new kig(0, 1, "format_id", "INTEGER", null, true));
                    linkedHashMap6.put("file_id", new kig(0, 1, "file_id", "TEXT", null, false));
                    linkedHashMap6.put("segments_count", new kig(0, 1, "segments_count", "INTEGER", null, true));
                    linkedHashMap6.put("secret_key", new kig(0, 1, "secret_key", "TEXT", null, true));
                    linkedHashMap6.put("mime_type", new kig(0, 1, "mime_type", "TEXT", null, true));
                    linkedHashMap6.put("codecs", new kig(0, 1, "codecs", "TEXT", null, true));
                    linkedHashMap6.put("bits_depth", new kig(0, 1, "bits_depth", "INTEGER", null, true));
                    linkedHashMap6.put("channels_count", new kig(0, 1, "channels_count", "INTEGER", null, true));
                    linkedHashMap6.put("sampling_rate", new kig(0, 1, "sampling_rate", "INTEGER", null, true));
                    linkedHashMap6.put(SessionParameter.DURATION, new kig(0, 1, SessionParameter.DURATION, "TEXT", null, true));
                    linkedHashMap6.put("url_template", new kig(0, 1, "url_template", "TEXT", null, true));
                    nig nigVar6 = new nig("internal_stream_item", linkedHashMap6, hk.v(linkedHashMap6, "tracking_blob", new kig(0, 1, "tracking_blob", "TEXT", null, false)), new LinkedHashSet());
                    nig nigVarD6 = i36.D(hveVar, "internal_stream_item");
                    if (!nigVar6.equals(nigVarD6)) {
                        break;
                    } else {
                        LinkedHashMap linkedHashMap7 = new LinkedHashMap();
                        linkedHashMap7.put("id", new kig(1, 1, "id", "INTEGER", null, true));
                        linkedHashMap7.put("version_major", new kig(0, 1, "version_major", "INTEGER", null, true));
                        linkedHashMap7.put("version_minor", new kig(0, 1, "version_minor", "INTEGER", null, true));
                        LinkedHashSet linkedHashSetV3 = hk.v(linkedHashMap7, "created_at", new kig(0, 1, "created_at", "INTEGER", null, true));
                        LinkedHashSet linkedHashSet3 = new LinkedHashSet();
                        linkedHashSet3.add(new mig("index_media_queue_state_version_major_version_minor", false, az7.E("version_major", "version_minor"), az7.E("ASC", "ASC")));
                        nig nigVar7 = new nig("media_queue_state", linkedHashMap7, linkedHashSetV3, linkedHashSet3);
                        nig nigVarD7 = i36.D(hveVar, "media_queue_state");
                        if (!nigVar7.equals(nigVarD7)) {
                            break;
                        } else {
                            LinkedHashMap linkedHashMap8 = new LinkedHashMap();
                            linkedHashMap8.put("queue_state_id", new kig(0, 1, "queue_state_id", "INTEGER", null, true));
                            linkedHashMap8.put("index", new kig(1, 1, "index", "INTEGER", null, true));
                            linkedHashMap8.put(SessionParameter.UUID, new kig(0, 1, SessionParameter.UUID, "TEXT", null, true));
                            linkedHashMap8.put("track_id", new kig(0, 1, "track_id", "TEXT", null, true));
                            linkedHashMap8.put("playlist_id", new kig(0, 1, "playlist_id", "TEXT", null, false));
                            linkedHashMap8.put("tracking_context_uuid", new kig(0, 1, "tracking_context_uuid", "TEXT", null, false));
                            linkedHashMap8.put("tracking_source", new kig(0, 1, "tracking_source", "TEXT", null, false));
                            LinkedHashSet linkedHashSetV4 = hk.v(linkedHashMap8, "suggested", new kig(0, 1, "suggested", "INTEGER", null, true));
                            LinkedHashSet linkedHashSetV5 = ih.v(linkedHashSetV4, new lig("media_queue_state", "CASCADE", az7.D("queue_state_id"), az7.D("id"), "NO ACTION"));
                            linkedHashSetV5.add(new mig("index_media_queue_item_queue_state_id", false, az7.D("queue_state_id"), az7.D("ASC")));
                            linkedHashSetV5.add(new mig("index_media_queue_item_uuid", true, az7.D(SessionParameter.UUID), az7.D("ASC")));
                            linkedHashSetV5.add(new mig("index_media_queue_item_track_id", false, az7.D("track_id"), az7.D("ASC")));
                            linkedHashSetV5.add(new mig("index_media_queue_item_playlist_id", false, az7.D("playlist_id"), az7.D("ASC")));
                            nig nigVar8 = new nig("media_queue_item", linkedHashMap8, linkedHashSetV4, linkedHashSetV5);
                            nig nigVarD8 = i36.D(hveVar, "media_queue_item");
                            if (!nigVar8.equals(nigVarD8)) {
                                break;
                            } else {
                                LinkedHashMap linkedHashMap9 = new LinkedHashMap();
                                linkedHashMap9.put("queue_state_id", new kig(0, 1, "queue_state_id", "INTEGER", null, true));
                                linkedHashMap9.put("index", new kig(1, 1, "index", "INTEGER", null, true));
                                LinkedHashSet linkedHashSetV6 = hk.v(linkedHashMap9, "queue_item_uuid", new kig(0, 1, "queue_item_uuid", "TEXT", null, true));
                                LinkedHashSet linkedHashSetV7 = ih.v(linkedHashSetV6, new lig("media_queue_state", "CASCADE", az7.D("queue_state_id"), az7.D("id"), "NO ACTION"));
                                linkedHashSetV7.add(new mig("index_media_queue_original_order_item_queue_state_id", false, az7.D("queue_state_id"), az7.D("ASC")));
                                linkedHashSetV7.add(new mig("index_media_queue_original_order_item_queue_item_uuid", true, az7.D("queue_item_uuid"), az7.D("ASC")));
                                nig nigVar9 = new nig("media_queue_original_order_item", linkedHashMap9, linkedHashSetV6, linkedHashSetV7);
                                nig nigVarD9 = i36.D(hveVar, "media_queue_original_order_item");
                                if (!nigVar9.equals(nigVarD9)) {
                                    break;
                                } else {
                                    LinkedHashMap linkedHashMap10 = new LinkedHashMap();
                                    linkedHashMap10.put("id", new kig(1, 1, "id", "INTEGER", null, true));
                                    linkedHashMap10.put("playing_item_uuid", new kig(0, 1, "playing_item_uuid", "TEXT", null, false));
                                    linkedHashMap10.put("playing_state", new kig(0, 1, "playing_state", "TEXT", null, true));
                                    linkedHashMap10.put("playback_position_ms", new kig(0, 1, "playback_position_ms", "INTEGER", null, true));
                                    linkedHashMap10.put("playback_duration_ms", new kig(0, 1, "playback_duration_ms", "INTEGER", null, true));
                                    linkedHashMap10.put("repeat_mode", new kig(0, 1, "repeat_mode", "TEXT", null, true));
                                    nig nigVar10 = new nig("media_playback_state", linkedHashMap10, hk.v(linkedHashMap10, "created_at", new kig(0, 1, "created_at", "INTEGER", null, true)), new LinkedHashSet());
                                    nig nigVarD10 = i36.D(hveVar, "media_playback_state");
                                    if (!nigVar10.equals(nigVarD10)) {
                                        break;
                                    } else {
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
        }
        return new irk((String) null, true);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ge0(InternalDownloadDatabase_Impl internalDownloadDatabase_Impl) {
        super(1, "cbc3a0b5524dd8ccf921e90b06e1e28c", "56814ba3c59e62bb965f3757e4800f8c");
        this.e = internalDownloadDatabase_Impl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ge0(FileDownloadDatabase_Impl fileDownloadDatabase_Impl) {
        super(3, "f33ca295139069451e38e865b2652a6d", "7d18eaa05a797bb2cce36327514e03cd");
        this.e = fileDownloadDatabase_Impl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ge0(AppDatabase_Impl appDatabase_Impl) {
        super(65, "4e57ce08aa4963a442d922181793b1a7", "ef12077d99384df3b0fbe928c52924d6");
        this.e = appDatabase_Impl;
    }
}
