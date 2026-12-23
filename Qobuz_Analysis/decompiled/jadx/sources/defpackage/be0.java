package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class be0 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final int d;
    public final boolean e;

    public be0(boolean z, boolean z2, boolean z3, int i, boolean z4) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = i;
        this.e = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof be0)) {
            return false;
        }
        be0 be0Var = (be0) obj;
        return this.a == be0Var.a && this.b == be0Var.b && this.c == be0Var.c && this.d == be0Var.d && this.e == be0Var.e;
    }

    public final int hashCode() {
        return ((z7h.f(this.e) + ((((z7h.f(this.c) + ((z7h.f(this.b) + (z7h.f(this.a) * 31)) * 31)) * 31) + this.d) * 31)) * 31) + 1231;
    }

    public final String toString() {
        StringBuilder sbX = nyi.x("AppContentCardState(favorite=", ", currentMedia=", this.a, this.b, ", playing=");
        sbX.append(this.c);
        sbX.append(", cacheProgress=");
        sbX.append(this.d);
        sbX.append(", cachedInHires=");
        return nyi.w(sbX, this.e, ", cacheReachable=true)");
    }
}
