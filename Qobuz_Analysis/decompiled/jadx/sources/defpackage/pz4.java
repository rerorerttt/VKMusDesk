package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pz4 {
    public ds3 a;
    public boolean b;
    public boolean c;
    public ds3 d;
    public ArrayList e;
    public qr3 f;
    public p22 g;
    public ArrayList h;

    public final void a(qz4 qz4Var, int i, ArrayList arrayList, xue xueVar) {
        ezh ezhVar = qz4Var.d;
        xue xueVar2 = ezhVar.c;
        qz4 qz4Var2 = ezhVar.i;
        qz4 qz4Var3 = ezhVar.h;
        if (xueVar2 == null) {
            ds3 ds3Var = this.a;
            if (ezhVar == ds3Var.d || ezhVar == ds3Var.e) {
                return;
            }
            if (xueVar == null) {
                xueVar = new xue();
                xueVar.a = null;
                xueVar.b = new ArrayList();
                xueVar.a = ezhVar;
                arrayList.add(xueVar);
            }
            ezhVar.c = xueVar;
            xueVar.b.add(ezhVar);
            Iterator it = qz4Var3.k.iterator();
            while (it.hasNext()) {
                mz4 mz4Var = (mz4) it.next();
                if (mz4Var instanceof qz4) {
                    a((qz4) mz4Var, i, arrayList, xueVar);
                }
            }
            Iterator it2 = qz4Var2.k.iterator();
            while (it2.hasNext()) {
                mz4 mz4Var2 = (mz4) it2.next();
                if (mz4Var2 instanceof qz4) {
                    a((qz4) mz4Var2, i, arrayList, xueVar);
                }
            }
            if (i == 1 && (ezhVar instanceof lqh)) {
                Iterator it3 = ((lqh) ezhVar).k.k.iterator();
                while (it3.hasNext()) {
                    mz4 mz4Var3 = (mz4) it3.next();
                    if (mz4Var3 instanceof qz4) {
                        a((qz4) mz4Var3, i, arrayList, xueVar);
                    }
                }
            }
            Iterator it4 = qz4Var3.l.iterator();
            while (it4.hasNext()) {
                a((qz4) it4.next(), i, arrayList, xueVar);
            }
            Iterator it5 = qz4Var2.l.iterator();
            while (it5.hasNext()) {
                a((qz4) it5.next(), i, arrayList, xueVar);
            }
            if (i == 1 && (ezhVar instanceof lqh)) {
                Iterator it6 = ((lqh) ezhVar).k.l.iterator();
                while (it6.hasNext()) {
                    a((qz4) it6.next(), i, arrayList, xueVar);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:146:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0293 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:180:0x028c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:188:0x019d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:199:0x000a A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(ds3 ds3Var) {
        int i;
        int i2;
        int i3;
        int iK;
        int i4;
        int i5;
        int i6;
        pz4 pz4Var;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        ArrayList arrayList = ds3Var.q0;
        int[] iArr = ds3Var.p0;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            cs3 cs3Var = (cs3) it.next();
            int[] iArr2 = cs3Var.p0;
            lr3[] lr3VarArr = cs3Var.Q;
            lr3 lr3Var = cs3Var.L;
            lr3 lr3Var2 = cs3Var.J;
            lr3 lr3Var3 = cs3Var.K;
            lr3 lr3Var4 = cs3Var.I;
            int i17 = iArr2[0];
            int i18 = iArr2[1];
            if (cs3Var.g0 == 8) {
                cs3Var.a = true;
            } else {
                float f = cs3Var.w;
                if (f < 1.0f && i17 == 3) {
                    cs3Var.r = 2;
                }
                float f2 = cs3Var.z;
                if (f2 < 1.0f && i18 == 3) {
                    cs3Var.s = 2;
                }
                if (cs3Var.W > 0.0f) {
                    if (i17 == 3 && (i18 == 2 || i18 == 1)) {
                        cs3Var.r = 3;
                    } else if (i18 == 3 && (i17 == 2 || i17 == 1)) {
                        cs3Var.s = 3;
                    } else if (i17 == 3 && i18 == 3) {
                        if (cs3Var.r == 0) {
                            cs3Var.r = 3;
                        }
                        if (cs3Var.s == 0) {
                            cs3Var.s = 3;
                        }
                    }
                }
                if (i17 == 3 && cs3Var.r == 1 && (lr3Var4.f == null || lr3Var3.f == null)) {
                    i17 = 2;
                }
                if (i18 == 3 && cs3Var.s == 1 && (lr3Var2.f == null || lr3Var.f == null)) {
                    i18 = 2;
                }
                wh7 wh7Var = cs3Var.d;
                wh7Var.d = i17;
                int i19 = cs3Var.r;
                wh7Var.a = i19;
                lqh lqhVar = cs3Var.e;
                lqhVar.d = i18;
                int i20 = cs3Var.s;
                lqhVar.a = i20;
                if (i17 == 4 || i17 == 1) {
                    if (i18 != 4) {
                        if (i18 != 1) {
                            i7 = 2;
                            if (i18 != 2) {
                                if (i17 == 3) {
                                    i8 = i18;
                                    i9 = 1;
                                } else if (i18 != i7 && i18 != 1) {
                                    i8 = i18;
                                    i10 = 3;
                                    i9 = 1;
                                    if (i8 == i10) {
                                    }
                                    i15 = 3;
                                    if (i14 == i15) {
                                    }
                                } else if (i19 == 3) {
                                    if (i18 == i7) {
                                        f(i7, 0, i7, 0, cs3Var);
                                    }
                                    int iK2 = cs3Var.k();
                                    f(1, (int) ((iK2 * cs3Var.W) + 0.5f), 1, iK2, cs3Var);
                                    cs3Var.d.e.d(cs3Var.q());
                                    cs3Var.e.e.d(cs3Var.k());
                                    cs3Var.a = true;
                                } else {
                                    int i21 = i7;
                                    if (i19 == 1) {
                                        f(i21, 0, i18, 0, cs3Var);
                                        cs3Var.d.e.m = cs3Var.q();
                                    } else {
                                        i7 = i21;
                                        if (i19 == 2) {
                                            int i22 = iArr[0];
                                            if (i22 == 1 || i22 == 4) {
                                                f(1, (int) ((f * ds3Var.q()) + 0.5f), i18, cs3Var.k(), cs3Var);
                                                cs3Var.d.e.d(cs3Var.q());
                                                cs3Var.e.e.d(cs3Var.k());
                                                cs3Var.a = true;
                                            } else {
                                                i9 = 1;
                                                i8 = i18;
                                            }
                                        } else {
                                            i9 = 1;
                                            i8 = i18;
                                            if (lr3VarArr[0].f == null || lr3VarArr[1].f == null) {
                                                f(i7, 0, i8, 0, cs3Var);
                                                cs3Var.d.e.d(cs3Var.q());
                                                cs3Var.e.e.d(cs3Var.k());
                                                cs3Var.a = true;
                                            }
                                        }
                                        if (i8 == i10) {
                                            i11 = i8;
                                            i12 = i7;
                                            i13 = 1;
                                            i14 = i17;
                                        } else if (i17 != i7 && i17 != i9) {
                                            i15 = i10;
                                            i11 = i8;
                                            i12 = i7;
                                            i13 = 1;
                                            i14 = i17;
                                            if (i14 == i15 && i11 == i15) {
                                                if (i19 == i13 || i20 == i13) {
                                                    f(i12, 0, i12, 0, cs3Var);
                                                    cs3Var.d.e.m = cs3Var.q();
                                                    cs3Var.e.e.m = cs3Var.k();
                                                } else if (i20 == 2 && i19 == 2 && iArr[0] == i9 && iArr[i13] == i9) {
                                                    f(i9, (int) ((f * ds3Var.q()) + 0.5f), i9, (int) ((f2 * ds3Var.k()) + 0.5f), cs3Var);
                                                    cs3Var.d.e.d(cs3Var.q());
                                                    cs3Var.e.e.d(cs3Var.k());
                                                    cs3Var.a = true;
                                                }
                                            }
                                        } else if (i20 == i10) {
                                            if (i17 == i7) {
                                                i16 = i9;
                                                f(i7, 0, i7, 0, cs3Var);
                                            } else {
                                                i16 = i9;
                                            }
                                            int iQ = cs3Var.q();
                                            float f3 = cs3Var.W;
                                            if (cs3Var.X == -1) {
                                                f3 = 1.0f / f3;
                                            }
                                            f(i16, iQ, i16, (int) ((iQ * f3) + 0.5f), cs3Var);
                                            cs3Var.d.e.d(cs3Var.q());
                                            cs3Var.e.e.d(cs3Var.k());
                                            cs3Var.a = true;
                                        } else {
                                            int i23 = i8;
                                            int i24 = i9;
                                            int i25 = i7;
                                            if (i20 == 1) {
                                                f(i17, 0, i25, 0, cs3Var);
                                                cs3Var.e.e.m = cs3Var.k();
                                            } else {
                                                int i26 = i17;
                                                if (i20 == 2) {
                                                    int i27 = iArr[1];
                                                    if (i27 == i24 || i27 == 4) {
                                                        f(i26, cs3Var.q(), i24, (int) ((f2 * ds3Var.k()) + 0.5f), cs3Var);
                                                        cs3Var.d.e.d(cs3Var.q());
                                                        cs3Var.e.e.d(cs3Var.k());
                                                        cs3Var.a = true;
                                                    } else {
                                                        i11 = i23;
                                                        i14 = i26;
                                                        i9 = i24;
                                                        i12 = i25;
                                                        i13 = 1;
                                                    }
                                                } else {
                                                    i14 = i26;
                                                    i9 = i24;
                                                    if (lr3VarArr[2].f == null || lr3VarArr[3].f == null) {
                                                        f(i25, 0, i23, 0, cs3Var);
                                                        cs3Var.d.e.d(cs3Var.q());
                                                        cs3Var.e.e.d(cs3Var.k());
                                                        cs3Var.a = true;
                                                    } else {
                                                        i11 = i23;
                                                        i12 = i25;
                                                        i13 = 1;
                                                    }
                                                }
                                            }
                                        }
                                        i15 = 3;
                                        if (i14 == i15) {
                                        }
                                    }
                                }
                                i10 = 3;
                                if (i8 == i10) {
                                }
                                i15 = 3;
                                if (i14 == i15) {
                                }
                            }
                        } else {
                            i3 = i18;
                            i = 1;
                            i2 = i17;
                            int iQ2 = cs3Var.q();
                            if (i2 == 4) {
                                iQ2 = (ds3Var.q() - lr3Var4.g) - lr3Var3.g;
                                i2 = i;
                            }
                            int iK3 = cs3Var.k();
                            if (i3 != 4) {
                                iK = (ds3Var.k() - lr3Var2.g) - lr3Var.g;
                                i4 = i;
                                pz4Var = this;
                                i5 = iQ2;
                                i6 = i2;
                            } else {
                                iK = iK3;
                                i4 = i3;
                                i5 = iQ2;
                                i6 = i2;
                                pz4Var = this;
                            }
                            pz4Var.f(i6, i5, i4, iK, cs3Var);
                            cs3Var.d.e.d(cs3Var.q());
                            cs3Var.e.e.d(cs3Var.k());
                            cs3Var.a = true;
                        }
                    }
                    i3 = i18;
                    i2 = i17;
                    i = 1;
                    int iQ22 = cs3Var.q();
                    if (i2 == 4) {
                    }
                    int iK32 = cs3Var.k();
                    if (i3 != 4) {
                    }
                    pz4Var.f(i6, i5, i4, iK, cs3Var);
                    cs3Var.d.e.d(cs3Var.q());
                    cs3Var.e.e.d(cs3Var.k());
                    cs3Var.a = true;
                } else {
                    i7 = 2;
                    if (i17 == 2) {
                    }
                    if (i17 == 3) {
                    }
                    i10 = 3;
                    if (i8 == i10) {
                    }
                    i15 = 3;
                    if (i14 == i15) {
                    }
                }
            }
        }
    }

    public final void c() {
        ds3 ds3Var = this.a;
        ArrayList arrayList = this.h;
        ArrayList arrayList2 = this.e;
        arrayList2.clear();
        ds3 ds3Var2 = this.d;
        ds3Var2.d.f();
        ds3Var2.e.f();
        arrayList2.add(ds3Var2.d);
        arrayList2.add(ds3Var2.e);
        Iterator it = ds3Var2.q0.iterator();
        HashSet hashSet = null;
        while (it.hasNext()) {
            cs3 cs3Var = (cs3) it.next();
            if (cs3Var instanceof fd7) {
                gd7 gd7Var = new gd7(cs3Var);
                cs3Var.d.f();
                cs3Var.e.f();
                gd7Var.f = ((fd7) cs3Var).u0;
                arrayList2.add(gd7Var);
            } else {
                if (cs3Var.x()) {
                    if (cs3Var.b == null) {
                        cs3Var.b = new ht2(cs3Var, 0);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(cs3Var.b);
                } else {
                    arrayList2.add(cs3Var.d);
                }
                if (cs3Var.y()) {
                    if (cs3Var.c == null) {
                        cs3Var.c = new ht2(cs3Var, 1);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(cs3Var.c);
                } else {
                    arrayList2.add(cs3Var.e);
                }
                if (cs3Var instanceof uf7) {
                    arrayList2.add(new tf7(cs3Var));
                }
            }
        }
        if (hashSet != null) {
            arrayList2.addAll(hashSet);
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            ((ezh) it2.next()).f();
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            ezh ezhVar = (ezh) it3.next();
            if (ezhVar.b != ds3Var2) {
                ezhVar.d();
            }
        }
        arrayList.clear();
        e(ds3Var.d, 0, arrayList);
        e(ds3Var.e, 1, arrayList);
        this.b = false;
    }

    public final int d(ds3 ds3Var, int i) {
        ArrayList arrayList;
        int i2;
        long jMax;
        float f;
        ds3 ds3Var2 = ds3Var;
        ArrayList arrayList2 = this.h;
        int size = arrayList2.size();
        long j = 0;
        int i3 = 0;
        long jMax2 = 0;
        while (i3 < size) {
            ezh ezhVar = ((xue) arrayList2.get(i3)).a;
            if (!(ezhVar instanceof ht2) ? !(i != 0 ? (ezhVar instanceof lqh) : (ezhVar instanceof wh7)) : ((ht2) ezhVar).f != i) {
                qz4 qz4Var = (i == 0 ? ds3Var2.d : ds3Var2.e).h;
                qz4 qz4Var2 = (i == 0 ? ds3Var2.d : ds3Var2.e).i;
                qz4 qz4Var3 = ezhVar.h;
                qz4 qz4Var4 = ezhVar.i;
                boolean zContains = qz4Var3.l.contains(qz4Var);
                boolean zContains2 = qz4Var4.l.contains(qz4Var2);
                long j2 = ezhVar.j();
                if (zContains && zContains2) {
                    long jB = xue.b(qz4Var3, j);
                    arrayList = arrayList2;
                    long jA = xue.a(qz4Var4, j);
                    long j3 = jB - j2;
                    int i4 = qz4Var4.f;
                    i2 = i3;
                    if (j3 >= (-i4)) {
                        j3 += i4;
                    }
                    long j4 = qz4Var3.f;
                    long j5 = ((-jA) - j2) - j4;
                    if (j5 >= j4) {
                        j5 -= j4;
                    }
                    cs3 cs3Var = ezhVar.b;
                    if (i == 0) {
                        f = cs3Var.d0;
                    } else if (i == 1) {
                        f = cs3Var.e0;
                    } else {
                        cs3Var.getClass();
                        f = -1.0f;
                    }
                    float f2 = f > 0.0f ? (long) ((j3 / (1.0f - f)) + (j5 / f)) : 0L;
                    jMax = (qz4Var3.f + ((((long) ((f2 * f) + 0.5f)) + j2) + ((long) z7h.c(1.0f, f, f2, 0.5f)))) - qz4Var4.f;
                } else {
                    arrayList = arrayList2;
                    i2 = i3;
                    jMax = zContains ? Math.max(xue.b(qz4Var3, qz4Var3.f), qz4Var3.f + j2) : zContains2 ? Math.max(-xue.a(qz4Var4, qz4Var4.f), (-qz4Var4.f) + j2) : (ezhVar.j() + qz4Var3.f) - qz4Var4.f;
                }
            } else {
                arrayList = arrayList2;
                jMax = j;
                i2 = i3;
            }
            jMax2 = Math.max(jMax2, jMax);
            i3 = i2 + 1;
            arrayList2 = arrayList;
            ds3Var2 = ds3Var;
            j = 0;
        }
        return (int) jMax2;
    }

    public final void e(ezh ezhVar, int i, ArrayList arrayList) {
        qz4 qz4Var = ezhVar.h;
        qz4 qz4Var2 = ezhVar.i;
        Iterator it = qz4Var.k.iterator();
        while (it.hasNext()) {
            mz4 mz4Var = (mz4) it.next();
            if (mz4Var instanceof qz4) {
                a((qz4) mz4Var, i, arrayList, null);
            } else if (mz4Var instanceof ezh) {
                a(((ezh) mz4Var).h, i, arrayList, null);
            }
        }
        Iterator it2 = qz4Var2.k.iterator();
        while (it2.hasNext()) {
            mz4 mz4Var2 = (mz4) it2.next();
            if (mz4Var2 instanceof qz4) {
                a((qz4) mz4Var2, i, arrayList, null);
            } else if (mz4Var2 instanceof ezh) {
                a(((ezh) mz4Var2).i, i, arrayList, null);
            }
        }
        if (i == 1) {
            Iterator it3 = ((lqh) ezhVar).k.k.iterator();
            while (it3.hasNext()) {
                mz4 mz4Var3 = (mz4) it3.next();
                if (mz4Var3 instanceof qz4) {
                    a((qz4) mz4Var3, i, arrayList, null);
                }
            }
        }
    }

    public final void f(int i, int i2, int i3, int i4, cs3 cs3Var) {
        p22 p22Var = this.g;
        p22Var.a = i;
        p22Var.b = i3;
        p22Var.c = i2;
        p22Var.d = i4;
        this.f.b(cs3Var, p22Var);
        cs3Var.O(p22Var.e);
        cs3Var.L(p22Var.f);
        cs3Var.E = p22Var.h;
        cs3Var.I(p22Var.g);
    }

    public final void g() {
        pz4 pz4Var;
        k22 k22Var;
        Iterator it = this.a.q0.iterator();
        while (it.hasNext()) {
            cs3 cs3Var = (cs3) it.next();
            if (!cs3Var.a) {
                int[] iArr = cs3Var.p0;
                boolean z = false;
                int i = iArr[0];
                int i2 = iArr[1];
                int i3 = cs3Var.r;
                int i4 = cs3Var.s;
                boolean z2 = i == 2 || (i == 3 && i3 == 1);
                if (i2 == 2 || (i2 == 3 && i4 == 1)) {
                    z = true;
                }
                q55 q55Var = cs3Var.d.e;
                boolean z3 = q55Var.j;
                q55 q55Var2 = cs3Var.e.e;
                boolean z4 = q55Var2.j;
                boolean z5 = z2;
                if (z3 && z4) {
                    pz4Var = this;
                    pz4Var.f(1, q55Var.g, 1, q55Var2.g, cs3Var);
                    cs3Var.a = true;
                } else if (z3 && z) {
                    pz4Var = this;
                    pz4Var.f(1, q55Var.g, 2, q55Var2.g, cs3Var);
                    lqh lqhVar = cs3Var.e;
                    if (i2 == 3) {
                        lqhVar.e.m = cs3Var.k();
                    } else {
                        lqhVar.e.d(cs3Var.k());
                        cs3Var.a = true;
                    }
                } else {
                    pz4Var = this;
                    if (z4 && z5) {
                        pz4Var.f(2, q55Var.g, 1, q55Var2.g, cs3Var);
                        wh7 wh7Var = cs3Var.d;
                        if (i == 3) {
                            wh7Var.e.m = cs3Var.q();
                        } else {
                            wh7Var.e.d(cs3Var.q());
                            cs3Var.a = true;
                        }
                    }
                }
                if (cs3Var.a && (k22Var = cs3Var.e.l) != null) {
                    k22Var.d(cs3Var.a0);
                }
                this = pz4Var;
            }
        }
    }
}
