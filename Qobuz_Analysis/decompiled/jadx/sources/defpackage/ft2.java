package defpackage;

import java.util.ArrayList;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ft2 {
    public static final ft2 c = new ft2(ae3.m1(new ArrayList()), null);
    public final Set a;
    public final p54 b;

    public ft2(Set set, p54 p54Var) {
        this.a = set;
        this.b = p54Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ft2)) {
            return false;
        }
        ft2 ft2Var = (ft2) obj;
        return ft2Var.a.equals(this.a) && p58.d(ft2Var.b, this.b);
    }

    public final int hashCode() {
        int iB = n0.b(this.a, 1517, 41);
        p54 p54Var = this.b;
        return iB + (p54Var != null ? p54Var.hashCode() : 0);
    }
}
