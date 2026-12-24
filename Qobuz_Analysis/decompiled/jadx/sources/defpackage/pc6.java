package defpackage;

import com.qobuz.android.domain.model.artist.ArtistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pc6 {
    public final ArtistDomain a;
    public final long b;

    public pc6(ArtistDomain artistDomain, long j) {
        artistDomain.getClass();
        this.a = artistDomain;
        this.b = j;
    }

    public final ArtistDomain a() {
        return this.a;
    }

    public final long b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pc6)) {
            return false;
        }
        pc6 pc6Var = (pc6) obj;
        return p58.d(this.a, pc6Var.a) && this.b == pc6Var.b;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        return iHashCode + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        return "FavoriteArtistDomain(artist=" + this.a + ", favoriteAt=" + this.b + ")";
    }
}
