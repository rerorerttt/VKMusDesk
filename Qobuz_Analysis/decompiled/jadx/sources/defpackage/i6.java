package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class i6 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public i6(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i6)) {
            return false;
        }
        i6 i6Var = (i6) obj;
        return this.a == i6Var.a && this.b == i6Var.b && this.c == i6Var.c && this.d == i6Var.d;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sbO = n0.o(this.a, this.b, "AcEntity(id=", ", subtype=", ", offset=");
        sbO.append(this.c);
        sbO.append(", length=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}
