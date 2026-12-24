package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rbf {
    public final fjb a;
    public final boolean b;
    public final tr8 c;
    public final kbf d;
    public rbf e;
    public final int f;

    public rbf(fjb fjbVar, boolean z, tr8 tr8Var, kbf kbfVar) {
        this.a = fjbVar;
        this.b = z;
        this.c = tr8Var;
        this.d = kbfVar;
        this.f = tr8Var.b;
    }

    public static /* synthetic */ List j(int i, rbf rbfVar) {
        return rbfVar.i((i & 1) != 0 ? !rbfVar.b : false, (i & 2) == 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [fjb] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [fjb] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [ypb] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [ypb] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    public final oae a(vyb vybVar) {
        ay4 ay4VarD;
        rbf rbfVarL = l();
        if (rbfVarL == null) {
            return oae.e;
        }
        fjb fjbVar = (fjb) rbfVarL.c.F.g;
        if ((fjbVar.d & 8) != 0) {
            loop0: while (fjbVar != null) {
                if ((fjbVar.c & 8) != 0) {
                    ay4VarD = fjbVar;
                    ?? ypbVar = 0;
                    while (ay4VarD != 0) {
                        if (ay4VarD instanceof pbf) {
                            if (ay4VarD.k()) {
                                break loop0;
                            }
                        } else if ((ay4VarD.c & 8) != 0 && (ay4VarD instanceof ay4)) {
                            fjb fjbVar2 = ay4VarD.p;
                            int i = 0;
                            ay4VarD = ay4VarD;
                            ypbVar = ypbVar;
                            while (fjbVar2 != null) {
                                if ((fjbVar2.c & 8) != 0) {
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
                }
                if ((fjbVar.d & 8) == 0) {
                    break;
                }
                fjbVar = fjbVar.f;
            }
            ay4VarD = 0;
        } else {
            ay4VarD = 0;
        }
        pbf pbfVar = (pbf) ay4VarD;
        vyb vybVarE = pbfVar != null ? xf0.E(pbfVar, 8) : null;
        return vybVarE == null ? rbfVarL.a(vybVar) : vybVarE.M(vybVar, true);
    }

    public final rbf b(hse hseVar, e17 e17Var) {
        kbf kbfVar = new kbf();
        kbfVar.c = false;
        kbfVar.d = false;
        e17Var.invoke(kbfVar);
        rbf rbfVar = new rbf(new qbf(e17Var), false, new tr8(this.f + (hseVar != null ? 1000000000 : 2000000000), true), kbfVar);
        rbfVar.e = this;
        return rbfVar;
    }

    public final void c(tr8 tr8Var, ArrayList arrayList) {
        ypb ypbVarY = tr8Var.y();
        Object[] objArr = ypbVarY.a;
        int i = ypbVarY.c;
        for (int i2 = 0; i2 < i; i2++) {
            tr8 tr8Var2 = (tr8) objArr[i2];
            if (tr8Var2.H() && !tr8Var2.Q) {
                if (tr8Var2.F.f(8)) {
                    arrayList.add(lk6.e(tr8Var2, this.b));
                } else {
                    c(tr8Var2, arrayList);
                }
            }
        }
    }

    public final vyb d() {
        if (!n()) {
            pbf pbfVarF = f();
            return pbfVarF != null ? xf0.E(pbfVarF, 8) : (gw7) this.c.F.d;
        }
        rbf rbfVarL = l();
        if (rbfVarL != null) {
            return rbfVarL.d();
        }
        return null;
    }

    public final void e(ArrayList arrayList, ArrayList arrayList2) {
        r(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            rbf rbfVar = (rbf) arrayList.get(size2);
            if (rbfVar.o()) {
                arrayList2.add(rbfVar);
            } else if (!rbfVar.d.d) {
                rbfVar.e(arrayList, arrayList2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final pbf f() {
        fjb fjbVarD;
        boolean z;
        boolean z2 = this.d.c;
        Object obj = null;
        tr8 tr8Var = this.c;
        if (z2) {
            fjb fjbVar = (fjb) tr8Var.F.g;
            if ((fjbVar.d & 8) != 0) {
                fjbVarD = null;
                while (fjbVar != null) {
                    if ((fjbVar.c & 8) != 0) {
                        fjb fjbVarD2 = fjbVar;
                        ypb ypbVar = null;
                        while (fjbVarD2 != null) {
                            if (fjbVarD2 instanceof pbf) {
                                pbf pbfVar = (pbf) fjbVarD2;
                                if (pbfVar.k()) {
                                    if (pbfVar.q0()) {
                                        return pbfVar;
                                    }
                                    if (fjbVarD == null) {
                                        fjbVarD = pbfVar;
                                    }
                                }
                                z = false;
                            } else {
                                z = true;
                            }
                            if (z && (fjbVarD2.c & 8) != 0 && (fjbVarD2 instanceof ay4)) {
                                int i = 0;
                                for (fjb fjbVar2 = ((ay4) fjbVarD2).p; fjbVar2 != null; fjbVar2 = fjbVar2.f) {
                                    if ((fjbVar2.c & 8) != 0) {
                                        i++;
                                        if (i == 1) {
                                            fjbVarD2 = fjbVar2;
                                        } else {
                                            if (ypbVar == null) {
                                                ypbVar = new ypb(new fjb[16]);
                                            }
                                            if (fjbVarD2 != null) {
                                                ypbVar.c(fjbVarD2);
                                                fjbVarD2 = null;
                                            }
                                            ypbVar.c(fjbVar2);
                                        }
                                    }
                                }
                                if (i == 1) {
                                }
                            }
                            fjbVarD2 = xf0.d(ypbVar);
                        }
                    }
                    if ((fjbVar.d & 8) == 0) {
                        break;
                    }
                    fjbVar = fjbVar.f;
                }
                obj = fjbVarD;
            }
        } else {
            fjb fjbVar3 = (fjb) tr8Var.F.g;
            if ((fjbVar3.d & 8) != 0) {
                loop3: while (fjbVar3 != null) {
                    if ((fjbVar3.c & 8) != 0) {
                        fjbVarD = fjbVar3;
                        ypb ypbVar2 = null;
                        while (fjbVarD != null) {
                            if (fjbVarD instanceof pbf) {
                                if (((pbf) fjbVarD).k()) {
                                    obj = fjbVarD;
                                }
                            } else if ((fjbVarD.c & 8) != 0 && (fjbVarD instanceof ay4)) {
                                int i2 = 0;
                                for (fjb fjbVar4 = ((ay4) fjbVarD).p; fjbVar4 != null; fjbVar4 = fjbVar4.f) {
                                    if ((fjbVar4.c & 8) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            fjbVarD = fjbVar4;
                                        } else {
                                            if (ypbVar2 == null) {
                                                ypbVar2 = new ypb(new fjb[16]);
                                            }
                                            if (fjbVarD != null) {
                                                ypbVar2.c(fjbVarD);
                                                fjbVarD = null;
                                            }
                                            ypbVar2.c(fjbVar4);
                                        }
                                    }
                                }
                                if (i2 == 1) {
                                }
                            }
                            fjbVarD = xf0.d(ypbVar2);
                        }
                    }
                    if ((fjbVar3.d & 8) == 0) {
                        break;
                    }
                    fjbVar3 = fjbVar3.f;
                }
            }
        }
        return (pbf) obj;
    }

    public final oae g() {
        vyb vybVarD = d();
        if (vybVarD != null) {
            if (!vybVarD.N0().n) {
                vybVarD = null;
            }
            if (vybVarD != null) {
                return zf0.R(vybVarD).M(vybVarD, true);
            }
        }
        return oae.e;
    }

    public final oae h() {
        vyb vybVarD = d();
        if (vybVarD != null) {
            if (!vybVarD.N0().n) {
                vybVarD = null;
            }
            if (vybVarD != null) {
                return zf0.J(vybVarD, true);
            }
        }
        return oae.e;
    }

    public final List i(boolean z, boolean z2) {
        if (!z && this.d.d) {
            return gs5.a;
        }
        ArrayList arrayList = new ArrayList();
        if (!o()) {
            return r(arrayList, z2);
        }
        ArrayList arrayList2 = new ArrayList();
        e(arrayList, arrayList2);
        return arrayList2;
    }

    public final kbf k() {
        boolean zO = o();
        kbf kbfVar = this.d;
        if (!zO) {
            return kbfVar;
        }
        kbf kbfVarD = kbfVar.d();
        q(new ArrayList(), kbfVarD);
        return kbfVarD;
    }

    public final rbf l() {
        tr8 tr8VarV;
        rbf rbfVar = this.e;
        if (rbfVar != null) {
            return rbfVar;
        }
        tr8 tr8Var = this.c;
        boolean z = this.b;
        if (z) {
            tr8VarV = tr8Var.v();
            while (tr8VarV != null) {
                kbf kbfVarX = tr8VarV.x();
                if (kbfVarX != null && kbfVarX.c) {
                    break;
                }
                tr8VarV = tr8VarV.v();
            }
            tr8VarV = null;
        } else {
            tr8VarV = null;
        }
        if (tr8VarV == null) {
            tr8 tr8VarV2 = tr8Var.v();
            while (true) {
                if (tr8VarV2 == null) {
                    tr8VarV = null;
                    break;
                }
                if (tr8VarV2.F.f(8)) {
                    tr8VarV = tr8VarV2;
                    break;
                }
                tr8VarV2 = tr8VarV2.v();
            }
        }
        if (tr8VarV == null) {
            return null;
        }
        return lk6.e(tr8VarV, z);
    }

    public final oae m() {
        zx4 zx4VarF = f();
        if (zx4VarF == null) {
            return ((gw7) this.c.F.d).j1();
        }
        fjb fjbVar = ((fjb) zx4VarF).a;
        Object objG = this.d.a.g(jbf.b);
        if (objG == null) {
            objG = null;
        }
        return bi2.x(fjbVar, objG != null, true);
    }

    public final boolean n() {
        return this.e != null;
    }

    public final boolean o() {
        return this.b && this.d.c;
    }

    public final boolean p() {
        if (n() || !j(4, this).isEmpty()) {
            return false;
        }
        tr8 tr8VarV = this.c.v();
        while (true) {
            if (tr8VarV == null) {
                tr8VarV = null;
                break;
            }
            kbf kbfVarX = tr8VarV.x();
            if (kbfVarX != null && kbfVarX.c) {
                break;
            }
            tr8VarV = tr8VarV.v();
        }
        return tr8VarV == null;
    }

    public final void q(ArrayList arrayList, kbf kbfVar) {
        if (this.d.d) {
            return;
        }
        r(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            rbf rbfVar = (rbf) arrayList.get(size2);
            if (!rbfVar.o()) {
                kbfVar.h(rbfVar.d);
                rbfVar.q(arrayList, kbfVar);
            }
        }
    }

    public final List r(ArrayList arrayList, boolean z) {
        if (n()) {
            return gs5.a;
        }
        c(this.c, arrayList);
        if (z) {
            kbf kbfVar = this.d;
            npb npbVar = kbfVar.a;
            Object objG = npbVar.g(vbf.z);
            if (objG == null) {
                objG = null;
            }
            hse hseVar = (hse) objG;
            if (hseVar != null && kbfVar.c && !arrayList.isEmpty()) {
                arrayList.add(b(hseVar, new rr(12, hseVar)));
            }
            zbf zbfVar = vbf.a;
            if (npbVar.c(zbfVar) && !arrayList.isEmpty() && kbfVar.c) {
                Object objG2 = npbVar.g(zbfVar);
                if (objG2 == null) {
                    objG2 = null;
                }
                List list = (List) objG2;
                String str = list != null ? (String) ae3.v0(list) : null;
                if (str != null) {
                    arrayList.add(0, b(null, new wad(str, 21)));
                }
            }
        }
        return arrayList;
    }
}
