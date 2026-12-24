package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ah0 {
    public final zg0 a;
    public final List b;
    public final List c;

    public ah0(zg0 zg0Var, List list, List list2) {
        this.a = zg0Var;
        this.b = list;
        this.c = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ah0)) {
            return false;
        }
        ah0 ah0Var = (ah0) obj;
        return this.a.equals(ah0Var.a) && this.b.equals(ah0Var.b) && this.c.equals(ah0Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ma.f(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AppHeaderActions(centralAction=");
        sb.append(this.a);
        sb.append(", leftActions=");
        sb.append(this.b);
        sb.append(", rightActions=");
        return m5.r(")", sb, this.c);
    }
}
