package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ch0 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public ch0(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof ch0)) {
            return false;
        }
        ch0 ch0Var = (ch0) obj;
        if (ee3.c(this.a, ch0Var.a) && ee3.c(this.b, ch0Var.b) && ee3.c(this.c, ch0Var.c)) {
            return ee3.c(this.d, ch0Var.d);
        }
        return false;
    }

    public final int hashCode() {
        int i = ee3.i;
        return ih.s(this.d) + qt8.w(this.c, qt8.w(this.b, ih.s(this.a) * 31, 31), 31);
    }
}
