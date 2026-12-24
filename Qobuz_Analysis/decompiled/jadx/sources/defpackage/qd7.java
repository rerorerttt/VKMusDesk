package defpackage;

import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qd7 implements kq5 {
    public final ywa a;
    public final boolean b;
    public final boolean c;
    public long g;
    public String i;
    public rzg j;
    public pd7 k;
    public boolean l;
    public boolean n;
    public final boolean[] h = new boolean[3];
    public final rqb d = new rqb(7);
    public final rqb e = new rqb(8);
    public final rqb f = new rqb(6);
    public long m = -9223372036854775807L;
    public final kic o = new kic();

    public qd7(ywa ywaVar, boolean z, boolean z2) {
        this.a = ywaVar;
        this.b = z;
        this.c = z2;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:102:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(int i, int i2, long j, long j2) {
        int i3;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        int i4;
        int i5;
        int i6;
        int i7;
        boolean z6;
        dx1 dx1Var = (dx1) this.a.d;
        if (!this.l || this.k.c) {
            rqb rqbVar = this.d;
            rqbVar.b(i2);
            rqb rqbVar2 = this.e;
            rqbVar2.b(i2);
            boolean z7 = this.l;
            boolean z8 = rqbVar.c;
            if (z7) {
                i3 = 2;
                z = false;
                if (z8) {
                    yqb yqbVarQ = lk6.Q(rqbVar.d, 3, rqbVar.e);
                    dx1Var.w(yqbVarQ.s);
                    this.k.d.append(yqbVarQ.d, yqbVarQ);
                    rqbVar.c();
                } else if (rqbVar2.c) {
                    sr1 sr1Var = new sr1(rqbVar2.d, 4, rqbVar2.e);
                    int iQ = sr1Var.q();
                    int iQ2 = sr1Var.q();
                    sr1Var.y();
                    this.k.e.append(iQ, new xqb(iQ, iQ2, sr1Var.m()));
                    rqbVar2.c();
                }
            } else if (z8 && rqbVar2.c) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(Arrays.copyOf(rqbVar.d, rqbVar.e));
                arrayList.add(Arrays.copyOf(rqbVar2.d, rqbVar2.e));
                yqb yqbVarQ2 = lk6.Q(rqbVar.d, 3, rqbVar.e);
                int i8 = yqbVarQ2.s;
                sr1 sr1Var2 = new sr1(rqbVar2.d, 4, rqbVar2.e);
                int iQ3 = sr1Var2.q();
                int iQ4 = sr1Var2.q();
                sr1Var2.y();
                i3 = 2;
                xqb xqbVar = new xqb(iQ3, iQ4, sr1Var2.m());
                int i9 = yqbVarQ2.a;
                int i10 = yqbVarQ2.b;
                z = false;
                int i11 = yqbVarQ2.c;
                byte[] bArr = uc3.a;
                String str = String.format("avc1.%02X%02X%02X", Integer.valueOf(i9), Integer.valueOf(i10), Integer.valueOf(i11));
                rzg rzgVar = this.j;
                bw6 bw6Var = new bw6();
                bw6Var.a = this.i;
                bw6Var.n = feb.m("video/mp2t");
                bw6Var.o = feb.m("video/avc");
                bw6Var.k = str;
                bw6Var.v = yqbVarQ2.e;
                bw6Var.w = yqbVarQ2.f;
                bw6Var.G = new ie3(yqbVarQ2.p, yqbVarQ2.q, yqbVarQ2.r, null, yqbVarQ2.h + 8, yqbVarQ2.i + 8);
                bw6Var.D = yqbVarQ2.g;
                bw6Var.r = arrayList;
                bw6Var.q = i8;
                dr.r(bw6Var, rzgVar);
                this.l = true;
                dx1Var.w(i8);
                this.k.d.append(yqbVarQ2.d, yqbVarQ2);
                this.k.e.append(iQ3, xqbVar);
                rqbVar.c();
                rqbVar2.c();
            } else {
                i3 = 2;
                z = false;
            }
        }
        rqb rqbVar3 = this.f;
        if (rqbVar3.b(i2)) {
            int iA0 = lk6.a0(rqbVar3.e, rqbVar3.d);
            byte[] bArr2 = rqbVar3.d;
            kic kicVar = this.o;
            kicVar.L(iA0, bArr2);
            kicVar.N(4);
            dx1Var.a(j2, kicVar);
        }
        pd7 pd7Var = this.k;
        boolean z9 = this.l;
        if (pd7Var.i == 9) {
            if (z9 && pd7Var.o) {
                long j3 = pd7Var.j;
                int i12 = i + ((int) (j - j3));
                long j4 = pd7Var.q;
                if (j4 != -9223372036854775807L) {
                    long j5 = pd7Var.p;
                    if (j3 != j5) {
                        pd7Var.a.a(j4, pd7Var.r ? 1 : 0, (int) (j3 - j5), i12, null);
                    }
                }
            }
            pd7Var.p = pd7Var.j;
            pd7Var.q = pd7Var.l;
            pd7Var.r = z;
            pd7Var.o = true;
        } else if (pd7Var.c) {
            od7 od7Var = pd7Var.n;
            od7 od7Var2 = pd7Var.m;
            if (od7Var.a) {
                if (od7Var2.a) {
                    yqb yqbVar = od7Var.c;
                    yqbVar.getClass();
                    yqb yqbVar2 = od7Var2.c;
                    yqbVar2.getClass();
                    int i13 = yqbVar2.m;
                    if (od7Var.f != od7Var2.f || od7Var.g != od7Var2.g || od7Var.h != od7Var2.h || ((od7Var.i && od7Var2.i && od7Var.j != od7Var2.j) || (((i5 = od7Var.d) != (i6 = od7Var2.d) && (i5 == 0 || i6 == 0)) || (((i7 = yqbVar.m) == 0 && i13 == 0 && (od7Var.m != od7Var2.m || od7Var.n != od7Var2.n)) || ((i7 == 1 && i13 == 1 && (od7Var.o != od7Var2.o || od7Var.p != od7Var2.p)) || (z6 = od7Var.k) != od7Var2.k || (z6 && od7Var.l != od7Var2.l)))))) {
                    }
                }
            }
        }
        if (pd7Var.b) {
            od7 od7Var3 = pd7Var.n;
            z2 = od7Var3.b && ((i4 = od7Var3.e) == 7 || i4 == i3);
        } else {
            z2 = pd7Var.s;
        }
        boolean z10 = pd7Var.r;
        int i14 = pd7Var.i;
        if (i14 != 5) {
            if (z2) {
                z3 = true;
                if (i14 == 1) {
                }
                z5 = z10 | z4;
                pd7Var.r = z5;
                pd7Var.i = 24;
                if (z5) {
                    this.n = false;
                    return;
                }
                return;
            }
            z4 = false;
            z5 = z10 | z4;
            pd7Var.r = z5;
            pd7Var.i = 24;
            if (z5) {
            }
        } else {
            z3 = true;
        }
        z4 = z3;
        z5 = z10 | z4;
        pd7Var.r = z5;
        pd7Var.i = 24;
        if (z5) {
        }
    }

    @Override // defpackage.kq5
    public final void b(kic kicVar) {
        int i;
        this.j.getClass();
        int i2 = hnh.a;
        int i3 = kicVar.b;
        int i4 = kicVar.c;
        byte[] bArr = kicVar.a;
        this.g += kicVar.a();
        this.j.e(kicVar.a(), kicVar);
        while (true) {
            int iT = lk6.t(bArr, i3, i4, this.h);
            if (iT == i4) {
                h(bArr, i3, i4);
                return;
            }
            int i5 = bArr[iT + 3] & 31;
            if (iT <= 0 || bArr[iT - 1] != 0) {
                i = 3;
            } else {
                iT--;
                i = 4;
            }
            int i6 = iT;
            int i7 = i;
            int i8 = i6 - i3;
            if (i8 > 0) {
                h(bArr, i3, i6);
            }
            int i9 = i4 - i6;
            long j = this.g - i9;
            a(i9, i8 < 0 ? -i8 : 0, j, this.m);
            i(j, this.m, i5);
            i3 = i6 + i7;
        }
    }

    @Override // defpackage.kq5
    public final void c() {
        this.g = 0L;
        this.n = false;
        this.m = -9223372036854775807L;
        lk6.h(this.h);
        this.d.c();
        this.e.c();
        this.f.c();
        ((dx1) this.a.d).o(0);
        pd7 pd7Var = this.k;
        if (pd7Var != null) {
            pd7Var.k = false;
            pd7Var.o = false;
            od7 od7Var = pd7Var.n;
            od7Var.b = false;
            od7Var.a = false;
        }
    }

    @Override // defpackage.kq5
    public final void e() {
        this.j.getClass();
        int i = hnh.a;
        ((dx1) this.a.d).o(0);
        a(0, 0, this.g, this.m);
        i(this.g, this.m, 9);
        a(0, 0, this.g, this.m);
    }

    @Override // defpackage.kq5
    public final void f(int i, long j) {
        this.m = j;
        this.n = ((i & 2) != 0) | this.n;
    }

    @Override // defpackage.kq5
    public final void g(sa6 sa6Var, rm4 rm4Var) {
        rm4Var.c();
        rm4Var.d();
        this.i = (String) rm4Var.f;
        rm4Var.d();
        rzg rzgVarS = sa6Var.s(rm4Var.d, 2);
        this.j = rzgVarS;
        this.k = new pd7(rzgVarS, this.b, this.c);
        this.a.n(sa6Var, rm4Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x013b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void h(byte[] bArr, int i, int i2) {
        boolean zM;
        boolean zM2;
        boolean z;
        boolean z2;
        int iO;
        int i3;
        int iN;
        int i4;
        int iP;
        int iP2;
        if (!this.l || this.k.c) {
            this.d.a(bArr, i, i2);
            this.e.a(bArr, i, i2);
        }
        this.f.a(bArr, i, i2);
        pd7 pd7Var = this.k;
        SparseArray sparseArray = pd7Var.e;
        sr1 sr1Var = pd7Var.f;
        if (pd7Var.k) {
            int i5 = i2 - i;
            byte[] bArr2 = pd7Var.g;
            int length = bArr2.length;
            int i6 = pd7Var.h + i5;
            if (length < i6) {
                pd7Var.g = Arrays.copyOf(bArr2, i6 * 2);
            }
            System.arraycopy(bArr, i, pd7Var.g, pd7Var.h, i5);
            int i7 = pd7Var.h + i5;
            pd7Var.h = i7;
            sr1Var.f = pd7Var.g;
            sr1Var.c = 0;
            sr1Var.d = 0;
            sr1Var.b = i7;
            sr1Var.e = 0;
            sr1Var.a();
            if (sr1Var.g(8)) {
                sr1Var.y();
                int iN2 = sr1Var.n(2);
                sr1Var.z(5);
                if (sr1Var.h()) {
                    sr1Var.o();
                    if (sr1Var.h()) {
                        int iO2 = sr1Var.o();
                        if (!pd7Var.c) {
                            pd7Var.k = false;
                            od7 od7Var = pd7Var.n;
                            od7Var.e = iO2;
                            od7Var.b = true;
                            return;
                        }
                        if (sr1Var.h()) {
                            int iO3 = sr1Var.o();
                            if (sparseArray.indexOfKey(iO3) < 0) {
                                pd7Var.k = false;
                                return;
                            }
                            xqb xqbVar = (xqb) sparseArray.get(iO3);
                            SparseArray sparseArray2 = pd7Var.d;
                            int i8 = xqbVar.a;
                            boolean z3 = xqbVar.b;
                            yqb yqbVar = (yqb) sparseArray2.get(i8);
                            boolean z4 = yqbVar.j;
                            int i9 = yqbVar.n;
                            int i10 = yqbVar.l;
                            if (z4) {
                                if (!sr1Var.g(2)) {
                                    return;
                                } else {
                                    sr1Var.z(2);
                                }
                            }
                            if (sr1Var.g(i10)) {
                                int iN3 = sr1Var.n(i10);
                                if (yqbVar.k) {
                                    zM = false;
                                    zM2 = false;
                                } else {
                                    if (!sr1Var.g(1)) {
                                        return;
                                    }
                                    zM = sr1Var.m();
                                    if (zM) {
                                        if (sr1Var.g(1)) {
                                            zM2 = sr1Var.m();
                                            z = true;
                                            z2 = pd7Var.i != 5;
                                            if (z2) {
                                                iO = 0;
                                            } else if (!sr1Var.h()) {
                                                return;
                                            } else {
                                                iO = sr1Var.o();
                                            }
                                            i3 = yqbVar.m;
                                            if (i3 != 0) {
                                                if (!sr1Var.g(i9)) {
                                                    return;
                                                }
                                                iN = sr1Var.n(i9);
                                                if (z3 && !zM) {
                                                    if (sr1Var.h()) {
                                                        iP2 = sr1Var.p();
                                                        i4 = 0;
                                                        iP = 0;
                                                        od7 od7Var2 = pd7Var.n;
                                                        od7Var2.c = yqbVar;
                                                        od7Var2.d = iN2;
                                                        od7Var2.e = iO2;
                                                        od7Var2.f = iN3;
                                                        od7Var2.g = iO3;
                                                        od7Var2.h = zM;
                                                        od7Var2.i = z;
                                                        od7Var2.j = zM2;
                                                        od7Var2.k = z2;
                                                        od7Var2.l = iO;
                                                        od7Var2.m = iN;
                                                        od7Var2.n = iP2;
                                                        od7Var2.o = i4;
                                                        od7Var2.p = iP;
                                                        od7Var2.a = true;
                                                        od7Var2.b = true;
                                                        pd7Var.k = false;
                                                    }
                                                    return;
                                                }
                                            } else {
                                                if (i3 == 1 && !yqbVar.o) {
                                                    if (sr1Var.h()) {
                                                        int iP3 = sr1Var.p();
                                                        if (!z3 || zM) {
                                                            i4 = iP3;
                                                            iN = 0;
                                                            iP2 = 0;
                                                            iP = 0;
                                                            od7 od7Var22 = pd7Var.n;
                                                            od7Var22.c = yqbVar;
                                                            od7Var22.d = iN2;
                                                            od7Var22.e = iO2;
                                                            od7Var22.f = iN3;
                                                            od7Var22.g = iO3;
                                                            od7Var22.h = zM;
                                                            od7Var22.i = z;
                                                            od7Var22.j = zM2;
                                                            od7Var22.k = z2;
                                                            od7Var22.l = iO;
                                                            od7Var22.m = iN;
                                                            od7Var22.n = iP2;
                                                            od7Var22.o = i4;
                                                            od7Var22.p = iP;
                                                            od7Var22.a = true;
                                                            od7Var22.b = true;
                                                            pd7Var.k = false;
                                                        }
                                                        if (sr1Var.h()) {
                                                            iP = sr1Var.p();
                                                            iP2 = 0;
                                                            i4 = iP3;
                                                            iN = 0;
                                                            od7 od7Var222 = pd7Var.n;
                                                            od7Var222.c = yqbVar;
                                                            od7Var222.d = iN2;
                                                            od7Var222.e = iO2;
                                                            od7Var222.f = iN3;
                                                            od7Var222.g = iO3;
                                                            od7Var222.h = zM;
                                                            od7Var222.i = z;
                                                            od7Var222.j = zM2;
                                                            od7Var222.k = z2;
                                                            od7Var222.l = iO;
                                                            od7Var222.m = iN;
                                                            od7Var222.n = iP2;
                                                            od7Var222.o = i4;
                                                            od7Var222.p = iP;
                                                            od7Var222.a = true;
                                                            od7Var222.b = true;
                                                            pd7Var.k = false;
                                                        }
                                                        return;
                                                    }
                                                    return;
                                                }
                                                iN = 0;
                                            }
                                            i4 = 0;
                                            iP2 = 0;
                                            iP = 0;
                                            od7 od7Var2222 = pd7Var.n;
                                            od7Var2222.c = yqbVar;
                                            od7Var2222.d = iN2;
                                            od7Var2222.e = iO2;
                                            od7Var2222.f = iN3;
                                            od7Var2222.g = iO3;
                                            od7Var2222.h = zM;
                                            od7Var2222.i = z;
                                            od7Var2222.j = zM2;
                                            od7Var2222.k = z2;
                                            od7Var2222.l = iO;
                                            od7Var2222.m = iN;
                                            od7Var2222.n = iP2;
                                            od7Var2222.o = i4;
                                            od7Var2222.p = iP;
                                            od7Var2222.a = true;
                                            od7Var2222.b = true;
                                            pd7Var.k = false;
                                        }
                                        return;
                                    }
                                    zM2 = false;
                                }
                                z = zM2;
                                if (pd7Var.i != 5) {
                                }
                                if (z2) {
                                }
                                i3 = yqbVar.m;
                                if (i3 != 0) {
                                }
                                i4 = 0;
                                iP2 = 0;
                                iP = 0;
                                od7 od7Var22222 = pd7Var.n;
                                od7Var22222.c = yqbVar;
                                od7Var22222.d = iN2;
                                od7Var22222.e = iO2;
                                od7Var22222.f = iN3;
                                od7Var22222.g = iO3;
                                od7Var22222.h = zM;
                                od7Var22222.i = z;
                                od7Var22222.j = zM2;
                                od7Var22222.k = z2;
                                od7Var22222.l = iO;
                                od7Var22222.m = iN;
                                od7Var22222.n = iP2;
                                od7Var22222.o = i4;
                                od7Var22222.p = iP;
                                od7Var22222.a = true;
                                od7Var22222.b = true;
                                pd7Var.k = false;
                            }
                        }
                    }
                }
            }
        }
    }

    public final void i(long j, long j2, int i) {
        if (!this.l || this.k.c) {
            this.d.d(i);
            this.e.d(i);
        }
        this.f.d(i);
        pd7 pd7Var = this.k;
        boolean z = this.n;
        pd7Var.i = i;
        pd7Var.l = j2;
        pd7Var.j = j;
        pd7Var.s = z;
        if (!pd7Var.b || i != 1) {
            if (!pd7Var.c) {
                return;
            }
            if (i != 5 && i != 1 && i != 2) {
                return;
            }
        }
        od7 od7Var = pd7Var.m;
        pd7Var.m = pd7Var.n;
        pd7Var.n = od7Var;
        od7Var.b = false;
        od7Var.a = false;
        pd7Var.h = 0;
        pd7Var.k = true;
    }

    @Override // defpackage.kq5
    public final /* synthetic */ void d() {
    }
}
