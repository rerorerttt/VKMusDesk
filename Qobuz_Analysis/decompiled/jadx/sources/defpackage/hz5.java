package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hz5 {
    public final short a;
    public final short b;
    public final int c;

    public hz5(int i, short s, short s2) {
        this.a = s;
        this.b = s2;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hz5)) {
            return false;
        }
        hz5 hz5Var = (hz5) obj;
        return this.a == hz5Var.a && this.b == hz5Var.b && this.c == hz5Var.c;
    }

    public final int hashCode() {
        return (((this.a * 31) + this.b) * 31) + this.c;
    }

    public final String toString() {
        return co1.b(this.c, ")", n0.o(this.a, this.b, "EqualizerBandUiState(index=", ", levelMillibel=", ", centerFreqHz="));
    }
}
