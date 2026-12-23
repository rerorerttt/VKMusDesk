package defpackage;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h37 implements im3 {
    public int A;
    public int B;
    public boolean C;
    public final g37 D;
    public final ArrayList E;
    public boolean F;
    public gtf G;
    public htf H;
    public ktf I;
    public boolean J;
    public xlc K;
    public ot2 L;
    public final km3 M;
    public c37 N;
    public ao6 O;
    public qnf P;
    public final gn3 Q;
    public final w24 R;
    public boolean S;
    public long T;
    public i37 U;
    public final s38 a;
    public final dn3 b;
    public final htf c;
    public final qpb d;
    public final ot2 e;
    public final ot2 f;
    public final zh0 g;
    public final in3 h;
    public k37 j;
    public int k;
    public int l;
    public int m;
    public int[] o;
    public oob p;
    public boolean q;
    public boolean r;
    public qob v;
    public boolean w;
    public boolean y;
    public final ArrayList i = new ArrayList();
    public final sj4 n = new sj4(3, (byte) 0);
    public final ArrayList s = new ArrayList();
    public final sj4 t = new sj4(3, (byte) 0);
    public xlc u = xlc.d;
    public final sj4 x = new sj4(3, (byte) 0);
    public int z = -1;

    public h37(s38 s38Var, dn3 dn3Var, htf htfVar, qpb qpbVar, ot2 ot2Var, ot2 ot2Var2, zh0 zh0Var, in3 in3Var) {
        this.a = s38Var;
        this.b = dn3Var;
        this.c = htfVar;
        this.d = qpbVar;
        this.e = ot2Var;
        this.f = ot2Var2;
        this.g = zh0Var;
        this.h = in3Var;
        this.C = dn3Var.g() || dn3Var.e();
        this.D = new g37(0, this);
        this.E = new ArrayList();
        gtf gtfVarI = htfVar.i();
        gtfVarI.c();
        this.G = gtfVarI;
        htf htfVar2 = new htf();
        if (dn3Var.g()) {
            htfVar2.d();
        }
        if (dn3Var.e()) {
            htfVar2.k = new qob();
        }
        this.H = htfVar2;
        ktf ktfVarL = htfVar2.l();
        ktfVarL.e(true);
        this.I = ktfVarL;
        this.M = new km3(this, ot2Var);
        gtf gtfVarI2 = this.H.i();
        try {
            c37 c37VarA = gtfVarI2.a(0);
            gtfVarI2.c();
            this.N = c37VarA;
            this.O = new ao6();
            this.Q = new gn3(this);
            w24 w24VarK = dn3Var.k();
            w24 w24VarD = D();
            this.R = w24VarK.plus(w24VarD == null ? cs5.a : w24VarD);
        } catch (Throwable th) {
            gtfVarI2.c();
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final hlb R(int i, h37 h37Var) {
        ArrayList arrayList;
        int i2 = h37Var.G.i(i);
        gtf gtfVar = h37Var.G;
        Object objP = gtfVar.p(i, gtfVar.b);
        if (i2 != 126665345 || !(objP instanceof flb)) {
            return null;
        }
        if (h37Var.G.d(i)) {
            ArrayList arrayList2 = new ArrayList();
            S(h37Var, arrayList2, i);
            arrayList = !arrayList2.isEmpty() ? arrayList2 : null;
        }
        gtf gtfVar2 = h37Var.G;
        Object objP2 = gtfVar2.p(i, gtfVar2.b);
        objP2.getClass();
        flb flbVar = (flb) objP2;
        Object objH = h37Var.G.h(i, 0);
        c37 c37VarA = h37Var.G.a(i);
        int i3 = h37Var.G.b[(i * 5) + 3] + i;
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = h37Var.s;
        int iM = lvh.m(i, arrayList4);
        if (iM < 0) {
            iM = -(iM + 1);
        }
        while (iM < arrayList4.size()) {
            e68 e68Var = (e68) arrayList4.get(iM);
            if (e68Var.b >= i3) {
                break;
            }
            arrayList3.add(new qgc(e68Var.a, e68Var.c));
            iM++;
        }
        return new hlb(flbVar, objH, h37Var.h, h37Var.c, c37VarA, arrayList3, h37Var.n(i), arrayList);
    }

    public static final void S(h37 h37Var, ArrayList arrayList, int i) {
        int i2 = h37Var.G.b[(i * 5) + 3] + i;
        int i3 = i + 1;
        while (i3 < i2) {
            if (h37Var.G.j(i3)) {
                hlb hlbVarR = R(i3, h37Var);
                if (hlbVarR != null) {
                    arrayList.add(hlbVarR);
                }
            } else if (h37Var.G.d(i3)) {
                S(h37Var, arrayList, i3);
            }
            i3 += h37Var.G.b[(i3 * 5) + 3];
        }
    }

    public static final int T(h37 h37Var, int i, int i2, boolean z, int i3) {
        int i4;
        long[] jArr;
        Object[] objArr;
        int i5;
        long[] jArr2;
        Object[] objArr2;
        int i6;
        int i7;
        gtf gtfVar = h37Var.G;
        int i8 = 0;
        if (gtfVar.j(i2)) {
            int i9 = gtfVar.i(i2);
            Object objP = gtfVar.p(i2, gtfVar.b);
            if (i9 == 126665345 && (objP instanceof flb)) {
                hlb hlbVarR = R(i2, h37Var);
                if (hlbVarR != null) {
                    h37Var.b.c(hlbVarR);
                    h37Var.M.e();
                    km3 km3Var = h37Var.M;
                    in3 in3Var = h37Var.h;
                    dn3 dn3Var = h37Var.b;
                    j9c j9cVar = km3Var.b.s;
                    j9cVar.M(r8c.c);
                    np7.P(j9cVar, in3Var, dn3Var, hlbVarR);
                }
                if (!z || i2 == i) {
                    return gtfVar.o(i2);
                }
                km3 km3Var2 = h37Var.M;
                km3Var2.c();
                km3Var2.b();
                h37 h37Var2 = km3Var2.a;
                int iO = h37Var2.G.l(i2) ? 1 : h37Var2.G.o(i2);
                if (iO > 0) {
                    km3Var2.f(i3, iO);
                }
                return 0;
            }
            if (i9 == 206 && p58.d(objP, om3.e)) {
                Object objH = gtfVar.h(i2, 0);
                l37 l37Var = objH instanceof l37 ? (l37) objH : null;
                Object obj = l37Var != null ? l37Var.a : null;
                e37 e37Var = obj instanceof e37 ? (e37) obj : null;
                if (e37Var != null) {
                    opb opbVar = e37Var.a.e;
                    Object[] objArr3 = opbVar.b;
                    long[] jArr3 = opbVar.a;
                    int length = jArr3.length - 2;
                    if (length >= 0) {
                        int i10 = 0;
                        while (true) {
                            long j = jArr3[i10];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i11 = 8;
                                int i12 = 8 - ((~(i10 - length)) >>> 31);
                                int i13 = i8;
                                while (i13 < i12) {
                                    if ((255 & j) < 128) {
                                        h37 h37Var3 = (h37) objArr3[(i10 << 3) + i13];
                                        htf htfVar = h37Var3.c;
                                        if (htfVar.b <= 0 || (htfVar.a[1] & 67108864) == 0) {
                                            jArr2 = jArr3;
                                            objArr2 = objArr3;
                                            i6 = i8;
                                            i7 = i11;
                                        } else {
                                            in3 in3Var2 = h37Var3.h;
                                            synchronized (in3Var2.d) {
                                                in3Var2.s();
                                                i7 = i11;
                                                npb npbVar = in3Var2.n;
                                                in3Var2.n = moi.n();
                                                try {
                                                    in3Var2.v.k0(npbVar);
                                                } finally {
                                                }
                                            }
                                            ot2 ot2Var = new ot2();
                                            h37Var3.L = ot2Var;
                                            gtf gtfVarI = h37Var3.c.i();
                                            try {
                                                h37Var3.G = gtfVarI;
                                                km3 km3Var3 = h37Var3.M;
                                                ot2 ot2Var2 = km3Var3.b;
                                                try {
                                                    km3Var3.b = ot2Var;
                                                    h37Var3.Q(0);
                                                    km3 km3Var4 = h37Var3.M;
                                                    km3Var4.b();
                                                    jArr2 = jArr3;
                                                    if (km3Var4.c) {
                                                        objArr2 = objArr3;
                                                        km3Var4.b.s.M(y8c.c);
                                                        if (km3Var4.c) {
                                                            km3Var4.d(false);
                                                            km3Var4.d(false);
                                                            km3Var4.b.s.M(h8c.c);
                                                            i6 = 0;
                                                            km3Var4.c = false;
                                                        }
                                                    } else {
                                                        objArr2 = objArr3;
                                                    }
                                                    i6 = 0;
                                                } finally {
                                                }
                                            } finally {
                                                gtfVarI.c();
                                            }
                                        }
                                        h37Var.b.u(h37Var3.h);
                                    } else {
                                        jArr2 = jArr3;
                                        objArr2 = objArr3;
                                        i6 = i8;
                                        i7 = i11;
                                    }
                                    j >>= i7;
                                    i13++;
                                    i11 = i7;
                                    objArr3 = objArr2;
                                    i8 = i6;
                                    jArr3 = jArr2;
                                }
                                jArr = jArr3;
                                objArr = objArr3;
                                i5 = i8;
                                if (i12 != i11) {
                                    break;
                                }
                            } else {
                                jArr = jArr3;
                                objArr = objArr3;
                                i5 = i8;
                            }
                            if (i10 == length) {
                                break;
                            }
                            i10++;
                            objArr3 = objArr;
                            i8 = i5;
                            jArr3 = jArr;
                        }
                    }
                }
                return gtfVar.o(i2);
            }
            i4 = 1;
            if (!gtfVar.l(i2)) {
                return gtfVar.o(i2);
            }
        } else {
            i4 = 1;
            if (gtfVar.d(i2)) {
                int i14 = gtfVar.b[(i2 * 5) + 3] + i2;
                int iT = 0;
                for (int i15 = i2 + 1; i15 < i14; i15 += gtfVar.b[(i15 * 5) + 3]) {
                    boolean zL = gtfVar.l(i15);
                    if (zL) {
                        h37Var.M.c();
                        km3 km3Var5 = h37Var.M;
                        Object objN = gtfVar.n(i15);
                        km3Var5.c();
                        km3Var5.h.add(objN);
                    }
                    iT += T(h37Var, i, i15, zL || z, zL ? 0 : i3 + iT);
                    if (zL) {
                        h37Var.M.c();
                        h37Var.M.a();
                    }
                }
                if (!gtfVar.l(i2)) {
                    return iT;
                }
            } else if (!gtfVar.l(i2)) {
                return gtfVar.o(i2);
            }
        }
        return i4;
    }

    public final fn3 A() {
        i37 i37Var = this.U;
        if (i37Var != null) {
            return i37Var;
        }
        i37 i37Var2 = new i37(this.h);
        this.U = i37Var2;
        return i37Var2;
    }

    public final v9e B() {
        if (this.A != 0) {
            return null;
        }
        ArrayList arrayList = this.E;
        if (arrayList.isEmpty()) {
            return null;
        }
        return (v9e) ma.j(1, arrayList);
    }

    public final boolean C() {
        if (!E() || this.w) {
            return true;
        }
        v9e v9eVarB = B();
        return (v9eVarB == null || (v9eVarB.b & 4) == 0) ? false : true;
    }

    public final gn3 D() {
        if (this.b.l()) {
            return this.Q;
        }
        return null;
    }

    public final boolean E() {
        v9e v9eVarB;
        return (this.S || this.y || this.w || (v9eVarB = B()) == null || (v9eVarB.b & 8) != 0) ? false : true;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(34:30|(1:32)(1:33)|(1:35)(1:36)|(4:(39:38|(1:40)|41|(1:43)(1:44)|45|(1:47)(1:48)|(1:50)|53|128|54|55|(4:57|(1:59)(1:60)|61|(1:63)(1:64))(1:65)|66|145|67|139|68|134|69|70|143|71|72|141|73|74|132|75|76|130|77|126|78|124|79|(1:81)|147|82|83)(1:51)|147|82|83)|52|53|128|54|55|(0)(0)|66|145|67|139|68|134|69|70|143|71|72|141|73|74|132|75|76|130|77|126|78|124|79|(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x025c, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x025d, code lost:
    
        r23 = r7;
     */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0131 A[Catch: all -> 0x00ac, TryCatch #7 {all -> 0x00ac, blocks: (B:3:0x000a, B:5:0x001b, B:7:0x0053, B:14:0x0066, B:23:0x00a2, B:84:0x020e, B:28:0x00b2, B:29:0x00b5, B:10:0x0058, B:12:0x005e, B:13:0x0063, B:30:0x00b6, B:32:0x00bc, B:35:0x00ca, B:38:0x00d4, B:40:0x00d8, B:41:0x00dd, B:45:0x00e7, B:47:0x00f4, B:53:0x0114, B:55:0x0128, B:57:0x0131, B:59:0x013c, B:61:0x014d, B:66:0x0165, B:83:0x020b, B:112:0x025f, B:113:0x0262, B:64:0x0152, B:115:0x0264, B:116:0x0267, B:52:0x0112, B:48:0x0102, B:44:0x00e2, B:117:0x0268, B:54:0x0121), top: B:136:0x000a, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01f9 A[Catch: all -> 0x0221, TRY_LEAVE, TryCatch #1 {all -> 0x0221, blocks: (B:79:0x01ec, B:81:0x01f9, B:104:0x024d, B:105:0x024f), top: B:124:0x01ec }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void F(ArrayList arrayList) {
        glb glbVar;
        dn3 dn3Var;
        c37 c37Var;
        ArrayList arrayList2;
        gtf gtfVarI;
        c37 c37Var2;
        gtf gtfVarI2;
        gtf gtfVar;
        gtf gtfVar2;
        int[] iArr;
        qob qobVar;
        qob qobVar2;
        int[] iArr2;
        ot2 ot2Var;
        ot2 ot2Var2;
        ot2 ot2Var3;
        boolean z;
        boolean z2;
        int i;
        int i2;
        gtf gtfVar3;
        h37 h37Var = this;
        dn3 dn3Var2 = h37Var.b;
        ot2 ot2Var4 = h37Var.f;
        km3 km3Var = h37Var.M;
        ot2 ot2Var5 = km3Var.b;
        try {
            km3Var.b = ot2Var4;
            ot2Var4.s.M(w8c.c);
            int size = arrayList.size();
            int i3 = 0;
            int i4 = 0;
            while (i4 < size) {
                qgc qgcVar = (qgc) arrayList.get(i4);
                hlb hlbVar = (hlb) qgcVar.a;
                hlb hlbVar2 = (hlb) qgcVar.b;
                c37 c37VarQ = az7.q(hlbVar.e);
                htf htfVarD = jtf.d(hlbVar.d);
                int iB = htfVarD.b(c37VarQ);
                nz7 nz7Var = new nz7();
                km3Var.b();
                j9c j9cVar = km3Var.b.s;
                j9cVar.M(e8c.c);
                np7.O(j9cVar, i3, nz7Var, 1, c37VarQ);
                if (hlbVar2 == null) {
                    if (htfVarD == h37Var.H) {
                        if (!h37Var.I.w) {
                            om3.a("Check failed");
                        }
                        h37Var.z();
                    }
                    gtf gtfVarI3 = htfVarD.i();
                    try {
                        gtfVarI3.r(iB);
                        km3Var.f = iB;
                        ot2 ot2Var6 = new ot2();
                        y02 y02Var = new y02(h37Var, ot2Var6, gtfVarI3, hlbVar, 1);
                        gtfVar3 = gtfVarI3;
                        try {
                            h37Var = this;
                            h37Var.K(null, null, null, gs5.a, y02Var);
                            ot2 ot2Var7 = km3Var.b;
                            ot2Var7.getClass();
                            if (!ot2Var6.s.L()) {
                                j9c j9cVar2 = ot2Var7.s;
                                j9cVar2.M(a8c.c);
                                np7.O(j9cVar2, i3, ot2Var6, 1, nz7Var);
                            }
                            gtfVar3.c();
                            dn3Var = dn3Var2;
                            i = size;
                            i2 = i4;
                        } catch (Throwable th) {
                            th = th;
                            gtfVar3.c();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        gtfVar3 = gtfVarI3;
                    }
                } else {
                    glb glbVarP = dn3Var2.p(hlbVar2);
                    htf htfVarD2 = glbVarP != null ? jtf.d(glbVarP.a()) : null;
                    htf htfVarD3 = htfVarD2 == null ? jtf.d(hlbVar2.d) : htfVarD2;
                    try {
                        try {
                            try {
                                try {
                                    try {
                                        try {
                                            try {
                                                try {
                                                    try {
                                                        try {
                                                            if (htfVarD2 != null) {
                                                                if (htfVarD2.g) {
                                                                    om3.a("use active SlotWriter to create an anchor location instead");
                                                                }
                                                                if (htfVarD2.b <= 0) {
                                                                    tad.a("Parameter index is out of range");
                                                                }
                                                                ArrayList arrayList3 = htfVarD2.i;
                                                                glbVar = glbVarP;
                                                                int iE = jtf.e(arrayList3, 0, htfVarD2.b);
                                                                if (iE < 0) {
                                                                    dn3Var = dn3Var2;
                                                                    c37Var = new c37(0);
                                                                    arrayList3.add(-(iE + 1), c37Var);
                                                                } else {
                                                                    dn3Var = dn3Var2;
                                                                    c37Var = (c37) arrayList3.get(iE);
                                                                }
                                                                if (c37Var != null) {
                                                                }
                                                                c37 c37VarQ2 = az7.q(c37Var);
                                                                arrayList2 = new ArrayList();
                                                                gtfVarI = htfVarD3.i();
                                                                lvh.k(gtfVarI, arrayList2, htfVarD3.b(c37VarQ2));
                                                                gtfVarI.c();
                                                                if (arrayList2.isEmpty()) {
                                                                    ot2 ot2Var8 = km3Var.b;
                                                                    ot2Var8.getClass();
                                                                    if (arrayList2.isEmpty()) {
                                                                        c37Var2 = c37VarQ2;
                                                                    } else {
                                                                        j9c j9cVar3 = ot2Var8.s;
                                                                        j9cVar3.M(b8c.c);
                                                                        c37Var2 = c37VarQ2;
                                                                        np7.O(j9cVar3, 1, arrayList2, 0, nz7Var);
                                                                    }
                                                                    htf htfVar = h37Var.c;
                                                                    if (htfVarD == htfVar) {
                                                                        int iB2 = htfVar.b(c37VarQ);
                                                                        h37Var.l0(iB2, h37Var.p0(iB2) + arrayList2.size());
                                                                    }
                                                                } else {
                                                                    c37Var2 = c37VarQ2;
                                                                }
                                                                j9c j9cVar4 = km3Var.b.s;
                                                                j9cVar4.M(c8c.c);
                                                                int i5 = j9cVar4.d0 - j9cVar4.Y[j9cVar4.Z - 1].b;
                                                                Object[] objArr = j9cVar4.c0;
                                                                objArr[i5] = glbVar;
                                                                objArr[i5 + 1] = dn3Var;
                                                                objArr[i5 + 3] = hlbVar;
                                                                objArr[i5 + 2] = hlbVar2;
                                                                gtfVarI2 = htfVarD3.i();
                                                                gtfVar2 = h37Var.G;
                                                                iArr = h37Var.o;
                                                                qobVar = h37Var.v;
                                                                h37Var.o = null;
                                                                h37Var.v = null;
                                                                h37Var.G = gtfVarI2;
                                                                int iB3 = htfVarD3.b(az7.q(c37Var2));
                                                                gtfVarI2.r(iB3);
                                                                km3Var.f = iB3;
                                                                ot2Var = new ot2();
                                                                ot2Var2 = km3Var.b;
                                                                km3Var.b = ot2Var;
                                                                z = km3Var.e;
                                                                km3Var.e = false;
                                                                in3 in3Var = hlbVar2.c;
                                                                in3 in3Var2 = hlbVar.c;
                                                                Integer numValueOf = Integer.valueOf(gtfVarI2.g);
                                                                List list = hlbVar2.f;
                                                                gtfVar = gtfVarI2;
                                                                i = size;
                                                                iArr2 = iArr;
                                                                qobVar2 = qobVar;
                                                                z2 = z;
                                                                i2 = i4;
                                                                ot2Var3 = ot2Var2;
                                                                h37Var.K(in3Var, in3Var2, numValueOf, list, new hj(14, h37Var, hlbVar));
                                                                km3Var.e = z2;
                                                                km3Var.b = ot2Var3;
                                                                ot2Var3.getClass();
                                                                if (!ot2Var.s.L()) {
                                                                    j9c j9cVar5 = ot2Var3.s;
                                                                    j9cVar5.M(a8c.c);
                                                                    np7.O(j9cVar5, 0, ot2Var, 1, nz7Var);
                                                                }
                                                                h37Var.G = gtfVar2;
                                                                h37Var.o = iArr2;
                                                                h37Var.v = qobVar2;
                                                                gtfVar.c();
                                                            } else {
                                                                glbVar = glbVarP;
                                                                dn3Var = dn3Var2;
                                                            }
                                                            h37Var.G = gtfVar2;
                                                            h37Var.o = iArr2;
                                                            h37Var.v = qobVar2;
                                                            gtfVar.c();
                                                        } catch (Throwable th3) {
                                                            th = th3;
                                                            gtfVar.c();
                                                            throw th;
                                                        }
                                                        km3Var.b = ot2Var3;
                                                        ot2Var3.getClass();
                                                        if (!ot2Var.s.L()) {
                                                        }
                                                    } catch (Throwable th4) {
                                                        th = th4;
                                                        h37Var.G = gtfVar2;
                                                        h37Var.o = iArr2;
                                                        h37Var.v = qobVar2;
                                                        throw th;
                                                    }
                                                    km3Var.e = z2;
                                                } catch (Throwable th5) {
                                                    th = th5;
                                                    km3Var.b = ot2Var3;
                                                    throw th;
                                                }
                                                h37Var.K(in3Var, in3Var2, numValueOf, list, new hj(14, h37Var, hlbVar));
                                            } catch (Throwable th6) {
                                                th = th6;
                                                km3Var.e = z2;
                                                throw th;
                                            }
                                            gtfVar = gtfVarI2;
                                            i = size;
                                            iArr2 = iArr;
                                            qobVar2 = qobVar;
                                            z2 = z;
                                            i2 = i4;
                                            ot2Var3 = ot2Var2;
                                        } catch (Throwable th7) {
                                            th = th7;
                                            ot2Var3 = ot2Var2;
                                            gtfVar = gtfVarI2;
                                            iArr2 = iArr;
                                            qobVar2 = qobVar;
                                            z2 = z;
                                        }
                                        in3 in3Var22 = hlbVar.c;
                                        Integer numValueOf2 = Integer.valueOf(gtfVarI2.g);
                                        List list2 = hlbVar2.f;
                                    } catch (Throwable th8) {
                                        th = th8;
                                        ot2Var3 = ot2Var2;
                                        z2 = z;
                                        gtfVar = gtfVarI2;
                                        iArr2 = iArr;
                                        qobVar2 = qobVar;
                                    }
                                    km3Var.e = false;
                                    in3 in3Var3 = hlbVar2.c;
                                } catch (Throwable th9) {
                                    th = th9;
                                    qobVar2 = qobVar;
                                    ot2Var3 = ot2Var2;
                                    z2 = z;
                                    gtfVar = gtfVarI2;
                                    iArr2 = iArr;
                                }
                                km3Var.b = ot2Var;
                                z = km3Var.e;
                            } catch (Throwable th10) {
                                th = th10;
                                qobVar2 = qobVar;
                                ot2Var3 = ot2Var2;
                                gtfVar = gtfVarI2;
                                iArr2 = iArr;
                            }
                            h37Var.G = gtfVarI2;
                            int iB32 = htfVarD3.b(az7.q(c37Var2));
                            gtfVarI2.r(iB32);
                            km3Var.f = iB32;
                            ot2Var = new ot2();
                            ot2Var2 = km3Var.b;
                        } catch (Throwable th11) {
                            th = th11;
                            qobVar2 = qobVar;
                            gtfVar = gtfVarI2;
                            iArr2 = iArr;
                        }
                        lvh.k(gtfVarI, arrayList2, htfVarD3.b(c37VarQ2));
                        gtfVarI.c();
                        if (arrayList2.isEmpty()) {
                        }
                        j9c j9cVar42 = km3Var.b.s;
                        j9cVar42.M(c8c.c);
                        int i52 = j9cVar42.d0 - j9cVar42.Y[j9cVar42.Z - 1].b;
                        Object[] objArr2 = j9cVar42.c0;
                        objArr2[i52] = glbVar;
                        objArr2[i52 + 1] = dn3Var;
                        objArr2[i52 + 3] = hlbVar;
                        objArr2[i52 + 2] = hlbVar2;
                        gtfVarI2 = htfVarD3.i();
                        gtfVar2 = h37Var.G;
                        iArr = h37Var.o;
                        qobVar = h37Var.v;
                        h37Var.o = null;
                        h37Var.v = null;
                    } catch (Throwable th12) {
                        gtfVarI.c();
                        throw th12;
                    }
                    c37Var = hlbVar2.e;
                    c37 c37VarQ22 = az7.q(c37Var);
                    arrayList2 = new ArrayList();
                    gtfVarI = htfVarD3.i();
                }
                km3Var.b.s.M(y8c.c);
                i4 = i2 + 1;
                size = i;
                dn3Var2 = dn3Var;
                i3 = 0;
            }
            km3Var.b();
            km3Var.b.s.M(i8c.c);
            km3Var.f = 0;
            km3Var.b = ot2Var5;
        } catch (Throwable th13) {
            km3Var.b = ot2Var5;
            throw th13;
        }
    }

    public final void G(flb flbVar, xlc xlcVar, Object obj, boolean z) {
        b0(126665345, flbVar);
        H();
        o0(obj);
        long j = this.T;
        try {
            this.T = 126665345L;
            if (this.S) {
                ktf.z(this.I);
            }
            boolean z2 = (this.S || p58.d(this.G.f(), xlcVar)) ? false : true;
            if (z2) {
                N(xlcVar);
            }
            Y(om3.c, 202, xlcVar, 0);
            this.K = null;
            if (!this.S || z) {
                boolean z3 = this.w;
                this.w = z2;
                lk6.C(this, new ck3(new vk0(flbVar, obj), -59194059, true));
                this.w = z3;
            } else {
                this.J = true;
                ktf ktfVar = this.I;
                this.b.m(new hlb(flbVar, obj, this.h, this.H, ktfVar.b(ktfVar.G(ktfVar.v, ktfVar.b)), gs5.a, m(), null));
            }
        } catch (Throwable th) {
            try {
                n8.D(th, new d37(1, this));
                throw th;
            } finally {
                r(false);
                this.K = null;
                this.T = j;
                r(false);
            }
        }
    }

    public final Object H() {
        boolean z = this.S;
        jh2 jh2Var = gm3.a;
        if (!z) {
            Object objM = this.G.m();
            if (!this.y || (objM instanceof gre)) {
                return objM;
            }
        } else if (this.r) {
            om3.a("A call to createNode(), emitNode() or useNode() expected");
            return jh2Var;
        }
        return jh2Var;
    }

    public final List I() {
        dn3 dn3Var = this.b;
        cn3 cn3VarI = dn3Var.i();
        in3 in3Var = tc2.w(cn3VarI) ? (in3) cn3VarI : null;
        if (in3Var != null) {
            htf htfVar = in3Var.f;
            Integer numE = xl3.E(jtf.d(htfVar), dn3Var);
            if (numE != null) {
                gtf gtfVarI = jtf.d(htfVar).i();
                try {
                    ArrayList arrayListV = xl3.V(gtfVarI, numE.intValue(), 0);
                    gtfVarI.c();
                    return ae3.M0(arrayListV, in3Var.v.I());
                } catch (Throwable th) {
                    gtfVarI.c();
                    throw th;
                }
            }
        }
        return gs5.a;
    }

    public final int J(int i) {
        int iQ = this.G.q(i) + 1;
        int i2 = 0;
        while (iQ < i) {
            if (!this.G.k(iQ)) {
                i2++;
            }
            iQ += this.G.b[(iQ * 5) + 3];
        }
        return i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0059 A[Catch: all -> 0x0024, TRY_LEAVE, TryCatch #0 {all -> 0x0024, blocks: (B:3:0x0005, B:6:0x0012, B:8:0x0020, B:12:0x0029, B:11:0x0026, B:15:0x0030, B:18:0x0038, B:21:0x0040, B:23:0x0048, B:25:0x004e, B:26:0x0052, B:27:0x0053, B:29:0x0059, B:22:0x0044), top: B:34:0x0005, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object K(in3 in3Var, in3 in3Var2, Integer num, List list, c17 c17Var) {
        Object objInvoke;
        boolean z = this.F;
        int i = this.k;
        try {
            this.F = true;
            this.k = 0;
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                qgc qgcVar = (qgc) list.get(i2);
                v9e v9eVar = (v9e) qgcVar.a;
                Object obj = qgcVar.b;
                if (obj != null) {
                    j0(v9eVar, obj);
                } else {
                    j0(v9eVar, null);
                }
            }
            if (in3Var == null) {
                objInvoke = c17Var.invoke();
            } else {
                int iIntValue = num != null ? num.intValue() : -1;
                if (in3Var2 == null || in3Var2.equals(in3Var) || iIntValue < 0) {
                    objInvoke = c17Var.invoke();
                } else {
                    in3Var.r = in3Var2;
                    in3Var.s = iIntValue;
                    try {
                        objInvoke = c17Var.invoke();
                        in3Var.r = null;
                        in3Var.s = 0;
                    } catch (Throwable th) {
                        in3Var.r = null;
                        in3Var.s = 0;
                        throw th;
                    }
                }
                if (objInvoke == null) {
                }
            }
            this.F = z;
            this.k = i;
            return objInvoke;
        } catch (Throwable th2) {
            this.F = z;
            this.k = i;
            throw th2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:88:0x01b8, code lost:
    
        r17 = r1;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0330  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x033e  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0139  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void L() {
        e68 e68Var;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        long j;
        boolean z;
        zob zobVar;
        long j2;
        int iM;
        int i8;
        int iHashCode;
        Object objB;
        int iHashCode2;
        at7 at7Var = at7.h;
        boolean z2 = this.F;
        this.F = true;
        gtf gtfVar = this.G;
        int i9 = gtfVar.i;
        int i10 = (i9 * 5) + 3;
        int i11 = gtfVar.b[i10] + i9;
        int i12 = this.k;
        long j3 = this.T;
        int i13 = this.l;
        int i14 = this.m;
        int i15 = gtfVar.g;
        ArrayList arrayList = this.s;
        int iM2 = lvh.m(i15, arrayList);
        if (iM2 < 0) {
            iM2 = -(iM2 + 1);
        }
        if (iM2 < arrayList.size()) {
            e68Var = (e68) arrayList.get(iM2);
            if (e68Var.b >= i11) {
                e68Var = null;
            }
        }
        int i16 = 1;
        int i17 = i9;
        int i18 = 0;
        while (e68Var != null) {
            v9e v9eVar = e68Var.a;
            int i19 = e68Var.b;
            at7 at7Var2 = at7Var;
            int iM3 = lvh.m(i19, arrayList);
            if (iM3 >= 0) {
            }
            Object obj = e68Var.c;
            if (obj == null) {
                v9eVar.getClass();
                i3 = i11;
                i = i10;
                i2 = i12;
            } else {
                int i20 = 8;
                npb npbVar = v9eVar.g;
                if (npbVar == null) {
                    i3 = i11;
                    i = i10;
                    i2 = i12;
                } else {
                    i = i10;
                    if (obj instanceof yz4) {
                        yz4 yz4Var = (yz4) obj;
                        jvf jvfVar = yz4Var.c;
                        if (jvfVar == null) {
                            jvfVar = at7Var2;
                        }
                        i2 = i12;
                        i6 = !jvfVar.e(yz4Var.j().f, npbVar.g(yz4Var)) ? 1 : 0;
                        i3 = i11;
                        i4 = i13;
                        i5 = i14;
                    } else {
                        i2 = i12;
                        if (obj instanceof opb) {
                            opb opbVar = (opb) obj;
                            if (opbVar.h()) {
                                Object[] objArr = opbVar.b;
                                long[] jArr = opbVar.a;
                                int length = jArr.length - 2;
                                if (length >= 0) {
                                    i4 = i13;
                                    i5 = i14;
                                    int i21 = 0;
                                    while (true) {
                                        long j4 = jArr[i21];
                                        i3 = i11;
                                        Object[] objArr2 = objArr;
                                        if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                            int i22 = 8 - ((~(i21 - length)) >>> 31);
                                            int i23 = 0;
                                            while (i23 < i22) {
                                                if ((j4 & 255) < 128) {
                                                    i7 = i23;
                                                    Object obj2 = objArr2[(i21 << 3) + i23];
                                                    j = j4;
                                                    if (!(obj2 instanceof yz4)) {
                                                        break;
                                                    }
                                                    yz4 yz4Var2 = (yz4) obj2;
                                                    jvf jvfVar2 = yz4Var2.c;
                                                    if (jvfVar2 == null) {
                                                        jvfVar2 = at7Var2;
                                                    }
                                                    if (!jvfVar2.e(yz4Var2.j().f, npbVar.g(yz4Var2))) {
                                                        break;
                                                    }
                                                } else {
                                                    i7 = i23;
                                                    j = j4;
                                                }
                                                j4 = j >> i20;
                                                i23 = i7 + 1;
                                            }
                                            if (i22 != i20) {
                                                break;
                                            }
                                            if (i21 == length) {
                                                break;
                                            }
                                            i21++;
                                            i11 = i3;
                                            objArr = objArr2;
                                            i20 = 8;
                                        }
                                    }
                                } else {
                                    i3 = i11;
                                    i4 = i13;
                                    i5 = i14;
                                }
                                i6 = 0;
                            }
                        } else {
                            i3 = i11;
                        }
                    }
                    if (i6 == 0) {
                        this.G.r(i19);
                        int i24 = this.G.g;
                        O(i17, i24, i9);
                        int iQ = this.G.q(i24);
                        while (iQ != i9 && !this.G.l(iQ)) {
                            iQ = this.G.q(iQ);
                        }
                        int iP0 = this.G.l(iQ) ? 0 : i2;
                        if (iQ != i24) {
                            int iP02 = (p0(iQ) - this.G.o(i24)) + iP0;
                            while (iP0 < iP02 && iQ != i19) {
                                iQ++;
                                while (iQ < i19) {
                                    gtf gtfVar2 = this.G;
                                    int i25 = gtfVar2.b[(iQ * 5) + 3] + iQ;
                                    if (i19 >= i25) {
                                        iP0 += gtfVar2.l(iQ) ? i16 : p0(iQ);
                                        iQ = i25;
                                    }
                                }
                                break;
                            }
                        }
                        this.k = iP0;
                        this.m = J(i24);
                        int iQ2 = this.G.q(i24);
                        long jRotateLeft = 0;
                        int i26 = 3;
                        int i27 = 0;
                        while (true) {
                            if (iQ2 < 0) {
                                break;
                            }
                            if (iQ2 == i9) {
                                jRotateLeft ^= Long.rotateLeft(j3, i27);
                                break;
                            }
                            gtf gtfVar3 = this.G;
                            boolean zK = gtfVar3.k(iQ2);
                            int[] iArr = gtfVar3.b;
                            i8 = i24;
                            if (zK) {
                                Object objP = gtfVar3.p(iQ2, iArr);
                                if (objP != null) {
                                    if (objP instanceof Enum) {
                                        iHashCode2 = ((Enum) objP).ordinal();
                                    } else if (objP instanceof flb) {
                                        iHashCode = 126665345;
                                    } else {
                                        iHashCode2 = objP.hashCode();
                                    }
                                    iHashCode = iHashCode2;
                                } else {
                                    iHashCode = 0;
                                }
                            } else {
                                int i28 = gtfVar3.i(iQ2);
                                iHashCode = (i28 != 207 || (objB = gtfVar3.b(iQ2, iArr)) == null || objB.equals(gm3.a)) ? i28 : objB.hashCode();
                            }
                            if (iHashCode == 126665345) {
                                jRotateLeft ^= Long.rotateLeft(iHashCode, i27);
                                break;
                            }
                            jRotateLeft = (jRotateLeft ^ Long.rotateLeft(iHashCode, i26)) ^ Long.rotateLeft(this.G.k(iQ2) ? 0 : J(iQ2), i27);
                            i26 = (i26 + 6) % 64;
                            i27 = (i27 + 6) % 64;
                            iQ2 = this.G.q(iQ2);
                            i24 = i8;
                        }
                        this.T = jRotateLeft;
                        this.K = null;
                        s17 s17Var = v9eVar.d;
                        if (s17Var == null) {
                            lii.j("Invalid restart scope");
                            return;
                        }
                        s17Var.invoke(this, Integer.valueOf(i16));
                        this.K = null;
                        gtf gtfVar4 = this.G;
                        int i29 = gtfVar4.b[i] + i9;
                        int i30 = gtfVar4.g;
                        if (i30 < i9 || i30 > i29) {
                            om3.a("Index " + i9 + " is not a parent of " + i30);
                        }
                        gtfVar4.i = i9;
                        gtfVar4.h = i29;
                        gtfVar4.l = 0;
                        gtfVar4.m = 0;
                        z = z2;
                        i17 = i8;
                        i18 = i16;
                    } else {
                        ArrayList arrayList2 = this.E;
                        arrayList2.add(v9eVar);
                        this.g.H();
                        w9e w9eVar = v9eVar.a;
                        if (w9eVar == null || (zobVar = v9eVar.f) == null) {
                            z = z2;
                        } else {
                            v9eVar.d(i16);
                            try {
                                Object[] objArr3 = zobVar.b;
                                int[] iArr2 = zobVar.c;
                                long[] jArr2 = zobVar.a;
                                int length2 = jArr2.length - 2;
                                z = z2;
                                if (length2 >= 0) {
                                    int i31 = 0;
                                    while (true) {
                                        long j5 = jArr2[i31];
                                        long[] jArr3 = jArr2;
                                        Object[] objArr4 = objArr3;
                                        if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                                            int i32 = 8 - ((~(i31 - length2)) >>> 31);
                                            int i33 = 0;
                                            while (i33 < i32) {
                                                if ((j5 & 255) < 128) {
                                                    int i34 = (i31 << 3) + i33;
                                                    j2 = j5;
                                                    Object obj3 = objArr4[i34];
                                                    int i35 = iArr2[i34];
                                                    w9eVar.b(obj3);
                                                } else {
                                                    j2 = j5;
                                                }
                                                i33++;
                                                j5 = j2 >> 8;
                                            }
                                            if (i32 != 8) {
                                                break;
                                            }
                                        }
                                        if (i31 == length2) {
                                            break;
                                        }
                                        i31++;
                                        objArr3 = objArr4;
                                        jArr2 = jArr3;
                                    }
                                }
                                v9eVar.d(false);
                            } catch (Throwable th) {
                                v9eVar.d(false);
                                throw th;
                            }
                        }
                        i16 = 1;
                        arrayList2.remove(arrayList2.size() - 1);
                    }
                    iM = lvh.m(this.G.g, arrayList);
                    if (iM < 0) {
                        iM = -(iM + 1);
                    }
                    if (iM >= arrayList.size()) {
                        e68 e68Var2 = (e68) arrayList.get(iM);
                        i11 = i3;
                        e68Var = e68Var2.b < i11 ? e68Var2 : null;
                        z2 = z;
                        at7Var = at7Var2;
                        i10 = i;
                        i12 = i2;
                        i13 = i4;
                        i14 = i5;
                    } else {
                        i11 = i3;
                    }
                    z2 = z;
                    at7Var = at7Var2;
                    i10 = i;
                    i12 = i2;
                    i13 = i4;
                    i14 = i5;
                }
            }
            i4 = i13;
            i5 = i14;
            i6 = i16;
            if (i6 == 0) {
            }
            iM = lvh.m(this.G.g, arrayList);
            if (iM < 0) {
            }
            if (iM >= arrayList.size()) {
            }
            z2 = z;
            at7Var = at7Var2;
            i10 = i;
            i12 = i2;
            i13 = i4;
            i14 = i5;
        }
        boolean z3 = z2;
        int i36 = i12;
        int i37 = i13;
        int i38 = i14;
        if (i18 != 0) {
            O(i17, i9, i9);
            this.G.t();
            int iP03 = p0(i9);
            this.k = i36 + iP03;
            this.l = i37 + iP03;
            this.m = i38;
        } else {
            W();
        }
        this.T = j3;
        this.F = z3;
    }

    public final void M() {
        Q(this.G.g);
        km3 km3Var = this.M;
        km3Var.d(false);
        km3Var.e();
        km3Var.b.s.M(u8c.c);
        int i = km3Var.f;
        gtf gtfVar = km3Var.a.G;
        km3Var.f = gtfVar.b[(gtfVar.g * 5) + 3] + i;
    }

    public final void N(xlc xlcVar) {
        qob qobVar = this.v;
        if (qobVar == null) {
            qobVar = new qob();
            this.v = qobVar;
        }
        qobVar.i(this.G.g, xlcVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void O(int i, int i2, int i3) {
        gtf gtfVar = this.G;
        if (i != i2) {
            if (i != i3 && i2 != i3) {
                if (gtfVar.q(i) == i2) {
                    i3 = i2;
                } else if (gtfVar.q(i2) == i) {
                    i3 = i;
                } else if (gtfVar.q(i) == gtfVar.q(i2)) {
                    i3 = gtfVar.q(i);
                } else {
                    int iQ = i;
                    int i4 = 0;
                    while (iQ > 0 && iQ != i3) {
                        iQ = gtfVar.q(iQ);
                        i4++;
                    }
                    int iQ2 = i2;
                    int i5 = 0;
                    while (iQ2 > 0 && iQ2 != i3) {
                        iQ2 = gtfVar.q(iQ2);
                        i5++;
                    }
                    int i6 = i4 - i5;
                    int iQ3 = i;
                    for (int i7 = 0; i7 < i6; i7++) {
                        iQ3 = gtfVar.q(iQ3);
                    }
                    int i8 = i5 - i4;
                    int iQ4 = i2;
                    for (int i9 = 0; i9 < i8; i9++) {
                        iQ4 = gtfVar.q(iQ4);
                    }
                    i3 = iQ3;
                    for (int iQ5 = iQ4; i3 != iQ5; iQ5 = gtfVar.q(iQ5)) {
                        i3 = gtfVar.q(i3);
                    }
                }
            }
        }
        while (i > 0 && i != i3) {
            if (gtfVar.l(i)) {
                this.M.a();
            }
            i = gtfVar.q(i);
        }
        q(i2, i3);
    }

    public final Object P() {
        boolean z = this.S;
        jh2 jh2Var = gm3.a;
        if (!z) {
            Object objM = this.G.m();
            if (!this.y || (objM instanceof gre)) {
                return objM instanceof l37 ? ((l37) objM).a : objM;
            }
        } else if (this.r) {
            om3.a("A call to createNode(), emitNode() or useNode() expected");
            return jh2Var;
        }
        return jh2Var;
    }

    public final void Q(int i) {
        boolean zL = this.G.l(i);
        km3 km3Var = this.M;
        if (zL) {
            km3Var.c();
            Object objN = this.G.n(i);
            km3Var.c();
            km3Var.h.add(objN);
        }
        T(this, i, i, zL, 0);
        km3Var.c();
        if (zL) {
            km3Var.a();
        }
    }

    public final boolean U(int i, boolean z) {
        v9e v9eVarB;
        if ((i & 1) == 0 && (this.S || this.y)) {
            qnf qnfVar = this.P;
            if (qnfVar != null && (v9eVarB = B()) != null && qnfVar.a()) {
                int i2 = v9eVarB.b;
                if ((i2 & 512) != 0) {
                    return true;
                }
                int i3 = i2 | 1;
                v9eVarB.b = i3;
                v9eVarB.b = (this.y ? i2 | 129 : i3 & (-129)) | 256;
                j9c j9cVar = this.M.b.s;
                j9cVar.M(t8c.c);
                np7.N(j9cVar, 0, v9eVarB);
                this.b.t(v9eVarB);
                return false;
            }
        } else if (!z && E()) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void V() {
        long jRotateLeft;
        if (this.s.isEmpty()) {
            this.l = this.G.s() + this.l;
            return;
        }
        gtf gtfVar = this.G;
        int iG = gtfVar.g();
        int[] iArr = gtfVar.b;
        int i = gtfVar.g;
        Object objP = i < gtfVar.h ? gtfVar.p(i, iArr) : null;
        Object objF = gtfVar.f();
        int i2 = this.m;
        jh2 jh2Var = gm3.a;
        if (objP != null) {
            jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ (objP instanceof Enum ? ((Enum) objP).ordinal() : objP.hashCode()), 3);
        } else {
            if (objF != null && iG == 207 && !objF.equals(jh2Var)) {
                this.T = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ objF.hashCode(), 3) ^ i2;
                c0(null, (iArr[(gtfVar.g * 5) + 1] & 1073741824) != 0);
                L();
                gtfVar.e();
                if (objP == null) {
                    if (objP instanceof Enum) {
                        this.T = Long.rotateRight(Long.rotateRight(this.T, 3) ^ ((Enum) objP).ordinal(), 3);
                        return;
                    } else {
                        this.T = Long.rotateRight(Long.rotateRight(this.T, 3) ^ objP.hashCode(), 3);
                        return;
                    }
                }
                if (objF == null || iG != 207 || objF.equals(jh2Var)) {
                    this.T = Long.rotateRight(iG ^ Long.rotateRight(this.T ^ i2, 3), 3);
                    return;
                } else {
                    this.T = Long.rotateRight(Long.rotateRight(this.T ^ i2, 3) ^ objF.hashCode(), 3);
                    return;
                }
            }
            jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ iG, 3) ^ i2;
        }
        this.T = jRotateLeft;
        c0(null, (iArr[(gtfVar.g * 5) + 1] & 1073741824) != 0);
        L();
        gtfVar.e();
        if (objP == null) {
        }
    }

    public final void W() {
        gtf gtfVar = this.G;
        int i = gtfVar.i;
        this.l = i >= 0 ? gtfVar.b[(i * 5) + 1] & 67108863 : 0;
        gtfVar.t();
    }

    public final void X() {
        if (this.l != 0) {
            om3.a("No nodes can be emitted before calling skipAndEndGroup");
        }
        if (this.S) {
            return;
        }
        v9e v9eVarB = B();
        if (v9eVarB != null) {
            int i = v9eVarB.b;
            if ((i & 128) == 0) {
                v9eVarB.b = i | 16;
            }
        }
        if (this.s.isEmpty()) {
            W();
        } else {
            L();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void Y(Object obj, int i, Object obj2, int i2) {
        long jRotateLeft;
        boolean z;
        k37 k37Var;
        int i3;
        int i4;
        Object[] objArr;
        Object[] objArr2;
        int i5;
        int i6;
        boolean z2;
        int i7;
        Object obj3 = obj;
        if (this.r) {
            om3.a("A call to createNode(), emitNode() or useNode() expected");
        }
        int i8 = this.m;
        Object obj4 = gm3.a;
        if (obj3 != null) {
            jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ (obj3 instanceof Enum ? ((Enum) obj3).ordinal() : obj3.hashCode()), 3);
        } else {
            if (obj2 != null && i == 207 && !obj2.equals(obj4)) {
                this.T = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ obj2.hashCode(), 3) ^ i8;
                if (obj3 == null) {
                    this.m++;
                }
                boolean z3 = i2 == 0;
                if (!this.S) {
                    this.G.k++;
                    ktf ktfVar = this.I;
                    int i9 = ktfVar.t;
                    if (z3) {
                        ktfVar.S(obj4, obj4, true, i);
                    } else if (obj2 != null) {
                        if (obj3 == null) {
                            obj3 = obj4;
                        }
                        ktfVar.S(obj3, obj2, false, i);
                    } else {
                        if (obj3 == null) {
                            obj3 = obj4;
                        }
                        ktfVar.S(obj3, obj4, false, i);
                    }
                    k37 k37Var2 = this.j;
                    if (k37Var2 != null) {
                        int i10 = (-2) - i9;
                        oj8 oj8Var = new oj8(-1, i, i10, -1);
                        k37Var2.e.i(i10, new vc7(-1, this.k - k37Var2.b, 0));
                        k37Var2.d.add(oj8Var);
                    }
                    y(z3, null);
                    return;
                }
                boolean z4 = i2 == 1 && this.y;
                if (this.j == null) {
                    int iG = this.G.g();
                    if (!z4 && iG == i) {
                        gtf gtfVar = this.G;
                        int i11 = gtfVar.g;
                        if (p58.d(obj3, i11 < gtfVar.h ? gtfVar.p(i11, gtfVar.b) : null)) {
                            c0(obj2, z3);
                            z = z4;
                        }
                    }
                    gtf gtfVar2 = this.G;
                    int[] iArr = gtfVar2.b;
                    ArrayList arrayList = new ArrayList();
                    if (gtfVar2.k <= 0) {
                        int i12 = gtfVar2.g;
                        while (i12 < gtfVar2.h) {
                            int i13 = i12 * 5;
                            int i14 = iArr[i13];
                            Object objP = gtfVar2.p(i12, iArr);
                            int i15 = iArr[i13 + 1];
                            if ((i15 & 1073741824) != 0) {
                                z2 = z4;
                                i7 = 1;
                            } else {
                                z2 = z4;
                                i7 = i15 & 67108863;
                            }
                            arrayList.add(new oj8(objP, i14, i12, i7));
                            i12 += iArr[i13 + 3];
                            z4 = z2;
                        }
                    }
                    z = z4;
                    this.j = new k37(this.k, arrayList);
                } else {
                    z = z4;
                }
                k37 k37Var3 = this.j;
                if (k37Var3 != null) {
                    ArrayList arrayList2 = k37Var3.d;
                    qob qobVar = k37Var3.e;
                    int i16 = k37Var3.b;
                    Object ea8Var = obj3 != null ? new ea8(Integer.valueOf(i), obj3) : Integer.valueOf(i);
                    npb npbVar = ((rmb) k37Var3.f.getValue()).a;
                    Object objG = npbVar.g(ea8Var);
                    if (objG == null) {
                        objG = null;
                    } else if (objG instanceof dpb) {
                        dpb dpbVar = (dpb) objG;
                        Object objK = dpbVar.k(0);
                        if (dpbVar.h()) {
                            npbVar.k(ea8Var);
                        }
                        if (dpbVar.b == 1) {
                            npbVar.m(ea8Var, dpbVar.e());
                        }
                        objG = objK;
                    } else {
                        npbVar.k(ea8Var);
                    }
                    oj8 oj8Var2 = (oj8) objG;
                    if (z || oj8Var2 == null) {
                        this.G.k++;
                        this.S = true;
                        this.K = null;
                        if (this.I.w) {
                            ktf ktfVarL = this.H.l();
                            this.I = ktfVarL;
                            ktfVarL.O();
                            this.J = false;
                            this.K = null;
                        }
                        this.I.d();
                        ktf ktfVar2 = this.I;
                        int i17 = ktfVar2.t;
                        if (z3) {
                            ktfVar2.S(obj4, obj4, true, i);
                            i3 = 0;
                        } else if (obj2 != null) {
                            if (obj != null) {
                                obj4 = obj;
                            }
                            i3 = 0;
                            ktfVar2.S(obj4, obj2, false, i);
                        } else {
                            i3 = 0;
                            ktfVar2.S(obj == null ? obj4 : obj, obj4, false, i);
                        }
                        this.N = this.I.b(i17);
                        int i18 = (-2) - i17;
                        oj8 oj8Var3 = new oj8(-1, i, i18, -1);
                        qobVar.i(i18, new vc7(-1, this.k - i16, i3));
                        arrayList2.add(oj8Var3);
                        k37Var = new k37(z3 ? i3 : this.k, new ArrayList());
                    } else {
                        int i19 = oj8Var2.c;
                        arrayList2.add(oj8Var2);
                        vc7 vc7Var = (vc7) qobVar.b(i19);
                        this.k = (vc7Var != null ? vc7Var.b : -1) + i16;
                        vc7 vc7Var2 = (vc7) qobVar.b(i19);
                        int i20 = vc7Var2 != null ? vc7Var2.a : -1;
                        int i21 = k37Var3.c;
                        int i22 = i20 - i21;
                        int i23 = 8;
                        if (i20 > i21) {
                            Object[] objArr3 = qobVar.c;
                            long[] jArr = qobVar.a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i24 = 0;
                                while (true) {
                                    long j = jArr[i24];
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i25 = 8 - ((~(i24 - length)) >>> 31);
                                        int i26 = 0;
                                        while (i26 < i25) {
                                            if ((j & 255) < 128) {
                                                i6 = i23;
                                                vc7 vc7Var3 = (vc7) objArr3[(i24 << 3) + i26];
                                                i5 = i22;
                                                int i27 = vc7Var3.a;
                                                if (i27 == i20) {
                                                    vc7Var3.a = i21;
                                                } else if (i21 <= i27 && i27 < i20) {
                                                    vc7Var3.a = i27 + 1;
                                                }
                                            } else {
                                                i5 = i22;
                                                i6 = i23;
                                            }
                                            j >>= i6;
                                            i26++;
                                            i23 = i6;
                                            i22 = i5;
                                        }
                                        i4 = i22;
                                        if (i25 != i23) {
                                            break;
                                        }
                                    } else {
                                        i4 = i22;
                                    }
                                    if (i24 == length) {
                                        break;
                                    }
                                    i24++;
                                    i22 = i4;
                                    i23 = 8;
                                }
                            } else {
                                i4 = i22;
                            }
                        } else {
                            i4 = i22;
                            if (i21 > i20) {
                                Object[] objArr4 = qobVar.c;
                                long[] jArr2 = qobVar.a;
                                int length2 = jArr2.length - 2;
                                if (length2 >= 0) {
                                    int i28 = 0;
                                    while (true) {
                                        long j2 = jArr2[i28];
                                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                            int i29 = 8 - ((~(i28 - length2)) >>> 31);
                                            int i30 = 0;
                                            while (i30 < i29) {
                                                if ((j2 & 255) >= 128) {
                                                    objArr2 = objArr4;
                                                } else {
                                                    vc7 vc7Var4 = (vc7) objArr4[(i28 << 3) + i30];
                                                    int i31 = vc7Var4.a;
                                                    if (i31 == i20) {
                                                        vc7Var4.a = i21;
                                                        objArr2 = objArr4;
                                                    } else {
                                                        objArr2 = objArr4;
                                                        if (i20 + 1 <= i31 && i31 < i21) {
                                                            vc7Var4.a = i31 - 1;
                                                        }
                                                    }
                                                }
                                                j2 >>= 8;
                                                i30++;
                                                objArr4 = objArr2;
                                            }
                                            objArr = objArr4;
                                            if (i29 != 8) {
                                                break;
                                            }
                                        } else {
                                            objArr = objArr4;
                                        }
                                        if (i28 == length2) {
                                            break;
                                        }
                                        i28++;
                                        objArr4 = objArr;
                                    }
                                }
                            }
                        }
                        km3 km3Var = this.M;
                        km3Var.f = (i19 - km3Var.a.G.g) + km3Var.f;
                        this.G.r(i19);
                        if (i4 > 0) {
                            km3Var.d(false);
                            km3Var.e();
                            j9c j9cVar = km3Var.b.s;
                            j9cVar.M(p8c.c);
                            j9cVar.a0[j9cVar.b0 - j9cVar.Y[j9cVar.Z - 1].a] = i4;
                        }
                        c0(obj2, z3);
                        k37Var = null;
                    }
                } else {
                    k37Var = null;
                }
                y(z3, k37Var);
                return;
            }
            jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ i, 3) ^ i8;
        }
        this.T = jRotateLeft;
        if (obj3 == null) {
        }
        if (i2 == 0) {
        }
        if (!this.S) {
        }
    }

    public final void Z() {
        Y(null, -127, null, 0);
    }

    public final void a() {
        j();
        this.i.clear();
        this.n.b = 0;
        this.t.b = 0;
        this.x.b = 0;
        this.v = null;
        ao6 ao6Var = this.O;
        ao6Var.Z.J();
        ao6Var.Y.J();
        this.T = 0L;
        this.A = 0;
        this.r = false;
        this.S = false;
        this.y = false;
        this.F = false;
        this.z = -1;
        gtf gtfVar = this.G;
        if (!gtfVar.f) {
            gtfVar.c();
        }
        if (this.I.w) {
            return;
        }
        z();
    }

    public final void a0(int i, x7c x7cVar) {
        Y(x7cVar, i, null, 0);
    }

    public final void b(Object obj, s17 s17Var) {
        if (this.S) {
            j9c j9cVar = this.O.Y;
            j9cVar.M(c9c.c);
            np7.N(j9cVar, 0, obj);
            s17Var.getClass();
            ubh.p(2, s17Var);
            np7.N(j9cVar, 1, s17Var);
            return;
        }
        km3 km3Var = this.M;
        km3Var.b();
        j9c j9cVar2 = km3Var.b.s;
        j9cVar2.M(c9c.c);
        s17Var.getClass();
        ubh.p(2, s17Var);
        np7.O(j9cVar2, 0, obj, 1, s17Var);
    }

    public final void b0(int i, Object obj) {
        Y(obj, i, null, 0);
    }

    public final boolean c(float f) {
        Object objH = H();
        if ((objH instanceof Float) && f == ((Number) objH).floatValue()) {
            return false;
        }
        o0(Float.valueOf(f));
        return true;
    }

    public final void c0(Object obj, boolean z) {
        if (z) {
            gtf gtfVar = this.G;
            if (gtfVar.k <= 0) {
                if ((gtfVar.b[(gtfVar.g * 5) + 1] & 1073741824) == 0) {
                    tad.a("Expected a node group");
                }
                gtfVar.u();
                return;
            }
            return;
        }
        if (obj != null && this.G.f() != obj) {
            km3 km3Var = this.M;
            km3Var.getClass();
            km3Var.d(false);
            j9c j9cVar = km3Var.b.s;
            j9cVar.M(b9c.c);
            np7.N(j9cVar, 0, obj);
        }
        this.G.u();
    }

    public final boolean d(int i) {
        Object objH = H();
        if ((objH instanceof Integer) && i == ((Number) objH).intValue()) {
            return false;
        }
        o0(Integer.valueOf(i));
        return true;
    }

    public final void d0(int i) {
        int i2;
        int i3;
        if (this.j != null) {
            Y(null, i, null, 0);
            return;
        }
        if (this.r) {
            om3.a("A call to createNode(), emitNode() or useNode() expected");
        }
        this.T = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ i, 3) ^ this.m;
        this.m++;
        gtf gtfVar = this.G;
        boolean z = this.S;
        jh2 jh2Var = gm3.a;
        if (z) {
            gtfVar.k++;
            this.I.S(jh2Var, jh2Var, false, i);
            y(false, null);
            return;
        }
        if (gtfVar.g() == i && ((i3 = gtfVar.g) >= gtfVar.h || (gtfVar.b[(i3 * 5) + 1] & 536870912) == 0)) {
            gtfVar.u();
            y(false, null);
            return;
        }
        if (gtfVar.k <= 0 && (i2 = gtfVar.g) != gtfVar.h) {
            int i4 = this.k;
            M();
            this.M.f(i4, gtfVar.s());
            lvh.j(i2, gtfVar.g, this.s);
        }
        gtfVar.k++;
        this.S = true;
        this.K = null;
        if (this.I.w) {
            ktf ktfVarL = this.H.l();
            this.I = ktfVarL;
            ktfVarL.O();
            this.J = false;
            this.K = null;
        }
        ktf ktfVar = this.I;
        ktfVar.d();
        int i5 = ktfVar.t;
        ktfVar.S(jh2Var, jh2Var, false, i);
        this.N = ktfVar.b(i5);
        y(false, null);
    }

    public final boolean e(long j) {
        Object objH = H();
        if ((objH instanceof Long) && j == ((Number) objH).longValue()) {
            return false;
        }
        o0(Long.valueOf(j));
        return true;
    }

    public final void e0(int i) {
        Y(null, i, null, 0);
    }

    public final boolean f(Object obj) {
        if (p58.d(H(), obj)) {
            return false;
        }
        o0(obj);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final h37 f0(int i) {
        v9e v9eVar;
        boolean z;
        d0(i);
        boolean z2 = this.S;
        zh0 zh0Var = this.g;
        ArrayList arrayList = this.E;
        in3 in3Var = this.h;
        if (z2) {
            v9e v9eVar2 = new v9e(in3Var);
            arrayList.add(v9eVar2);
            o0(v9eVar2);
            v9eVar2.e = this.B;
            v9eVar2.b &= -17;
            zh0Var.H();
            return this;
        }
        int i2 = this.G.i;
        ArrayList arrayList2 = this.s;
        int iM = lvh.m(i2, arrayList2);
        e68 e68Var = iM >= 0 ? (e68) arrayList2.remove(iM) : null;
        Object objM = this.G.m();
        if (p58.d(objM, gm3.a)) {
            v9eVar = new v9e(in3Var);
            o0(v9eVar);
        } else {
            objM.getClass();
            v9eVar = (v9e) objM;
        }
        if (e68Var == null) {
            int i3 = v9eVar.b;
            boolean z3 = (i3 & 64) != 0;
            if (z3) {
                v9eVar.b = i3 & (-65);
            }
            z = z3;
        }
        int i4 = v9eVar.b;
        v9eVar.b = z ? i4 | 8 : i4 & (-9);
        arrayList.add(v9eVar);
        v9eVar.e = this.B;
        v9eVar.b &= -17;
        zh0Var.H();
        int i5 = v9eVar.b;
        if ((i5 & 256) != 0) {
            v9eVar.b = (i5 & (-257)) | 512;
            j9c j9cVar = this.M.b.s;
            j9cVar.M(z8c.c);
            np7.N(j9cVar, 0, v9eVar);
            if (!this.y) {
                int i6 = v9eVar.b;
                if ((i6 & 128) != 0) {
                    this.y = true;
                    this.z = this.G.i;
                    v9eVar.b = i6 | 1024;
                }
            }
        }
        return this;
    }

    public final boolean g(short s) {
        Object objH = H();
        if ((objH instanceof Short) && s == ((Number) objH).shortValue()) {
            return false;
        }
        o0(Short.valueOf(s));
        return true;
    }

    public final void g0(Object obj) {
        if (!this.S && this.G.g() == 207 && !p58.d(this.G.f(), obj) && this.z < 0) {
            this.z = this.G.g;
            this.y = true;
        }
        Y(null, 207, obj, 0);
    }

    public final boolean h(boolean z) {
        Object objH = H();
        if ((objH instanceof Boolean) && z == ((Boolean) objH).booleanValue()) {
            return false;
        }
        o0(Boolean.valueOf(z));
        return true;
    }

    public final void h0() {
        Y(null, 125, null, 2);
        this.r = true;
    }

    public final boolean i(Object obj) {
        if (H() == obj) {
            return false;
        }
        o0(obj);
        return true;
    }

    public final void i0() {
        this.m = 0;
        this.G = this.c.i();
        Y(null, 100, null, 0);
        dn3 dn3Var = this.b;
        dn3Var.w();
        xlc xlcVarJ = dn3Var.j();
        this.x.u(this.w ? 1 : 0);
        this.w = f(xlcVarJ);
        this.K = null;
        if (!this.q) {
            this.q = dn3Var.f();
        }
        if (!this.C) {
            this.C = dn3Var.g();
        }
        if (this.C) {
            u1g u1gVarA = hn3.a();
            u1gVarA.getClass();
            xlcVarJ = xlcVarJ.d(u1gVarA, new z1g(D()));
        }
        this.u = xlcVarJ;
        Set set = (Set) uni.L(xlcVarJ, px7.a);
        if (set != null) {
            set.add(A());
            dn3Var.r(set);
        }
        long jH = dn3Var.h();
        Y(null, (int) (jH ^ (jH >>> 32)), null, 0);
    }

    public final void j() {
        this.j = null;
        this.k = 0;
        this.l = 0;
        this.T = 0L;
        this.r = false;
        km3 km3Var = this.M;
        km3Var.c = false;
        km3Var.d.b = 0;
        km3Var.f = 0;
        km3Var.e = true;
        km3Var.g = 0;
        km3Var.h.clear();
        km3Var.i = -1;
        km3Var.j = -1;
        km3Var.k = -1;
        km3Var.l = 0;
        this.E.clear();
        this.o = null;
        this.p = null;
    }

    public final boolean j0(v9e v9eVar, Object obj) {
        c37 c37Var = v9eVar.c;
        if (c37Var == null) {
            return false;
        }
        int iB = this.G.a.b(az7.q(c37Var));
        if (!this.F || iB < this.G.g) {
            return false;
        }
        ArrayList arrayList = this.s;
        int iM = lvh.m(iB, arrayList);
        if (iM < 0) {
            int i = -(iM + 1);
            if (!(obj instanceof yz4)) {
                obj = null;
            }
            arrayList.add(i, new e68(v9eVar, iB, obj));
            return true;
        }
        e68 e68Var = (e68) arrayList.get(iM);
        if (!(obj instanceof yz4)) {
            e68Var.c = null;
            return true;
        }
        Object obj2 = e68Var.c;
        if (obj2 == null) {
            e68Var.c = obj;
            return true;
        }
        if (obj2 instanceof opb) {
            ((opb) obj2).a(obj);
            return true;
        }
        opb opbVar = sxe.a;
        opb opbVar2 = new opb(2);
        opbVar2.k(obj2);
        opbVar2.k(obj);
        e68Var.c = opbVar2;
        return true;
    }

    public final Object k(nkd nkdVar) {
        return uni.L(m(), nkdVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void k0(npb npbVar) {
        ArrayList arrayList = this.s;
        for (int iA = az7.A(arrayList); -1 < iA; iA--) {
            e68 e68Var = (e68) arrayList.get(iA);
            c37 c37Var = e68Var.a.c;
            c37 c37VarQ = c37Var != null ? az7.q(c37Var) : null;
            if (c37VarQ == null || !c37VarQ.a()) {
                arrayList.remove(iA);
            } else {
                int i = e68Var.b;
                int i2 = c37VarQ.a;
                if (i != i2) {
                    e68Var.b = i2;
                }
            }
        }
        Object[] objArr = npbVar.b;
        Object[] objArr2 = npbVar.c;
        long[] jArr = npbVar.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j = jArr[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j) < 128) {
                            int i6 = (i3 << 3) + i5;
                            Object obj = objArr[i6];
                            Object obj2 = objArr2[i6];
                            obj.getClass();
                            v9e v9eVar = (v9e) obj;
                            c37 c37Var2 = v9eVar.c;
                            if (c37Var2 != null) {
                                int i7 = az7.q(c37Var2).a;
                                if (obj2 == lr9.f) {
                                    obj2 = null;
                                }
                                arrayList.add(new e68(v9eVar, i7, obj2));
                            }
                        }
                        j >>= 8;
                    }
                    if (i4 != 8) {
                        break;
                    } else if (i3 == length) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
        }
        de3.c0(arrayList, lvh.G);
    }

    public final void l(c17 c17Var) {
        if (!this.r) {
            om3.a("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.r = false;
        if (!this.S) {
            om3.a("createNode() can only be called when inserting");
        }
        sj4 sj4Var = this.n;
        int i = ((int[]) sj4Var.c)[sj4Var.b - 1];
        ktf ktfVar = this.I;
        c37 c37VarB = ktfVar.b(ktfVar.v);
        this.l++;
        ao6 ao6Var = this.O;
        j9c j9cVar = ao6Var.Y;
        j9cVar.M(m8c.d);
        np7.N(j9cVar, 0, c17Var);
        j9cVar.a0[j9cVar.b0 - j9cVar.Y[j9cVar.Z - 1].a] = i;
        np7.N(j9cVar, 1, c37VarB);
        j9c j9cVar2 = ao6Var.Z;
        j9cVar2.M(m8c.e);
        j9cVar2.a0[j9cVar2.b0 - j9cVar2.Y[j9cVar2.Z - 1].a] = i;
        np7.N(j9cVar2, 0, c37VarB);
    }

    public final void l0(int i, int i2) {
        if (p0(i) != i2) {
            if (i < 0) {
                oob oobVar = this.p;
                if (oobVar == null) {
                    oobVar = new oob();
                    this.p = oobVar;
                }
                oobVar.f(i, i2);
                return;
            }
            int[] iArr = this.o;
            if (iArr == null) {
                int i3 = this.G.c;
                int[] iArr2 = new int[i3];
                Arrays.fill(iArr2, 0, i3, -1);
                this.o = iArr2;
                iArr = iArr2;
            }
            iArr[i] = i2;
        }
    }

    public final xlc m() {
        xlc xlcVar = this.K;
        return xlcVar != null ? xlcVar : n(this.G.i);
    }

    public final void m0(int i, int i2) {
        int iP0 = p0(i);
        if (iP0 != i2) {
            int i3 = i2 - iP0;
            ArrayList arrayList = this.i;
            int size = arrayList.size() - 1;
            while (i != -1) {
                int iP02 = p0(i) + i3;
                l0(i, iP02);
                int i4 = size;
                while (true) {
                    if (-1 < i4) {
                        k37 k37Var = (k37) arrayList.get(i4);
                        if (k37Var != null && k37Var.a(i, iP02)) {
                            size = i4 - 1;
                            break;
                        }
                        i4--;
                    } else {
                        break;
                    }
                }
                gtf gtfVar = this.G;
                if (i < 0) {
                    i = gtfVar.i;
                } else if (gtfVar.l(i)) {
                    return;
                } else {
                    i = this.G.q(i);
                }
            }
        }
    }

    public final xlc n(int i) {
        xlc xlcVar;
        boolean z = this.S;
        x7c x7cVar = om3.c;
        if (z && this.J) {
            int iG = this.I.v;
            while (iG > 0) {
                if (this.I.s(iG) == 202 && p58.d(this.I.t(iG), x7cVar)) {
                    Object objQ = this.I.q(iG);
                    objQ.getClass();
                    xlc xlcVar2 = (xlc) objQ;
                    this.K = xlcVar2;
                    return xlcVar2;
                }
                ktf ktfVar = this.I;
                iG = ktfVar.G(iG, ktfVar.b);
            }
        }
        if (this.G.c > 0) {
            while (i > 0) {
                if (this.G.i(i) == 202) {
                    gtf gtfVar = this.G;
                    if (p58.d(gtfVar.p(i, gtfVar.b), x7cVar)) {
                        qob qobVar = this.v;
                        if (qobVar == null || (xlcVar = (xlc) qobVar.b(i)) == null) {
                            gtf gtfVar2 = this.G;
                            Object objB = gtfVar2.b(i, gtfVar2.b);
                            objB.getClass();
                            xlcVar = (xlc) objB;
                        }
                        this.K = xlcVar;
                        return xlcVar;
                    }
                }
                i = this.G.q(i);
            }
        }
        xlc xlcVar3 = this.u;
        this.K = xlcVar3;
        return xlcVar3;
    }

    public final void n0(Object obj) {
        if (obj instanceof wge) {
            l37 l37Var = new l37((wge) obj, this.m - 1);
            if (this.S) {
                j9c j9cVar = this.M.b.s;
                j9cVar.M(s8c.c);
                np7.N(j9cVar, 0, l37Var);
            }
            this.d.add(obj);
            obj = l37Var;
        }
        o0(obj);
    }

    public final wl3 o() {
        if (!this.b.l()) {
            return null;
        }
        ij9 ij9VarX = az7.x();
        ij9VarX.addAll(xl3.s(this.I));
        ij9VarX.addAll(xl3.q(this.G));
        ij9VarX.addAll(I());
        return new wl3(this.C, az7.s(ij9VarX));
    }

    public final void o0(Object obj) {
        if (this.S) {
            this.I.U(obj);
            return;
        }
        gtf gtfVar = this.G;
        boolean z = gtfVar.n;
        km3 km3Var = this.M;
        if (!z) {
            c37 c37VarA = gtfVar.a(gtfVar.i);
            j9c j9cVar = km3Var.b.s;
            j9cVar.M(z7c.c);
            np7.O(j9cVar, 0, c37VarA, 1, obj);
            return;
        }
        int iB = (gtfVar.l - jtf.b(gtfVar.i, gtfVar.b)) - 1;
        if (km3Var.a.G.i - km3Var.f >= 0) {
            km3Var.d(true);
            j9c j9cVar2 = km3Var.b.s;
            j9cVar2.M(m8c.g);
            np7.N(j9cVar2, 0, obj);
            j9cVar2.a0[j9cVar2.b0 - j9cVar2.Y[j9cVar2.Z - 1].a] = iB;
            return;
        }
        gtf gtfVar2 = this.G;
        c37 c37VarA2 = gtfVar2.a(gtfVar2.i);
        j9c j9cVar3 = km3Var.b.s;
        j9cVar3.M(m8c.f);
        np7.O(j9cVar3, 0, obj, 1, c37VarA2);
        j9cVar3.a0[j9cVar3.b0 - j9cVar3.Y[j9cVar3.Z - 1].a] = iB;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void p(npb npbVar, s17 s17Var) {
        ArrayList arrayList = this.s;
        if (this.F) {
            om3.a("Reentrant composition is not supported");
        }
        this.g.H();
        Trace.beginSection("Compose:recompose");
        try {
            long jG = cvf.j().g();
            this.B = (int) (jG ^ (jG >>> 32));
            this.v = null;
            k0(npbVar);
            this.k = 0;
            this.F = true;
            try {
                i0();
                Object objH = H();
                if (objH != s17Var && s17Var != null) {
                    o0(s17Var);
                }
                g37 g37Var = this.D;
                ypb ypbVarO = tf0.o();
                try {
                    ypbVarO.c(g37Var);
                    x7c x7cVar = om3.a;
                    if (s17Var != null) {
                        a0(200, x7cVar);
                        lk6.C(this, s17Var);
                        r(false);
                    } else if (!this.w || objH == null || objH.equals(gm3.a)) {
                        V();
                    } else {
                        a0(200, x7cVar);
                        ubh.p(2, objH);
                        lk6.C(this, (s17) objH);
                        r(false);
                    }
                    ypbVarO.n(ypbVarO.c - 1);
                    x();
                    this.F = false;
                    arrayList.clear();
                    if (!this.I.w) {
                        om3.a("Check failed");
                    }
                    z();
                } catch (Throwable th) {
                    ypbVarO.n(ypbVarO.c - 1);
                    throw th;
                }
            } finally {
            }
        } finally {
            Trace.endSection();
        }
    }

    public final int p0(int i) {
        int i2;
        if (i >= 0) {
            int[] iArr = this.o;
            return (iArr == null || (i2 = iArr[i]) < 0) ? this.G.o(i) : i2;
        }
        oob oobVar = this.p;
        if (oobVar == null || oobVar.c(i) < 0) {
            return 0;
        }
        int iC = oobVar.c(i);
        if (iC >= 0) {
            return oobVar.c[iC];
        }
        hs9.O("Cannot find value for key " + i);
        throw null;
    }

    public final void q(int i, int i2) {
        if (i <= 0 || i == i2) {
            return;
        }
        q(this.G.q(i), i2);
        if (this.G.l(i)) {
            Object objN = this.G.n(i);
            km3 km3Var = this.M;
            km3Var.c();
            km3Var.h.add(objN);
        }
    }

    public final void q0() {
        if (!this.r) {
            om3.a("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.r = false;
        if (this.S) {
            om3.a("useNode() called while inserting");
        }
        gtf gtfVar = this.G;
        Object objN = gtfVar.n(gtfVar.i);
        km3 km3Var = this.M;
        km3Var.c();
        km3Var.h.add(objN);
        if (this.y && (objN instanceof nl3)) {
            km3Var.b();
            km3Var.b.s.M(e9c.c);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:150:0x03a2  */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v24 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void r(boolean z) {
        long jRotateRight;
        sj4 sj4Var;
        int i;
        ArrayList arrayList;
        int i2;
        ?? r5;
        int i3;
        sj4 sj4Var2;
        int i4;
        int i5;
        ArrayList arrayList2;
        opb opbVar;
        int i6;
        int i7;
        ArrayList arrayList3;
        ArrayList arrayList4;
        HashSet hashSet;
        int i8;
        k37 k37Var;
        int i9;
        Object[] objArr;
        long[] jArr;
        int i10;
        Object[] objArr2;
        long[] jArr2;
        int i11;
        Object[] objArr3;
        long[] jArr3;
        int i12;
        Object[] objArr4;
        long[] jArr4;
        long jRotateRight2;
        sj4 sj4Var3 = this.n;
        int i13 = ((int[]) sj4Var3.c)[sj4Var3.b - 2] - 1;
        boolean z2 = this.S;
        jh2 jh2Var = gm3.a;
        if (z2) {
            ktf ktfVar = this.I;
            int i14 = ktfVar.v;
            int iS = ktfVar.s(i14);
            Object objT = this.I.t(i14);
            Object objQ = this.I.q(i14);
            if (objT != null) {
                jRotateRight2 = Long.rotateRight(Long.rotateRight(this.T, 3) ^ (objT instanceof Enum ? ((Enum) objT).ordinal() : objT.hashCode()), 3);
            } else if (objQ == null || iS != 207 || objQ.equals(jh2Var)) {
                jRotateRight2 = Long.rotateRight(Long.rotateRight(this.T ^ i13, 3) ^ iS, 3);
            } else {
                this.T = Long.rotateRight(Long.rotateRight(this.T ^ i13, 3) ^ objQ.hashCode(), 3);
            }
            this.T = jRotateRight2;
        } else {
            gtf gtfVar = this.G;
            int i15 = gtfVar.i;
            int i16 = gtfVar.i(i15);
            gtf gtfVar2 = this.G;
            Object objP = gtfVar2.p(i15, gtfVar2.b);
            gtf gtfVar3 = this.G;
            Object objB = gtfVar3.b(i15, gtfVar3.b);
            if (objP != null) {
                jRotateRight = Long.rotateRight(Long.rotateRight(this.T, 3) ^ (objP instanceof Enum ? ((Enum) objP).ordinal() : objP.hashCode()), 3);
            } else if (objB == null || i16 != 207 || objB.equals(jh2Var)) {
                jRotateRight = Long.rotateRight(Long.rotateRight(this.T ^ i13, 3) ^ i16, 3);
            } else {
                this.T = Long.rotateRight(Long.rotateRight(this.T ^ i13, 3) ^ objB.hashCode(), 3);
            }
            this.T = jRotateRight;
        }
        int i17 = this.l;
        k37 k37Var2 = this.j;
        ArrayList arrayList5 = this.s;
        km3 km3Var = this.M;
        if (k37Var2 != null) {
            qob qobVar = k37Var2.e;
            int i18 = k37Var2.b;
            ArrayList arrayList6 = k37Var2.a;
            if (arrayList6.size() > 0) {
                ArrayList arrayList7 = k37Var2.d;
                HashSet hashSet2 = new HashSet(arrayList7.size());
                int size = arrayList7.size();
                for (int i19 = 0; i19 < size; i19++) {
                    hashSet2.add(arrayList7.get(i19));
                }
                i2 = -1;
                opb opbVar2 = sxe.a;
                opb opbVar3 = new opb();
                int size2 = arrayList7.size();
                int size3 = arrayList6.size();
                i = 1;
                int i20 = 0;
                int i21 = 0;
                int i22 = 0;
                while (i20 < size3) {
                    oj8 oj8Var = (oj8) arrayList6.get(i20);
                    if (hashSet2.contains(oj8Var)) {
                        sj4Var2 = sj4Var3;
                        i4 = i20;
                        if (!opbVar3.c(oj8Var)) {
                            int i23 = i21;
                            if (i23 < size2) {
                                oj8 oj8Var2 = (oj8) arrayList7.get(i23);
                                if (oj8Var2 != oj8Var) {
                                    vc7 vc7Var = (vc7) qobVar.b(oj8Var2.c);
                                    int i24 = vc7Var != null ? vc7Var.b : -1;
                                    opbVar3.a(oj8Var2);
                                    i5 = i23;
                                    i8 = i22;
                                    k37Var = k37Var2;
                                    if (i24 != i8) {
                                        vc7 vc7Var2 = (vc7) qobVar.b(oj8Var2.c);
                                        int i25 = vc7Var2 != null ? vc7Var2.c : oj8Var2.d;
                                        opbVar = opbVar3;
                                        int i26 = i24 + i18;
                                        i6 = size2;
                                        int i27 = i8 + i18;
                                        if (i25 > 0) {
                                            i7 = i18;
                                            int i28 = km3Var.l;
                                            if (i28 > 0) {
                                                arrayList3 = arrayList6;
                                                if (km3Var.j == i26 - i28 && km3Var.k == i27 - i28) {
                                                    km3Var.l = i28 + i25;
                                                }
                                            } else {
                                                arrayList3 = arrayList6;
                                            }
                                            km3Var.c();
                                            km3Var.j = i26;
                                            km3Var.k = i27;
                                            km3Var.l = i25;
                                        } else {
                                            i7 = i18;
                                            arrayList3 = arrayList6;
                                            km3Var.getClass();
                                        }
                                        if (i24 > i8) {
                                            Object[] objArr5 = qobVar.c;
                                            long[] jArr5 = qobVar.a;
                                            int length = jArr5.length - 2;
                                            if (length >= 0) {
                                                arrayList4 = arrayList7;
                                                hashSet = hashSet2;
                                                int i29 = 0;
                                                while (true) {
                                                    long j = jArr5[i29];
                                                    int i30 = i25;
                                                    arrayList2 = arrayList5;
                                                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i31 = 8 - ((~(i29 - length)) >>> 31);
                                                        int i32 = 0;
                                                        while (i32 < i31) {
                                                            if ((j & 255) < 128) {
                                                                i12 = i32;
                                                                vc7 vc7Var3 = (vc7) objArr5[(i29 << 3) + i32];
                                                                objArr4 = objArr5;
                                                                int i33 = vc7Var3.b;
                                                                jArr4 = jArr5;
                                                                if (i24 <= i33 && i33 < i24 + i30) {
                                                                    vc7Var3.b = (i33 - i24) + i8;
                                                                } else if (i8 <= i33 && i33 < i24) {
                                                                    vc7Var3.b = i33 + i30;
                                                                }
                                                            } else {
                                                                i12 = i32;
                                                                objArr4 = objArr5;
                                                                jArr4 = jArr5;
                                                            }
                                                            j >>= 8;
                                                            i32 = i12 + 1;
                                                            objArr5 = objArr4;
                                                            jArr5 = jArr4;
                                                        }
                                                        objArr3 = objArr5;
                                                        jArr3 = jArr5;
                                                        if (i31 != 8) {
                                                            break;
                                                        }
                                                    } else {
                                                        objArr3 = objArr5;
                                                        jArr3 = jArr5;
                                                    }
                                                    if (i29 == length) {
                                                        break;
                                                    }
                                                    i29++;
                                                    arrayList5 = arrayList2;
                                                    i25 = i30;
                                                    objArr5 = objArr3;
                                                    jArr5 = jArr3;
                                                }
                                            } else {
                                                arrayList2 = arrayList5;
                                            }
                                        } else {
                                            int i34 = i25;
                                            arrayList2 = arrayList5;
                                            arrayList4 = arrayList7;
                                            hashSet = hashSet2;
                                            if (i8 > i24) {
                                                Object[] objArr6 = qobVar.c;
                                                long[] jArr6 = qobVar.a;
                                                int length2 = jArr6.length - 2;
                                                if (length2 >= 0) {
                                                    int i35 = 0;
                                                    while (true) {
                                                        long j2 = jArr6[i35];
                                                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                            int i36 = 8 - ((~(i35 - length2)) >>> 31);
                                                            int i37 = 0;
                                                            while (i37 < i36) {
                                                                if ((j2 & 255) < 128) {
                                                                    objArr2 = objArr6;
                                                                    vc7 vc7Var4 = (vc7) objArr6[(i35 << 3) + i37];
                                                                    jArr2 = jArr6;
                                                                    int i38 = vc7Var4.b;
                                                                    i11 = i24;
                                                                    if (i24 <= i38 && i38 < i11 + i34) {
                                                                        vc7Var4.b = (i38 - i11) + i8;
                                                                    } else if (i11 + 1 <= i38 && i38 < i8) {
                                                                        vc7Var4.b = i38 - i34;
                                                                    }
                                                                } else {
                                                                    objArr2 = objArr6;
                                                                    jArr2 = jArr6;
                                                                    i11 = i24;
                                                                }
                                                                j2 >>= 8;
                                                                i37++;
                                                                jArr6 = jArr2;
                                                                objArr6 = objArr2;
                                                                i24 = i11;
                                                            }
                                                            objArr = objArr6;
                                                            jArr = jArr6;
                                                            i10 = i24;
                                                            if (i36 != 8) {
                                                                break;
                                                            }
                                                        } else {
                                                            objArr = objArr6;
                                                            jArr = jArr6;
                                                            i10 = i24;
                                                        }
                                                        if (i35 == length2) {
                                                            break;
                                                        }
                                                        i35++;
                                                        jArr6 = jArr;
                                                        objArr6 = objArr;
                                                        i24 = i10;
                                                    }
                                                }
                                            }
                                        }
                                        i9 = i4;
                                    } else {
                                        arrayList2 = arrayList5;
                                        opbVar = opbVar3;
                                        i6 = size2;
                                        i7 = i18;
                                        arrayList3 = arrayList6;
                                    }
                                    arrayList4 = arrayList7;
                                    hashSet = hashSet2;
                                    i9 = i4;
                                } else {
                                    i5 = i23;
                                    arrayList2 = arrayList5;
                                    opbVar = opbVar3;
                                    i6 = size2;
                                    i7 = i18;
                                    arrayList3 = arrayList6;
                                    arrayList4 = arrayList7;
                                    hashSet = hashSet2;
                                    i8 = i22;
                                    k37Var = k37Var2;
                                    i9 = i4 + 1;
                                }
                                i21 = i5 + 1;
                                vc7 vc7Var5 = (vc7) qobVar.b(oj8Var2.c);
                                int i39 = i8 + (vc7Var5 != null ? vc7Var5.c : oj8Var2.d);
                                i20 = i9;
                                k37Var2 = k37Var;
                                opbVar3 = opbVar;
                                size2 = i6;
                                i18 = i7;
                                arrayList6 = arrayList3;
                                arrayList7 = arrayList4;
                                hashSet2 = hashSet;
                                arrayList5 = arrayList2;
                                i22 = i39;
                                sj4Var3 = sj4Var2;
                            } else {
                                i21 = i23;
                                sj4Var3 = sj4Var2;
                                i20 = i4;
                            }
                        }
                    } else {
                        sj4Var2 = sj4Var3;
                        vc7 vc7Var6 = (vc7) qobVar.b(oj8Var.c);
                        int i40 = vc7Var6 != null ? vc7Var6.b : -1;
                        int i41 = oj8Var.c;
                        i4 = i20;
                        km3Var.f(i40 + i18, oj8Var.d);
                        k37Var2.a(i41, 0);
                        km3Var.f = (i41 - km3Var.a.G.g) + km3Var.f;
                        this.G.r(i41);
                        M();
                        this.G.s();
                        lvh.j(i41, this.G.b[(i41 * 5) + 3] + i41, arrayList5);
                    }
                    i20 = i4 + 1;
                    sj4Var3 = sj4Var2;
                }
                sj4Var = sj4Var3;
                arrayList = arrayList5;
                km3Var.c();
                if (arrayList6.size() > 0) {
                    gtf gtfVar4 = this.G;
                    km3Var.f = (gtfVar4.h - km3Var.a.G.g) + km3Var.f;
                    gtfVar4.t();
                }
            } else {
                sj4Var = sj4Var3;
                i = 1;
                arrayList = arrayList5;
                i2 = -1;
            }
        }
        boolean z3 = this.S;
        if (!z3) {
            gtf gtfVar5 = this.G;
            int i42 = gtfVar5.m - gtfVar5.l;
            if (i42 > 0) {
                if (i42 > 0) {
                    km3Var.d(false);
                    km3Var.e();
                    j9c j9cVar = km3Var.b.s;
                    j9cVar.M(a9c.c);
                    j9cVar.a0[j9cVar.b0 - j9cVar.Y[j9cVar.Z - 1].a] = i42;
                } else {
                    km3Var.getClass();
                }
            }
        }
        int i43 = this.k;
        while (true) {
            gtf gtfVar6 = this.G;
            if (gtfVar6.k > 0 || (i3 = gtfVar6.g) == gtfVar6.h) {
                break;
            }
            M();
            km3Var.f(i43, this.G.s());
            lvh.j(i3, this.G.g, arrayList);
        }
        if (z3) {
            if (z) {
                ao6 ao6Var = this.O;
                j9c j9cVar2 = ao6Var.Z;
                if (j9cVar2.Z == 0) {
                    om3.a("Cannot end node insertion, there are no pending operations that can be realized.");
                }
                j9c j9cVar3 = ao6Var.Y;
                f9c[] f9cVarArr = j9cVar2.Y;
                int i44 = j9cVar2.Z - 1;
                j9cVar2.Z = i44;
                f9c f9cVar = f9cVarArr[i44];
                f9cVarArr[i44] = null;
                j9cVar3.M(f9cVar);
                Object[] objArr7 = j9cVar2.c0;
                Object[] objArr8 = j9cVar3.c0;
                int i45 = j9cVar3.d0;
                int i46 = f9cVar.b;
                int i47 = j9cVar2.d0;
                int i48 = i47 - i46;
                System.arraycopy(objArr7, i48, objArr8, i45 - i46, i47 - i48);
                Object[] objArr9 = j9cVar2.c0;
                int i49 = j9cVar2.d0;
                Arrays.fill(objArr9, i49 - i46, i49, (Object) null);
                int[] iArr = j9cVar2.a0;
                int[] iArr2 = j9cVar3.a0;
                int i50 = j9cVar3.b0;
                int i51 = f9cVar.a;
                int i52 = j9cVar2.b0;
                yu0.F(i50 - i51, i52 - i51, i52, iArr, iArr2);
                j9cVar2.d0 -= i46;
                j9cVar2.b0 -= i51;
                i17 = i;
            }
            if (this.G.k <= 0) {
                tad.a("Unbalanced begin/end empty");
            }
            r3.k--;
            ktf ktfVar2 = this.I;
            int i53 = ktfVar2.v;
            ktfVar2.j();
            if (this.G.k <= 0) {
                int i54 = (-2) - i53;
                this.I.k();
                this.I.e(i);
                c37 c37Var = this.N;
                boolean zL = this.O.Y.L();
                htf htfVar = this.H;
                if (zL) {
                    km3Var.b();
                    r5 = 0;
                    km3Var.d(false);
                    km3Var.e();
                    km3Var.c();
                    j9c j9cVar4 = km3Var.b.s;
                    j9cVar4.M(n8c.c);
                    np7.O(j9cVar4, 0, c37Var, 1, htfVar);
                } else {
                    ao6 ao6Var2 = this.O;
                    km3Var.b();
                    km3Var.d(false);
                    km3Var.e();
                    km3Var.c();
                    j9c j9cVar5 = km3Var.b.s;
                    j9cVar5.M(o8c.c);
                    np7.P(j9cVar5, c37Var, htfVar, ao6Var2);
                    this.O = new ao6();
                    r5 = 0;
                }
                this.S = r5;
                if (this.c.b != 0) {
                    l0(i54, r5);
                    m0(i54, i17);
                }
            }
        } else {
            if (z) {
                km3Var.a();
            }
            int i55 = km3Var.a.G.i;
            sj4 sj4Var4 = km3Var.d;
            int i56 = i2;
            if (sj4Var4.s(i56) > i55) {
                om3.a("Missed recording an endGroup");
            }
            if (sj4Var4.s(i56) == i55) {
                km3Var.d(false);
                sj4Var4.t();
                km3Var.b.s.M(h8c.c);
            }
            int i57 = this.G.i;
            if (i17 != p0(i57)) {
                m0(i57, i17);
            }
            if (z) {
                i17 = 1;
            }
            this.G.e();
            km3Var.c();
        }
        k37 k37Var3 = (k37) this.i.remove(r3.size() - 1);
        if (k37Var3 != null && !z3) {
            k37Var3.c++;
        }
        this.j = k37Var3;
        this.k = sj4Var.t() + i17;
        this.m = sj4Var.t();
        this.l = sj4Var.t() + i17;
    }

    public final void s() {
        r(false);
        v9e v9eVarB = B();
        if (v9eVarB != null) {
            int i = v9eVarB.b;
            if ((i & 1) != 0) {
                v9eVarB.b = i | 2;
            }
        }
    }

    public final void t() {
        r(true);
    }

    public final void u() {
        r(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0085 A[EDGE_INSN: B:61:0x0085->B:29:0x0085 BREAK  A[LOOP:0: B:16:0x003f->B:28:0x0081], EDGE_INSN: B:62:0x0085->B:29:0x0085 BREAK  A[LOOP:0: B:16:0x003f->B:28:0x0081]] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0101  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final v9e v() {
        v9e v9eVar;
        c37 c37VarA;
        u9e u9eVar;
        int i;
        ArrayList arrayList = this.E;
        v9e v9eVar2 = !arrayList.isEmpty() ? (v9e) arrayList.remove(arrayList.size() - 1) : null;
        int i2 = 0;
        if (v9eVar2 != null) {
            v9eVar2.b &= -9;
            this.g.H();
            int i3 = this.B;
            zob zobVar = v9eVar2.f;
            if (zobVar == null || (v9eVar2.b & 16) != 0) {
                u9eVar = null;
                km3 km3Var = this.M;
                if (u9eVar != null) {
                    j9c j9cVar = km3Var.b.s;
                    j9cVar.M(g8c.c);
                    np7.O(j9cVar, 0, u9eVar, 1, this.h);
                }
                i = v9eVar2.b;
                if ((i & 512) != 0) {
                    v9eVar2.b = i & (-513);
                    j9c j9cVar2 = km3Var.b.s;
                    j9cVar2.M(j8c.c);
                    np7.N(j9cVar2, 0, v9eVar2);
                    int i4 = v9eVar2.b;
                    v9eVar2.b = i4 & (-129);
                    if ((i4 & 1024) != 0) {
                        v9eVar2.b = i4 & (-1153);
                        if (this.z == this.G.i) {
                            this.y = false;
                            this.z = -1;
                        }
                    }
                }
            } else {
                Object[] objArr = zobVar.b;
                int[] iArr = zobVar.c;
                long[] jArr = zobVar.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i5 = 0;
                    loop0: while (true) {
                        long j = jArr[i5];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i6 = 8 - ((~(i5 - length)) >>> 31);
                            for (int i7 = 0; i7 < i6; i7++) {
                                if ((j & 255) < 128) {
                                    int i8 = (i5 << 3) + i7;
                                    Object obj = objArr[i8];
                                    if (iArr[i8] != i3) {
                                        u9eVar = new u9e(v9eVar2, i3, zobVar, i2);
                                        break loop0;
                                    }
                                }
                                j >>= 8;
                            }
                            if (i6 != 8) {
                                break;
                            }
                            if (i5 == length) {
                                break;
                            }
                            i5++;
                        }
                    }
                    u9eVar = null;
                    km3 km3Var2 = this.M;
                    if (u9eVar != null) {
                    }
                    i = v9eVar2.b;
                    if ((i & 512) != 0) {
                    }
                }
            }
        }
        if (v9eVar2 != null) {
            int i9 = v9eVar2.b;
            if ((i9 & 16) == 0 && ((i9 & 1) != 0 || this.q)) {
                if (v9eVar2.c == null) {
                    if (this.S) {
                        ktf ktfVar = this.I;
                        c37VarA = ktfVar.b(ktfVar.v);
                    } else {
                        gtf gtfVar = this.G;
                        c37VarA = gtfVar.a(gtfVar.i);
                    }
                    v9eVar2.c = c37VarA;
                }
                v9eVar2.b &= -5;
                v9eVar = v9eVar2;
            } else {
                v9eVar = null;
            }
        }
        r(false);
        return v9eVar;
    }

    public final void w() {
        if (this.F || this.z != 0) {
            tad.a("Cannot disable reuse from root if it was caused by other groups");
        }
        this.z = -1;
        this.y = false;
    }

    public final void x() {
        r(false);
        this.b.d();
        r(false);
        km3 km3Var = this.M;
        if (km3Var.c) {
            km3Var.d(false);
            km3Var.d(false);
            km3Var.b.s.M(h8c.c);
            km3Var.c = false;
        }
        km3Var.b();
        if (km3Var.d.b != 0) {
            om3.a("Missed recording an endGroup()");
        }
        if (!this.i.isEmpty()) {
            om3.a("Start/end imbalance");
        }
        j();
        this.G.c();
        this.w = this.x.t() != 0;
    }

    public final void y(boolean z, k37 k37Var) {
        this.i.add(this.j);
        this.j = k37Var;
        int i = this.l;
        sj4 sj4Var = this.n;
        sj4Var.u(i);
        sj4Var.u(this.m);
        sj4Var.u(this.k);
        if (z) {
            this.k = 0;
        }
        this.l = 0;
        this.m = 0;
    }

    public final void z() {
        htf htfVar = new htf();
        if (this.C) {
            htfVar.d();
        }
        if (this.b.e()) {
            htfVar.k = new qob();
        }
        this.H = htfVar;
        ktf ktfVarL = htfVar.l();
        ktfVarL.e(true);
        this.I = ktfVarL;
    }
}
