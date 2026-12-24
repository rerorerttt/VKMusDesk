package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yi {
    public final int a;
    public final zd0 b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final AlbumDomain f;
    public final boolean g;

    public yi(int i, zd0 zd0Var, boolean z, boolean z2, boolean z3, AlbumDomain albumDomain, boolean z4) {
        albumDomain.getClass();
        this.a = i;
        this.b = zd0Var;
        this.c = z;
        this.d = z2;
        this.e = z3;
        this.f = albumDomain;
        this.g = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yi)) {
            return false;
        }
        yi yiVar = (yi) obj;
        return this.a == yiVar.a && this.b.equals(yiVar.b) && this.c == yiVar.c && this.d == yiVar.d && this.e == yiVar.e && p58.d(this.f, yiVar.f) && this.g == yiVar.g;
    }

    public final int hashCode() {
        return z7h.f(this.g) + ((this.f.hashCode() + ((z7h.f(this.e) + ((z7h.f(this.d) + ((z7h.f(this.c) + ((this.b.hashCode() + (this.a * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AlbumCardItem(position=");
        sb.append(this.a);
        sb.append(", data=");
        sb.append(this.b);
        sb.append(", displayAlbumOfTheWeek=");
        dr.v(sb, this.c, ", displayQobuzissime=", this.d, ", displayQobuzExclusive=");
        sb.append(this.e);
        sb.append(", album=");
        sb.append(this.f);
        sb.append(", displayAwards=");
        return nyi.w(sb, this.g, ")");
    }
}
