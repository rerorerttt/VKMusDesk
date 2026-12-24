package defpackage;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class eah implements qa6 {
    public final int a;
    public final List b;
    public final kic c = new kic(new byte[9400], 0);
    public final SparseIntArray d;
    public final yw4 e;
    public final ldg f;
    public final SparseArray g;
    public final SparseBooleanArray h;
    public final SparseBooleanArray i;
    public final xkd j;
    public co6 k;
    public sa6 l;
    public int m;
    public boolean n;
    public boolean o;
    public boolean p;
    public int q;

    public eah(int i, ldg ldgVar, lsg lsgVar, yw4 yw4Var) {
        this.e = yw4Var;
        this.a = i;
        this.f = ldgVar;
        this.b = Collections.singletonList(lsgVar);
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        this.h = sparseBooleanArray;
        this.i = new SparseBooleanArray();
        SparseArray sparseArray = new SparseArray();
        this.g = sparseArray;
        this.d = new SparseIntArray();
        this.j = new xkd(1);
        this.l = sa6.j0;
        this.q = -1;
        sparseBooleanArray.clear();
        sparseArray.clear();
        SparseArray sparseArray2 = new SparseArray();
        int size = sparseArray2.size();
        for (int i2 = 0; i2 < size; i2++) {
            sparseArray.put(sparseArray2.keyAt(i2), (gah) sparseArray2.valueAt(i2));
        }
        sparseArray.put(0, new h5f(new j4g(this)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    @Override // defpackage.qa6
    public final int c(ra6 ra6Var, fo6 fo6Var) {
        ra6 ra6Var2;
        int i;
        ?? r1;
        int i2;
        boolean z;
        long jC;
        long length = ra6Var.getLength();
        if (this.n) {
            long j = -9223372036854775807L;
            xkd xkdVar = this.j;
            if (length != -1 && !xkdVar.d) {
                int i3 = this.q;
                lsg lsgVar = xkdVar.b;
                kic kicVar = xkdVar.c;
                if (i3 <= 0) {
                    xkdVar.a(ra6Var);
                    return 0;
                }
                if (xkdVar.f) {
                    if (xkdVar.h == -9223372036854775807L) {
                        xkdVar.a(ra6Var);
                        return 0;
                    }
                    if (xkdVar.e) {
                        long j2 = xkdVar.g;
                        if (j2 == -9223372036854775807L) {
                            xkdVar.a(ra6Var);
                            return 0;
                        }
                        xkdVar.i = lsgVar.c(xkdVar.h) - lsgVar.b(j2);
                        xkdVar.a(ra6Var);
                        return 0;
                    }
                    int iMin = (int) Math.min(112800L, ra6Var.getLength());
                    if (ra6Var.getPosition() != 0) {
                        fo6Var.b = 0L;
                        return 1;
                    }
                    kicVar.K(iMin);
                    ra6Var.q();
                    ra6Var.u(kicVar.a, 0, iMin);
                    int i4 = kicVar.b;
                    int i5 = kicVar.c;
                    while (true) {
                        if (i4 >= i5) {
                            jC = -9223372036854775807L;
                            break;
                        }
                        if (kicVar.a[i4] == 71) {
                            jC = drd.C(kicVar, i4, i3);
                            if (jC != -9223372036854775807L) {
                                break;
                            }
                        }
                        i4++;
                    }
                    xkdVar.g = jC;
                    xkdVar.e = true;
                    return 0;
                }
                long length2 = ra6Var.getLength();
                int iMin2 = (int) Math.min(112800L, length2);
                long j3 = length2 - iMin2;
                if (ra6Var.getPosition() != j3) {
                    fo6Var.b = j3;
                    return 1;
                }
                kicVar.K(iMin2);
                ra6Var.q();
                ra6Var.u(kicVar.a, 0, iMin2);
                int i6 = kicVar.b;
                int i7 = kicVar.c;
                int i8 = i7 - 188;
                while (true) {
                    if (i8 < i6) {
                        break;
                    }
                    byte[] bArr = kicVar.a;
                    int i9 = -4;
                    int i10 = 0;
                    while (true) {
                        if (i9 > 4) {
                            break;
                        }
                        int i11 = (i9 * 188) + i8;
                        if (i11 < i6 || i11 >= i7 || bArr[i11] != 71) {
                            i10 = 0;
                        } else {
                            i10++;
                            if (i10 == 5) {
                                long jC2 = drd.C(kicVar, i8, i3);
                                if (jC2 != -9223372036854775807L) {
                                    j = jC2;
                                    break;
                                }
                            }
                        }
                        i9++;
                    }
                    i8--;
                }
                xkdVar.h = j;
                xkdVar.f = true;
                return 0;
            }
            if (this.o) {
                i = 1;
                z = false;
            } else {
                this.o = true;
                long j4 = xkdVar.i;
                if (j4 != -9223372036854775807L) {
                    i = 1;
                    z = false;
                    co6 co6Var = new co6(new tdb(), new gy(this.q, xkdVar.b), j4, j4 + 1, 0L, length, 188L, 940);
                    this.k = co6Var;
                    this.l.v(co6Var.a);
                } else {
                    z = false;
                    i = 1;
                    this.l.v(new k5f(j4));
                }
            }
            if (this.p) {
                this.p = z;
                e(0L, 0L);
                if (ra6Var.getPosition() != 0) {
                    fo6Var.b = 0L;
                    return i;
                }
            }
            co6 co6Var2 = this.k;
            if (co6Var2 != null && co6Var2.c != null) {
                return co6Var2.a(ra6Var, fo6Var);
            }
            ra6Var2 = ra6Var;
            r1 = z;
        } else {
            ra6Var2 = ra6Var;
            i = 1;
            r1 = 0;
        }
        kic kicVar2 = this.c;
        byte[] bArr2 = kicVar2.a;
        if (9400 - kicVar2.b < 188) {
            int iA = kicVar2.a();
            if (iA > 0) {
                System.arraycopy(bArr2, kicVar2.b, bArr2, r1, iA);
            }
            kicVar2.L(iA, bArr2);
        }
        while (true) {
            int iA2 = kicVar2.a();
            SparseArray sparseArray = this.g;
            if (iA2 >= 188) {
                int i12 = kicVar2.b;
                int i13 = kicVar2.c;
                byte[] bArr3 = kicVar2.a;
                while (i12 < i13 && bArr3[i12] != 71) {
                    i12++;
                }
                kicVar2.N(i12);
                int i14 = i12 + 188;
                int i15 = kicVar2.c;
                if (i14 > i15) {
                    return r1;
                }
                int iM = kicVar2.m();
                if ((8388608 & iM) != 0) {
                    kicVar2.N(i14);
                    return r1;
                }
                int i16 = (4194304 & iM) != 0 ? 1 : r1;
                int i17 = (2096896 & iM) >> 8;
                boolean z2 = (iM & 32) != 0 ? true : r1;
                gah gahVar = (iM & 16) != 0 ? (gah) sparseArray.get(i17) : null;
                if (gahVar == null) {
                    kicVar2.N(i14);
                    return r1;
                }
                int i18 = iM & 15;
                SparseIntArray sparseIntArray = this.d;
                int i19 = sparseIntArray.get(i17, i18 - 1);
                sparseIntArray.put(i17, i18);
                if (i19 == i18) {
                    kicVar2.N(i14);
                    return r1;
                }
                if (i18 != ((i19 + 1) & 15)) {
                    gahVar.c();
                }
                if (z2) {
                    int iA3 = kicVar2.A();
                    i16 |= (kicVar2.A() & 64) != 0 ? 2 : r1;
                    kicVar2.O(iA3 - 1);
                }
                boolean z3 = this.n;
                if (z3 || !this.i.get(i17, r1)) {
                    kicVar2.M(i14);
                    gahVar.b(i16, kicVar2);
                    kicVar2.M(i15);
                }
                if (!z3 && this.n && length != -1) {
                    this.p = true;
                }
                kicVar2.N(i14);
                return r1;
            }
            int i20 = kicVar2.c;
            int i21 = ra6Var2.read(bArr2, i20, 9400 - i20);
            if (i21 == -1) {
                int i22 = r1;
                while (i22 < sparseArray.size()) {
                    gah gahVar2 = (gah) sparseArray.valueAt(i22);
                    if (gahVar2 instanceof tmc) {
                        tmc tmcVar = (tmc) gahVar2;
                        int i23 = tmcVar.c;
                        if (i23 == 3 && tmcVar.j == -1) {
                            i2 = i;
                        } else {
                            i2 = i;
                            if (i23 == i2) {
                            }
                        }
                        tmcVar.b(i2, new kic());
                    }
                    i22++;
                    i = 1;
                }
                return -1;
            }
            kicVar2.M(i20 + i21);
            i = 1;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001e, code lost:
    
        r1 = r1 + 1;
     */
    @Override // defpackage.qa6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean d(ra6 ra6Var) throws EOFException, InterruptedIOException {
        byte[] bArr = this.c.a;
        ps4 ps4Var = (ps4) ra6Var;
        ps4Var.d(bArr, 0, 940, false);
        int i = 0;
        while (i < 188) {
            for (int i2 = 0; i2 < 5; i2++) {
                if (bArr[(i2 * 188) + i] != 71) {
                    break;
                }
            }
            ps4Var.c(i, false);
            return true;
        }
        return false;
    }

    @Override // defpackage.qa6
    public final void e(long j, long j2) {
        co6 co6Var;
        List list = this.b;
        int size = list.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            lsg lsgVar = (lsg) list.get(i2);
            boolean z = lsgVar.e() == -9223372036854775807L;
            if (!z) {
                long jD = lsgVar.d();
                z = (jD == -9223372036854775807L || jD == 0 || jD == j2) ? false : true;
            }
            if (z) {
                lsgVar.g(j2);
            }
        }
        if (j2 != 0 && (co6Var = this.k) != null) {
            co6Var.d(j2);
        }
        this.c.K(0);
        this.d.clear();
        while (true) {
            SparseArray sparseArray = this.g;
            if (i >= sparseArray.size()) {
                return;
            }
            ((gah) sparseArray.valueAt(i)).c();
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
        if ((this.a & 1) == 0) {
            sa6Var = new vf1(sa6Var, this.f);
        }
        this.l = sa6Var;
    }

    @Override // defpackage.qa6
    public final qa6 a() {
        return this;
    }

    @Override // defpackage.qa6
    public final void b() {
    }
}
