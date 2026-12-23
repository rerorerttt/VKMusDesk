package defpackage;

import com.qobuz.android.domain.model.artist.ArtistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class g43 implements i43 {
    public final ArtistDomain a;

    static {
        n61 n61Var = ArtistDomain.Companion;
    }

    public g43(ArtistDomain artistDomain) {
        artistDomain.getClass();
        this.a = artistDomain;
    }

    @Override // defpackage.i43
    public final String a() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g43) && p58.d(this.a, ((g43) obj).a);
    }

    @Override // defpackage.i43
    public final String getId() {
        return this.a.a;
    }

    @Override // defpackage.i43
    public final String getTitle() {
        String str = this.a.g;
        return str == null ? "" : str;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Artist(artist=" + this.a + ")";
    }
}
