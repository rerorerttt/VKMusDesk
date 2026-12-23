package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class be6 {
    public final List a;
    public final List b;
    public final List c;
    public final List d;
    public final List e;

    public be6(List list, List list2, List list3, List list4, List list5) {
        list.getClass();
        list2.getClass();
        list3.getClass();
        list4.getClass();
        list5.getClass();
        this.a = list;
        this.b = list2;
        this.c = list3;
        this.d = list4;
        this.e = list5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof be6)) {
            return false;
        }
        be6 be6Var = (be6) obj;
        return p58.d(this.a, be6Var.a) && p58.d(this.b, be6Var.b) && p58.d(this.c, be6Var.c) && p58.d(this.d, be6Var.d) && p58.d(this.e, be6Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ma.f(ma.f(ma.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FavoritesDomain(albums=");
        sb.append(this.a);
        sb.append(", tracks=");
        sb.append(this.b);
        sb.append(", artists=");
        qt8.F(sb, this.c, ", labels=", this.d, ", awards=");
        return m5.r(")", sb, this.e);
    }
}
