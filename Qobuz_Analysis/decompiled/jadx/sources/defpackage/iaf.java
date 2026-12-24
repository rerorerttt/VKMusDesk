package defpackage;

import com.qobuz.android.domain.model.artist.ArtistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class iaf extends f0c {
    public final ArtistDomain m;

    static {
        n61 n61Var = ArtistDomain.Companion;
    }

    public iaf(ArtistDomain artistDomain) {
        artistDomain.getClass();
        this.m = artistDomain;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof iaf) && p58.d(this.m, ((iaf) obj).m);
    }

    public final int hashCode() {
        return this.m.hashCode();
    }

    public final String toString() {
        return "Artist(artist=" + this.m + ")";
    }
}
