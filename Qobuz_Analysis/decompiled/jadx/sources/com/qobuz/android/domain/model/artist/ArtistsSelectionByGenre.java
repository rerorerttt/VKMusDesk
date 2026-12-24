package com.qobuz.android.domain.model.artist;

import defpackage.ia8;
import defpackage.m5;
import defpackage.p58;
import defpackage.ta8;
import defpackage.tc2;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\b\u0016\b\u0087\b\u0018\u00002\u00020\u0001B-\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u000e\b\u0001\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ6\u0010\n\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000e\b\u0003\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00020\u0006HÆ\u0001¢\u0006\u0004\b\n\u0010\u000bR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\f\u0010\r\u0012\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u000e\u0010\u000fR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0012\u0010\u0013\u0012\u0004\b\u0016\u0010\u0011\u001a\u0004\b\u0014\u0010\u0015R&\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00020\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0017\u0010\u0018\u0012\u0004\b\u001b\u0010\u0011\u001a\u0004\b\u0019\u0010\u001a¨\u0006\u001c"}, d2 = {"Lcom/qobuz/android/domain/model/artist/ArtistsSelectionByGenre;", "", "", "genreId", "", "color", "", "artistIds", "<init>", "(ILjava/lang/String;Ljava/util/List;)V", "copy", "(ILjava/lang/String;Ljava/util/List;)Lcom/qobuz/android/domain/model/artist/ArtistsSelectionByGenre;", "a", "I", "getGenreId", "()I", "getGenreId$annotations", "()V", "b", "Ljava/lang/String;", "getColor", "()Ljava/lang/String;", "getColor$annotations", "c", "Ljava/util/List;", "getArtistIds", "()Ljava/util/List;", "getArtistIds$annotations", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class ArtistsSelectionByGenre {

    /* renamed from: a, reason: from kotlin metadata */
    public final int genreId;

    /* renamed from: b, reason: from kotlin metadata */
    public final String color;

    /* renamed from: c, reason: from kotlin metadata */
    public final List artistIds;

    public ArtistsSelectionByGenre(@ia8(name = "genre_id") int i, @ia8(name = "color") String str, @ia8(name = "artists") List<Integer> list) {
        list.getClass();
        this.genreId = i;
        this.color = str;
        this.artistIds = list;
    }

    public final ArtistsSelectionByGenre copy(@ia8(name = "genre_id") int genreId, @ia8(name = "color") String color, @ia8(name = "artists") List<Integer> artistIds) {
        artistIds.getClass();
        return new ArtistsSelectionByGenre(genreId, color, artistIds);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ArtistsSelectionByGenre)) {
            return false;
        }
        ArtistsSelectionByGenre artistsSelectionByGenre = (ArtistsSelectionByGenre) obj;
        return this.genreId == artistsSelectionByGenre.genreId && p58.d(this.color, artistsSelectionByGenre.color) && this.artistIds.equals(artistsSelectionByGenre.artistIds);
    }

    public final int hashCode() {
        int i = this.genreId * 31;
        String str = this.color;
        return this.artistIds.hashCode() + ((i + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return m5.r(")", tc2.s(this.genreId, "ArtistsSelectionByGenre(genreId=", ", color=", this.color, ", artistIds="), this.artistIds);
    }

    @ia8(name = "artists")
    public static /* synthetic */ void getArtistIds$annotations() {
    }

    @ia8(name = "color")
    public static /* synthetic */ void getColor$annotations() {
    }

    @ia8(name = "genre_id")
    public static /* synthetic */ void getGenreId$annotations() {
    }
}
