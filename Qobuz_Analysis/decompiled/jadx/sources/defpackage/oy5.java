package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class oy5 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public oy5(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oy5)) {
            return false;
        }
        oy5 oy5Var = (oy5) obj;
        return this.a == oy5Var.a && this.b == oy5Var.b && this.c == oy5Var.c && this.d == oy5Var.d;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sbO = n0.o(this.a, this.b, "EqhoTipMetrics(sideMargin=", ", gap=", ", arrowHalf=");
        sbO.append(this.c);
        sbO.append(", cornerInset=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}
