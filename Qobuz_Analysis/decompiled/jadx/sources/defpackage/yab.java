package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yab {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;

    public yab(long j, long j2, long j3, long j4, long j5, long j6) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
    }

    public static yab a(yab yabVar, long j) {
        long j2 = yabVar.b;
        long j3 = yabVar.c;
        long j4 = yabVar.d;
        long j5 = yabVar.e;
        long j6 = yabVar.f;
        if (j == 16) {
            j = yabVar.a;
        }
        return new yab(j, j2, j3, j4, j5, j6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof yab)) {
            return false;
        }
        yab yabVar = (yab) obj;
        return ee3.c(this.a, yabVar.a) && ee3.c(this.b, yabVar.b) && ee3.c(this.c, yabVar.c) && ee3.c(this.d, yabVar.d) && ee3.c(this.e, yabVar.e) && ee3.c(this.f, yabVar.f);
    }

    public final int hashCode() {
        int i = ee3.i;
        return ih.s(this.f) + qt8.w(this.e, qt8.w(this.d, qt8.w(this.c, qt8.w(this.b, ih.s(this.a) * 31, 31), 31), 31), 31);
    }
}
