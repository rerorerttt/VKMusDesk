package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class t3f extends v3f {
    public final yqd a;
    public final AlbumDomain b;

    public t3f(yqd yqdVar, AlbumDomain albumDomain) {
        albumDomain.getClass();
        this.a = yqdVar;
        this.b = albumDomain;
    }

    @Override // defpackage.v3f
    public final yqd a() {
        return this.a;
    }

    public final AlbumDomain b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t3f)) {
            return false;
        }
        t3f t3fVar = (t3f) obj;
        return this.a.equals(t3fVar.a) && p58.d(this.b, t3fVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SearchResultAlbumDomain(type=" + this.a + ", album=" + this.b + ")";
    }
}
