package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hr3 implements b6f, l5f {
    public final long a;
    public final long b;
    public final int c;
    public final long d;
    public final int e;
    public final long f;
    public final boolean g;
    public final boolean h;
    public final long i;
    public final long j;

    public hr3(long j, long j2, int i, int i2, boolean z, boolean z2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = i2 == -1 ? 1 : i2;
        this.e = i;
        this.g = z;
        this.h = z2;
        if (j == -1) {
            this.d = -1L;
            this.f = -9223372036854775807L;
        } else {
            long j4 = j - j2;
            this.d = j4;
            this.f = (Math.max(0L, j4) * 8000000) / i;
        }
        this.i = j3;
        this.j = j == -1 ? -1L : j;
    }

    @Override // defpackage.b6f
    public final long a(long j) {
        return (Math.max(0L, j - this.b) * 8000000) / this.e;
    }

    @Override // defpackage.b6f
    public final long b() {
        return this.j;
    }

    @Override // defpackage.l5f
    public final boolean c() {
        return this.d != -1 || this.g;
    }

    @Override // defpackage.l5f
    public final boolean d() {
        return this.h;
    }

    @Override // defpackage.l5f
    public final j5f e(long j) {
        long j2 = this.i;
        if (j2 != -9223372036854775807L && j >= j2) {
            long j3 = this.j;
            if (j3 != -1) {
                long j4 = this.c;
                long j5 = this.b;
                n5f n5fVar = new n5f(Math.max(0L, j2 - ((Math.max(0L, (j4 + j5) - j5) * 8000000) / this.e)), Math.max(j5, j3 - j4));
                return new j5f(n5fVar, n5fVar);
            }
        }
        long j6 = this.d;
        long j7 = this.b;
        if (j6 == -1 && !this.g) {
            n5f n5fVar2 = new n5f(0L, j7);
            return new j5f(n5fVar2, n5fVar2);
        }
        int i = this.e;
        long j8 = this.c;
        long jMin = (((i * j) / 8000000) / j8) * j8;
        if (j6 != -1) {
            jMin = Math.min(jMin, j6 - j8);
        }
        long jMax = Math.max(jMin, 0L) + j7;
        long jMax2 = (Math.max(0L, jMax - j7) * 8000000) / i;
        n5f n5fVar3 = new n5f(jMax2, jMax);
        if (j6 != -1 && jMax2 < j) {
            long j9 = jMax + j8;
            if (j9 < this.a) {
                return new j5f(n5fVar3, new n5f((Math.max(0L, j9 - j7) * 8000000) / i, j9));
            }
        }
        return new j5f(n5fVar3, n5fVar3);
    }

    @Override // defpackage.b6f
    public final int f() {
        return this.e;
    }

    @Override // defpackage.l5f
    public final long g() {
        long j = this.i;
        return j != -9223372036854775807L ? j : this.f;
    }
}
