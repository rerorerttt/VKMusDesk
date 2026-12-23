package defpackage;

import com.qobuz.android.domain.model.artist.ArtistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class r84 implements v84 {
    public final ArtistDomain a;
    public final boolean b;

    static {
        n61 n61Var = ArtistDomain.Companion;
    }

    public r84(ArtistDomain artistDomain, boolean z) {
        artistDomain.getClass();
        this.a = artistDomain;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r84)) {
            return false;
        }
        r84 r84Var = (r84) obj;
        return p58.d(this.a, r84Var.a) && this.b == r84Var.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "ToggleArtistStateClick(artist=" + this.a + ", state=" + this.b + ")";
    }
}
