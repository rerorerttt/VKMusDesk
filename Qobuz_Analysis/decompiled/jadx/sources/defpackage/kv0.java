package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class kv0 implements uv0 {
    public final String a;
    public final jv0 b;
    public final List c;

    public kv0(String str, jv0 jv0Var, List list) {
        this.a = str;
        this.b = jv0Var;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kv0)) {
            return false;
        }
        kv0 kv0Var = (kv0) obj;
        return this.a.equals(kv0Var.a) && this.b == kv0Var.b && this.c.equals(kv0Var.c);
    }

    @Override // defpackage.uv0
    public final String getKey() {
        return this.a;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Judgement(key=");
        sb.append(this.a);
        sb.append(", kind=");
        sb.append(this.b);
        sb.append(", items=");
        return m5.r(")", sb, this.c);
    }
}
