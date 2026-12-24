package defpackage;

import android.util.Pair;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ena {
    public final br4 c;
    public final chg d;
    public final n e;
    public long f;
    public int g;
    public boolean h;
    public cna i;
    public final cna[] j;
    public final cna[] k;
    public cna l;
    public cna m;
    public int n;
    public Object o;
    public long p;
    public final asg a = new asg();
    public final csg b = new csg();
    public ArrayList q = new ArrayList();

    public ena(br4 br4Var, chg chgVar, n nVar, int i) {
        this.c = br4Var;
        this.d = chgVar;
        this.e = nVar;
        this.j = new cna[i];
        this.k = new cna[i];
    }

    public static boolean o(cna[] cnaVarArr, long[] jArr, cna cnaVar, long j) {
        for (int i = 0; i < cnaVarArr.length; i++) {
            cna cnaVar2 = cnaVarArr[i];
            if (cnaVar2 != null) {
                for (cna cnaVar3 = cnaVar.m; cnaVar3 != null; cnaVar3 = cnaVar3.m) {
                    if (cnaVar3 == cnaVar2) {
                        return true;
                    }
                }
                if (cnaVar2 != cnaVar) {
                    continue;
                } else {
                    long j2 = jArr[i];
                    if (j2 == Long.MIN_VALUE || j2 >= j) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static pza v(dsg dsgVar, Object obj, long j, long j2, csg csgVar, asg asgVar) {
        dsgVar.g(obj, asgVar);
        dsgVar.n(asgVar.c, csgVar);
        int iB = dsgVar.b(obj);
        Object obj2 = obj;
        while (true) {
            int i = asgVar.g.a;
            if (i == 0) {
                break;
            }
            if ((i == 1 && asgVar.g(0)) || !asgVar.h(asgVar.g.d)) {
                break;
            }
            long j3 = 0;
            if (asgVar.c(0L) != -1) {
                break;
            }
            if (asgVar.d != 0) {
                int i2 = i - (asgVar.g(i + (-1)) ? 2 : 1);
                for (int i3 = 0; i3 <= i2; i3++) {
                    j3 += asgVar.g.a(i3).j;
                }
                if (asgVar.d > j3) {
                    break;
                }
                if (iB > csgVar.o) {
                    break;
                }
                dsgVar.f(iB, asgVar, true);
                obj2 = asgVar.b;
                obj2.getClass();
                iB++;
            }
        }
        dsgVar.g(obj2, asgVar);
        int iC = asgVar.c(j);
        return iC == -1 ? new pza(obj2, j2, asgVar.b(j)) : new pza(obj2, iC, asgVar.f(iC), j2, -1);
    }

    public final cna a() {
        cna cnaVar;
        if (this.i == null) {
            return null;
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            cna[] cnaVarArr = this.j;
            if (i2 >= cnaVarArr.length) {
                break;
            }
            if (this.i.equals(cnaVarArr[i2])) {
                cnaVarArr[i2] = this.i.m;
            }
            i2++;
        }
        this.i.getClass();
        while (true) {
            cna[] cnaVarArr2 = this.k;
            int length = cnaVarArr2.length;
            cnaVar = this.i;
            if (i >= length) {
                break;
            }
            if (cnaVar.equals(cnaVarArr2[i])) {
                cnaVarArr2[i] = this.i.m;
            }
            i++;
        }
        cnaVar.getClass();
        this.i.i();
        int i3 = this.n - 1;
        this.n = i3;
        if (i3 == 0) {
            this.l = null;
            cna cnaVar2 = this.i;
            this.o = cnaVar2.b;
            this.p = cnaVar2.g.a.d;
        }
        this.i = this.i.m;
        s();
        return this.i;
    }

    public final void b() {
        if (this.n == 0) {
            return;
        }
        cna cnaVar = this.i;
        cnaVar.getClass();
        this.o = cnaVar.b;
        this.p = cnaVar.g.a.d;
        while (cnaVar != null) {
            cnaVar.i();
            cnaVar = cnaVar.m;
        }
        this.i = null;
        this.l = null;
        Arrays.fill(this.j, (Object) null);
        Arrays.fill(this.k, (Object) null);
        this.n = 0;
        s();
    }

    public final cna c() {
        cna cnaVar = this.i;
        while (cnaVar != null) {
            for (cna cnaVar2 : this.k) {
                if (cnaVar == cnaVar2) {
                    return cnaVar;
                }
            }
            cnaVar = cnaVar.m;
        }
        return cnaVar;
    }

    public final cna d() {
        cna cnaVar = this.i;
        while (cnaVar != null) {
            for (cna cnaVar2 : this.j) {
                if (cnaVar == cnaVar2) {
                    return cnaVar;
                }
            }
            cnaVar = cnaVar.m;
        }
        return cnaVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0070 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final dna e(dsg dsgVar, cna cnaVar, long j) {
        Object obj;
        long j2;
        long j3;
        long j4;
        long j5;
        long j6;
        long j7;
        long jMax;
        Pair pairJ;
        dna dnaVar = cnaVar.g;
        pza pzaVar = dnaVar.a;
        long j8 = dnaVar.d;
        int iD = dsgVar.d(dsgVar.b(pzaVar.a), this.a, this.b, this.g, this.h);
        if (iD == -1) {
            return null;
        }
        asg asgVar = this.a;
        int i = dsgVar.f(iD, asgVar, true).c;
        Object obj2 = asgVar.b;
        obj2.getClass();
        long j9 = pzaVar.d;
        csg csgVar = this.b;
        if (dsgVar.m(i, csgVar, 0L).n == iD) {
            int i2 = asgVar.c;
            if (asgVar.d != -9223372036854775807L) {
                jMax = -9223372036854775807L;
                pairJ = dsgVar.j(this.b, this.a, i, -9223372036854775807L, jMax);
                if (pairJ != null) {
                    return null;
                }
                Object obj3 = pairJ.first;
                long jLongValue = ((Long) pairJ.second).longValue();
                cna cnaVar2 = cnaVar.m;
                if (cnaVar2 == null || !cnaVar2.b.equals(obj3)) {
                    long jX = x(obj3);
                    if (jX == -1) {
                        jX = this.f;
                        this.f = 1 + jX;
                    }
                    j9 = jX;
                } else {
                    j9 = cnaVar2.g.a.d;
                }
                obj = obj3;
                j2 = jLongValue;
                j3 = -9223372036854775807L;
                j4 = jMax;
            } else {
                dsgVar.n(i2, csgVar);
                if (csgVar.i && !csgVar.k) {
                    jMax = Math.max(0L, j);
                }
                pairJ = dsgVar.j(this.b, this.a, i, -9223372036854775807L, jMax);
                if (pairJ != null) {
                }
            }
        } else {
            obj = obj2;
            j2 = 0;
            j3 = 0;
            j4 = -9223372036854775807L;
        }
        pza pzaVarV = v(dsgVar, obj, j2, j9, this.b, this.a);
        if (j3 == -9223372036854775807L || j8 == -9223372036854775807L) {
            j5 = j2;
            j6 = j4;
            j7 = j3;
        } else {
            int i3 = dsgVar.g(pzaVar.a, asgVar).g.a;
            int i4 = asgVar.g.d;
            boolean z = i3 > 0 && asgVar.h(i4) && (i3 > 1 || asgVar.d(i4) != Long.MIN_VALUE);
            if (pzaVarV.c() && z) {
                j5 = j2;
                j7 = j8;
                j6 = j4;
            } else {
                if (z) {
                    j5 = j8;
                }
                j6 = j4;
                j7 = j3;
            }
        }
        return i(dsgVar, pzaVarV, j7, j5, j6);
    }

    public final dna f(dsg dsgVar, cna cnaVar, long j) {
        dsg dsgVar2;
        dna dnaVar = cnaVar.g;
        long j2 = (cnaVar.p + dnaVar.e) - j;
        if (dnaVar.g) {
            return e(dsgVar, cnaVar, j2);
        }
        pza pzaVar = dnaVar.a;
        Object obj = pzaVar.a;
        int i = pzaVar.e;
        asg asgVar = this.a;
        dsgVar.g(obj, asgVar);
        if (!pzaVar.c()) {
            if (i != -1 && asgVar.g(i)) {
                return e(dsgVar, cnaVar, j2);
            }
            int iF = asgVar.f(i);
            boolean z = asgVar.h(i) && asgVar.e(i, iF) == 3;
            if (iF != asgVar.g.a(i).b && !z) {
                return j(dsgVar, pzaVar.a, pzaVar.e, iF, dnaVar.e, pzaVar.d);
            }
            dsgVar.g(obj, asgVar);
            long jD = asgVar.d(i);
            return k(dsgVar, pzaVar.a, jD == Long.MIN_VALUE ? asgVar.d : jD + asgVar.g.a(i).j, -9223372036854775807L, dnaVar.e, pzaVar.d);
        }
        int i2 = pzaVar.b;
        int i3 = asgVar.g.a(i2).b;
        if (i3 == -1) {
            return null;
        }
        int iA = asgVar.g.a(i2).a(pzaVar.c);
        if (iA < i3) {
            return j(dsgVar, pzaVar.a, i2, iA, dnaVar.d, pzaVar.d);
        }
        long jLongValue = dnaVar.d;
        long jMax = -9223372036854775807L;
        if (jLongValue == -9223372036854775807L) {
            int i4 = asgVar.c;
            if (asgVar.d == -9223372036854775807L) {
                csg csgVar = this.b;
                dsgVar.n(i4, csgVar);
                if (csgVar.i && !csgVar.k) {
                    jMax = Math.max(0L, j2);
                }
            }
            long j3 = jMax;
            dsgVar2 = dsgVar;
            Pair pairJ = dsgVar2.j(this.b, asgVar, asgVar.c, -9223372036854775807L, j3);
            if (pairJ == null) {
                return null;
            }
            jLongValue = ((Long) pairJ.second).longValue();
            jMax = j3;
        } else {
            dsgVar2 = dsgVar;
        }
        int i5 = pzaVar.b;
        dsgVar2.g(obj, asgVar);
        long jD2 = asgVar.d(i5);
        return k(dsgVar2, pzaVar.a, Math.max(jD2 == Long.MIN_VALUE ? asgVar.d : asgVar.g.a(i5).j + jD2, jLongValue), jMax, dnaVar.d, pzaVar.d);
    }

    public final cna g() {
        cna[] cnaVarArr = this.j;
        if (cnaVarArr.length == 0) {
            return null;
        }
        cna cnaVar = cnaVarArr[0];
        for (cna cnaVar2 = this.i; cnaVar2 != null; cnaVar2 = cnaVar2.m) {
            int length = cnaVarArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                if (cnaVar2 == cnaVarArr[i]) {
                    cnaVar = cnaVar2;
                    break;
                }
                i++;
            }
        }
        return cnaVar;
    }

    public final long h(dsg dsgVar, pza pzaVar) {
        Object obj = pzaVar.a;
        asg asgVar = this.a;
        dsgVar.g(obj, asgVar);
        if (pzaVar.c()) {
            return asgVar.a(pzaVar.b, pzaVar.c);
        }
        int i = pzaVar.e;
        if (i == -1) {
            return asgVar.d;
        }
        long jD = asgVar.d(i);
        return jD == Long.MIN_VALUE ? asgVar.d : jD;
    }

    public final dna i(dsg dsgVar, pza pzaVar, long j, long j2, long j3) {
        dsgVar.g(pzaVar.a, this.a);
        boolean zC = pzaVar.c();
        Object obj = pzaVar.a;
        return zC ? j(dsgVar, obj, pzaVar.b, pzaVar.c, j, pzaVar.d) : k(dsgVar, obj, j2, j3, j, pzaVar.d);
    }

    public final dna j(dsg dsgVar, Object obj, int i, int i2, long j, long j2) {
        pza pzaVar = new pza(obj, i, i2, j2, -1);
        asg asgVar = this.a;
        long jA = dsgVar.g(obj, asgVar).a(i, i2);
        long jMax = i2 == asgVar.f(i) ? asgVar.g.b : 0L;
        boolean zH = asgVar.h(i);
        if (jA != -9223372036854775807L && jMax >= jA) {
            jMax = Math.max(0L, jA - 1);
        }
        return new dna(pzaVar, jMax, -9223372036854775807L, j, jA, zH, false, false, false);
    }

    public final dna k(dsg dsgVar, Object obj, long j, long j2, long j3, long j4) {
        ce ceVarA;
        int i;
        asg asgVar = this.a;
        dsgVar.g(obj, asgVar);
        int iB = asgVar.b(j);
        if (iB != -1 && asgVar.h(iB) && asgVar.d(iB) == asgVar.d && (i = (ceVarA = asgVar.g.a(iB)).b) != -1) {
            int i2 = 0;
            while (true) {
                if (i2 >= i) {
                    iB = -1;
                    break;
                }
                int i3 = ceVarA.f[i2];
                if (i3 == 0 || i3 == 1) {
                    break;
                }
                i2++;
            }
        }
        boolean z = (iB == -1 || !asgVar.h(iB) || asgVar.g(iB)) ? false : true;
        pza pzaVar = new pza(obj, j4, iB);
        boolean z2 = !pzaVar.c() && iB == -1;
        boolean zQ = q(dsgVar, pzaVar);
        boolean zP = p(dsgVar, pzaVar, z2);
        long jH = h(dsgVar, pzaVar);
        return new dna(pzaVar, (jH == -9223372036854775807L || j < jH) ? j : Math.max(0L, jH - 1), j2, j3, jH, z, z2, zQ, zP);
    }

    public final cna l() {
        return this.i;
    }

    public final cna m(int i) {
        return this.k[i];
    }

    public final dna n(dsg dsgVar, dna dnaVar) {
        pza pzaVar = dnaVar.a;
        boolean zC = pzaVar.c();
        int i = pzaVar.e;
        boolean zH = false;
        boolean z = !zC && i == -1;
        boolean zQ = q(dsgVar, pzaVar);
        boolean zP = p(dsgVar, pzaVar, z);
        long jH = h(dsgVar, pzaVar);
        Object obj = pzaVar.a;
        asg asgVar = this.a;
        dsgVar.g(obj, asgVar);
        if (pzaVar.c()) {
            zH = asgVar.h(pzaVar.b);
        } else if (i != -1 && asgVar.h(i) && !asgVar.g(i)) {
            zH = true;
        }
        return new dna(pzaVar, dnaVar.b, dnaVar.c, dnaVar.d, jH, zH, z, zQ, zP);
    }

    public final boolean p(dsg dsgVar, pza pzaVar, boolean z) {
        int iB = dsgVar.b(pzaVar.a);
        if (!dsgVar.m(dsgVar.f(iB, this.a, false).c, this.b, 0L).i) {
            if (dsgVar.d(iB, this.a, this.b, this.g, this.h) == -1 && z) {
                return true;
            }
        }
        return false;
    }

    public final boolean q(dsg dsgVar, pza pzaVar) {
        boolean z = !pzaVar.c() && pzaVar.e == -1;
        Object obj = pzaVar.a;
        if (z) {
            if (dsgVar.m(dsgVar.g(obj, this.a).c, this.b, 0L).o == dsgVar.b(obj)) {
                return true;
            }
        }
        return false;
    }

    public final void r() {
        cna cnaVar = this.m;
        if (cnaVar == null || cnaVar.h()) {
            this.m = null;
            for (int i = 0; i < this.q.size(); i++) {
                cna cnaVar2 = (cna) this.q.get(i);
                if (!cnaVar2.h()) {
                    this.m = cnaVar2;
                    return;
                }
            }
        }
    }

    public final void s() {
        cna cnaVar;
        cr7 cr7VarX = ir7.x();
        for (cna cnaVar2 = this.i; cnaVar2 != null; cnaVar2 = cnaVar2.m) {
            cr7VarX.c(cnaVar2.g.a);
        }
        cna[] cnaVarArr = this.j;
        this.d.e(new kj1(this, cr7VarX, (cnaVarArr.length == 0 || (cnaVar = cnaVarArr[0]) == null) ? null : cnaVar.g.a, 7));
    }

    public final void t(long j) {
        cna cnaVar = this.l;
        if (cnaVar != null) {
            oa2.u(cnaVar.m == null);
            if (cnaVar.e) {
                cnaVar.a.w(j - cnaVar.p);
            }
        }
    }

    public final int u(cna cnaVar) {
        cna[] cnaVarArr;
        cna[] cnaVarArr2;
        cnaVar.getClass();
        if (cnaVar == this.l) {
            return 0;
        }
        this.l = cnaVar;
        int i = 0;
        while (true) {
            cnaVar = cnaVar.m;
            if (cnaVar == null) {
                break;
            }
            int i2 = 0;
            while (true) {
                cnaVarArr = this.j;
                int length = cnaVarArr.length;
                cnaVarArr2 = this.k;
                if (i2 >= length) {
                    break;
                }
                if (cnaVar == cnaVarArr[i2]) {
                    cna cnaVar2 = this.i;
                    cnaVarArr[i2] = cnaVar2;
                    cnaVarArr2[i2] = cnaVar2;
                    i = 3;
                }
                i2++;
            }
            for (int i3 = 0; i3 < cnaVarArr2.length; i3++) {
                if (cnaVar == cnaVarArr2[i3]) {
                    cnaVarArr2[i3] = cnaVarArr[i3];
                    i |= 2;
                }
            }
            cnaVar.i();
            this.n--;
        }
        cna cnaVar3 = this.l;
        cnaVar3.getClass();
        if (cnaVar3.m != null) {
            cnaVar3.b();
            cnaVar3.m = null;
            cnaVar3.c();
        }
        s();
        return i;
    }

    public final pza w(iqc iqcVar, dsg dsgVar, Object obj, long j, boolean z, boolean z2) {
        long jX;
        int iB;
        Object obj2 = obj;
        asg asgVar = this.a;
        int i = dsgVar.g(obj2, asgVar).c;
        Object obj3 = this.o;
        if (obj3 == null || (iB = dsgVar.b(obj3)) == -1 || dsgVar.f(iB, asgVar, false).c != i) {
            cna cnaVar = this.i;
            while (true) {
                if (cnaVar == null) {
                    cna cnaVar2 = this.i;
                    while (true) {
                        if (cnaVar2 != null) {
                            int iB2 = dsgVar.b(cnaVar2.b);
                            if (iB2 != -1 && dsgVar.f(iB2, asgVar, false).c == i) {
                                jX = cnaVar2.g.a.d;
                                break;
                            }
                            cnaVar2 = cnaVar2.m;
                        } else {
                            jX = x(obj2);
                            if (jX == -1) {
                                jX = this.f;
                                this.f = 1 + jX;
                                if (this.i == null) {
                                    this.o = obj2;
                                    this.p = jX;
                                }
                            }
                        }
                    }
                } else {
                    if (cnaVar.b.equals(obj2)) {
                        jX = cnaVar.g.a.d;
                        break;
                    }
                    cnaVar = cnaVar.m;
                }
            }
        } else {
            jX = this.p;
        }
        if (!z && !z2) {
            pza pzaVar = iqcVar.b;
            long j2 = jX;
            pza pzaVarV = v(dsgVar, obj2, j, j2, this.b, this.a);
            if (pzaVar.c() && pzaVar.equals(pzaVarV)) {
                return pzaVar;
            }
            dsgVar.g(obj2, asgVar);
            return new pza(obj2, j2, asgVar.b(j));
        }
        long j3 = jX;
        dsgVar.g(obj2, asgVar);
        int i2 = asgVar.c;
        csg csgVar = this.b;
        dsgVar.n(i2, csgVar);
        boolean z3 = false;
        for (int iB3 = dsgVar.b(obj); iB3 >= csgVar.n; iB3--) {
            dsgVar.f(iB3, asgVar, true);
            boolean z4 = asgVar.g.a > 0;
            z3 |= z4;
            if (asgVar.c(asgVar.d) != -1) {
                obj2 = asgVar.b;
                obj2.getClass();
            }
            if (z3 && (!z4 || asgVar.d != 0)) {
                break;
            }
        }
        pza pzaVarV2 = v(dsgVar, obj2, j, j3, this.b, this.a);
        Object obj4 = pzaVarV2.a;
        int i3 = pzaVarV2.b;
        if (i3 != -1 && !z) {
            dsgVar.g(obj4, asgVar);
            if (asgVar.g.a(i3).a != j) {
                return new pza(obj4, pzaVarV2.d, asgVar.b(j));
            }
        }
        return pzaVarV2;
    }

    public final long x(Object obj) {
        for (int i = 0; i < this.q.size(); i++) {
            cna cnaVar = (cna) this.q.get(i);
            if (cnaVar.b.equals(obj)) {
                return cnaVar.g.a.d;
            }
        }
        return -1L;
    }

    public final int y(dsg dsgVar) {
        dsg dsgVar2;
        cna cnaVar;
        cna cnaVar2 = this.i;
        if (cnaVar2 == null) {
            return 0;
        }
        int iB = dsgVar.b(cnaVar2.b);
        while (true) {
            dsgVar2 = dsgVar;
            iB = dsgVar2.d(iB, this.a, this.b, this.g, this.h);
            while (true) {
                cnaVar = cnaVar2.m;
                if (cnaVar == null || cnaVar2.g.g) {
                    break;
                }
                cnaVar2 = cnaVar;
            }
            if (iB == -1 || cnaVar == null || dsgVar2.b(cnaVar.b) != iB) {
                break;
            }
            cnaVar2 = cnaVar;
            dsgVar = dsgVar2;
        }
        int iU = u(cnaVar2);
        cnaVar2.g = n(dsgVar2, cnaVar2.g);
        return iU;
    }

    public final int z(dsg dsgVar, long j, long[] jArr, long[] jArr2) {
        long j2;
        int i;
        dna dnaVarB;
        cna cnaVar = null;
        for (cna cnaVar2 = this.i; cnaVar2 != null; cnaVar2 = cnaVar2.m) {
            dna dnaVar = cnaVar2.g;
            pza pzaVar = dnaVar.a;
            if (cnaVar != null) {
                dna dnaVarF = f(dsgVar, cnaVar, j);
                if (dnaVarF != null) {
                    long j3 = dnaVarF.b;
                    long j4 = dnaVar.c;
                    j2 = -9223372036854775807L;
                    long j5 = dnaVar.b;
                    i = 0;
                    if (pzaVar.equals(dnaVarF.a)) {
                        if (j5 != j3) {
                            if (j4 != -9223372036854775807L) {
                                long j6 = dnaVarF.c;
                                if (j6 != -9223372036854775807L) {
                                    if (Math.abs((j3 - j6) - (j5 - j4)) >= 5000000) {
                                    }
                                }
                            }
                        }
                        dnaVarB = j5 != j3 ? dnaVarF.b(j5, j4) : dnaVarF;
                    }
                }
                return u(cnaVar);
            }
            dnaVarB = n(dsgVar, dnaVar);
            j2 = -9223372036854775807L;
            i = 0;
            long j7 = dnaVar.d;
            long j8 = dnaVar.e;
            dna dnaVarA = dnaVarB.a(j7);
            cnaVar2.g = dnaVarA;
            long j9 = dnaVarB.e;
            if (j8 != j9) {
                long j10 = j9 == j2 ? Long.MAX_VALUE : j9 + cnaVar2.p;
                int i2 = (dnaVarA.f || !o(this.j, jArr, cnaVar2, j10)) ? i : 1;
                boolean zO = o(this.k, jArr2, cnaVar2, j10);
                int iU = u(cnaVar2);
                if (iU != 0) {
                    return iU;
                }
                int i3 = (i2 == 0 || (j8 == j2 && pzaVar.e == -1)) ? i : 1;
                return zO ? i3 | 2 : i3;
            }
            cnaVar = cnaVar2;
        }
        return 0;
    }
}
