package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nyb extends azb {
    public final fjb c;
    public vyb f;
    public z5d g;
    public boolean h;
    public final kr7 d = new kr7(2, (byte) 0);
    public final qt9 e = new qt9(2);
    public boolean i = true;
    public boolean j = true;

    public nyb(fjb fjbVar) {
        this.c = fjbVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0256  */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v0, types: [fjb] */
    /* JADX WARN: Type inference failed for: r5v1, types: [fjb] */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19, types: [fjb] */
    /* JADX WARN: Type inference failed for: r5v20, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [int] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12, types: [ypb] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15, types: [ypb] */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v20 */
    @Override // defpackage.azb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean a(qt9 qt9Var, br8 br8Var, xe1 xe1Var, boolean z) {
        kr7 kr7Var;
        qt9 qt9Var2;
        Object obj;
        boolean z2;
        boolean z3;
        z5d z5dVar;
        int i;
        boolean z4;
        int i2;
        boolean z5;
        int i3;
        int i4;
        boolean zA = super.a(qt9Var, br8Var, xe1Var, z);
        ay4 ay4VarD = this.c;
        boolean z6 = true;
        if (ay4VarD.n) {
            ?? ypbVar = 0;
            while (ay4VarD != 0) {
                if (ay4VarD instanceof k6d) {
                    this.f = lq9.x((k6d) ay4VarD);
                } else if ((ay4VarD.c & 16) != 0 && (ay4VarD instanceof ay4)) {
                    fjb fjbVar = ay4VarD.p;
                    int i5 = 0;
                    ay4VarD = ay4VarD;
                    ypbVar = ypbVar;
                    while (fjbVar != null) {
                        if ((fjbVar.c & 16) != 0) {
                            i5++;
                            ypbVar = ypbVar;
                            if (i5 == 1) {
                                ay4VarD = fjbVar;
                            } else {
                                if (ypbVar == 0) {
                                    ypbVar = new ypb(new fjb[16]);
                                }
                                if (ay4VarD != 0) {
                                    ypbVar.c(ay4VarD);
                                    ay4VarD = 0;
                                }
                                ypbVar.c(fjbVar);
                            }
                        }
                        fjbVar = fjbVar.f;
                        ay4VarD = ay4VarD;
                        ypbVar = ypbVar;
                    }
                    if (i5 == 1) {
                    }
                }
                ay4VarD = xf0.d(ypbVar);
            }
            if (this.f != null) {
                int iJ = qt9Var.j();
                int i6 = 0;
                while (true) {
                    kr7Var = this.d;
                    qt9Var2 = this.e;
                    if (i6 >= iJ) {
                        break;
                    }
                    long jG = qt9Var.g(i6);
                    g6d g6dVar = (g6d) qt9Var.k(i6);
                    if (kr7Var.e(jG)) {
                        long jH = g6dVar.h();
                        z5 = z6;
                        long jE = g6dVar.e();
                        if ((((jH & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0 && (((jE & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                            ArrayList arrayList = new ArrayList(g6dVar.c().size());
                            List listC = g6dVar.c();
                            z4 = zA;
                            int size = listC.size();
                            i2 = iJ;
                            int i7 = 0;
                            while (i7 < size) {
                                mg7 mg7Var = (mg7) listC.get(i7);
                                int i8 = size;
                                int i9 = i7;
                                long jC = mg7Var.c();
                                if ((((jC & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                                    long jE2 = mg7Var.e();
                                    i4 = i6;
                                    vyb vybVar = this.f;
                                    vybVar.getClass();
                                    arrayList.add(new mg7(jE2, vybVar.I(br8Var, jC), mg7Var.d(), mg7Var.b(), mg7Var.a()));
                                } else {
                                    i4 = i6;
                                }
                                i7 = i9 + 1;
                                size = i8;
                                i6 = i4;
                            }
                            i3 = i6;
                            vyb vybVar2 = this.f;
                            vybVar2.getClass();
                            long jI = vybVar2.I(br8Var, jH);
                            vyb vybVar3 = this.f;
                            vybVar3.getClass();
                            qt9Var2.h(jG, g6d.b(g6dVar, vybVar3.I(br8Var, jE), jI, arrayList));
                            i6 = i3 + 1;
                            z6 = z5;
                            zA = z4;
                            iJ = i2;
                        } else {
                            z4 = zA;
                            i2 = iJ;
                        }
                    } else {
                        z4 = zA;
                        i2 = iJ;
                        z5 = z6;
                    }
                    i3 = i6;
                    i6 = i3 + 1;
                    z6 = z5;
                    zA = z4;
                    iJ = i2;
                }
                boolean z7 = zA;
                boolean z8 = z6;
                if (qt9Var2.j() == 0) {
                    kr7Var.d();
                    this.a.h();
                    return z8;
                }
                int iH = kr7Var.h();
                while (true) {
                    iH--;
                    if (-1 >= iH) {
                        break;
                    }
                    if (qt9Var.f(kr7Var.g(iH)) < 0) {
                        kr7Var.k(iH);
                    }
                }
                ArrayList arrayList2 = new ArrayList(qt9Var2.j());
                int iJ2 = qt9Var2.j();
                for (int i10 = 0; i10 < iJ2; i10++) {
                    arrayList2.add(qt9Var2.k(i10));
                }
                z5d z5dVar2 = new z5d(arrayList2, xe1Var);
                int size2 = arrayList2.size();
                int i11 = 0;
                while (true) {
                    if (i11 >= size2) {
                        obj = null;
                        break;
                    }
                    obj = arrayList2.get(i11);
                    if (xe1Var.i(((g6d) obj).d())) {
                        break;
                    }
                    i11++;
                }
                g6d g6dVar2 = (g6d) obj;
                if (g6dVar2 != null) {
                    if (z) {
                        z2 = false;
                        if (!this.i && (g6dVar2.f() || g6dVar2.i())) {
                            this.f.getClass();
                            this.i = !bg9.I(r4.c, g6dVar2);
                        }
                    } else {
                        z2 = false;
                        this.i = false;
                    }
                    boolean z9 = this.i;
                    boolean z10 = this.h;
                    if (z9 == z10 || !((i = z5dVar2.f) == 3 || i == 4 || i == 5)) {
                        int i12 = z5dVar2.f;
                        if (i12 == 4 && z10 && !this.j) {
                            z5dVar2.f = 3;
                        } else if (i12 == 5 && z9 && g6dVar2.f()) {
                            z5dVar2.f = 3;
                        }
                    } else {
                        z5dVar2.f = z9 ? 4 : 5;
                    }
                } else {
                    z2 = false;
                }
                if (z7 || z5dVar2.f != 3 || (z5dVar = this.g) == null) {
                    z3 = z8;
                    break;
                }
                ?? r1 = z5dVar.a;
                int size3 = r1.size();
                ?? r5 = z5dVar2.a;
                if (size3 == r5.size()) {
                    int size4 = r5.size();
                    for (?? r6 = z2; r6 < size4; r6++) {
                        if (!e5c.c(((g6d) r1.get(r6)).e(), ((g6d) r5.get(r6)).e())) {
                            z3 = z8;
                            break;
                        }
                    }
                    z3 = z2;
                }
                this.g = z5dVar2;
                return z3;
            }
        }
        return true;
    }

    @Override // defpackage.azb
    public final void b(xe1 xe1Var) {
        super.b(xe1Var);
        z5d z5dVar = this.g;
        if (z5dVar == null) {
            return;
        }
        this.h = this.i;
        List list = z5dVar.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            g6d g6dVar = (g6d) list.get(i);
            boolean zF = g6dVar.f();
            boolean zI = xe1Var.i(g6dVar.d());
            boolean z = this.i;
            if ((!zF && !zI) || (!zF && !z)) {
                this.d.j(g6dVar.d());
            }
        }
        this.i = false;
        this.j = z5dVar.f == 5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [ypb] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [ypb] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r8v1, types: [fjb] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v2, types: [fjb] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [fjb] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final void c() {
        ypb ypbVar = this.a;
        Object[] objArr = ypbVar.a;
        int i = ypbVar.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((nyb) objArr[i2]).c();
        }
        ay4 ay4VarD = this.c;
        ?? ypbVar2 = 0;
        while (ay4VarD != 0) {
            if (ay4VarD instanceof k6d) {
                ((k6d) ay4VarD).H();
            } else if ((ay4VarD.c & 16) != 0 && (ay4VarD instanceof ay4)) {
                fjb fjbVar = ay4VarD.p;
                int i3 = 0;
                ypbVar2 = ypbVar2;
                ay4VarD = ay4VarD;
                while (fjbVar != null) {
                    if ((fjbVar.c & 16) != 0) {
                        i3++;
                        ypbVar2 = ypbVar2;
                        if (i3 == 1) {
                            ay4VarD = fjbVar;
                        } else {
                            if (ypbVar2 == 0) {
                                ypbVar2 = new ypb(new fjb[16]);
                            }
                            if (ay4VarD != 0) {
                                ypbVar2.c(ay4VarD);
                                ay4VarD = 0;
                            }
                            ypbVar2.c(fjbVar);
                        }
                    }
                    fjbVar = fjbVar.f;
                    ypbVar2 = ypbVar2;
                    ay4VarD = ay4VarD;
                }
                if (i3 == 1) {
                }
            }
            ay4VarD = xf0.d(ypbVar2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [fjb] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [fjb] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [ypb] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [ypb] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final boolean d(xe1 xe1Var) {
        tr8 tr8Var;
        qt9 qt9Var = this.e;
        boolean z = false;
        z = false;
        z = false;
        if (qt9Var.j() != 0) {
            fjb fjbVar = this.c;
            if (fjbVar.n) {
                vyb vybVar = fjbVar.h;
                if ((vybVar == null || (tr8Var = vybVar.o) == null) ? false : tr8Var.I()) {
                    z5d z5dVar = this.g;
                    z5dVar.getClass();
                    vyb vybVar2 = this.f;
                    vybVar2.getClass();
                    long j = vybVar2.c;
                    ay4 ay4VarD = fjbVar;
                    ?? ypbVar = 0;
                    while (ay4VarD != 0) {
                        if (ay4VarD instanceof k6d) {
                            ((k6d) ay4VarD).z(z5dVar, a6d.c, j);
                        } else if ((ay4VarD.c & 16) != 0 && (ay4VarD instanceof ay4)) {
                            fjb fjbVar2 = ay4VarD.p;
                            int i = 0;
                            ay4VarD = ay4VarD;
                            ypbVar = ypbVar;
                            while (fjbVar2 != null) {
                                if ((fjbVar2.c & 16) != 0) {
                                    i++;
                                    ypbVar = ypbVar;
                                    if (i == 1) {
                                        ay4VarD = fjbVar2;
                                    } else {
                                        if (ypbVar == 0) {
                                            ypbVar = new ypb(new fjb[16]);
                                        }
                                        if (ay4VarD != 0) {
                                            ypbVar.c(ay4VarD);
                                            ay4VarD = 0;
                                        }
                                        ypbVar.c(fjbVar2);
                                    }
                                }
                                fjbVar2 = fjbVar2.f;
                                ay4VarD = ay4VarD;
                                ypbVar = ypbVar;
                            }
                            if (i == 1) {
                            }
                        }
                        ay4VarD = xf0.d(ypbVar);
                    }
                    if (fjbVar.n) {
                        ypb ypbVar2 = this.a;
                        Object[] objArr = ypbVar2.a;
                        int i2 = ypbVar2.c;
                        for (int i3 = 0; i3 < i2; i3++) {
                            ((nyb) objArr[i3]).d(xe1Var);
                        }
                    }
                    z = true;
                }
            }
        }
        b(xe1Var);
        qt9Var.b();
        this.f = null;
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v2, types: [fjb] */
    /* JADX WARN: Type inference failed for: r0v3, types: [fjb] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [fjb] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5, types: [ypb] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8, types: [ypb] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [fjb] */
    /* JADX WARN: Type inference failed for: r6v10, types: [fjb] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [ypb] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [ypb] */
    /* JADX WARN: Type inference failed for: r7v9 */
    public final boolean e(xe1 xe1Var, boolean z) {
        tr8 tr8Var;
        if (this.e.j() == 0) {
            return false;
        }
        ay4 ay4VarD = this.c;
        if (ay4VarD.n) {
            vyb vybVar = ay4VarD.h;
            if ((vybVar == null || (tr8Var = vybVar.o) == null) ? false : tr8Var.I()) {
                z5d z5dVar = this.g;
                z5dVar.getClass();
                vyb vybVar2 = this.f;
                vybVar2.getClass();
                long j = vybVar2.c;
                ay4 ay4VarD2 = ay4VarD;
                ?? ypbVar = 0;
                while (ay4VarD2 != 0) {
                    if (ay4VarD2 instanceof k6d) {
                        ((k6d) ay4VarD2).z(z5dVar, a6d.a, j);
                    } else if ((ay4VarD2.c & 16) != 0 && (ay4VarD2 instanceof ay4)) {
                        fjb fjbVar = ay4VarD2.p;
                        int i = 0;
                        ay4VarD2 = ay4VarD2;
                        ypbVar = ypbVar;
                        while (fjbVar != null) {
                            if ((fjbVar.c & 16) != 0) {
                                i++;
                                ypbVar = ypbVar;
                                if (i == 1) {
                                    ay4VarD2 = fjbVar;
                                } else {
                                    if (ypbVar == 0) {
                                        ypbVar = new ypb(new fjb[16]);
                                    }
                                    if (ay4VarD2 != 0) {
                                        ypbVar.c(ay4VarD2);
                                        ay4VarD2 = 0;
                                    }
                                    ypbVar.c(fjbVar);
                                }
                            }
                            fjbVar = fjbVar.f;
                            ay4VarD2 = ay4VarD2;
                            ypbVar = ypbVar;
                        }
                        if (i == 1) {
                        }
                    }
                    ay4VarD2 = xf0.d(ypbVar);
                }
                if (ay4VarD.n) {
                    ypb ypbVar2 = this.a;
                    Object[] objArr = ypbVar2.a;
                    int i2 = ypbVar2.c;
                    for (int i3 = 0; i3 < i2; i3++) {
                        nyb nybVar = (nyb) objArr[i3];
                        this.f.getClass();
                        nybVar.e(xe1Var, z);
                    }
                }
                if (ay4VarD.n) {
                    ?? ypbVar3 = 0;
                    while (ay4VarD != 0) {
                        if (ay4VarD instanceof k6d) {
                            ((k6d) ay4VarD).z(z5dVar, a6d.b, j);
                        } else if ((ay4VarD.c & 16) != 0 && (ay4VarD instanceof ay4)) {
                            fjb fjbVar2 = ay4VarD.p;
                            int i4 = 0;
                            ay4VarD = ay4VarD;
                            ypbVar3 = ypbVar3;
                            while (fjbVar2 != null) {
                                if ((fjbVar2.c & 16) != 0) {
                                    i4++;
                                    ypbVar3 = ypbVar3;
                                    if (i4 == 1) {
                                        ay4VarD = fjbVar2;
                                    } else {
                                        if (ypbVar3 == 0) {
                                            ypbVar3 = new ypb(new fjb[16]);
                                        }
                                        if (ay4VarD != 0) {
                                            ypbVar3.c(ay4VarD);
                                            ay4VarD = 0;
                                        }
                                        ypbVar3.c(fjbVar2);
                                    }
                                }
                                fjbVar2 = fjbVar2.f;
                                ay4VarD = ay4VarD;
                                ypbVar3 = ypbVar3;
                            }
                            if (i4 == 1) {
                            }
                        }
                        ay4VarD = xf0.d(ypbVar3);
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void f(long j, dpb dpbVar) {
        kr7 kr7Var = this.d;
        if (kr7Var.e(j) && dpbVar.g(this) < 0) {
            kr7Var.j(j);
            this.e.i(j);
        }
        ypb ypbVar = this.a;
        Object[] objArr = ypbVar.a;
        int i = ypbVar.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((nyb) objArr[i2]).f(j, dpbVar);
        }
    }

    public final String toString() {
        return "Node(modifierNode=" + this.c + ", children=" + this.a + ", pointerIds=" + this.d + ')';
    }
}
