package defpackage;

import java.util.HashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class cvf {
    public static final v6f a = new v6f(10);
    public static final s38 b = new s38(14);
    public static final Object c = new Object();
    public static avf d;
    public static long e;
    public static final yuf f;
    public static final si3 g;
    public static List h;
    public static List i;
    public static final u87 j;
    public static final hf1 k;

    static {
        avf avfVar = avf.e;
        d = avfVar;
        e = 2L;
        yuf yufVar = new yuf();
        yufVar.b = new long[16];
        yufVar.c = new int[16];
        int[] iArr = new int[16];
        byte b2 = 0;
        int i2 = 0;
        while (i2 < 16) {
            int i3 = i2 + 1;
            iArr[i2] = i3;
            i2 = i3;
        }
        yufVar.d = iArr;
        f = yufVar;
        si3 si3Var = new si3(9, b2);
        si3Var.c = new int[16];
        si3Var.d = new rwh[16];
        g = si3Var;
        gs5 gs5Var = gs5.a;
        h = gs5Var;
        i = gs5Var;
        long j2 = e;
        e = 1 + j2;
        u87 u87Var = new u87(j2, avfVar, null, new qt3(17));
        d = d.i(u87Var.b);
        j = u87Var;
        k = new hf1(0);
    }

    public static final void a() {
        e(a);
    }

    public static final HashMap b(long j2, spb spbVar, avf avfVar) {
        long[] jArr;
        avf avfVar2;
        long[] jArr2;
        avf avfVar3;
        int i2;
        int i3;
        p1g p1gVarT;
        opb opbVarX = spbVar.x();
        if (opbVarX != null) {
            long jG = spbVar.g();
            avf avfVarH = spbVar.d().i(jG).h(spbVar.j);
            Object[] objArr = opbVarX.b;
            long[] jArr3 = opbVarX.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i4 = 0;
                HashMap map = null;
                while (true) {
                    long j3 = jArr3[i4];
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i5 = 8;
                        int i6 = 8 - ((~(i4 - length)) >>> 31);
                        int i7 = 0;
                        while (i7 < i6) {
                            if ((j3 & 255) < 128) {
                                n1g n1gVar = (n1g) objArr[(i4 << 3) + i7];
                                p1g p1gVarB = n1gVar.b();
                                jArr2 = jArr3;
                                i2 = i5;
                                i3 = i7;
                                p1g p1gVarT2 = t(p1gVarB, j2, avfVar);
                                if (p1gVarT2 == null || (p1gVarT = t(p1gVarB, jG, avfVarH)) == null || p1gVarT2.equals(p1gVarT)) {
                                    avfVar3 = avfVarH;
                                } else {
                                    avfVar3 = avfVarH;
                                    p1g p1gVarT3 = t(p1gVarB, jG, spbVar.d());
                                    if (p1gVarT3 == null) {
                                        s();
                                        throw null;
                                    }
                                    p1g p1gVarF = n1gVar.f(p1gVarT, p1gVarT2, p1gVarT3);
                                    if (p1gVarF == null) {
                                        return null;
                                    }
                                    if (map == null) {
                                        map = new HashMap();
                                    }
                                    map.put(p1gVarT2, p1gVarF);
                                    map = map;
                                }
                            } else {
                                jArr2 = jArr3;
                                avfVar3 = avfVarH;
                                i2 = i5;
                                i3 = i7;
                            }
                            j3 >>= i2;
                            i7 = i3 + 1;
                            i5 = i2;
                            jArr3 = jArr2;
                            avfVarH = avfVar3;
                        }
                        jArr = jArr3;
                        avfVar2 = avfVarH;
                        if (i6 != i5) {
                            return map;
                        }
                    } else {
                        jArr = jArr3;
                        avfVar2 = avfVarH;
                    }
                    if (i4 == length) {
                        return map;
                    }
                    i4++;
                    jArr3 = jArr;
                    avfVarH = avfVar2;
                }
            }
        }
        return null;
    }

    public static final void c(vuf vufVar) {
        long j2;
        if (d.f(vufVar.g())) {
            return;
        }
        StringBuilder sb = new StringBuilder("Snapshot is not open: snapshotId=");
        sb.append(vufVar.g());
        sb.append(", disposed=");
        sb.append(vufVar.c);
        sb.append(", applied=");
        spb spbVar = vufVar instanceof spb ? (spb) vufVar : null;
        sb.append(spbVar != null ? Boolean.valueOf(spbVar.m) : "read-only");
        sb.append(", lowestPin=");
        synchronized (c) {
            yuf yufVar = f;
            j2 = yufVar.a > 0 ? yufVar.b[0] : -1L;
        }
        sb.append(j2);
        throw new IllegalStateException(sb.toString().toString());
    }

    public static final avf d(avf avfVar, long j2, long j3) {
        while (p58.j(j2, j3) < 0) {
            avfVar = avfVar.i(j2);
            j2++;
        }
        return avfVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object e(e17 e17Var) {
        opb opbVar;
        Object objW;
        u87 u87Var = j;
        synchronized (c) {
            try {
                opbVar = u87Var.h;
                if (opbVar != null) {
                    k.addAndGet(1);
                }
                objW = w(u87Var, e17Var);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (opbVar != null) {
            try {
                List list = h;
                txe txeVar = new txe(opbVar);
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((s17) list.get(i2)).invoke(txeVar, u87Var);
                }
            } finally {
                k.addAndGet(-1);
            }
        }
        synchronized (c) {
            f();
            if (opbVar != null) {
                Object[] objArr = opbVar.b;
                long[] jArr = opbVar.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    while (true) {
                        long j2 = jArr[i3];
                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i4 = 8 - ((~(i3 - length)) >>> 31);
                            for (int i5 = 0; i5 < i4; i5++) {
                                if ((255 & j2) < 128) {
                                    r((n1g) objArr[(i3 << 3) + i5]);
                                }
                                j2 >>= 8;
                            }
                            if (i4 != 8) {
                                break;
                            }
                            if (i3 == length) {
                                break;
                            }
                            i3++;
                        }
                    }
                }
            }
        }
        return objW;
    }

    public static final void f() {
        si3 si3Var = g;
        int i2 = si3Var.b;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            if (i3 >= i2) {
                break;
            }
            rwh rwhVar = ((rwh[]) si3Var.d)[i3];
            Object obj = rwhVar != null ? rwhVar.get() : null;
            if (obj != null && q((n1g) obj)) {
                if (i4 != i3) {
                    ((rwh[]) si3Var.d)[i4] = rwhVar;
                    int[] iArr = (int[]) si3Var.c;
                    iArr[i4] = iArr[i3];
                }
                i4++;
            }
            i3++;
        }
        for (int i5 = i4; i5 < i2; i5++) {
            ((rwh[]) si3Var.d)[i5] = null;
            ((int[]) si3Var.c)[i5] = 0;
        }
        if (i4 != i2) {
            si3Var.b = i4;
        }
    }

    public static final vuf g(vuf vufVar, e17 e17Var, boolean z) {
        boolean z2 = vufVar instanceof spb;
        if (z2 || vufVar == null) {
            return new m8h(z2 ? (spb) vufVar : null, e17Var, null, false, z);
        }
        return new n8h(vufVar, e17Var, false, z);
    }

    public static final p1g h(p1g p1gVar) {
        p1g p1gVarT;
        vuf vufVarJ = j();
        p1g p1gVarT2 = t(p1gVar, vufVarJ.g(), vufVarJ.d());
        if (p1gVarT2 != null) {
            return p1gVarT2;
        }
        synchronized (c) {
            vuf vufVarJ2 = j();
            p1gVarT = t(p1gVar, vufVarJ2.g(), vufVarJ2.d());
        }
        if (p1gVarT != null) {
            return p1gVarT;
        }
        s();
        throw null;
    }

    public static final p1g i(p1g p1gVar, vuf vufVar) {
        p1g p1gVarT;
        p1g p1gVarT2 = t(p1gVar, vufVar.g(), vufVar.d());
        if (p1gVarT2 != null) {
            return p1gVarT2;
        }
        synchronized (c) {
            p1gVarT = t(p1gVar, vufVar.g(), vufVar.d());
        }
        if (p1gVarT != null) {
            return p1gVarT;
        }
        s();
        throw null;
    }

    public static final vuf j() {
        vuf vufVar = (vuf) b.y();
        return vufVar == null ? j : vufVar;
    }

    public static final e17 k(e17 e17Var, e17 e17Var2, boolean z) {
        if (!z) {
            e17Var2 = null;
        }
        return (e17Var == null || e17Var2 == null || e17Var == e17Var2) ? e17Var == null ? e17Var2 : e17Var : new bvf(e17Var, e17Var2, 0);
    }

    public static final e17 l(e17 e17Var, e17 e17Var2) {
        return (e17Var == null || e17Var2 == null || e17Var == e17Var2) ? e17Var == null ? e17Var2 : e17Var : new bvf(e17Var, e17Var2, 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0042, code lost:
    
        r3 = r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final p1g m(p1g p1gVar, n1g n1gVar) {
        p1g p1gVarB = n1gVar.b();
        long j2 = e;
        yuf yufVar = f;
        if (yufVar.a > 0) {
            j2 = yufVar.b[0];
        }
        long j3 = j2 - 1;
        p1g p1gVar2 = null;
        p1g p1gVar3 = null;
        while (true) {
            if (p1gVarB == null) {
                break;
            }
            long j4 = p1gVarB.a;
            if (j4 == 0) {
                break;
            }
            if (j4 != 0 && p58.j(j4, j3) <= 0 && !avf.e.f(j4)) {
                if (p1gVar3 == null) {
                    p1gVar3 = p1gVarB;
                } else {
                    if (p58.j(p1gVarB.a, p1gVar3.a) < 0) {
                        break;
                    }
                    p1gVar2 = p1gVar3;
                }
            }
            p1gVarB = p1gVarB.b;
        }
        if (p1gVar2 != null) {
            p1gVar2.a = Long.MAX_VALUE;
            return p1gVar2;
        }
        p1g p1gVarB2 = p1gVar.b(Long.MAX_VALUE);
        p1gVarB2.b = n1gVar.b();
        n1gVar.h(p1gVarB2);
        return p1gVarB2;
    }

    public static final p1g n(p1g p1gVar, yz4 yz4Var, vuf vufVar) {
        p1g p1gVarM;
        synchronized (c) {
            p1gVarM = m(p1gVar, yz4Var);
            p1gVarM.a(p1gVar);
            p1gVarM.a = vufVar.g();
        }
        return p1gVarM;
    }

    public static final void o(vuf vufVar, n1g n1gVar) {
        vufVar.t(vufVar.h() + 1);
        e17 e17VarI = vufVar.i();
        if (e17VarI != null) {
            e17VarI.invoke(n1gVar);
        }
    }

    public static final p1g p(p1g p1gVar, o1g o1gVar, vuf vufVar, p1g p1gVar2) {
        p1g p1gVarM;
        if (vufVar.f()) {
            vufVar.n(o1gVar);
        }
        long jG = vufVar.g();
        if (p1gVar2.a == jG) {
            return p1gVar2;
        }
        synchronized (c) {
            p1gVarM = m(p1gVar, o1gVar);
        }
        p1gVarM.a = jG;
        if (p1gVar2.a != 1) {
            vufVar.n(o1gVar);
        }
        return p1gVarM;
    }

    public static final boolean q(n1g n1gVar) {
        p1g p1gVar;
        long j2 = e;
        yuf yufVar = f;
        if (yufVar.a > 0) {
            j2 = yufVar.b[0];
        }
        p1g p1gVar2 = null;
        p1g p1gVarB = null;
        int i2 = 0;
        for (p1g p1gVarB2 = n1gVar.b(); p1gVarB2 != null; p1gVarB2 = p1gVarB2.b) {
            long j3 = p1gVarB2.a;
            if (j3 != 0) {
                if (p58.j(j3, j2) >= 0) {
                    i2++;
                } else if (p1gVar2 == null) {
                    i2++;
                    p1gVar2 = p1gVarB2;
                } else {
                    if (p58.j(p1gVarB2.a, p1gVar2.a) < 0) {
                        p1gVar = p1gVar2;
                        p1gVar2 = p1gVarB2;
                    } else {
                        p1gVar = p1gVarB2;
                    }
                    if (p1gVarB == null) {
                        p1gVarB = n1gVar.b();
                        p1g p1gVar3 = p1gVarB;
                        while (true) {
                            if (p1gVarB == null) {
                                p1gVarB = p1gVar3;
                                break;
                            }
                            if (p58.j(p1gVarB.a, j2) >= 0) {
                                break;
                            }
                            if (p58.j(p1gVar3.a, p1gVarB.a) < 0) {
                                p1gVar3 = p1gVarB;
                            }
                            p1gVarB = p1gVarB.b;
                        }
                    }
                    p1gVar2.a = 0L;
                    p1gVar2.a(p1gVarB);
                    p1gVar2 = p1gVar;
                }
            }
        }
        return i2 > 1;
    }

    public static final void r(n1g n1gVar) {
        if (q(n1gVar)) {
            si3 si3Var = g;
            int i2 = si3Var.b;
            int iIdentityHashCode = System.identityHashCode(n1gVar);
            int i3 = -1;
            if (i2 > 0) {
                int i4 = si3Var.b - 1;
                int i5 = 0;
                while (true) {
                    if (i5 > i4) {
                        i3 = -(i5 + 1);
                        break;
                    }
                    int i6 = (i5 + i4) >>> 1;
                    int i7 = ((int[]) si3Var.c)[i6];
                    if (i7 < iIdentityHashCode) {
                        i5 = i6 + 1;
                    } else if (i7 > iIdentityHashCode) {
                        i4 = i6 - 1;
                    } else {
                        rwh rwhVar = ((rwh[]) si3Var.d)[i6];
                        if (n1gVar == (rwhVar != null ? rwhVar.get() : null)) {
                            i3 = i6;
                        } else {
                            for (int i8 = i6 - 1; -1 < i8 && ((int[]) si3Var.c)[i8] == iIdentityHashCode; i8--) {
                                rwh rwhVar2 = ((rwh[]) si3Var.d)[i8];
                                if ((rwhVar2 != null ? rwhVar2.get() : null) == n1gVar) {
                                    i3 = i8;
                                    break;
                                }
                            }
                            i6++;
                            int i9 = si3Var.b;
                            while (true) {
                                if (i6 >= i9) {
                                    i3 = -(si3Var.b + 1);
                                    break;
                                } else {
                                    if (((int[]) si3Var.c)[i6] != iIdentityHashCode) {
                                        i3 = -(i6 + 1);
                                        break;
                                    }
                                    rwh rwhVar3 = ((rwh[]) si3Var.d)[i6];
                                    if ((rwhVar3 != null ? rwhVar3.get() : null) == n1gVar) {
                                        break;
                                    } else {
                                        i6++;
                                    }
                                }
                            }
                            i3 = i6;
                        }
                    }
                }
                if (i3 >= 0) {
                    return;
                }
            }
            int i10 = -(i3 + 1);
            rwh[] rwhVarArr = (rwh[]) si3Var.d;
            int length = rwhVarArr.length;
            if (i2 == length) {
                int i11 = length * 2;
                rwh[] rwhVarArr2 = new rwh[i11];
                int[] iArr = new int[i11];
                int i12 = i10 + 1;
                System.arraycopy(rwhVarArr, i10, rwhVarArr2, i12, i2 - i10);
                System.arraycopy((rwh[]) si3Var.d, 0, rwhVarArr2, 0, i10);
                yu0.F(i12, i10, i2, (int[]) si3Var.c, iArr);
                yu0.I(0, i10, 6, (int[]) si3Var.c, iArr);
                si3Var.d = rwhVarArr2;
                si3Var.c = iArr;
            } else {
                int i13 = i10 + 1;
                System.arraycopy(rwhVarArr, i10, rwhVarArr, i13, i2 - i10);
                int[] iArr2 = (int[]) si3Var.c;
                yu0.F(i13, i10, i2, iArr2, iArr2);
            }
            ((rwh[]) si3Var.d)[i10] = new rwh(n1gVar);
            ((int[]) si3Var.c)[i10] = iIdentityHashCode;
            si3Var.b++;
        }
    }

    public static final void s() {
        throw new IllegalStateException("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
    }

    public static final p1g t(p1g p1gVar, long j2, avf avfVar) {
        p1g p1gVar2 = null;
        while (p1gVar != null) {
            long j3 = p1gVar.a;
            if (j3 != 0 && p58.j(j3, j2) <= 0 && !avfVar.f(j3) && (p1gVar2 == null || p58.j(p1gVar2.a, p1gVar.a) < 0)) {
                p1gVar2 = p1gVar;
            }
            p1gVar = p1gVar.b;
        }
        if (p1gVar2 != null) {
            return p1gVar2;
        }
        return null;
    }

    public static final p1g u(p1g p1gVar, n1g n1gVar) {
        p1g p1gVarT;
        vuf vufVarJ = j();
        e17 e17VarE = vufVarJ.e();
        if (e17VarE != null) {
            e17VarE.invoke(n1gVar);
        }
        p1g p1gVarT2 = t(p1gVar, vufVarJ.g(), vufVarJ.d());
        if (p1gVarT2 != null) {
            return p1gVarT2;
        }
        synchronized (c) {
            vuf vufVarJ2 = j();
            p1g p1gVarB = n1gVar.b();
            p1gVarB.getClass();
            p1gVarT = t(p1gVarB, vufVarJ2.g(), vufVarJ2.d());
            if (p1gVarT == null) {
                s();
                throw null;
            }
        }
        return p1gVarT;
    }

    public static final void v(int i2) {
        yuf yufVar = f;
        int i3 = yufVar.d[i2];
        yufVar.b(i3, yufVar.a - 1);
        yufVar.a--;
        long[] jArr = yufVar.b;
        long j2 = jArr[i3];
        int i4 = i3;
        while (i4 > 0) {
            int i5 = ((i4 + 1) >> 1) - 1;
            if (p58.j(jArr[i5], j2) <= 0) {
                break;
            }
            yufVar.b(i5, i4);
            i4 = i5;
        }
        long[] jArr2 = yufVar.b;
        int i6 = yufVar.a >> 1;
        while (i3 < i6) {
            int i7 = (i3 + 1) << 1;
            int i8 = i7 - 1;
            if (i7 < yufVar.a && p58.j(jArr2[i7], jArr2[i8]) < 0) {
                if (p58.j(jArr2[i7], jArr2[i3]) >= 0) {
                    break;
                }
                yufVar.b(i7, i3);
                i3 = i7;
            } else {
                if (p58.j(jArr2[i8], jArr2[i3]) >= 0) {
                    break;
                }
                yufVar.b(i8, i3);
                i3 = i8;
            }
        }
        yufVar.d[i2] = yufVar.e;
        yufVar.e = i2;
    }

    public static final Object w(u87 u87Var, e17 e17Var) {
        long j2 = u87Var.b;
        Object objInvoke = e17Var.invoke(d.d(j2));
        long j3 = e;
        e = 1 + j3;
        avf avfVarD = d.d(j2);
        d = avfVarD;
        u87Var.b = j3;
        u87Var.a = avfVarD;
        u87Var.g = 0;
        u87Var.h = null;
        u87Var.o();
        d = d.i(j3);
        return objInvoke;
    }

    public static final p1g x(p1g p1gVar, n1g n1gVar, vuf vufVar) {
        p1g p1gVarT;
        if (vufVar.f()) {
            vufVar.n(n1gVar);
        }
        long jG = vufVar.g();
        p1g p1gVarT2 = t(p1gVar, jG, vufVar.d());
        if (p1gVarT2 == null) {
            s();
            throw null;
        }
        if (p1gVarT2.a == vufVar.g()) {
            return p1gVarT2;
        }
        synchronized (c) {
            p1gVarT = t(n1gVar.b(), jG, vufVar.d());
            if (p1gVarT == null) {
                s();
                throw null;
            }
            if (p1gVarT.a != jG) {
                p1g p1gVarM = m(p1gVarT, n1gVar);
                p1gVarM.a(p1gVarT);
                p1gVarM.a = vufVar.g();
                p1gVarT = p1gVarM;
            }
        }
        if (p1gVarT2.a != 1) {
            vufVar.n(n1gVar);
        }
        return p1gVarT;
    }
}
