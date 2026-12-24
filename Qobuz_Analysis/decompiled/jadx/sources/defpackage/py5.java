package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class py5 {
    public final long a;
    public final boolean b;
    public final int c;
    public final int d;

    public py5(int i, int i2, long j, boolean z) {
        this.a = j;
        this.b = z;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof py5)) {
            return false;
        }
        py5 py5Var = (py5) obj;
        return iz7.b(this.a, py5Var.a) && this.b == py5Var.b && this.c == py5Var.c && this.d == py5Var.d;
    }

    public final int hashCode() {
        return (((((ih.s(this.a) * 31) + (this.b ? 1231 : 1237)) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sbA = np0.A("EqhoTipPlacement(offset=", iz7.e(this.a), ", below=", ", arrowCenter=", this.b);
        sbA.append(this.c);
        sbA.append(", maxHeight=");
        sbA.append(this.d);
        sbA.append(")");
        return sbA.toString();
    }
}
