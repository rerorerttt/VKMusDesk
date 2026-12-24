package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yb5 {
    public final vhc a;
    public final zgi b;
    public final List c;

    public yb5(vhc vhcVar, zgi zgiVar, List list) {
        vhcVar.getClass();
        this.a = vhcVar;
        this.b = zgiVar;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yb5)) {
            return false;
        }
        yb5 yb5Var = (yb5) obj;
        return p58.d(this.a, yb5Var.a) && this.b.equals(yb5Var.b) && this.c.equals(yb5Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DiscoverUiSectionItem(type=");
        sb.append(this.a);
        sb.append(", contentStyle=");
        sb.append(this.b);
        sb.append(", items=");
        return m5.r(")", sb, this.c);
    }
}
