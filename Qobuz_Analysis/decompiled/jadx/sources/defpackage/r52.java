package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class r52 {
    public final boolean a;
    public final boolean b;
    public final boolean c;

    public r52(boolean z, boolean z2, boolean z3) {
        this.a = z;
        this.b = z2;
        this.c = z3;
    }

    public static r52 a(r52 r52Var, boolean z, boolean z2, boolean z3, int i) {
        if ((i & 1) != 0) {
            z = r52Var.a;
        }
        if ((i & 2) != 0) {
            z2 = r52Var.b;
        }
        if ((i & 4) != 0) {
            z3 = r52Var.c;
        }
        r52Var.getClass();
        return new r52(z, z2, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r52)) {
            return false;
        }
        r52 r52Var = (r52) obj;
        return this.a == r52Var.a && this.b == r52Var.b && this.c == r52Var.c;
    }

    public final int hashCode() {
        return ((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        return nyi.w(nyi.x("BitPerfectUiData(enabled=", ", fixedOutput=", this.a, this.b, ", showReplugDacDialog="), this.c, ")");
    }
}
