package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ac9 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;

    public ac9(boolean z, boolean z2, boolean z3, boolean z4) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ac9)) {
            return false;
        }
        ac9 ac9Var = (ac9) obj;
        return this.a == ac9Var.a && this.b == ac9Var.b && this.c == ac9Var.c && this.d == ac9Var.d;
    }

    public final int hashCode() {
        return ((((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        return co1.h(nyi.x("LibrarySubStateDomain(hasHires=", ", hasOfficial=", this.a, this.b, ", hasByYou="), this.c, ", hasNotCached=", this.d, ")");
    }
}
