package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f59 {
    public final h59 a;
    public final List b;
    public final g59 c;

    public f59(h59 h59Var, List list, g59 g59Var) {
        h59Var.getClass();
        list.getClass();
        this.a = h59Var;
        this.b = list;
        this.c = g59Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f59)) {
            return false;
        }
        f59 f59Var = (f59) obj;
        return p58.d(this.a, f59Var.a) && p58.d(this.b, f59Var.b) && this.c.equals(f59Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ma.f(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "LibraryDBQueries(params=" + this.a + ", joinClauses=" + this.b + ", filters=" + this.c + ")";
    }
}
