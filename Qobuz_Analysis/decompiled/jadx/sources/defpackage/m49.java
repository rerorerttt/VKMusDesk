package defpackage;

import com.qobuz.android.domain.model.artist.ArtistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class m49 extends odh {
    public final ArtistDomain B;
    public final boolean C;

    static {
        n61 n61Var = ArtistDomain.Companion;
    }

    public m49(ArtistDomain artistDomain, boolean z) {
        artistDomain.getClass();
        this.B = artistDomain;
        this.C = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m49)) {
            return false;
        }
        m49 m49Var = (m49) obj;
        return p58.d(this.B, m49Var.B) && this.C == m49Var.C;
    }

    public final int hashCode() {
        return (this.B.hashCode() * 31) + (this.C ? 1231 : 1237);
    }

    public final String toString() {
        return "Artist(artist=" + this.B + ", onlyImported=" + this.C + ")";
    }
}
