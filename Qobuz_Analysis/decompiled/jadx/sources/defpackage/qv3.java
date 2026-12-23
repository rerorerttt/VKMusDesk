package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qv3 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public qv3(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qv3)) {
            return false;
        }
        qv3 qv3Var = (qv3) obj;
        return this.a == qv3Var.a && this.b == qv3Var.b && this.c == qv3Var.c && this.d == qv3Var.d;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sbO = n0.o(this.a, this.b, "ContentLayoutConfig(coverSize=", ", columns=", ", maxWidth=");
        sbO.append(this.c);
        sbO.append(", layoutId=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}
