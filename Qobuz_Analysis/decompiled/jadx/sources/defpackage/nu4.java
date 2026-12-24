package defpackage;

import java.io.EOFException;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nu4 implements p5c {
    public final o5c a;
    public final long b;
    public final long c;
    public final b7g d;
    public int e;
    public long f;
    public long g;
    public long h;
    public long i;
    public long j;
    public long k;
    public long l;

    public nu4(b7g b7gVar, long j, long j2, long j3, long j4, boolean z) {
        oa2.m(j >= 0 && j2 > j);
        this.d = b7gVar;
        this.b = j;
        this.c = j2;
        if (j3 == j2 - j || z) {
            this.f = j4;
            this.e = 4;
        } else {
            this.e = 0;
        }
        this.a = new o5c();
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00c1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c2  */
    @Override // defpackage.p5c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long d(ra6 ra6Var) throws IOException {
        long j;
        long j2;
        long j3;
        int i = this.e;
        long j4 = this.c;
        o5c o5cVar = this.a;
        if (i == 0) {
            j = 0;
            long position = ra6Var.getPosition();
            this.g = position;
            this.e = 1;
            long j5 = j4 - 65307;
            if (j5 > position) {
                return j5;
            }
        } else if (i != 1) {
            if (i == 2) {
                if (this.i == this.j) {
                    j3 = -1;
                } else {
                    long position2 = ra6Var.getPosition();
                    if (o5cVar.b(ra6Var, this.j)) {
                        o5cVar.a(ra6Var, false);
                        ra6Var.q();
                        long j6 = this.h;
                        long j7 = o5cVar.b;
                        long j8 = j6 - j7;
                        j2 = 2;
                        int i2 = o5cVar.d + o5cVar.e;
                        if (0 > j8 || j8 >= 72000) {
                            if (j8 < 0) {
                                this.j = position2;
                                this.l = j7;
                            } else {
                                this.i = ra6Var.getPosition() + i2;
                                this.k = o5cVar.b;
                            }
                            long j9 = this.j;
                            long j10 = this.i;
                            if (j9 - j10 < 100000) {
                                this.j = j10;
                                j3 = j10;
                            } else {
                                long position3 = ra6Var.getPosition() - (i2 * (j8 <= 0 ? 2L : 1L));
                                long j11 = this.j;
                                long j12 = this.i;
                                j3 = hnh.j((((j11 - j12) * j8) / (this.l - this.k)) + position3, j12, j11 - 1);
                            }
                        } else {
                            j3 = -1;
                        }
                        if (j3 == -1) {
                            return j3;
                        }
                        this.e = 3;
                    } else {
                        j3 = this.i;
                        if (j3 == position2) {
                            hl6.i("No ogg page can be found.");
                            return 0L;
                        }
                    }
                }
                j2 = 2;
                if (j3 == -1) {
                }
            } else {
                if (i != 3) {
                    if (i == 4) {
                        return -1L;
                    }
                    lae.u();
                    return 0L;
                }
                j2 = 2;
            }
            while (true) {
                o5cVar.b(ra6Var, -1L);
                o5cVar.a(ra6Var, false);
                if (o5cVar.b > this.h) {
                    ra6Var.q();
                    this.e = 4;
                    return -(this.k + j2);
                }
                ra6Var.r(o5cVar.d + o5cVar.e);
                this.i = ra6Var.getPosition();
                this.k = o5cVar.b;
            }
        } else {
            j = 0;
        }
        o5cVar.a = 0;
        o5cVar.b = j;
        o5cVar.c = 0;
        o5cVar.d = 0;
        o5cVar.e = 0;
        if (!o5cVar.b(ra6Var, -1L)) {
            throw new EOFException();
        }
        o5cVar.a(ra6Var, false);
        ra6Var.r(o5cVar.d + o5cVar.e);
        long j13 = o5cVar.b;
        while ((o5cVar.a & 4) != 4 && o5cVar.b(ra6Var, -1L) && ra6Var.getPosition() < j4 && o5cVar.a(ra6Var, true)) {
            try {
                ra6Var.r(o5cVar.d + o5cVar.e);
                j13 = o5cVar.b;
            } catch (EOFException unused) {
            }
        }
        this.f = j13;
        this.e = 4;
        return this.g;
    }

    @Override // defpackage.p5c
    public final l5f f() {
        if (this.f != 0) {
            return new mu4(this);
        }
        return null;
    }

    @Override // defpackage.p5c
    public final void i(long j) {
        this.h = hnh.j(j, 0L, this.f - 1);
        this.e = 2;
        this.i = this.b;
        this.j = this.c;
        this.k = 0L;
        this.l = this.f;
    }
}
