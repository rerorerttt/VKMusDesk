package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class cx5 {
    public final String a;
    public final boolean b;
    public final c17 c;

    public cx5(String str, boolean z, c17 c17Var) {
        str.getClass();
        c17Var.getClass();
        this.a = str;
        this.b = z;
        this.c = c17Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cx5)) {
            return false;
        }
        cx5 cx5Var = (cx5) obj;
        return p58.d(this.a, cx5Var.a) && this.b == cx5Var.b && p58.d(this.c, cx5Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sbA = np0.A("EqhoSortReverse(label=", this.a, ", reversed=", ", onClick=", this.b);
        sbA.append(this.c);
        sbA.append(")");
        return sbA.toString();
    }
}
