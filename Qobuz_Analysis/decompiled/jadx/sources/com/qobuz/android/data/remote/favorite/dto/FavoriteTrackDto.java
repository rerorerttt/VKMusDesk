package com.qobuz.android.data.remote.favorite.dto;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.artist.dto.legacy.LegacyArtistDto;
import defpackage.ia8;
import defpackage.np0;
import defpackage.p58;
import defpackage.t24;
import defpackage.ta8;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0002\b\u0006\n\u0002\u0010\u0007\n\u0002\br\b\u0087\b\u0018\u00002\u00020\u0001B½\u0002\u0012\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\b\u0012\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\b\u0012\n\b\u0003\u0010\f\u001a\u0004\u0018\u00010\u000b\u0012\n\b\u0003\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\n\b\u0003\u0010\u000f\u001a\u0004\u0018\u00010\b\u0012\n\b\u0003\u0010\u0010\u001a\u0004\u0018\u00010\b\u0012\n\b\u0003\u0010\u0011\u001a\u0004\u0018\u00010\r\u0012\n\b\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u000b\u0012\n\b\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\n\b\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u000b\u0012\b\b\u0003\u0010\u0017\u001a\u00020\b\u0012\n\b\u0003\u0010\u0018\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0003\u0010\u001a\u001a\u0004\u0018\u00010\b\u0012\n\b\u0003\u0010\u001b\u001a\u0004\u0018\u00010\b\u0012\n\b\u0003\u0010\u001c\u001a\u0004\u0018\u00010\r\u0012\n\b\u0003\u0010\u001d\u001a\u0004\u0018\u00010\b\u0012\n\b\u0003\u0010\u001e\u001a\u0004\u0018\u00010\b\u0012\n\b\u0003\u0010\u001f\u001a\u0004\u0018\u00010\r\u0012\n\b\u0003\u0010 \u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0003\u0010!\u001a\u0004\u0018\u00010\u000b\u0012\n\b\u0003\u0010\"\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b#\u0010$JÆ\u0002\u0010%\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\b2\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\b2\n\b\u0003\u0010\f\u001a\u0004\u0018\u00010\u000b2\n\b\u0003\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\b\u0003\u0010\u000f\u001a\u0004\u0018\u00010\b2\n\b\u0003\u0010\u0010\u001a\u0004\u0018\u00010\b2\n\b\u0003\u0010\u0011\u001a\u0004\u0018\u00010\r2\n\b\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u00062\n\b\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u000b2\n\b\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u00142\n\b\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u000b2\b\b\u0003\u0010\u0017\u001a\u00020\b2\n\b\u0003\u0010\u0018\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u00062\n\b\u0003\u0010\u001a\u001a\u0004\u0018\u00010\b2\n\b\u0003\u0010\u001b\u001a\u0004\u0018\u00010\b2\n\b\u0003\u0010\u001c\u001a\u0004\u0018\u00010\r2\n\b\u0003\u0010\u001d\u001a\u0004\u0018\u00010\b2\n\b\u0003\u0010\u001e\u001a\u0004\u0018\u00010\b2\n\b\u0003\u0010\u001f\u001a\u0004\u0018\u00010\r2\n\b\u0003\u0010 \u001a\u0004\u0018\u00010\u00062\n\b\u0003\u0010!\u001a\u0004\u0018\u00010\u000b2\n\b\u0003\u0010\"\u001a\u0004\u0018\u00010\u0006HÆ\u0001¢\u0006\u0004\b%\u0010&R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b'\u0010(\u0012\u0004\b+\u0010,\u001a\u0004\b)\u0010*R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b-\u0010.\u0012\u0004\b1\u0010,\u001a\u0004\b/\u00100R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b2\u00103\u0012\u0004\b6\u0010,\u001a\u0004\b4\u00105R\"\u0010\t\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b7\u00108\u0012\u0004\b;\u0010,\u001a\u0004\b9\u0010:R\"\u0010\n\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b<\u00108\u0012\u0004\b>\u0010,\u001a\u0004\b=\u0010:R\"\u0010\f\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b?\u0010@\u0012\u0004\bC\u0010,\u001a\u0004\bA\u0010BR\"\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bD\u0010E\u0012\u0004\bH\u0010,\u001a\u0004\bF\u0010GR\"\u0010\u000f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bI\u00108\u0012\u0004\bK\u0010,\u001a\u0004\bJ\u0010:R\"\u0010\u0010\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bL\u00108\u0012\u0004\bN\u0010,\u001a\u0004\bM\u0010:R\"\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bO\u0010E\u0012\u0004\bQ\u0010,\u001a\u0004\bP\u0010GR\"\u0010\u0012\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bR\u00103\u0012\u0004\bT\u0010,\u001a\u0004\bS\u00105R\"\u0010\u0013\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bU\u0010@\u0012\u0004\bW\u0010,\u001a\u0004\bV\u0010BR\"\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bX\u0010Y\u0012\u0004\b\\\u0010,\u001a\u0004\bZ\u0010[R\"\u0010\u0016\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b]\u0010@\u0012\u0004\b_\u0010,\u001a\u0004\b^\u0010BR \u0010\u0017\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b`\u0010a\u0012\u0004\bd\u0010,\u001a\u0004\bb\u0010cR\"\u0010\u0018\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\be\u0010.\u0012\u0004\bg\u0010,\u001a\u0004\bf\u00100R\"\u0010\u0019\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bh\u00103\u0012\u0004\bj\u0010,\u001a\u0004\bi\u00105R\"\u0010\u001a\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bk\u00108\u0012\u0004\bm\u0010,\u001a\u0004\bl\u0010:R\"\u0010\u001b\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bn\u00108\u0012\u0004\bp\u0010,\u001a\u0004\bo\u0010:R\"\u0010\u001c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bq\u0010E\u0012\u0004\bs\u0010,\u001a\u0004\br\u0010GR\"\u0010\u001d\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bt\u00108\u0012\u0004\bv\u0010,\u001a\u0004\bu\u0010:R\"\u0010\u001e\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bw\u00108\u0012\u0004\by\u0010,\u001a\u0004\bx\u0010:R\"\u0010\u001f\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bz\u0010E\u0012\u0004\b|\u0010,\u001a\u0004\b{\u0010GR\"\u0010 \u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b}\u00103\u0012\u0004\b\u007f\u0010,\u001a\u0004\b~\u00105R%\u0010!\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b\u0080\u0001\u0010@\u0012\u0005\b\u0082\u0001\u0010,\u001a\u0005\b\u0081\u0001\u0010BR%\u0010\"\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b\u0083\u0001\u00103\u0012\u0005\b\u0085\u0001\u0010,\u001a\u0005\b\u0084\u0001\u00105¨\u0006\u0086\u0001"}, d2 = {"Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;", "", "Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;", "album", "Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;", "composer", "", "copyright", "", "displayable", "downloadable", "", SessionParameter.DURATION, "", "favoritedAt", "hires", "hiresStreamable", "id", "isrc", "maximumBitDepth", "", "maximumSamplingRate", "mediaNumber", "parentalWarning", "performer", "performers", "previewable", "purchasable", "purchasableAt", "sampleable", "streamable", "streamableAt", "title", "trackNumber", "version", "<init>", "(Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;ZLcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V", "copy", "(Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;ZLcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;", "a", "Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;", "getAlbum", "()Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;", "getAlbum$annotations", "()V", "b", "Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;", "getComposer", "()Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;", "getComposer$annotations", "c", "Ljava/lang/String;", "getCopyright", "()Ljava/lang/String;", "getCopyright$annotations", "d", "Ljava/lang/Boolean;", "getDisplayable", "()Ljava/lang/Boolean;", "getDisplayable$annotations", "e", "getDownloadable", "getDownloadable$annotations", "f", "Ljava/lang/Integer;", "getDuration", "()Ljava/lang/Integer;", "getDuration$annotations", "g", "Ljava/lang/Long;", "getFavoritedAt", "()Ljava/lang/Long;", "getFavoritedAt$annotations", "h", "getHires", "getHires$annotations", "i", "getHiresStreamable", "getHiresStreamable$annotations", "j", "getId", "getId$annotations", "k", "getIsrc", "getIsrc$annotations", "l", "getMaximumBitDepth", "getMaximumBitDepth$annotations", "m", "Ljava/lang/Float;", "getMaximumSamplingRate", "()Ljava/lang/Float;", "getMaximumSamplingRate$annotations", "n", "getMediaNumber", "getMediaNumber$annotations", "o", "Z", "getParentalWarning", "()Z", "getParentalWarning$annotations", "p", "getPerformer", "getPerformer$annotations", "q", "getPerformers", "getPerformers$annotations", "r", "getPreviewable", "getPreviewable$annotations", "s", "getPurchasable", "getPurchasable$annotations", "t", "getPurchasableAt", "getPurchasableAt$annotations", "u", "getSampleable", "getSampleable$annotations", "v", "getStreamable", "getStreamable$annotations", "w", "getStreamableAt", "getStreamableAt$annotations", "x", "getTitle", "getTitle$annotations", "y", "getTrackNumber", "getTrackNumber$annotations", "z", "getVersion", "getVersion$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class FavoriteTrackDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final FavoriteAlbumDto album;

    /* renamed from: b, reason: from kotlin metadata */
    public final LegacyArtistDto composer;

    /* renamed from: c, reason: from kotlin metadata */
    public final String copyright;

    /* renamed from: d, reason: from kotlin metadata */
    public final Boolean displayable;

    /* renamed from: e, reason: from kotlin metadata */
    public final Boolean downloadable;

    /* renamed from: f, reason: from kotlin metadata */
    public final Integer duration;

    /* renamed from: g, reason: from kotlin metadata */
    public final Long favoritedAt;

    /* renamed from: h, reason: from kotlin metadata */
    public final Boolean hires;

    /* renamed from: i, reason: from kotlin metadata */
    public final Boolean hiresStreamable;

    /* renamed from: j, reason: from kotlin metadata */
    public final Long id;

    /* renamed from: k, reason: from kotlin metadata */
    public final String isrc;

    /* renamed from: l, reason: from kotlin metadata */
    public final Integer maximumBitDepth;

    /* renamed from: m, reason: from kotlin metadata */
    public final Float maximumSamplingRate;

    /* renamed from: n, reason: from kotlin metadata */
    public final Integer mediaNumber;

    /* renamed from: o, reason: from kotlin metadata */
    public final boolean parentalWarning;

    /* renamed from: p, reason: from kotlin metadata */
    public final LegacyArtistDto performer;

    /* renamed from: q, reason: from kotlin metadata */
    public final String performers;

    /* renamed from: r, reason: from kotlin metadata */
    public final Boolean previewable;

    /* renamed from: s, reason: from kotlin metadata */
    public final Boolean purchasable;

    /* renamed from: t, reason: from kotlin metadata */
    public final Long purchasableAt;

    /* renamed from: u, reason: from kotlin metadata */
    public final Boolean sampleable;

    /* renamed from: v, reason: from kotlin metadata */
    public final Boolean streamable;

    /* renamed from: w, reason: from kotlin metadata */
    public final Long streamableAt;

    /* renamed from: x, reason: from kotlin metadata */
    public final String title;

    /* renamed from: y, reason: from kotlin metadata */
    public final Integer trackNumber;

    /* renamed from: z, reason: from kotlin metadata */
    public final String version;

    public /* synthetic */ FavoriteTrackDto(FavoriteAlbumDto favoriteAlbumDto, LegacyArtistDto legacyArtistDto, String str, Boolean bool, Boolean bool2, Integer num, Long l, Boolean bool3, Boolean bool4, Long l2, String str2, Integer num2, Float f, Integer num3, boolean z, LegacyArtistDto legacyArtistDto2, String str3, Boolean bool5, Boolean bool6, Long l3, Boolean bool7, Boolean bool8, Long l4, String str4, Integer num4, String str5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : favoriteAlbumDto, (i & 2) != 0 ? null : legacyArtistDto, (i & 4) != 0 ? null : str, (i & 8) != 0 ? null : bool, (i & 16) != 0 ? null : bool2, (i & 32) != 0 ? null : num, (i & 64) != 0 ? null : l, (i & 128) != 0 ? null : bool3, (i & 256) != 0 ? null : bool4, (i & 512) != 0 ? null : l2, (i & 1024) != 0 ? null : str2, (i & 2048) != 0 ? null : num2, (i & 4096) != 0 ? null : f, (i & 8192) != 0 ? null : num3, (i & 16384) != 0 ? false : z, (i & 32768) != 0 ? null : legacyArtistDto2, (i & 65536) != 0 ? null : str3, (i & 131072) != 0 ? null : bool5, (i & 262144) != 0 ? null : bool6, (i & 524288) != 0 ? null : l3, (i & 1048576) != 0 ? null : bool7, (i & 2097152) != 0 ? null : bool8, (i & 4194304) != 0 ? null : l4, (i & 8388608) != 0 ? null : str4, (i & 16777216) != 0 ? null : num4, (i & 33554432) != 0 ? null : str5);
    }

    public final FavoriteTrackDto copy(@ia8(name = "album") FavoriteAlbumDto album, @ia8(name = "composer") LegacyArtistDto composer, @ia8(name = "copyright") String copyright, @ia8(name = "displayable") Boolean displayable, @ia8(name = "downloadable") Boolean downloadable, @ia8(name = SessionParameter.DURATION) Integer duration, @ia8(name = "favorited_at") Long favoritedAt, @ia8(name = "hires") Boolean hires, @ia8(name = "hires_streamable") Boolean hiresStreamable, @ia8(name = "id") Long id, @ia8(name = "isrc") String isrc, @ia8(name = "maximum_bit_depth") Integer maximumBitDepth, @ia8(name = "maximum_sampling_rate") Float maximumSamplingRate, @ia8(name = "media_number") Integer mediaNumber, @ia8(name = "parental_warning") boolean parentalWarning, @ia8(name = "performer") LegacyArtistDto performer, @ia8(name = "performers") String performers, @ia8(name = "previewable") Boolean previewable, @ia8(name = "purchasable") Boolean purchasable, @ia8(name = "purchasable_at") Long purchasableAt, @ia8(name = "sampleable") Boolean sampleable, @ia8(name = "streamable") Boolean streamable, @ia8(name = "streamable_at") Long streamableAt, @ia8(name = "title") String title, @ia8(name = "track_number") Integer trackNumber, @ia8(name = "version") String version) {
        return new FavoriteTrackDto(album, composer, copyright, displayable, downloadable, duration, favoritedAt, hires, hiresStreamable, id, isrc, maximumBitDepth, maximumSamplingRate, mediaNumber, parentalWarning, performer, performers, previewable, purchasable, purchasableAt, sampleable, streamable, streamableAt, title, trackNumber, version);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FavoriteTrackDto)) {
            return false;
        }
        FavoriteTrackDto favoriteTrackDto = (FavoriteTrackDto) obj;
        return p58.d(this.album, favoriteTrackDto.album) && p58.d(this.composer, favoriteTrackDto.composer) && p58.d(this.copyright, favoriteTrackDto.copyright) && p58.d(this.displayable, favoriteTrackDto.displayable) && p58.d(this.downloadable, favoriteTrackDto.downloadable) && p58.d(this.duration, favoriteTrackDto.duration) && p58.d(this.favoritedAt, favoriteTrackDto.favoritedAt) && p58.d(this.hires, favoriteTrackDto.hires) && p58.d(this.hiresStreamable, favoriteTrackDto.hiresStreamable) && p58.d(this.id, favoriteTrackDto.id) && p58.d(this.isrc, favoriteTrackDto.isrc) && p58.d(this.maximumBitDepth, favoriteTrackDto.maximumBitDepth) && p58.d(this.maximumSamplingRate, favoriteTrackDto.maximumSamplingRate) && p58.d(this.mediaNumber, favoriteTrackDto.mediaNumber) && this.parentalWarning == favoriteTrackDto.parentalWarning && p58.d(this.performer, favoriteTrackDto.performer) && p58.d(this.performers, favoriteTrackDto.performers) && p58.d(this.previewable, favoriteTrackDto.previewable) && p58.d(this.purchasable, favoriteTrackDto.purchasable) && p58.d(this.purchasableAt, favoriteTrackDto.purchasableAt) && p58.d(this.sampleable, favoriteTrackDto.sampleable) && p58.d(this.streamable, favoriteTrackDto.streamable) && p58.d(this.streamableAt, favoriteTrackDto.streamableAt) && p58.d(this.title, favoriteTrackDto.title) && p58.d(this.trackNumber, favoriteTrackDto.trackNumber) && p58.d(this.version, favoriteTrackDto.version);
    }

    public final int hashCode() {
        FavoriteAlbumDto favoriteAlbumDto = this.album;
        int iHashCode = (favoriteAlbumDto == null ? 0 : favoriteAlbumDto.hashCode()) * 31;
        LegacyArtistDto legacyArtistDto = this.composer;
        int iHashCode2 = (iHashCode + (legacyArtistDto == null ? 0 : legacyArtistDto.hashCode())) * 31;
        String str = this.copyright;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.displayable;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.downloadable;
        int iHashCode5 = (iHashCode4 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Integer num = this.duration;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.favoritedAt;
        int iHashCode7 = (iHashCode6 + (l == null ? 0 : l.hashCode())) * 31;
        Boolean bool3 = this.hires;
        int iHashCode8 = (iHashCode7 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.hiresStreamable;
        int iHashCode9 = (iHashCode8 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Long l2 = this.id;
        int iHashCode10 = (iHashCode9 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str2 = this.isrc;
        int iHashCode11 = (iHashCode10 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num2 = this.maximumBitDepth;
        int iHashCode12 = (iHashCode11 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Float f = this.maximumSamplingRate;
        int iHashCode13 = (iHashCode12 + (f == null ? 0 : f.hashCode())) * 31;
        Integer num3 = this.mediaNumber;
        int iHashCode14 = (((iHashCode13 + (num3 == null ? 0 : num3.hashCode())) * 31) + (this.parentalWarning ? 1231 : 1237)) * 31;
        LegacyArtistDto legacyArtistDto2 = this.performer;
        int iHashCode15 = (iHashCode14 + (legacyArtistDto2 == null ? 0 : legacyArtistDto2.hashCode())) * 31;
        String str3 = this.performers;
        int iHashCode16 = (iHashCode15 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool5 = this.previewable;
        int iHashCode17 = (iHashCode16 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        Boolean bool6 = this.purchasable;
        int iHashCode18 = (iHashCode17 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
        Long l3 = this.purchasableAt;
        int iHashCode19 = (iHashCode18 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Boolean bool7 = this.sampleable;
        int iHashCode20 = (iHashCode19 + (bool7 == null ? 0 : bool7.hashCode())) * 31;
        Boolean bool8 = this.streamable;
        int iHashCode21 = (iHashCode20 + (bool8 == null ? 0 : bool8.hashCode())) * 31;
        Long l4 = this.streamableAt;
        int iHashCode22 = (iHashCode21 + (l4 == null ? 0 : l4.hashCode())) * 31;
        String str4 = this.title;
        int iHashCode23 = (iHashCode22 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num4 = this.trackNumber;
        int iHashCode24 = (iHashCode23 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str5 = this.version;
        return iHashCode24 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FavoriteTrackDto(album=");
        sb.append(this.album);
        sb.append(", composer=");
        sb.append(this.composer);
        sb.append(", copyright=");
        sb.append(this.copyright);
        sb.append(", displayable=");
        sb.append(this.displayable);
        sb.append(", downloadable=");
        sb.append(this.downloadable);
        sb.append(", duration=");
        sb.append(this.duration);
        sb.append(", favoritedAt=");
        sb.append(this.favoritedAt);
        sb.append(", hires=");
        sb.append(this.hires);
        sb.append(", hiresStreamable=");
        sb.append(this.hiresStreamable);
        sb.append(", id=");
        sb.append(this.id);
        sb.append(", isrc=");
        t24.u(this.maximumBitDepth, this.isrc, ", maximumBitDepth=", ", maximumSamplingRate=", sb);
        sb.append(this.maximumSamplingRate);
        sb.append(", mediaNumber=");
        sb.append(this.mediaNumber);
        sb.append(", parentalWarning=");
        sb.append(this.parentalWarning);
        sb.append(", performer=");
        sb.append(this.performer);
        sb.append(", performers=");
        sb.append(this.performers);
        sb.append(", previewable=");
        sb.append(this.previewable);
        sb.append(", purchasable=");
        sb.append(this.purchasable);
        sb.append(", purchasableAt=");
        sb.append(this.purchasableAt);
        sb.append(", sampleable=");
        np0.D(sb, this.sampleable, ", streamable=", this.streamable, ", streamableAt=");
        sb.append(this.streamableAt);
        sb.append(", title=");
        sb.append(this.title);
        sb.append(", trackNumber=");
        sb.append(this.trackNumber);
        sb.append(", version=");
        sb.append(this.version);
        sb.append(")");
        return sb.toString();
    }

    public FavoriteTrackDto(@ia8(name = "album") FavoriteAlbumDto favoriteAlbumDto, @ia8(name = "composer") LegacyArtistDto legacyArtistDto, @ia8(name = "copyright") String str, @ia8(name = "displayable") Boolean bool, @ia8(name = "downloadable") Boolean bool2, @ia8(name = SessionParameter.DURATION) Integer num, @ia8(name = "favorited_at") Long l, @ia8(name = "hires") Boolean bool3, @ia8(name = "hires_streamable") Boolean bool4, @ia8(name = "id") Long l2, @ia8(name = "isrc") String str2, @ia8(name = "maximum_bit_depth") Integer num2, @ia8(name = "maximum_sampling_rate") Float f, @ia8(name = "media_number") Integer num3, @ia8(name = "parental_warning") boolean z, @ia8(name = "performer") LegacyArtistDto legacyArtistDto2, @ia8(name = "performers") String str3, @ia8(name = "previewable") Boolean bool5, @ia8(name = "purchasable") Boolean bool6, @ia8(name = "purchasable_at") Long l3, @ia8(name = "sampleable") Boolean bool7, @ia8(name = "streamable") Boolean bool8, @ia8(name = "streamable_at") Long l4, @ia8(name = "title") String str4, @ia8(name = "track_number") Integer num4, @ia8(name = "version") String str5) {
        this.album = favoriteAlbumDto;
        this.composer = legacyArtistDto;
        this.copyright = str;
        this.displayable = bool;
        this.downloadable = bool2;
        this.duration = num;
        this.favoritedAt = l;
        this.hires = bool3;
        this.hiresStreamable = bool4;
        this.id = l2;
        this.isrc = str2;
        this.maximumBitDepth = num2;
        this.maximumSamplingRate = f;
        this.mediaNumber = num3;
        this.parentalWarning = z;
        this.performer = legacyArtistDto2;
        this.performers = str3;
        this.previewable = bool5;
        this.purchasable = bool6;
        this.purchasableAt = l3;
        this.sampleable = bool7;
        this.streamable = bool8;
        this.streamableAt = l4;
        this.title = str4;
        this.trackNumber = num4;
        this.version = str5;
    }

    @ia8(name = "album")
    public static /* synthetic */ void getAlbum$annotations() {
    }

    @ia8(name = "composer")
    public static /* synthetic */ void getComposer$annotations() {
    }

    @ia8(name = "copyright")
    public static /* synthetic */ void getCopyright$annotations() {
    }

    @ia8(name = "displayable")
    public static /* synthetic */ void getDisplayable$annotations() {
    }

    @ia8(name = "downloadable")
    public static /* synthetic */ void getDownloadable$annotations() {
    }

    @ia8(name = SessionParameter.DURATION)
    public static /* synthetic */ void getDuration$annotations() {
    }

    @ia8(name = "favorited_at")
    public static /* synthetic */ void getFavoritedAt$annotations() {
    }

    @ia8(name = "hires")
    public static /* synthetic */ void getHires$annotations() {
    }

    @ia8(name = "hires_streamable")
    public static /* synthetic */ void getHiresStreamable$annotations() {
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = "isrc")
    public static /* synthetic */ void getIsrc$annotations() {
    }

    @ia8(name = "maximum_bit_depth")
    public static /* synthetic */ void getMaximumBitDepth$annotations() {
    }

    @ia8(name = "maximum_sampling_rate")
    public static /* synthetic */ void getMaximumSamplingRate$annotations() {
    }

    @ia8(name = "media_number")
    public static /* synthetic */ void getMediaNumber$annotations() {
    }

    @ia8(name = "parental_warning")
    public static /* synthetic */ void getParentalWarning$annotations() {
    }

    @ia8(name = "performer")
    public static /* synthetic */ void getPerformer$annotations() {
    }

    @ia8(name = "performers")
    public static /* synthetic */ void getPerformers$annotations() {
    }

    @ia8(name = "previewable")
    public static /* synthetic */ void getPreviewable$annotations() {
    }

    @ia8(name = "purchasable")
    public static /* synthetic */ void getPurchasable$annotations() {
    }

    @ia8(name = "purchasable_at")
    public static /* synthetic */ void getPurchasableAt$annotations() {
    }

    @ia8(name = "sampleable")
    public static /* synthetic */ void getSampleable$annotations() {
    }

    @ia8(name = "streamable")
    public static /* synthetic */ void getStreamable$annotations() {
    }

    @ia8(name = "streamable_at")
    public static /* synthetic */ void getStreamableAt$annotations() {
    }

    @ia8(name = "title")
    public static /* synthetic */ void getTitle$annotations() {
    }

    @ia8(name = "track_number")
    public static /* synthetic */ void getTrackNumber$annotations() {
    }

    @ia8(name = "version")
    public static /* synthetic */ void getVersion$annotations() {
    }
}
