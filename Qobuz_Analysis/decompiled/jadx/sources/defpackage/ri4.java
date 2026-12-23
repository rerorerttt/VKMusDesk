package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ri4 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final boolean e;
    public final byte[] f;

    public ri4(int i, int i2, int i3, int i4, boolean z, byte[] bArr) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = z;
        this.f = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ri4)) {
            return false;
        }
        ri4 ri4Var = (ri4) obj;
        return this.a == ri4Var.a && this.b == ri4Var.b && this.c == ri4Var.c && this.d == ri4Var.d && this.e == ri4Var.e && this.f.equals(ri4Var.f);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f) + ((z7h.f(this.e) + (((((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d) * 31)) * 31);
    }

    public final String toString() {
        String string = Arrays.toString(this.f);
        StringBuilder sbO = n0.o(this.a, this.b, "DashSegmentFrame(index=", ", offset=", ", length=");
        nyi.y(this.c, this.d, ", samplesCount=", ", encrypted=", sbO);
        sbO.append(this.e);
        sbO.append(", vector=");
        sbO.append(string);
        sbO.append(")");
        return sbO.toString();
    }
}
