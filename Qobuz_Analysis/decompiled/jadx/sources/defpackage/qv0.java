package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qv0 implements uv0 {
    public final String a;
    public final List b;
    public final List c;

    public qv0(String str, List list, List list2) {
        str.getClass();
        list.getClass();
        list2.getClass();
        this.a = str;
        this.b = list;
        this.c = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qv0)) {
            return false;
        }
        qv0 qv0Var = (qv0) obj;
        return p58.d(this.a, qv0Var.a) && p58.d(this.b, qv0Var.b) && p58.d(this.c, qv0Var.c);
    }

    @Override // defpackage.uv0
    public final String getKey() {
        return this.a;
    }

    public final int hashCode() {
        return this.c.hashCode() + ma.f(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Table(key=");
        sb.append(this.a);
        sb.append(", header=");
        sb.append(this.b);
        sb.append(", rows=");
        return m5.r(")", sb, this.c);
    }
}
