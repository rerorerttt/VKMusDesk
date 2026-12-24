package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ush {
    public final jwf a;
    public final qd5 b;
    public final c17 c;
    public final c17 d;

    public ush(jwf jwfVar, qd5 qd5Var, c17 c17Var, c17 c17Var2) {
        qd5Var.getClass();
        c17Var.getClass();
        c17Var2.getClass();
        this.a = jwfVar;
        this.b = qd5Var;
        this.c = c17Var;
        this.d = c17Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ush)) {
            return false;
        }
        ush ushVar = (ush) obj;
        return p58.d(this.a, ushVar.a) && this.b == ushVar.b && p58.d(this.c, ushVar.c) && p58.d(this.d, ushVar.d);
    }

    public final int hashCode() {
        jwf jwfVar = this.a;
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + ((jwfVar == null ? 0 : jwfVar.hashCode()) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ViewModeOptions(sortOptions=" + this.a + ", displayMode=" + this.b + ", onDisplayModeClick=" + this.c + ", onSortingOptionClick=" + this.d + ")";
    }
}
