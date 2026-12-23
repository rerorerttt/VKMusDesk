package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gz5 {
    public final short a;
    public final short b;
    public final int[] c;

    public gz5(short s, short s2, int[] iArr) {
        this.a = s;
        this.b = s2;
        this.c = iArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gz5)) {
            return false;
        }
        gz5 gz5Var = (gz5) obj;
        return this.a == gz5Var.a && this.b == gz5Var.b && Arrays.equals(this.c, gz5Var.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.c) + (((this.a * 31) + this.b) * 31);
    }

    public final String toString() {
        return dr.l(n0.o(this.a, this.b, "EqualizerBand(index=", ", levelMillibel=", ", freqRange="), Arrays.toString(this.c), ")");
    }
}
