package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class g90 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;

    public g90(long j, long j2, long j3, long j4, long j5) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof g90)) {
            return false;
        }
        g90 g90Var = (g90) obj;
        if (ee3.c(this.a, g90Var.a) && ee3.c(this.b, g90Var.b) && ee3.c(this.c, g90Var.c) && ee3.c(this.e, g90Var.e)) {
            return ee3.c(this.d, g90Var.d);
        }
        return false;
    }

    public final int hashCode() {
        int i = ee3.i;
        return ih.s(this.e) + qt8.w(this.d, qt8.w(this.c, qt8.w(this.b, ih.s(this.a) * 31, 31), 31), 31);
    }
}
