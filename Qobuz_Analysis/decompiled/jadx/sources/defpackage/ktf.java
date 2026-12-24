package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ktf {
    public final htf a;
    public int[] b;
    public Object[] c;
    public ArrayList d;
    public HashMap e;
    public qob f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int l;
    public int m;
    public int n;
    public int o;
    public final sj4 p;
    public final sj4 q;
    public final sj4 r;
    public qob s;
    public int t;
    public int u;
    public int v;
    public boolean w;
    public pob x;

    public ktf(htf htfVar) {
        this.a = htfVar;
        int[] iArr = htfVar.a;
        this.b = iArr;
        Object[] objArr = htfVar.c;
        this.c = objArr;
        this.d = htfVar.i;
        this.e = htfVar.j;
        this.f = htfVar.k;
        int i = htfVar.b;
        this.g = i;
        this.h = (iArr.length / 5) - i;
        int i2 = htfVar.d;
        this.k = i2;
        this.l = objArr.length - i2;
        this.m = i;
        this.p = new sj4(3, (byte) 0);
        this.q = new sj4(3, (byte) 0);
        this.r = new sj4(3, (byte) 0);
        this.u = i;
        this.v = -1;
    }

    public static int i(int i, int i2, int i3, int i4) {
        return i > i2 ? -(((i4 - i3) - i) + 1) : i;
    }

    public static void z(ktf ktfVar) {
        int i = ktfVar.v;
        int iR = ktfVar.r(i);
        int[] iArr = ktfVar.b;
        int i2 = (iR * 5) + 1;
        int i3 = iArr[i2];
        if ((i3 & 134217728) != 0) {
            return;
        }
        int i4 = (i3 & (-134217729)) | 134217728;
        iArr[i2] = i4;
        if ((67108864 & i4) != 0) {
            return;
        }
        ktfVar.W(ktfVar.G(i, iArr));
    }

    public final void A(htf htfVar, int i) {
        if (this.n <= 0) {
            om3.a("Check failed");
        }
        if (i == 0 && this.t == 0 && this.a.b == 0) {
            int[] iArr = htfVar.a;
            int i2 = iArr[(i * 5) + 3];
            int i3 = htfVar.b;
            if (i2 == i3) {
                int[] iArr2 = this.b;
                Object[] objArr = this.c;
                ArrayList arrayList = this.d;
                HashMap map = this.e;
                qob qobVar = this.f;
                Object[] objArr2 = htfVar.c;
                int i4 = htfVar.d;
                HashMap map2 = htfVar.j;
                qob qobVar2 = htfVar.k;
                this.b = iArr;
                this.c = objArr2;
                this.d = htfVar.i;
                this.g = i3;
                this.h = (iArr.length / 5) - i3;
                this.k = i4;
                this.l = objArr2.length - i4;
                this.m = i3;
                this.e = map2;
                this.f = qobVar2;
                htfVar.a = iArr2;
                htfVar.b = 0;
                htfVar.c = objArr;
                htfVar.d = 0;
                htfVar.i = arrayList;
                htfVar.j = map;
                htfVar.k = qobVar;
                return;
            }
        }
        ktf ktfVarL = htfVar.l();
        try {
            j9i.Q(ktfVarL, i, this, true, true, false);
            ktfVarL.e(true);
        } catch (Throwable th) {
            ktfVarL.e(false);
            throw th;
        }
    }

    public final void B(int i) {
        c37 c37Var;
        int i2;
        c37 c37Var2;
        int i3;
        int i4;
        int i5 = this.h;
        int i6 = this.g;
        if (i6 != i) {
            if (!this.d.isEmpty()) {
                int iO = o() - this.h;
                ArrayList arrayList = this.d;
                if (i6 < i) {
                    for (int iA = jtf.a(arrayList, i6, iO); iA < this.d.size() && (i3 = (c37Var2 = (c37) this.d.get(iA)).a) < 0 && (i4 = i3 + iO) < i; iA++) {
                        c37Var2.a = i4;
                    }
                } else {
                    for (int iA2 = jtf.a(arrayList, i, iO); iA2 < this.d.size() && (i2 = (c37Var = (c37) this.d.get(iA2)).a) >= 0; iA2++) {
                        c37Var.a = -(iO - i2);
                    }
                }
            }
            if (i5 > 0) {
                int[] iArr = this.b;
                int i7 = i * 5;
                int i8 = i5 * 5;
                int i9 = i6 * 5;
                if (i < i6) {
                    yu0.F(i8 + i7, i7, i9, iArr, iArr);
                } else {
                    yu0.F(i9, i9 + i8, i7 + i8, iArr, iArr);
                }
            }
            if (i < i6) {
                i6 = i + i5;
            }
            int iO2 = o();
            if (i6 >= iO2) {
                om3.a("Check failed");
            }
            while (i6 < iO2) {
                int i10 = (i6 * 5) + 2;
                int i11 = this.b[i10];
                int iP = i11 > -2 ? i11 : (p() + i11) - (-2);
                if (iP >= i) {
                    iP = -((p() - iP) - (-2));
                }
                if (iP != i11) {
                    this.b[i10] = iP;
                }
                i6++;
                if (i6 == i) {
                    i6 += i5;
                }
            }
        }
        this.g = i;
    }

    public final void C(int i, int i2) {
        int i3 = this.l;
        int i4 = this.k;
        int i5 = this.m;
        if (i4 != i) {
            Object[] objArr = this.c;
            if (i < i4) {
                System.arraycopy(objArr, i, objArr, i + i3, i4 - i);
            } else {
                int i6 = i4 + i3;
                System.arraycopy(objArr, i6, objArr, i4, (i + i3) - i6);
            }
        }
        int iMin = Math.min(i2 + 1, p());
        if (i5 != iMin) {
            int length = this.c.length - i3;
            if (iMin < i5) {
                int iR = r(iMin);
                int iR2 = r(i5);
                int i7 = this.g;
                while (iR < iR2) {
                    int i8 = (iR * 5) + 4;
                    int i9 = this.b[i8];
                    if (i9 < 0) {
                        om3.a("Unexpected anchor value, expected a positive anchor");
                    }
                    this.b[i8] = -((length - i9) + 1);
                    iR++;
                    if (iR == i7) {
                        iR += this.h;
                    }
                }
            } else {
                int iR3 = r(i5);
                int iR4 = r(iMin);
                while (iR3 < iR4) {
                    int i10 = (iR3 * 5) + 4;
                    int i11 = this.b[i10];
                    if (i11 >= 0) {
                        om3.a("Unexpected anchor value, expected a negative anchor");
                    }
                    this.b[i10] = i11 + length + 1;
                    iR3++;
                    if (iR3 == this.g) {
                        iR3 += this.h;
                    }
                }
            }
            this.m = iMin;
        }
        this.k = i;
    }

    public final List D(c37 c37Var, ktf ktfVar) {
        if (ktfVar.n <= 0) {
            om3.a("Check failed");
        }
        if (this.n != 0) {
            om3.a("Check failed");
        }
        if (!c37Var.a()) {
            om3.a("Check failed");
        }
        int iC = c(c37Var) + 1;
        int i = this.t;
        if (i > iC || iC >= this.u) {
            om3.a("Check failed");
        }
        int iG = G(iC, this.b);
        int iU = u(iC);
        int iF = y(iC) ? 1 : F(iC);
        List listQ = j9i.Q(this, iC, ktfVar, false, false, true);
        W(iG);
        boolean z = iF > 0;
        while (iG >= i) {
            int iR = r(iG);
            int[] iArr = this.b;
            int i2 = iR * 5;
            int i3 = i2 + 3;
            iArr[i3] = iArr[i3] - iU;
            if (z) {
                int i4 = iArr[i2 + 1];
                if ((1073741824 & i4) != 0) {
                    z = false;
                } else {
                    jtf.c(iR, (i4 & 67108863) - iF, iArr);
                }
            }
            iG = G(iG, this.b);
        }
        if (z) {
            if (this.o < iF) {
                om3.a("Check failed");
            }
            this.o -= iF;
        }
        return listQ;
    }

    public final Object E(int i) {
        int iR = r(i);
        int[] iArr = this.b;
        if ((iArr[(iR * 5) + 1] & 1073741824) != 0) {
            return this.c[h(g(iR, iArr))];
        }
        return null;
    }

    public final int F(int i) {
        return this.b[(r(i) * 5) + 1] & 67108863;
    }

    public final int G(int i, int[] iArr) {
        int i2 = iArr[(r(i) * 5) + 2];
        return i2 > -2 ? i2 : (p() + i2) - (-2);
    }

    public final Object H(Object obj) {
        if (this.n > 0) {
            x(1, this.v);
        }
        Object[] objArr = this.c;
        int i = this.i;
        this.i = i + 1;
        Object obj2 = objArr[h(i)];
        if (this.i > this.j) {
            om3.a("Writing to an invalid slot");
        }
        this.c[h(this.i - 1)] = obj;
        return obj2;
    }

    public final void I() {
        int i;
        pob pobVar = this.x;
        if (pobVar != null) {
            while (pobVar.b != 0) {
                int iW = bi2.W(pobVar);
                int iR = r(iW);
                int iU = iW + 1;
                int iU2 = u(iW) + iW;
                while (true) {
                    if (iU >= iU2) {
                        i = 0;
                        break;
                    } else {
                        if ((this.b[(r(iU) * 5) + 1] & 201326592) != 0) {
                            i = 1;
                            break;
                        }
                        iU += u(iU);
                    }
                }
                int[] iArr = this.b;
                int i2 = (iR * 5) + 1;
                int i3 = iArr[i2];
                if (((67108864 & i3) != 0 ? 1 : 0) != i) {
                    iArr[i2] = (i << 26) | ((-67108865) & i3);
                    int iG = G(iW, iArr);
                    if (iG >= 0) {
                        bi2.p(pobVar, iG);
                    }
                }
            }
        }
    }

    public final boolean J() {
        if (this.n != 0) {
            om3.a("Cannot remove group while inserting");
        }
        int i = this.t;
        int i2 = this.i;
        int iG = g(r(i), this.b);
        int iN = N();
        Q(this.v);
        pob pobVar = this.x;
        if (pobVar != null) {
            while (true) {
                int i3 = pobVar.b;
                if (i3 == 0) {
                    break;
                }
                if (i3 == 0) {
                    hs9.O("IntList is empty.");
                    throw null;
                }
                if (pobVar.a[0] < i) {
                    break;
                }
                bi2.W(pobVar);
            }
        }
        boolean zK = K(i, this.t - i);
        L(iG, this.i - iG, i - 1);
        this.t = i;
        this.i = i2;
        this.o -= iN;
        return zK;
    }

    public final boolean K(int i, int i2) {
        if (i2 > 0) {
            ArrayList arrayList = this.d;
            B(i);
            if (!arrayList.isEmpty()) {
                HashMap map = this.e;
                int i3 = i + i2;
                int iA = jtf.a(this.d, i3, o() - this.h);
                if (iA >= this.d.size()) {
                    iA--;
                }
                int i4 = iA + 1;
                int i5 = 0;
                while (iA >= 0) {
                    c37 c37Var = (c37) this.d.get(iA);
                    int iC = c(c37Var);
                    if (iC < i) {
                        break;
                    }
                    if (iC < i3) {
                        c37Var.a = LinearLayoutManager.INVALID_OFFSET;
                        if (map != null) {
                        }
                        if (i5 == 0) {
                            i5 = iA + 1;
                        }
                        i4 = iA;
                    }
                    iA--;
                }
                z = i4 < i5;
                if (z) {
                    this.d.subList(i4, i5).clear();
                }
            }
            this.g = i;
            this.h += i2;
            int i6 = this.m;
            if (i6 > i) {
                this.m = Math.max(i, i6 - i2);
            }
            int i7 = this.u;
            if (i7 >= this.g) {
                this.u = i7 - i2;
            }
            int i8 = this.v;
            if (i8 >= 0 && (this.b[(r(i8) * 5) + 1] & 67108864) != 0) {
                W(i8);
            }
        }
        return z;
    }

    public final void L(int i, int i2, int i3) {
        if (i2 > 0) {
            int i4 = this.l;
            int i5 = i + i2;
            C(i5, i3);
            this.k = i;
            this.l = i4 + i2;
            Arrays.fill(this.c, i, i5, (Object) null);
            int i6 = this.j;
            if (i6 >= i) {
                this.j = i6 - i2;
            }
        }
    }

    public final Object M(int i, int i2, Object obj) {
        int iP = P(r(i), this.b);
        int iG = g(r(i + 1), this.b);
        int i3 = iP + i2;
        if (i3 < iP || i3 >= iG) {
            om3.a("Write to an invalid slot index " + i2 + " for group " + i);
        }
        int iH = h(i3);
        Object[] objArr = this.c;
        Object obj2 = objArr[iH];
        objArr[iH] = obj;
        return obj2;
    }

    public final int N() {
        int iR = r(this.t);
        int i = this.t;
        int[] iArr = this.b;
        int i2 = iR * 5;
        int i3 = iArr[i2 + 3] + i;
        this.t = i3;
        this.i = g(r(i3), iArr);
        int i4 = this.b[i2 + 1];
        if ((1073741824 & i4) != 0) {
            return 1;
        }
        return i4 & 67108863;
    }

    public final void O() {
        int i = this.u;
        this.t = i;
        this.i = g(r(i), this.b);
    }

    public final int P(int i, int[] iArr) {
        if (i >= o()) {
            return this.c.length - this.l;
        }
        int iB = jtf.b(i, iArr);
        return iB < 0 ? (this.c.length - this.l) + iB + 1 : iB;
    }

    public final j37 Q(int i) {
        c37 c37VarT;
        HashMap map = this.e;
        if (map == null || (c37VarT = T(i)) == null) {
            return null;
        }
        return (j37) map.get(c37VarT);
    }

    public final void R() {
        if (this.n != 0) {
            om3.a("Key must be supplied when inserting");
        }
        jh2 jh2Var = gm3.a;
        S(jh2Var, jh2Var, false, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void S(Object obj, Object obj2, boolean z, int i) {
        int i2;
        int i3 = this.v;
        Object[] objArr = this.n > 0;
        this.r.u(this.o);
        jh2 jh2Var = gm3.a;
        if (objArr == true) {
            int i4 = this.t;
            int iG = g(r(i4), this.b);
            w(1);
            this.i = iG;
            this.j = iG;
            int iR = r(i4);
            int i5 = obj != jh2Var ? 1 : 0;
            int i6 = (z || obj2 == jh2Var) ? 0 : 1;
            int i7 = i(iG, this.k, this.l, this.c.length);
            if (i7 >= 0 && this.m < i4) {
                i7 = -(((this.c.length - this.l) - i7) + 1);
            }
            int[] iArr = this.b;
            int i8 = this.v;
            int i9 = iR * 5;
            iArr[i9] = i;
            iArr[i9 + 1] = ((z ? 1 : 0) << 30) | (i5 << 29) | (i6 << 28);
            iArr[i9 + 2] = i8;
            iArr[i9 + 3] = 0;
            iArr[i9 + 4] = i7;
            int i10 = (z ? 1 : 0) + i5 + i6;
            if (i10 > 0) {
                x(i10, i4);
                Object[] objArr2 = this.c;
                int i11 = this.i;
                if (z) {
                    objArr2[i11] = obj2;
                    i11++;
                }
                if (i5 != 0) {
                    objArr2[i11] = obj;
                    i11++;
                }
                if (i6 != 0) {
                    objArr2[i11] = obj2;
                    i11++;
                }
                this.i = i11;
            }
            this.o = 0;
            i2 = i4 + 1;
            this.v = i4;
            this.t = i2;
            if (i3 >= 0) {
                Q(i3);
            }
        } else {
            this.p.u(i3);
            this.q.u((o() - this.h) - this.u);
            int i12 = this.t;
            int iR2 = r(i12);
            if (!p58.d(obj2, jh2Var)) {
                if (z) {
                    X(this.t, obj2);
                } else {
                    V(obj2);
                }
            }
            this.i = P(iR2, this.b);
            this.j = g(r(this.t + 1), this.b);
            int[] iArr2 = this.b;
            int i13 = iR2 * 5;
            this.o = iArr2[i13 + 1] & 67108863;
            this.v = i12;
            this.t = i12 + 1;
            i2 = i12 + iArr2[i13 + 3];
        }
        this.u = i2;
    }

    public final c37 T(int i) {
        ArrayList arrayList;
        int iE;
        if (i < 0 || i >= p() || (iE = jtf.e((arrayList = this.d), i, p())) < 0) {
            return null;
        }
        return (c37) arrayList.get(iE);
    }

    public final void U(Object obj) {
        if (this.n <= 0 || this.i == this.k) {
            H(obj);
            return;
        }
        qob qobVar = this.s;
        if (qobVar == null) {
            qobVar = new qob();
        }
        this.s = qobVar;
        int i = this.v;
        Object objB = qobVar.b(i);
        if (objB == null) {
            objB = new dpb();
            qobVar.i(i, objB);
        }
        ((dpb) objB).a(obj);
    }

    public final void V(Object obj) {
        int iR = r(this.t);
        int i = (iR * 5) + 1;
        if ((this.b[i] & 268435456) == 0) {
            om3.a("Updating the data of a group that was not created with a data slot");
        }
        Object[] objArr = this.c;
        int[] iArr = this.b;
        objArr[h(Integer.bitCount(iArr[i] >> 29) + g(iR, iArr))] = obj;
    }

    public final void W(int i) {
        if (i >= 0) {
            pob pobVar = this.x;
            if (pobVar == null) {
                pobVar = new pob();
                this.x = pobVar;
            }
            bi2.p(pobVar, i);
        }
    }

    public final void X(int i, Object obj) {
        int iR = r(i);
        int[] iArr = this.b;
        if (iR >= iArr.length || (iArr[(iR * 5) + 1] & 1073741824) == 0) {
            om3.a("Updating the node of a group at " + i + " that was not created with as a node group");
        }
        this.c[h(g(iR, this.b))] = obj;
    }

    public final void a(int i) {
        if (i < 0) {
            om3.a("Cannot seek backwards");
        }
        if (this.n > 0) {
            tad.b("Cannot call seek() while inserting");
        }
        if (i == 0) {
            return;
        }
        int i2 = this.t + i;
        if (i2 < this.v || i2 > this.u) {
            om3.a("Cannot seek outside the current group (" + this.v + '-' + this.u + ')');
        }
        this.t = i2;
        int iG = g(r(i2), this.b);
        this.i = iG;
        this.j = iG;
    }

    public final c37 b(int i) {
        ArrayList arrayList = this.d;
        int iE = jtf.e(arrayList, i, p());
        if (iE >= 0) {
            return (c37) arrayList.get(iE);
        }
        if (i > this.g) {
            i = -(p() - i);
        }
        c37 c37Var = new c37(i);
        arrayList.add(-(iE + 1), c37Var);
        return c37Var;
    }

    public final int c(c37 c37Var) {
        int i = c37Var.a;
        return i < 0 ? p() + i : i;
    }

    public final void d() {
        int i = this.n;
        this.n = i + 1;
        if (i == 0) {
            this.q.u((o() - this.h) - this.u);
        }
    }

    public final void e(boolean z) {
        this.w = true;
        if (z && this.p.b == 0) {
            B(p());
            C(this.c.length - this.l, this.g);
            int i = this.k;
            Arrays.fill(this.c, i, this.l + i, (Object) null);
            I();
        }
        int[] iArr = this.b;
        int i2 = this.g;
        Object[] objArr = this.c;
        int i3 = this.k;
        ArrayList arrayList = this.d;
        HashMap map = this.e;
        qob qobVar = this.f;
        htf htfVar = this.a;
        if (!htfVar.g) {
            tad.a("Unexpected writer close()");
        }
        htfVar.g = false;
        htfVar.a = iArr;
        htfVar.b = i2;
        htfVar.c = objArr;
        htfVar.d = i3;
        htfVar.i = arrayList;
        htfVar.j = map;
        htfVar.k = qobVar;
    }

    public final int f(int i) {
        return g(r(i), this.b);
    }

    public final int g(int i, int[] iArr) {
        if (i >= o()) {
            return this.c.length - this.l;
        }
        int i2 = iArr[(i * 5) + 4];
        return i2 < 0 ? (this.c.length - this.l) + i2 + 1 : i2;
    }

    public final int h(int i) {
        return (this.l * (i < this.k ? 0 : 1)) + i;
    }

    public final void j() {
        dpb dpbVar;
        boolean z = this.n > 0;
        int i = this.t;
        int i2 = this.u;
        int i3 = this.v;
        int iR = r(i3);
        int i4 = this.o;
        int i5 = i - i3;
        int i6 = iR * 5;
        int i7 = i6 + 1;
        boolean z2 = (this.b[i7] & 1073741824) != 0;
        sj4 sj4Var = this.r;
        if (z) {
            qob qobVar = this.s;
            if (qobVar != null && (dpbVar = (dpb) qobVar.b(i3)) != null) {
                Object[] objArr = dpbVar.a;
                int i8 = dpbVar.b;
                for (int i9 = 0; i9 < i8; i9++) {
                    H(objArr[i9]);
                }
            }
            int[] iArr = this.b;
            iArr[i6 + 3] = i5;
            jtf.c(iR, i4, iArr);
            int iT = sj4Var.t();
            if (z2) {
                i4 = 1;
            }
            this.o = iT + i4;
            int iG = G(i3, this.b);
            this.v = iG;
            int iP = iG < 0 ? p() : r(iG + 1);
            int iG2 = iP >= 0 ? g(iP, this.b) : 0;
            this.i = iG2;
            this.j = iG2;
            return;
        }
        if (i != i2) {
            om3.a("Expected to be at the end of a group");
        }
        int[] iArr2 = this.b;
        int i10 = i6 + 3;
        int i11 = iArr2[i10];
        int i12 = iArr2[i7] & 67108863;
        iArr2[i10] = i5;
        jtf.c(iR, i4, iArr2);
        int iT2 = this.p.t();
        this.u = (o() - this.h) - this.q.t();
        this.v = iT2;
        int iG3 = G(i3, this.b);
        int iT3 = sj4Var.t();
        this.o = iT3;
        if (iG3 == iT2) {
            this.o = iT3 + (z2 ? 0 : i4 - i12);
            return;
        }
        int i13 = i5 - i11;
        int i14 = z2 ? 0 : i4 - i12;
        if (i13 != 0 || i14 != 0) {
            while (iG3 != 0 && iG3 != iT2 && (i14 != 0 || i13 != 0)) {
                int iR2 = r(iG3);
                if (i13 != 0) {
                    int[] iArr3 = this.b;
                    int i15 = (iR2 * 5) + 3;
                    iArr3[i15] = iArr3[i15] + i13;
                }
                if (i14 != 0) {
                    int[] iArr4 = this.b;
                    jtf.c(iR2, (iArr4[(iR2 * 5) + 1] & 67108863) + i14, iArr4);
                }
                int[] iArr5 = this.b;
                if ((iArr5[(iR2 * 5) + 1] & 1073741824) != 0) {
                    i14 = 0;
                }
                iG3 = G(iG3, iArr5);
            }
        }
        this.o += i14;
    }

    public final void k() {
        if (this.n <= 0) {
            tad.b("Unbalanced begin/end insert");
        }
        int i = this.n - 1;
        this.n = i;
        if (i == 0) {
            if (this.r.b != this.p.b) {
                om3.a("startGroup/endGroup mismatch while inserting");
            }
            this.u = (o() - this.h) - this.q.t();
        }
    }

    public final void l(int i) {
        boolean z = false;
        if (!(this.n <= 0)) {
            om3.a("Cannot call ensureStarted() while inserting");
        }
        int i2 = this.v;
        if (i2 != i) {
            if (i >= i2 && i < this.u) {
                z = true;
            }
            if (!z) {
                om3.a("Started group at " + i + " must be a subgroup of the group at " + i2);
            }
            int i3 = this.t;
            int i4 = this.i;
            int i5 = this.j;
            this.t = i;
            R();
            this.t = i3;
            this.i = i4;
            this.j = i5;
        }
    }

    public final void m(int i, int i2, int i3) {
        if (i >= this.g) {
            i = -((p() - i) + 2);
        }
        while (i3 < i2) {
            this.b[(r(i3) * 5) + 2] = i;
            int i4 = this.b[(r(i3) * 5) + 3] + i3;
            m(i3, i4, i3 + 1);
            i3 = i4;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x012f, code lost:
    
        defpackage.hs9.N("Index must be between 0 and size");
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0134, code lost:
    
        throw null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void n(int i, s17 s17Var) {
        int i2;
        int i3;
        int i4;
        s17 s17Var2 = s17Var;
        int iG = G(i, this.b);
        int iP = p();
        int iU = u(i) + i;
        int i5 = i;
        rob robVar = null;
        pob pobVar = null;
        loop0: while (i5 < iU) {
            int iF = f(i5);
            int i6 = i5 + 1;
            int iF2 = f(i6);
            while (iF < iF2) {
                Object obj = this.c[h(iF)];
                if (obj instanceof l37) {
                    l37 l37Var = (l37) obj;
                    if (!(l37Var instanceof l37)) {
                        l37Var = null;
                    }
                    if (l37Var == null) {
                        om3.b("Inconsistent composition");
                        lii.b();
                        return;
                    }
                    int i7 = l37Var.b;
                    if (i7 >= 0) {
                        int iU2 = u(i5) + i5;
                        int i8 = i6;
                        int i9 = 0;
                        while (i8 < iU2 && i9 < i7) {
                            int iR = r(i8);
                            int i10 = iG;
                            int[] iArr = this.b;
                            int i11 = iR * 5;
                            i8 = iArr[i11 + 3] + i8;
                            if (i8 < iU2 && (iArr[i11 + 1] & 536870912) == 0) {
                                i9++;
                            }
                            iG = i10;
                        }
                        i4 = iG;
                        if (robVar == null) {
                            int[] iArr2 = pz7.a;
                            robVar = new rob();
                        }
                        if (pobVar == null) {
                            pobVar = new pob();
                        }
                        robVar.a(i8);
                        pobVar.a(i8);
                        pobVar.a(iF);
                    }
                    iF++;
                    iG = i4;
                }
                i4 = iG;
                s17Var2.invoke(Integer.valueOf(iF), obj);
                iF++;
                iG = i4;
            }
            int i12 = iG;
            iG = i6 < iP ? G(i6, this.b) : -1;
            if (iG != i5) {
                int iG2 = i12;
                while (true) {
                    if (pobVar == null || robVar == null || !robVar.f(i5)) {
                        i2 = iP;
                    } else {
                        int i13 = pobVar.b;
                        int i14 = i13 / 2;
                        int i15 = 0;
                        int i16 = 0;
                        while (i15 < i14) {
                            int i17 = i15 * 2;
                            int i18 = iP;
                            int iC = pobVar.c(i17);
                            if (iC == i5) {
                                int iC2 = pobVar.c(i17 + 1);
                                s17Var2.invoke(Integer.valueOf(iC2), this.c[h(iC2)]);
                            } else if (i17 != i16) {
                                int i19 = i16 + 1;
                                pobVar.f(i16, iC);
                                i16 += 2;
                                pobVar.f(i19, pobVar.c(i17 + 1));
                            } else {
                                i16 += 2;
                            }
                            i15++;
                            s17Var2 = s17Var;
                            iP = i18;
                        }
                        i2 = iP;
                        if (i16 != i13) {
                            if (i16 < 0 || i16 > (i3 = pobVar.b) || i13 < 0 || i13 > i3) {
                                break loop0;
                            }
                            if (i13 < i16) {
                                hs9.L("The end index must be < start index");
                                throw null;
                            }
                            if (i13 != i16) {
                                if (i13 < i3) {
                                    int[] iArr3 = pobVar.a;
                                    yu0.F(i16, i13, i3, iArr3, iArr3);
                                }
                                pobVar.b -= i13 - i16;
                            }
                        }
                    }
                    if (i5 == i || iG2 == iG) {
                        break;
                    }
                    i5 = iG2;
                    iP = i2;
                    iG2 = G(iG2, this.b);
                    s17Var2 = s17Var;
                }
            } else {
                i2 = iP;
            }
            s17Var2 = s17Var;
            i5 = i6;
            iP = i2;
        }
    }

    public final int o() {
        return this.b.length / 5;
    }

    public final int p() {
        return o() - this.h;
    }

    public final Object q(int i) {
        int iR = r(i);
        int[] iArr = this.b;
        int i2 = (iR * 5) + 1;
        if ((iArr[i2] & 268435456) == 0) {
            return gm3.a;
        }
        return this.c[Integer.bitCount(iArr[i2] >> 29) + g(iR, iArr)];
    }

    public final int r(int i) {
        return (this.h * (i < this.g ? 0 : 1)) + i;
    }

    public final int s(int i) {
        return this.b[r(i) * 5];
    }

    public final Object t(int i) {
        int iR = r(i);
        int[] iArr = this.b;
        int i2 = iR * 5;
        int i3 = iArr[i2 + 1];
        if ((536870912 & i3) == 0) {
            return null;
        }
        return this.c[Integer.bitCount(i3 >> 30) + iArr[i2 + 4]];
    }

    public final String toString() {
        return "SlotWriter(current = " + this.t + " end=" + this.u + " size = " + p() + " gap=" + this.g + '-' + (this.g + this.h) + ')';
    }

    public final int u(int i) {
        return this.b[(r(i) * 5) + 3];
    }

    public final boolean v(int i, int i2) {
        int iO;
        int iU;
        if (i2 == this.v) {
            iO = this.u;
        } else {
            sj4 sj4Var = this.p;
            if (i2 > sj4Var.s(0)) {
                iU = u(i2);
            } else {
                int[] iArr = (int[]) sj4Var.c;
                int iMin = Math.min(iArr.length, sj4Var.b);
                int i3 = 0;
                while (true) {
                    if (i3 >= iMin) {
                        i3 = -1;
                        break;
                    }
                    if (iArr[i3] == i2) {
                        break;
                    }
                    i3++;
                }
                if (i3 < 0) {
                    iU = u(i2);
                } else {
                    iO = (o() - this.h) - ((int[]) this.q.c)[i3];
                }
            }
            iO = iU + i2;
        }
        return i > i2 && i < iO;
    }

    public final void w(int i) {
        if (i > 0) {
            int i2 = this.t;
            B(i2);
            int i3 = this.g;
            int i4 = this.h;
            int[] iArr = this.b;
            int length = iArr.length / 5;
            int i5 = length - i4;
            if (i4 < i) {
                int iMax = Math.max(Math.max(length * 2, i5 + i), 32);
                int[] iArr2 = new int[iMax * 5];
                int i6 = iMax - i5;
                yu0.F(0, 0, i3 * 5, iArr, iArr2);
                yu0.F((i3 + i6) * 5, (i4 + i3) * 5, length * 5, iArr, iArr2);
                this.b = iArr2;
                i4 = i6;
            }
            int i7 = this.u;
            if (i7 >= i3) {
                this.u = i7 + i;
            }
            int i8 = i3 + i;
            this.g = i8;
            this.h = i4 - i;
            int i9 = i(i5 > 0 ? f(i2 + i) : 0, this.m >= i3 ? this.k : 0, this.l, this.c.length);
            for (int i10 = i3; i10 < i8; i10++) {
                this.b[(i10 * 5) + 4] = i9;
            }
            int i11 = this.m;
            if (i11 >= i3) {
                this.m = i11 + i;
            }
        }
    }

    public final void x(int i, int i2) {
        if (i > 0) {
            C(this.i, i2);
            int i3 = this.k;
            int i4 = this.l;
            if (i4 < i) {
                Object[] objArr = this.c;
                int length = objArr.length;
                int i5 = length - i4;
                int iMax = Math.max(Math.max(length * 2, i5 + i), 32);
                Object[] objArr2 = new Object[iMax];
                for (int i6 = 0; i6 < iMax; i6++) {
                    objArr2[i6] = null;
                }
                int i7 = iMax - i5;
                int i8 = i4 + i3;
                System.arraycopy(objArr, 0, objArr2, 0, i3);
                System.arraycopy(objArr, i8, objArr2, i3 + i7, length - i8);
                this.c = objArr2;
                i4 = i7;
            }
            int i9 = this.j;
            if (i9 >= i3) {
                this.j = i9 + i;
            }
            this.k = i3 + i;
            this.l = i4 - i;
        }
    }

    public final boolean y(int i) {
        return (this.b[(r(i) * 5) + 1] & 1073741824) != 0;
    }
}
