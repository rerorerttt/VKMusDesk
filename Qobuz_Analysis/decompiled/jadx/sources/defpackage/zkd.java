package defpackage;

import android.util.SparseArray;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zkd implements qa6 {
    public boolean e;
    public boolean f;
    public boolean g;
    public long h;
    public co6 i;
    public sa6 j;
    public boolean k;
    public final lsg a = new lsg(0);
    public final kic c = new kic(4096);
    public final SparseArray b = new SparseArray();
    public final xkd d = new xkd(0);

    @Override // defpackage.qa6
    public final int c(ra6 ra6Var, fo6 fo6Var) {
        char c;
        int i;
        int i2;
        kq5 kd7Var;
        long j;
        this.j.getClass();
        long length = ra6Var.getLength();
        int i3 = (length > (-1L) ? 1 : (length == (-1L) ? 0 : -1));
        long j2 = -9223372036854775807L;
        xkd xkdVar = this.d;
        if (i3 != 0) {
            c = 3;
            if (!xkdVar.d) {
                lsg lsgVar = xkdVar.b;
                kic kicVar = xkdVar.c;
                if (!xkdVar.f) {
                    long length2 = ra6Var.getLength();
                    int iMin = (int) Math.min(20000L, length2);
                    long j3 = length2 - iMin;
                    if (ra6Var.getPosition() != j3) {
                        fo6Var.b = j3;
                        return 1;
                    }
                    kicVar.K(iMin);
                    ra6Var.q();
                    ra6Var.u(kicVar.a, 0, iMin);
                    int i4 = kicVar.b;
                    int i5 = kicVar.c - 4;
                    while (true) {
                        if (i5 < i4) {
                            break;
                        }
                        if (xkd.b(i5, kicVar.a) == 442) {
                            kicVar.N(i5 + 4);
                            long jC = xkd.c(kicVar);
                            if (jC != -9223372036854775807L) {
                                j2 = jC;
                                break;
                            }
                        }
                        i5--;
                    }
                    xkdVar.h = j2;
                    xkdVar.f = true;
                    return 0;
                }
                if (xkdVar.h == -9223372036854775807L) {
                    xkdVar.a(ra6Var);
                    return 0;
                }
                if (xkdVar.e) {
                    long j4 = xkdVar.g;
                    if (j4 == -9223372036854775807L) {
                        xkdVar.a(ra6Var);
                        return 0;
                    }
                    xkdVar.i = lsgVar.c(xkdVar.h) - lsgVar.b(j4);
                    xkdVar.a(ra6Var);
                    return 0;
                }
                int iMin2 = (int) Math.min(20000L, ra6Var.getLength());
                if (ra6Var.getPosition() != 0) {
                    fo6Var.b = 0L;
                    return 1;
                }
                kicVar.K(iMin2);
                ra6Var.q();
                ra6Var.u(kicVar.a, 0, iMin2);
                int i6 = kicVar.b;
                int i7 = kicVar.c;
                while (true) {
                    if (i6 >= i7 - 3) {
                        j = -9223372036854775807L;
                        break;
                    }
                    if (xkd.b(i6, kicVar.a) == 442) {
                        kicVar.N(i6 + 4);
                        long jC2 = xkd.c(kicVar);
                        if (jC2 != -9223372036854775807L) {
                            j = jC2;
                            break;
                        }
                    }
                    i6++;
                }
                xkdVar.g = j;
                xkdVar.e = true;
                return 0;
            }
        } else {
            c = 3;
        }
        if (this.k) {
            i = i3;
            i2 = 4;
        } else {
            this.k = true;
            long j5 = xkdVar.i;
            if (j5 != -9223372036854775807L) {
                lsg lsgVar2 = xkdVar.b;
                tdb tdbVar = new tdb();
                sqi sqiVar = new sqi();
                sqiVar.a = lsgVar2;
                sqiVar.b = new kic();
                i = i3;
                i2 = 4;
                co6 co6Var = new co6(tdbVar, sqiVar, j5, j5 + 1, 0L, length, 188L, 1000);
                this.i = co6Var;
                this.j.v(co6Var.a);
            } else {
                i = i3;
                i2 = 4;
                this.j.v(new k5f(j5));
            }
        }
        co6 co6Var2 = this.i;
        if (co6Var2 != null && co6Var2.c != null) {
            return co6Var2.a(ra6Var, fo6Var);
        }
        ra6Var.q();
        long jF = i != 0 ? length - ra6Var.f() : -1L;
        if (jF != -1 && jF < 4) {
            h();
            return -1;
        }
        kic kicVar2 = this.c;
        if (!ra6Var.d(kicVar2.a, 0, i2, true)) {
            h();
            return -1;
        }
        kicVar2.N(0);
        int iM = kicVar2.m();
        if (iM == 441) {
            h();
            return -1;
        }
        if (iM == 442) {
            ra6Var.u(kicVar2.a, 0, 10);
            kicVar2.N(9);
            ra6Var.r((kicVar2.A() & 7) + 14);
            return 0;
        }
        if (iM == 443) {
            ra6Var.u(kicVar2.a, 0, 2);
            kicVar2.N(0);
            ra6Var.r(kicVar2.H() + 6);
            return 0;
        }
        if (((iM & (-256)) >> 8) != 1) {
            ra6Var.r(1);
            return 0;
        }
        int i8 = iM & 255;
        SparseArray sparseArray = this.b;
        ykd ykdVar = (ykd) sparseArray.get(i8);
        if (!this.e) {
            if (ykdVar == null) {
                if (i8 == 189) {
                    kd7Var = new f6("video/mp2p");
                    this.f = true;
                    this.h = ra6Var.getPosition();
                } else if ((iM & 224) == 192) {
                    kd7Var = new wlb(null, 0, "video/mp2p");
                    this.f = true;
                    this.h = ra6Var.getPosition();
                } else if ((iM & 240) == 224) {
                    kd7Var = new kd7(null, "video/mp2p");
                    this.g = true;
                    this.h = ra6Var.getPosition();
                } else {
                    kd7Var = null;
                }
                if (kd7Var != null) {
                    kd7Var.g(this.j, new rm4(i8, 256));
                    ykdVar = new ykd(kd7Var, this.a);
                    sparseArray.put(i8, ykdVar);
                }
            }
            if (ra6Var.getPosition() > ((this.f && this.g) ? this.h + 8192 : 1048576L)) {
                this.e = true;
                this.j.n();
            }
        }
        ra6Var.u(kicVar2.a, 0, 2);
        kicVar2.N(0);
        int iH = kicVar2.H() + 6;
        if (ykdVar == null) {
            ra6Var.r(iH);
            return 0;
        }
        kicVar2.K(iH);
        ra6Var.readFully(kicVar2.a, 0, iH);
        kicVar2.N(6);
        kq5 kq5Var = ykdVar.a;
        at2 at2Var = ykdVar.c;
        kicVar2.k(at2Var.b, 0, 3);
        at2Var.o(0);
        at2Var.q(8);
        ykdVar.d = at2Var.g();
        ykdVar.e = at2Var.g();
        at2Var.q(6);
        kicVar2.k(at2Var.b, 0, at2Var.h(8));
        at2Var.o(0);
        lsg lsgVar3 = ykdVar.b;
        ykdVar.g = 0L;
        if (ykdVar.d) {
            at2Var.q(4);
            at2Var.q(1);
            at2Var.q(1);
            long jH = (at2Var.h(3) << 30) | (at2Var.h(15) << 15) | at2Var.h(15);
            at2Var.q(1);
            if (!ykdVar.f && ykdVar.e) {
                at2Var.q(4);
                at2Var.q(1);
                at2Var.q(1);
                at2Var.q(1);
                lsgVar3.b(at2Var.h(15) | (at2Var.h(3) << 30) | (at2Var.h(15) << 15));
                ykdVar.f = true;
            }
            ykdVar.g = lsgVar3.b(jH);
        }
        kq5Var.f(4, ykdVar.g);
        kq5Var.b(kicVar2);
        kq5Var.d();
        kicVar2.M(kicVar2.a.length);
        return 0;
    }

    @Override // defpackage.qa6
    public final boolean d(ra6 ra6Var) throws EOFException, InterruptedIOException {
        byte[] bArr = new byte[14];
        ps4 ps4Var = (ps4) ra6Var;
        ps4Var.d(bArr, 0, 14, false);
        if (442 == (((bArr[0] & 255) << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8) | (bArr[3] & 255)) && (bArr[4] & 196) == 68 && (bArr[6] & 4) == 4 && (bArr[8] & 4) == 4 && (bArr[9] & 1) == 1 && (bArr[12] & 3) == 3) {
            ps4Var.a(bArr[13] & 7, false);
            ps4Var.d(bArr, 0, 3, false);
            if (1 == (((bArr[0] & 255) << 16) | ((bArr[1] & 255) << 8) | (bArr[2] & 255))) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.qa6
    public final void e(long j, long j2) {
        lsg lsgVar = this.a;
        boolean z = lsgVar.e() == -9223372036854775807L;
        if (!z) {
            long jD = lsgVar.d();
            z = (jD == -9223372036854775807L || jD == 0 || jD == j2) ? false : true;
        }
        if (z) {
            lsgVar.g(j2);
        }
        co6 co6Var = this.i;
        if (co6Var != null) {
            co6Var.d(j2);
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.b;
            if (i >= sparseArray.size()) {
                return;
            }
            ykd ykdVar = (ykd) sparseArray.valueAt(i);
            ykdVar.f = false;
            ykdVar.a.c();
            i++;
        }
    }

    @Override // defpackage.qa6
    public final List f() {
        dr7 dr7Var = ir7.b;
        return xee.e;
    }

    @Override // defpackage.qa6
    public final void g(sa6 sa6Var) {
        this.j = sa6Var;
    }

    public final void h() {
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.b;
            if (i >= sparseArray.size()) {
                return;
            }
            ((ykd) sparseArray.valueAt(i)).a.e();
            i++;
        }
    }

    @Override // defpackage.qa6
    public final qa6 a() {
        return this;
    }

    @Override // defpackage.qa6
    public final void b() {
    }
}
