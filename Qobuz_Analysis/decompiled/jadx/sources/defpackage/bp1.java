package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bp1 extends t54 {
    public final String a;
    public final String b;
    public final List c;
    public final t54 d;
    public final int e;

    public bp1(String str, String str2, List list, t54 t54Var, int i) {
        this.a = str;
        this.b = str2;
        this.c = list;
        this.d = t54Var;
        this.e = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof t54) {
            bp1 bp1Var = (bp1) ((t54) obj);
            if (this.a.equals(bp1Var.a)) {
                String str = bp1Var.b;
                String str2 = this.b;
                if (str2 != null ? str2.equals(str) : str == null) {
                    if (this.c.equals(bp1Var.c)) {
                        t54 t54Var = bp1Var.d;
                        t54 t54Var2 = this.d;
                        if (t54Var2 != null ? t54Var2.equals(t54Var) : t54Var == null) {
                            if (this.e == bp1Var.e) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() ^ 1000003) * 1000003;
        String str = this.b;
        int iHashCode2 = (((iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003) ^ this.c.hashCode()) * 1000003;
        t54 t54Var = this.d;
        return this.e ^ ((iHashCode2 ^ (t54Var != null ? t54Var.hashCode() : 0)) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Exception{type=");
        sb.append(this.a);
        sb.append(", reason=");
        sb.append(this.b);
        sb.append(", frames=");
        sb.append(this.c);
        sb.append(", causedBy=");
        sb.append(this.d);
        sb.append(", overflowCount=");
        return co1.b(this.e, "}", sb);
    }
}
