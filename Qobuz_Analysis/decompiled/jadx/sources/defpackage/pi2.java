package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pi2 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public pi2(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final pi2 a(long j, long j2, long j3, long j4) {
        return new pi2(j != 16 ? j : this.a, j2 != 16 ? j2 : this.b, j3 != 16 ? j3 : this.c, j4 != 16 ? j4 : this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof pi2)) {
            return false;
        }
        pi2 pi2Var = (pi2) obj;
        return ee3.c(this.a, pi2Var.a) && ee3.c(this.b, pi2Var.b) && ee3.c(this.c, pi2Var.c) && ee3.c(this.d, pi2Var.d);
    }

    public final int hashCode() {
        int i = ee3.i;
        return ih.s(this.d) + qt8.w(this.c, qt8.w(this.b, ih.s(this.a) * 31, 31), 31);
    }
}
