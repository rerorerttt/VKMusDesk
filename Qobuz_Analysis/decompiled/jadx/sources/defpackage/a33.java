package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes.dex */
public final class a33 implements xye {
    public final long a;
    public final String b;
    public final List c;

    public a33(long j, String str, List list) {
        str.getClass();
        list.getClass();
        this.a = j;
        this.b = str;
        this.c = list;
    }

    @Override // defpackage.xye
    public final /* bridge */ boolean b() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a33)) {
            return false;
        }
        a33 a33Var = (a33) obj;
        return this.a == a33Var.a && p58.d(this.b, a33Var.b) && p58.d(this.c, a33Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ma.g(this.b, ih.s(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbH = gpd.h(this.a, "ClubMemberPlaylistsDestination(memberId=", ", memberName=", this.b);
        sbH.append(", playlistIds=");
        sbH.append(this.c);
        sbH.append(")");
        return sbH.toString();
    }
}
