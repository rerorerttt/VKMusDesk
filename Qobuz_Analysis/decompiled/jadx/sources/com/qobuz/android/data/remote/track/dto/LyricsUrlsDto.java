package com.qobuz.android.data.remote.track.dto;

import defpackage.co1;
import defpackage.dr;
import defpackage.ia8;
import defpackage.ma;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0013\b\u0087\b\u0018\u00002\u00020\u0001B1\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0002\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\b\u0010\tJ:\u0010\n\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u00022\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0006HÆ\u0001¢\u0006\u0004\b\n\u0010\u000bR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\f\u0010\r\u0012\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u000e\u0010\u000fR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0012\u0010\r\u0012\u0004\b\u0013\u0010\u0011\u001a\u0004\b\f\u0010\u000fR \u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000e\u0010\r\u0012\u0004\b\u0014\u0010\u0011\u001a\u0004\b\u0012\u0010\u000fR\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0015\u0010\u0016\u0012\u0004\b\u0018\u0010\u0011\u001a\u0004\b\u0015\u0010\u0017¨\u0006\u0019"}, d2 = {"Lcom/qobuz/android/data/remote/track/dto/LyricsUrlsDto;", "", "", "trackId", "albumId", "lyricsUrl", "Lcom/qobuz/android/data/remote/track/dto/LyricsTranslationDto;", "translation", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/track/dto/LyricsTranslationDto;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/track/dto/LyricsTranslationDto;)Lcom/qobuz/android/data/remote/track/dto/LyricsUrlsDto;", "a", "Ljava/lang/String;", "c", "()Ljava/lang/String;", "getTrackId$annotations", "()V", "b", "getAlbumId$annotations", "getLyricsUrl$annotations", "d", "Lcom/qobuz/android/data/remote/track/dto/LyricsTranslationDto;", "()Lcom/qobuz/android/data/remote/track/dto/LyricsTranslationDto;", "getTranslation$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class LyricsUrlsDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String trackId;

    /* renamed from: b, reason: from kotlin metadata */
    public final String albumId;

    /* renamed from: c, reason: from kotlin metadata */
    public final String lyricsUrl;

    /* renamed from: d, reason: from kotlin metadata */
    public final LyricsTranslationDto translation;

    public LyricsUrlsDto(@ia8(name = "track_id") String str, @ia8(name = "album_id") String str2, @ia8(name = "lyrics_url") String str3, @ia8(name = "translation_requested") LyricsTranslationDto lyricsTranslationDto) {
        co1.n(str, str2, str3);
        this.trackId = str;
        this.albumId = str2;
        this.lyricsUrl = str3;
        this.translation = lyricsTranslationDto;
    }

    /* renamed from: a, reason: from getter */
    public final String getAlbumId() {
        return this.albumId;
    }

    /* renamed from: b, reason: from getter */
    public final String getLyricsUrl() {
        return this.lyricsUrl;
    }

    /* renamed from: c, reason: from getter */
    public final String getTrackId() {
        return this.trackId;
    }

    public final LyricsUrlsDto copy(@ia8(name = "track_id") String trackId, @ia8(name = "album_id") String albumId, @ia8(name = "lyrics_url") String lyricsUrl, @ia8(name = "translation_requested") LyricsTranslationDto translation) {
        trackId.getClass();
        albumId.getClass();
        lyricsUrl.getClass();
        return new LyricsUrlsDto(trackId, albumId, lyricsUrl, translation);
    }

    /* renamed from: d, reason: from getter */
    public final LyricsTranslationDto getTranslation() {
        return this.translation;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LyricsUrlsDto)) {
            return false;
        }
        LyricsUrlsDto lyricsUrlsDto = (LyricsUrlsDto) obj;
        return this.trackId.equals(lyricsUrlsDto.trackId) && this.albumId.equals(lyricsUrlsDto.albumId) && this.lyricsUrl.equals(lyricsUrlsDto.lyricsUrl) && p58.d(this.translation, lyricsUrlsDto.translation);
    }

    public final int hashCode() {
        int iG = ma.g(this.lyricsUrl, ma.g(this.albumId, this.trackId.hashCode() * 31, 31), 31);
        LyricsTranslationDto lyricsTranslationDto = this.translation;
        return iG + (lyricsTranslationDto == null ? 0 : lyricsTranslationDto.hashCode());
    }

    public final String toString() {
        StringBuilder sbO = dr.o("LyricsUrlsDto(trackId=", this.trackId, ", albumId=", this.albumId, ", lyricsUrl=");
        sbO.append(this.lyricsUrl);
        sbO.append(", translation=");
        sbO.append(this.translation);
        sbO.append(")");
        return sbO.toString();
    }

    @ia8(name = "album_id")
    public static /* synthetic */ void getAlbumId$annotations() {
    }

    @ia8(name = "lyrics_url")
    public static /* synthetic */ void getLyricsUrl$annotations() {
    }

    @ia8(name = "track_id")
    public static /* synthetic */ void getTrackId$annotations() {
    }

    @ia8(name = "translation_requested")
    public static /* synthetic */ void getTranslation$annotations() {
    }
}
