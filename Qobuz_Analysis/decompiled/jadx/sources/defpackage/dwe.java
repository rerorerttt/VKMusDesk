package defpackage;

import android.util.SparseArray;
import j$.util.Objects;
import java.io.EOFException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dwe implements rzg {
    public boolean C;
    public cw6 D;
    public cw6 E;
    public boolean G;
    public long H;
    public final bwe a;
    public final cl5 d;
    public final zk5 e;
    public tgd f;
    public cw6 g;
    public wk5 h;
    public int p;
    public int q;
    public int r;
    public int s;
    public boolean z;
    public final yt0 b = new yt0();
    public int i = 1000;
    public long[] j = new long[1000];
    public long[] k = new long[1000];
    public long[] n = new long[1000];
    public int[] m = new int[1000];
    public int[] l = new int[1000];
    public qzg[] o = new qzg[1000];
    public final si3 c = new si3(new lae(10));
    public long t = Long.MIN_VALUE;
    public long v = Long.MIN_VALUE;
    public long w = Long.MIN_VALUE;
    public boolean B = true;
    public boolean A = true;
    public boolean F = true;
    public long u = Long.MIN_VALUE;
    public int x = -1;
    public int y = -1;

    public dwe(wmi wmiVar, cl5 cl5Var, zk5 zk5Var) {
        this.d = cl5Var;
        this.e = zk5Var;
        this.a = new bwe(wmiVar);
    }

    public final synchronized void A() {
        this.s = 0;
        bwe bweVar = this.a;
        bweVar.e = bweVar.d;
    }

    public final synchronized boolean B(int i) {
        A();
        int i2 = this.q;
        if (i >= i2 && i <= this.p + i2) {
            int i3 = this.x;
            if (i3 != -1 && i >= i3) {
                return false;
            }
            int i4 = this.y;
            if (i4 != -1 && i >= i4) {
                return false;
            }
            this.t = Long.MIN_VALUE;
            this.s = i - i2;
            return true;
        }
        return false;
    }

    public final synchronized boolean C(long j, boolean z) throws Throwable {
        dwe dweVar;
        Throwable th;
        int iS;
        long jMin;
        dwe dweVar2;
        long j2;
        int iM;
        try {
            try {
                A();
                iS = s(this.s);
                long j3 = this.u;
                jMin = this.w;
                if (j3 != Long.MIN_VALUE) {
                    try {
                        jMin = Math.min(jMin, j3);
                    } catch (Throwable th2) {
                        th = th2;
                        dweVar = this;
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                th = th3;
                th = th;
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            dweVar = this;
            th = th;
            throw th;
        }
        try {
            int i = this.s;
            int i2 = this.p;
            if ((i != i2) && j >= this.n[iS] && (j <= jMin || z)) {
                if (this.F) {
                    int i3 = i2 - i;
                    int i4 = 0;
                    while (true) {
                        if (i4 < i3) {
                            if (this.n[iS] >= j) {
                                i3 = i4;
                                break;
                            }
                            iS++;
                            if (iS == this.i) {
                                iS = 0;
                            }
                            i4++;
                        } else if (!z) {
                            i3 = -1;
                        }
                    }
                    int i5 = i3;
                    dweVar2 = this;
                    iM = i5;
                    j2 = j;
                } else {
                    int i6 = i2 - i;
                    dweVar2 = this;
                    j2 = j;
                    iM = dweVar2.m(iS, i6, j2, true);
                }
                if (iM == -1) {
                    return false;
                }
                dweVar2.t = j2;
                dweVar2.s += iM;
                return true;
            }
        } catch (Throwable th5) {
            dweVar = this;
            th = th5;
            throw th;
        }
        return false;
    }

    public final synchronized void D(long j) {
        if (j == this.u) {
            return;
        }
        this.u = j;
        this.x = -1;
        this.y = -1;
        if (j != Long.MIN_VALUE && j <= this.w) {
            for (int i = 0; i < this.p; i++) {
                int iS = s(i);
                F(this.n[iS], this.q + i, this.m[iS]);
                if (this.x != -1) {
                    break;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x000e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void E(int i) {
        boolean z;
        if (i >= 0) {
            try {
                z = this.s + i <= this.p;
            } catch (Throwable th) {
                throw th;
            }
        }
        oa2.m(z);
        this.s += i;
    }

    public final void F(long j, int i, int i2) {
        int i3;
        long j2 = this.u;
        if (j2 != Long.MIN_VALUE && this.x == -1) {
            if (j < j2) {
                this.y = -1;
                return;
            }
            if (this.y == -1) {
                this.y = i;
            }
            int i4 = this.y;
            int i5 = (i - i4) + 1;
            boolean z = (i2 & 1) != 0;
            boolean z2 = (i2 & 536870912) != 0;
            cw6 cw6Var = this.E;
            if (cw6Var == null || (i3 = cw6Var.r) == -1) {
                i3 = 16;
            }
            if (i5 >= i3 + 1 || z || z2) {
                this.x = i4;
                this.y = -1;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00db A[Catch: all -> 0x0072, TryCatch #0 {all -> 0x0072, blocks: (B:26:0x0054, B:28:0x0058, B:32:0x006e, B:35:0x0075, B:39:0x007d, B:44:0x00c0, B:67:0x013c, B:69:0x0145, B:46:0x00db, B:48:0x00e4, B:50:0x00ed, B:52:0x0102, B:56:0x010b, B:57:0x0110, B:59:0x0116, B:63:0x0124, B:65:0x0129, B:66:0x0139, B:49:0x00eb), top: B:74:0x0054 }] */
    @Override // defpackage.rzg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(long j, int i, int i2, int i3, qzg qzgVar) {
        if (this.C) {
            cw6 cw6Var = this.D;
            cw6Var.getClass();
            g(cw6Var);
        }
        int i4 = i & 1;
        boolean z = i4 != 0;
        if (this.A) {
            if (!z) {
                return;
            } else {
                this.A = false;
            }
        }
        long j2 = j + this.H;
        if (this.F) {
            if (j2 < this.t) {
                return;
            }
            if (i4 == 0) {
                if (!this.G) {
                    ng0.H("SampleQueue", "Overriding unexpected non-sync sample for format: " + this.E);
                    this.G = true;
                }
                i |= 1;
            }
        }
        long j3 = (this.a.g - i2) - i3;
        synchronized (this) {
            try {
                int i5 = this.p;
                if (i5 > 0) {
                    int iS = s(i5 - 1);
                    oa2.m(this.k[iS] + ((long) this.l[iS]) <= j3);
                }
                this.z = (536870912 & i) != 0;
                this.w = Math.max(this.w, j2);
                F(j2, this.q + this.p, i);
                int iS2 = s(this.p);
                this.n[iS2] = j2;
                this.k[iS2] = j3;
                this.l[iS2] = i2;
                this.m[iS2] = i;
                this.o[iS2] = qzgVar;
                this.j[iS2] = 0;
                if (!(((SparseArray) this.c.c).size() == 0)) {
                    SparseArray sparseArray = (SparseArray) this.c.c;
                    if (!((cwe) sparseArray.valueAt(sparseArray.size() - 1)).a.equals(this.E)) {
                        cw6 cw6Var2 = this.E;
                        cw6Var2.getClass();
                        cl5 cl5Var = this.d;
                        bl5 bl5VarJ = cl5Var != null ? cl5Var.j(this.e, cw6Var2) : bl5.g0;
                        si3 si3Var = this.c;
                        int i6 = this.q + this.p;
                        cwe cweVar = new cwe(cw6Var2, bl5VarJ);
                        SparseArray sparseArray2 = (SparseArray) si3Var.c;
                        if (si3Var.b == -1) {
                            oa2.u(sparseArray2.size() == 0);
                            si3Var.b = 0;
                        }
                        if (sparseArray2.size() > 0) {
                            int iKeyAt = sparseArray2.keyAt(sparseArray2.size() - 1);
                            oa2.m(i6 >= iKeyAt);
                            if (iKeyAt == i6) {
                                ((lae) si3Var.d).accept(sparseArray2.valueAt(sparseArray2.size() - 1));
                            }
                        }
                        sparseArray2.append(i6, cweVar);
                    }
                }
                int i7 = this.p + 1;
                this.p = i7;
                int i8 = this.i;
                if (i7 == i8) {
                    int i9 = i8 + 1000;
                    long[] jArr = new long[i9];
                    long[] jArr2 = new long[i9];
                    long[] jArr3 = new long[i9];
                    int[] iArr = new int[i9];
                    int[] iArr2 = new int[i9];
                    qzg[] qzgVarArr = new qzg[i9];
                    int i10 = this.r;
                    int i11 = i8 - i10;
                    System.arraycopy(this.k, i10, jArr2, 0, i11);
                    System.arraycopy(this.n, this.r, jArr3, 0, i11);
                    System.arraycopy(this.m, this.r, iArr, 0, i11);
                    System.arraycopy(this.l, this.r, iArr2, 0, i11);
                    System.arraycopy(this.o, this.r, qzgVarArr, 0, i11);
                    System.arraycopy(this.j, this.r, jArr, 0, i11);
                    int i12 = this.r;
                    System.arraycopy(this.k, 0, jArr2, i11, i12);
                    System.arraycopy(this.n, 0, jArr3, i11, i12);
                    System.arraycopy(this.m, 0, iArr, i11, i12);
                    System.arraycopy(this.l, 0, iArr2, i11, i12);
                    System.arraycopy(this.o, 0, qzgVarArr, i11, i12);
                    System.arraycopy(this.j, 0, jArr, i11, i12);
                    this.k = jArr2;
                    this.n = jArr3;
                    this.m = iArr;
                    this.l = iArr2;
                    this.o = qzgVarArr;
                    this.j = jArr;
                    this.r = 0;
                    this.i = i9;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.rzg
    public final void b(kic kicVar, int i, int i2) {
        while (true) {
            bwe bweVar = this.a;
            if (i <= 0) {
                bweVar.getClass();
                return;
            }
            int iC = bweVar.c(i);
            kr4 kr4Var = bweVar.f;
            wr wrVar = (wr) kr4Var.c;
            kicVar.k(wrVar.a, ((int) (bweVar.g - kr4Var.a)) + wrVar.b, iC);
            i -= iC;
            long j = bweVar.g + iC;
            bweVar.g = j;
            kr4 kr4Var2 = bweVar.f;
            if (j == kr4Var2.b) {
                bweVar.f = (kr4) kr4Var2.d;
            }
        }
    }

    @Override // defpackage.rzg
    public final int c(lj4 lj4Var, int i, boolean z) throws EOFException {
        bwe bweVar = this.a;
        int iC = bweVar.c(i);
        kr4 kr4Var = bweVar.f;
        wr wrVar = (wr) kr4Var.c;
        int i2 = lj4Var.read(wrVar.a, ((int) (bweVar.g - kr4Var.a)) + wrVar.b, iC);
        if (i2 == -1) {
            if (z) {
                return -1;
            }
            throw new EOFException();
        }
        long j = bweVar.g + i2;
        bweVar.g = j;
        kr4 kr4Var2 = bweVar.f;
        if (j == kr4Var2.b) {
            bweVar.f = (kr4) kr4Var2.d;
        }
        return i2;
    }

    @Override // defpackage.rzg
    public final /* synthetic */ void e(int i, kic kicVar) {
        m5.f(this, kicVar, i);
    }

    @Override // defpackage.rzg
    public final int f(lj4 lj4Var, int i, boolean z) {
        return c(lj4Var, i, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x007a A[Catch: all -> 0x0078, TryCatch #0 {all -> 0x0078, blocks: (B:10:0x002b, B:14:0x0037, B:19:0x0049, B:21:0x0062, B:25:0x007c, B:27:0x008a, B:31:0x0093, B:24:0x007a), top: B:41:0x002b }] */
    @Override // defpackage.rzg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void g(cw6 cw6Var) {
        cw6 cw6Var2;
        if (this.H == 0 || cw6Var.u == Long.MAX_VALUE) {
            cw6Var2 = cw6Var;
        } else {
            bw6 bw6VarA = cw6Var.a();
            bw6VarA.t = cw6Var.u + this.H;
            cw6Var2 = new cw6(bw6VarA);
        }
        boolean z = false;
        this.C = false;
        this.D = cw6Var;
        synchronized (this) {
            try {
                this.B = false;
                if (!Objects.equals(cw6Var2, this.E)) {
                    if (!(((SparseArray) this.c.c).size() == 0)) {
                        SparseArray sparseArray = (SparseArray) this.c.c;
                        if (((cwe) sparseArray.valueAt(sparseArray.size() - 1)).a.equals(cw6Var2)) {
                            SparseArray sparseArray2 = (SparseArray) this.c.c;
                            this.E = ((cwe) sparseArray2.valueAt(sparseArray2.size() - 1)).a;
                        } else {
                            this.E = cw6Var2;
                        }
                        boolean z2 = this.F;
                        cw6 cw6Var3 = this.E;
                        String str = cw6Var3.p;
                        this.F = z2 & (feb.g(str) == 1 && feb.a(str, cw6Var3.l));
                        this.G = false;
                        z = true;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        tgd tgdVar = this.f;
        if (tgdVar == null || !z) {
            return;
        }
        tgdVar.B();
    }

    public final long h(int i) {
        this.v = Math.max(this.v, q(i));
        this.p -= i;
        int i2 = this.q + i;
        this.q = i2;
        int i3 = this.r + i;
        this.r = i3;
        int i4 = this.i;
        if (i3 >= i4) {
            this.r = i3 - i4;
        }
        int i5 = this.s - i;
        this.s = i5;
        int i6 = 0;
        if (i5 < 0) {
            this.s = 0;
        }
        si3 si3Var = this.c;
        SparseArray sparseArray = (SparseArray) si3Var.c;
        while (i6 < sparseArray.size() - 1) {
            int i7 = i6 + 1;
            if (i2 < sparseArray.keyAt(i7)) {
                break;
            }
            ((lae) si3Var.d).accept(sparseArray.valueAt(i6));
            sparseArray.removeAt(i6);
            int i8 = si3Var.b;
            if (i8 > 0) {
                si3Var.b = i8 - 1;
            }
            i6 = i7;
        }
        if (this.p != 0) {
            return this.k[this.r];
        }
        int i9 = this.r;
        if (i9 == 0) {
            i9 = this.i;
        }
        return this.k[i9 - 1] + this.l[r7];
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void i(long j, boolean z) throws Throwable {
        dwe dweVar;
        Throwable th;
        long jH;
        bwe bweVar = this.a;
        synchronized (this) {
            try {
                try {
                    int i = this.p;
                    jH = -1;
                    if (i != 0) {
                        long[] jArr = this.n;
                        int i2 = this.r;
                        if (j >= jArr[i2]) {
                            if (z) {
                                try {
                                    int i3 = this.s;
                                    if (i3 != i) {
                                        i = i3 + 1;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    dweVar = this;
                                    throw th;
                                }
                            }
                            int iM = m(i2, i, j, false);
                            if (iM != -1) {
                                jH = h(iM);
                            }
                        }
                    }
                } catch (Throwable th3) {
                    th = th3;
                    th = th;
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
                dweVar = this;
                th = th;
                throw th;
            }
        }
        bweVar.b(jH);
    }

    public final void j() {
        long jH;
        bwe bweVar = this.a;
        synchronized (this) {
            int i = this.p;
            jH = i == 0 ? -1L : h(i);
        }
        bweVar.b(jH);
    }

    public final void k(long j) {
        if (this.p == 0) {
            return;
        }
        oa2.m(j > p());
        int i = this.p;
        int iS = s(i - 1);
        while (i > this.s && this.n[iS] >= j) {
            i--;
            iS--;
            if (iS == -1) {
                iS = this.i - 1;
            }
        }
        l(this.q + i);
    }

    /*  JADX ERROR: NullPointerException in pass: LoopRegionVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.use(jadx.core.dex.instructions.args.RegisterArg)" because "ssaVar" is null
        	at jadx.core.dex.nodes.InsnNode.rebindArgs(InsnNode.java:493)
        	at jadx.core.dex.nodes.InsnNode.rebindArgs(InsnNode.java:496)
        */
    public final void l(int r11) {
        /*
            Method dump skipped, instructions count: 292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dwe.l(int):void");
    }

    public final int m(int i, int i2, long j, boolean z) {
        int i3 = -1;
        for (int i4 = 0; i4 < i2; i4++) {
            long j2 = this.n[i];
            if (j2 > j) {
                break;
            }
            if (!z || (this.m[i] & 1) != 0) {
                if (j2 == j) {
                    return i4;
                }
                i3 = i4;
            }
            i++;
            if (i == this.i) {
                i = 0;
            }
        }
        return i3;
    }

    public final synchronized long n() {
        return this.p == 0 ? Long.MIN_VALUE : this.n[this.r];
    }

    public final synchronized long o() {
        return this.w;
    }

    public final synchronized long p() {
        return Math.max(this.v, q(this.s));
    }

    public final long q(int i) {
        long jMax = Long.MIN_VALUE;
        if (i == 0) {
            return Long.MIN_VALUE;
        }
        int iS = s(i - 1);
        for (int i2 = 0; i2 < i; i2++) {
            jMax = Math.max(jMax, this.n[iS]);
            if ((this.m[iS] & 1) != 0) {
                return jMax;
            }
            iS--;
            if (iS == -1) {
                iS = this.i - 1;
            }
        }
        return jMax;
    }

    public final int r() {
        return this.q + this.s;
    }

    public final int s(int i) {
        int i2 = this.r + i;
        int i3 = this.i;
        return i2 < i3 ? i2 : i2 - i3;
    }

    public final synchronized int t(long j, boolean z) throws Throwable {
        try {
            try {
                int iS = s(this.s);
                int i = this.s;
                int i2 = this.p;
                if (!(i != i2) || j < this.n[iS]) {
                    return 0;
                }
                if (j > this.w && z) {
                    return i2 - i;
                }
                int iM = m(iS, i2 - i, j, true);
                if (iM == -1) {
                    return 0;
                }
                return iM;
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }

    public final synchronized cw6 u() {
        return this.B ? null : this.E;
    }

    public final synchronized boolean v(boolean z) {
        cw6 cw6Var;
        int iR = r();
        int i = this.x;
        boolean z2 = true;
        if (i != -1 && iR >= i) {
            return true;
        }
        if (this.s != this.p) {
            if (!(i == -1 && this.y != -1 && r() >= this.y)) {
                if (((cwe) this.c.i(iR)).a != this.g) {
                    return true;
                }
                return w(s(this.s));
            }
        }
        if (!z && !this.z && ((cw6Var = this.E) == null || cw6Var == this.g)) {
            z2 = false;
        }
        return z2;
    }

    public final boolean w(int i) {
        wk5 wk5Var = this.h;
        if (wk5Var == null || wk5Var.a() == 4) {
            return true;
        }
        return (this.m[i] & 1073741824) == 0 && this.h.c();
    }

    public final void x(cw6 cw6Var, edi ediVar) {
        cw6 cw6Var2;
        cw6 cw6Var3 = this.g;
        boolean z = cw6Var3 == null;
        uk5 uk5Var = cw6Var3 == null ? null : cw6Var3.t;
        this.g = cw6Var;
        uk5 uk5Var2 = cw6Var.t;
        cl5 cl5Var = this.d;
        if (cl5Var != null) {
            int iR = cl5Var.r(cw6Var);
            bw6 bw6VarA = cw6Var.a();
            bw6VarA.S = iR;
            cw6Var2 = new cw6(bw6VarA);
        } else {
            cw6Var2 = cw6Var;
        }
        ediVar.a = cw6Var2;
        ediVar.b = this.h;
        if (cl5Var == null) {
            return;
        }
        if (z || !Objects.equals(uk5Var, uk5Var2)) {
            wk5 wk5Var = this.h;
            zk5 zk5Var = this.e;
            wk5 wk5VarH = cl5Var.h(zk5Var, cw6Var);
            this.h = wk5VarH;
            ediVar.b = wk5VarH;
            if (wk5Var != null) {
                wk5Var.d(zk5Var);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int y(edi ediVar, zo4 zo4Var, int i, boolean z) {
        int i2;
        boolean z2 = (i & 2) != 0;
        yt0 yt0Var = this.b;
        synchronized (this) {
            zo4Var.e = false;
            int iR = r();
            int i3 = this.x;
            boolean z3 = i3 != -1 && iR >= i3;
            i2 = -5;
            if (this.s != this.p) {
                if (!(i3 == -1 && this.y != -1 && r() >= this.y) && !z3) {
                    cw6 cw6Var = ((cwe) this.c.i(iR)).a;
                    if (!z2 && cw6Var == this.g) {
                        int iS = s(this.s);
                        if (w(iS)) {
                            zo4Var.a = this.m[iS];
                            if (this.s == this.p - 1 && (z || this.z)) {
                                zo4Var.a(536870912);
                            }
                            zo4Var.f = this.n[iS];
                            yt0Var.a = this.l[iS];
                            yt0Var.b = this.k[iS];
                            yt0Var.c = this.o[iS];
                            i2 = -4;
                        } else {
                            zo4Var.e = true;
                            i2 = -3;
                        }
                    }
                    x(cw6Var, ediVar);
                }
            } else {
                if (!z && !this.z && !z3) {
                    cw6 cw6Var2 = this.E;
                    if (cw6Var2 == null || (!z2 && cw6Var2 == this.g)) {
                        i2 = -3;
                    } else {
                        x(cw6Var2, ediVar);
                    }
                }
                zo4Var.a = 4;
                zo4Var.f = Long.MIN_VALUE;
                i2 = -4;
            }
        }
        if (i2 == -4 && !zo4Var.c(4)) {
            boolean z4 = (i & 1) != 0;
            if ((i & 4) == 0) {
                bwe bweVar = this.a;
                yt0 yt0Var2 = this.b;
                if (z4) {
                    bwe.f(bweVar.e, zo4Var, yt0Var2, bweVar.c);
                } else {
                    bweVar.e = bwe.f(bweVar.e, zo4Var, yt0Var2, bweVar.c);
                }
            }
            if (!z4) {
                this.s++;
            }
        }
        return i2;
    }

    public final void z(boolean z) {
        bwe bweVar = this.a;
        kr4 kr4Var = bweVar.d;
        if (((wr) kr4Var.c) != null) {
            wmi wmiVar = bweVar.a;
            synchronized (wmiVar) {
                ((eu4) wmiVar.d).c.c(kr4Var);
                kr4 kr4Var2 = kr4Var;
                while (kr4Var2 != null) {
                    wr wrVar = (wr) kr4Var2.c;
                    wrVar.getClass();
                    wmiVar.f0(wrVar);
                    kr4Var2 = (kr4) kr4Var2.d;
                    if (kr4Var2 == null || ((wr) kr4Var2.c) == null) {
                        kr4Var2 = null;
                    }
                }
            }
            kr4Var.c = null;
            kr4Var.d = null;
        }
        kr4 kr4Var3 = bweVar.d;
        int i = bweVar.b;
        oa2.u(((wr) kr4Var3.c) == null);
        kr4Var3.a = 0L;
        kr4Var3.b = i;
        kr4 kr4Var4 = bweVar.d;
        bweVar.e = kr4Var4;
        bweVar.f = kr4Var4;
        bweVar.g = 0L;
        bweVar.a.o0();
        this.p = 0;
        this.q = 0;
        this.r = 0;
        this.s = 0;
        this.x = -1;
        this.y = -1;
        this.A = true;
        this.t = Long.MIN_VALUE;
        this.v = Long.MIN_VALUE;
        this.w = Long.MIN_VALUE;
        this.z = false;
        si3 si3Var = this.c;
        SparseArray sparseArray = (SparseArray) si3Var.c;
        for (int i2 = 0; i2 < sparseArray.size(); i2++) {
            ((lae) si3Var.d).accept(sparseArray.valueAt(i2));
        }
        si3Var.b = -1;
        sparseArray.clear();
        if (z) {
            this.D = null;
            this.E = null;
            this.B = true;
            this.F = true;
        }
    }

    @Override // defpackage.rzg
    public final /* synthetic */ void d(long j) {
    }
}
