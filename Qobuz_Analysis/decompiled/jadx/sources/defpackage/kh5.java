package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kh5 {
    public final AlbumDomain a;
    public final long b;

    public kh5(AlbumDomain albumDomain, long j) {
        albumDomain.getClass();
        this.a = albumDomain;
        this.b = j;
    }

    public final AlbumDomain a() {
        return this.a;
    }

    public final long b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kh5)) {
            return false;
        }
        kh5 kh5Var = (kh5) obj;
        return p58.d(this.a, kh5Var.a) && this.b == kh5Var.b;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        return iHashCode + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        return "DownloadedAlbumDomain(album=" + this.a + ", downloadedAt=" + this.b + ")";
    }
}
