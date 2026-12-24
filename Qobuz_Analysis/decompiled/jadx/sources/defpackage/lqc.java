package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lqc {
    public static final lqc e = new lqc(0, 0, 0, aqc.a);
    public final int a;
    public final int b;
    public final int c;
    public final aqc d;

    public lqc(int i, int i2, int i3, aqc aqcVar) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = aqcVar;
    }

    public static lqc a(lqc lqcVar, int i, int i2, int i3, aqc aqcVar, int i4) {
        if ((i4 & 1) != 0) {
            i = lqcVar.a;
        }
        if ((i4 & 2) != 0) {
            i2 = lqcVar.b;
        }
        if ((i4 & 4) != 0) {
            i3 = lqcVar.c;
        }
        if ((i4 & 8) != 0) {
            aqcVar = lqcVar.d;
        }
        lqcVar.getClass();
        aqcVar.getClass();
        return new lqc(i, i2, i3, aqcVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lqc)) {
            return false;
        }
        lqc lqcVar = (lqc) obj;
        return this.a == lqcVar.a && this.b == lqcVar.b && this.c == lqcVar.c && this.d == lqcVar.d;
    }

    public final int hashCode() {
        return this.d.hashCode() + (((((this.a * 31) + this.b) * 31) + this.c) * 31);
    }

    public final String toString() {
        StringBuilder sbO = n0.o(this.a, this.b, "PlaybackPositionUiState(progress=", ", max=", ", bufferPosition=");
        sbO.append(this.c);
        sbO.append(", durationFormat=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}
