package com.qobuz.android.domain.model.artist;

import defpackage.ia8;
import defpackage.mad;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\f\b\u0087\b\u0018\u00002\u00020\u0001B\u0017\u0012\u000e\b\u0001\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0004\b\u0005\u0010\u0006J \u0010\u0007\u001a\u00020\u00002\u000e\b\u0003\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002HÆ\u0001¢\u0006\u0004\b\u0007\u0010\bR&\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\t\u0010\n\u0012\u0004\b\r\u0010\u000e\u001a\u0004\b\u000b\u0010\f¨\u0006\u000f"}, d2 = {"Lcom/qobuz/android/domain/model/artist/ArtistsSelection;", "", "", "Lcom/qobuz/android/domain/model/artist/ArtistsSelectionByGenre;", "artistsSelectionsByGenre", "<init>", "(Ljava/util/List;)V", "copy", "(Ljava/util/List;)Lcom/qobuz/android/domain/model/artist/ArtistsSelection;", "a", "Ljava/util/List;", "getArtistsSelectionsByGenre", "()Ljava/util/List;", "getArtistsSelectionsByGenre$annotations", "()V", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class ArtistsSelection {

    /* renamed from: a, reason: from kotlin metadata */
    public final List artistsSelectionsByGenre;

    public ArtistsSelection(@ia8(name = "artist_selection") List<ArtistsSelectionByGenre> list) {
        list.getClass();
        this.artistsSelectionsByGenre = list;
    }

    public final ArtistsSelection copy(@ia8(name = "artist_selection") List<ArtistsSelectionByGenre> artistsSelectionsByGenre) {
        artistsSelectionsByGenre.getClass();
        return new ArtistsSelection(artistsSelectionsByGenre);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ArtistsSelection) && this.artistsSelectionsByGenre.equals(((ArtistsSelection) obj).artistsSelectionsByGenre);
    }

    public final int hashCode() {
        return this.artistsSelectionsByGenre.hashCode();
    }

    public final String toString() {
        return mad.c("ArtistsSelection(artistsSelectionsByGenre=", ")", this.artistsSelectionsByGenre);
    }

    @ia8(name = "artist_selection")
    public static /* synthetic */ void getArtistsSelectionsByGenre$annotations() {
    }
}
