package defpackage;

import com.qobuz.android.domain.model.artist.ArtistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class w84 implements c94 {
    public final ArtistDomain a;

    static {
        n61 n61Var = ArtistDomain.Companion;
    }

    public w84(ArtistDomain artistDomain) {
        this.a = artistDomain;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof w84) && this.a.equals(((w84) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ArtistSection(artist=" + this.a + ")";
    }
}
