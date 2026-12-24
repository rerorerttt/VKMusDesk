package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vzg {
    public final TrackDomain a;
    public final AlbumDomain b;
    public final ArtistDomain c;
    public final LabelDomain d;

    static {
        fn8 fn8Var = LabelDomain.Companion;
        n61 n61Var = ArtistDomain.Companion;
        dyg dygVar = TrackDomain.Companion;
    }

    public vzg(TrackDomain trackDomain, AlbumDomain albumDomain, ArtistDomain artistDomain, LabelDomain labelDomain) {
        trackDomain.getClass();
        this.a = trackDomain;
        this.b = albumDomain;
        this.c = artistDomain;
        this.d = labelDomain;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vzg)) {
            return false;
        }
        vzg vzgVar = (vzg) obj;
        return p58.d(this.a, vzgVar.a) && p58.d(this.b, vzgVar.b) && p58.d(this.c, vzgVar.c) && p58.d(this.d, vzgVar.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        AlbumDomain albumDomain = this.b;
        int iHashCode2 = (iHashCode + (albumDomain == null ? 0 : albumDomain.hashCode())) * 31;
        ArtistDomain artistDomain = this.c;
        int iHashCode3 = (iHashCode2 + (artistDomain == null ? 0 : artistDomain.hashCode())) * 31;
        LabelDomain labelDomain = this.d;
        return iHashCode3 + (labelDomain != null ? labelDomain.hashCode() : 0);
    }

    public final String toString() {
        return "TrackPageData(track=" + this.a + ", album=" + this.b + ", artist=" + this.c + ", label=" + this.d + ")";
    }
}
