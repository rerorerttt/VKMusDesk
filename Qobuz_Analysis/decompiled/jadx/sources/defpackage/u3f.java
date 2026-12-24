package defpackage;

import com.qobuz.android.domain.model.artist.ArtistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class u3f extends v3f {
    public final yqd a;
    public final ArtistDomain b;

    public u3f(yqd yqdVar, ArtistDomain artistDomain) {
        artistDomain.getClass();
        this.a = yqdVar;
        this.b = artistDomain;
    }

    @Override // defpackage.v3f
    public final yqd a() {
        return this.a;
    }

    public final ArtistDomain b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u3f)) {
            return false;
        }
        u3f u3fVar = (u3f) obj;
        return this.a.equals(u3fVar.a) && p58.d(this.b, u3fVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SearchResultArtistDomain(type=" + this.a + ", artist=" + this.b + ")";
    }
}
