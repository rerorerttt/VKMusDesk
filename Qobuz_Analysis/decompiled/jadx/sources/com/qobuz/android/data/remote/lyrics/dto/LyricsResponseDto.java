package com.qobuz.android.data.remote.lyrics.dto;

import defpackage.dr;
import defpackage.ia8;
import defpackage.m5;
import defpackage.ma;
import defpackage.p58;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0081\b\u0018\u00002\u00020\u0001B[\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u000e\b\u0001\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00020\u0005\u0012\n\b\u0001\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0001\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0005¢\u0006\u0004\b\r\u0010\u000eJh\u0010\u000f\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u00022\u000e\b\u0003\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00020\u00052\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u00072\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\u000e\b\u0002\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0005HÆ\u0001¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, d2 = {"Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;", "", "", "albumId", "trackId", "", "translationLanguages", "Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;", "lyrics", "translation", "writers", "Lcom/qobuz/android/data/remote/lyrics/dto/LyricsPublishersDto;", "publishers", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;Ljava/lang/String;Ljava/util/List;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;Ljava/lang/String;Ljava/util/List;)Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class LyricsResponseDto {
    public final String a;
    public final String b;
    public final List c;
    public final LyricsDto d;
    public final LyricsDto e;
    public final String f;
    public final List g;

    public LyricsResponseDto(@ia8(name = "album_id") String str, @ia8(name = "track_id") String str2, @ia8(name = "translation_langs") List<String> list, @ia8(name = "original") LyricsDto lyricsDto, @ia8(name = "translation") LyricsDto lyricsDto2, String str3, List<LyricsPublishersDto> list2) {
        str.getClass();
        str2.getClass();
        list.getClass();
        list2.getClass();
        this.a = str;
        this.b = str2;
        this.c = list;
        this.d = lyricsDto;
        this.e = lyricsDto2;
        this.f = str3;
        this.g = list2;
    }

    public final LyricsResponseDto copy(@ia8(name = "album_id") String albumId, @ia8(name = "track_id") String trackId, @ia8(name = "translation_langs") List<String> translationLanguages, @ia8(name = "original") LyricsDto lyrics, @ia8(name = "translation") LyricsDto translation, String writers, List<LyricsPublishersDto> publishers) {
        albumId.getClass();
        trackId.getClass();
        translationLanguages.getClass();
        publishers.getClass();
        return new LyricsResponseDto(albumId, trackId, translationLanguages, lyrics, translation, writers, publishers);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LyricsResponseDto)) {
            return false;
        }
        LyricsResponseDto lyricsResponseDto = (LyricsResponseDto) obj;
        return this.a.equals(lyricsResponseDto.a) && this.b.equals(lyricsResponseDto.b) && this.c.equals(lyricsResponseDto.c) && p58.d(this.d, lyricsResponseDto.d) && p58.d(this.e, lyricsResponseDto.e) && p58.d(this.f, lyricsResponseDto.f) && this.g.equals(lyricsResponseDto.g);
    }

    public final int hashCode() {
        int iF = ma.f(ma.g(this.b, this.a.hashCode() * 31, 31), 31, this.c);
        LyricsDto lyricsDto = this.d;
        int iHashCode = (iF + (lyricsDto == null ? 0 : lyricsDto.hashCode())) * 31;
        LyricsDto lyricsDto2 = this.e;
        int iHashCode2 = (iHashCode + (lyricsDto2 == null ? 0 : lyricsDto2.hashCode())) * 31;
        String str = this.f;
        return this.g.hashCode() + ((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("LyricsResponseDto(albumId=", this.a, ", trackId=", this.b, ", translationLanguages=");
        sbO.append(this.c);
        sbO.append(", lyrics=");
        sbO.append(this.d);
        sbO.append(", translation=");
        sbO.append(this.e);
        sbO.append(", writers=");
        sbO.append(this.f);
        sbO.append(", publishers=");
        return m5.r(")", sbO, this.g);
    }
}
