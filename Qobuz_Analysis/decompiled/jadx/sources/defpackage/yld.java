package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yld {
    public final AlbumDomain a;
    public final boolean b;
    public final long c;

    public yld(AlbumDomain albumDomain, boolean z, long j) {
        this.a = albumDomain;
        this.b = z;
        this.c = j;
    }

    public final AlbumDomain a() {
        return this.a;
    }

    public final boolean b() {
        return this.b;
    }

    public final long c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yld)) {
            return false;
        }
        yld yldVar = (yld) obj;
        return this.a.equals(yldVar.a) && this.b == yldVar.b && this.c == yldVar.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        int i = this.b ? 1231 : 1237;
        long j = this.c;
        return ((iHashCode + i) * 31) + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PurchaseAlbumDomain(album=");
        sb.append(this.a);
        sb.append(", hiresPurchased=");
        sb.append(this.b);
        sb.append(", purchasedAt=");
        return tc2.p(this.c, ")", sb);
    }
}
