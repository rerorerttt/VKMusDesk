package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rw3 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;

    public rw3(long j, long j2, long j3, long j4, long j5) {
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
        if (obj == null || !(obj instanceof rw3)) {
            return false;
        }
        rw3 rw3Var = (rw3) obj;
        return ee3.c(this.a, rw3Var.a) && ee3.c(this.b, rw3Var.b) && ee3.c(this.c, rw3Var.c) && ee3.c(this.d, rw3Var.d) && ee3.c(this.e, rw3Var.e);
    }

    public final int hashCode() {
        int i = ee3.i;
        return ih.s(this.e) + qt8.w(this.d, qt8.w(this.c, qt8.w(this.b, ih.s(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ContextMenuColors(backgroundColor=");
        ih.w(this.a, ", textColor=", sb);
        ih.w(this.b, ", iconColor=", sb);
        ih.w(this.c, ", disabledTextColor=", sb);
        ih.w(this.d, ", disabledIconColor=", sb);
        sb.append((Object) ee3.i(this.e));
        sb.append(')');
        return sb.toString();
    }
}
