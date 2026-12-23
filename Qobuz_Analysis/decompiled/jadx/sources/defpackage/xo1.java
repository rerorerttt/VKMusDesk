package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xo1 extends x54 {
    public final List a;
    public final t54 b;
    public final l54 c;
    public final u54 d;
    public final List e;

    public xo1(List list, bp1 bp1Var, l54 l54Var, dp1 dp1Var, List list2) {
        this.a = list;
        this.b = bp1Var;
        this.c = l54Var;
        this.d = dp1Var;
        this.e = list2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof x54) {
            x54 x54Var = (x54) obj;
            List list = this.a;
            if (list != null ? list.equals(((xo1) x54Var).a) : ((xo1) x54Var).a == null) {
                t54 t54Var = this.b;
                if (t54Var != null ? t54Var.equals(((xo1) x54Var).b) : ((xo1) x54Var).b == null) {
                    l54 l54Var = this.c;
                    if (l54Var != null ? l54Var.equals(((xo1) x54Var).c) : ((xo1) x54Var).c == null) {
                        xo1 xo1Var = (xo1) x54Var;
                        if (this.d.equals(xo1Var.d) && this.e.equals(xo1Var.e)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        List list = this.a;
        int iHashCode = ((list == null ? 0 : list.hashCode()) ^ 1000003) * 1000003;
        t54 t54Var = this.b;
        int iHashCode2 = (iHashCode ^ (t54Var == null ? 0 : t54Var.hashCode())) * 1000003;
        l54 l54Var = this.c;
        return this.e.hashCode() ^ (((((l54Var != null ? l54Var.hashCode() : 0) ^ iHashCode2) * 1000003) ^ this.d.hashCode()) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Execution{threads=");
        sb.append(this.a);
        sb.append(", exception=");
        sb.append(this.b);
        sb.append(", appExitInfo=");
        sb.append(this.c);
        sb.append(", signal=");
        sb.append(this.d);
        sb.append(", binaries=");
        return m5.r("}", sb, this.e);
    }
}
