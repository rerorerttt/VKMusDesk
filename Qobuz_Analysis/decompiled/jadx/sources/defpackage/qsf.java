package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qsf {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;
    public final long i;
    public final long j;

    public qsf(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
        this.g = j7;
        this.h = j8;
        this.i = j9;
        this.j = j10;
    }

    public final long a(boolean z, boolean z2) {
        return z ? z2 ? this.b : this.d : z2 ? this.g : this.i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof qsf)) {
            return false;
        }
        qsf qsfVar = (qsf) obj;
        return ee3.c(this.a, qsfVar.a) && ee3.c(this.b, qsfVar.b) && ee3.c(this.c, qsfVar.c) && ee3.c(this.d, qsfVar.d) && ee3.c(this.e, qsfVar.e) && ee3.c(this.f, qsfVar.f) && ee3.c(this.g, qsfVar.g) && ee3.c(this.h, qsfVar.h) && ee3.c(this.i, qsfVar.i) && ee3.c(this.j, qsfVar.j);
    }

    public final int hashCode() {
        int i = ee3.i;
        return ih.s(this.j) + qt8.w(this.i, qt8.w(this.h, qt8.w(this.g, qt8.w(this.f, qt8.w(this.e, qt8.w(this.d, qt8.w(this.c, qt8.w(this.b, ih.s(this.a) * 31, 31), 31), 31), 31), 31), 31), 31), 31);
    }
}
