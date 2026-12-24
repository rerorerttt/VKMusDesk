package com.qobuz.android.data.remote.artist.dto.content;

import com.qobuz.android.data.remote.artist.dto.legacy.LegacyArtistDto;
import com.qobuz.android.data.remote.dto.base.GenericListDto;
import defpackage.ia8;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0087\b\u0018\u00002\u00020\u0001B\u0017\u0012\u000e\b\u0001\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0004\b\u0005\u0010\u0006J \u0010\u0007\u001a\u00020\u00002\u000e\b\u0003\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002HÆ\u0001¢\u0006\u0004\b\u0007\u0010\bR&\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\t\u0010\n\u0012\u0004\b\f\u0010\r\u001a\u0004\b\t\u0010\u000b¨\u0006\u000e"}, d2 = {"Lcom/qobuz/android/data/remote/artist/dto/content/SimilarArtistsDto;", "", "Lcom/qobuz/android/data/remote/dto/base/GenericListDto;", "Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;", "artists", "<init>", "(Lcom/qobuz/android/data/remote/dto/base/GenericListDto;)V", "copy", "(Lcom/qobuz/android/data/remote/dto/base/GenericListDto;)Lcom/qobuz/android/data/remote/artist/dto/content/SimilarArtistsDto;", "a", "Lcom/qobuz/android/data/remote/dto/base/GenericListDto;", "()Lcom/qobuz/android/data/remote/dto/base/GenericListDto;", "getArtists$annotations", "()V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class SimilarArtistsDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final GenericListDto artists;

    public SimilarArtistsDto(@ia8(name = "artists") GenericListDto<LegacyArtistDto> genericListDto) {
        genericListDto.getClass();
        this.artists = genericListDto;
    }

    /* renamed from: a, reason: from getter */
    public final GenericListDto getArtists() {
        return this.artists;
    }

    public final SimilarArtistsDto copy(@ia8(name = "artists") GenericListDto<LegacyArtistDto> artists) {
        artists.getClass();
        return new SimilarArtistsDto(artists);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SimilarArtistsDto) && this.artists.equals(((SimilarArtistsDto) obj).artists);
    }

    public final int hashCode() {
        return this.artists.hashCode();
    }

    public final String toString() {
        return "SimilarArtistsDto(artists=" + this.artists + ")";
    }

    @ia8(name = "artists")
    public static /* synthetic */ void getArtists$annotations() {
    }
}
