package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sn7 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public sn7(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public static sn7 a(sn7 sn7Var, long j, long j2, long j3, int i) {
        long j4 = sn7Var.d;
        long j5 = sn7Var.b;
        long j6 = sn7Var.a;
        long j7 = (i & 1) != 0 ? j6 : j;
        long j8 = (i & 2) != 0 ? j5 : j2;
        long j9 = sn7Var.c;
        long j10 = (i & 8) != 0 ? j4 : j3;
        if (j7 != 16) {
            j6 = j7;
        }
        if (j8 != 16) {
            j5 = j8;
        }
        return new sn7(j6, j5, j9, j10 != 16 ? j10 : j4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof sn7)) {
            return false;
        }
        sn7 sn7Var = (sn7) obj;
        return ee3.c(this.a, sn7Var.a) && ee3.c(this.b, sn7Var.b) && ee3.c(this.c, sn7Var.c) && ee3.c(this.d, sn7Var.d);
    }

    public final int hashCode() {
        int i = ee3.i;
        return ih.s(this.d) + qt8.w(this.c, qt8.w(this.b, ih.s(this.a) * 31, 31), 31);
    }
}
