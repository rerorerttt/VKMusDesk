package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class s3e {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public s3e(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof s3e)) {
            return false;
        }
        s3e s3eVar = (s3e) obj;
        return ee3.c(this.a, s3eVar.a) && ee3.c(this.b, s3eVar.b) && ee3.c(this.c, s3eVar.c) && ee3.c(this.d, s3eVar.d);
    }

    public final int hashCode() {
        int i = ee3.i;
        return ih.s(this.d) + qt8.w(this.c, qt8.w(this.b, ih.s(this.a) * 31, 31), 31);
    }
}
