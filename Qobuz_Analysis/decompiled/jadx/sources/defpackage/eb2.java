package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class eb2 implements raa {
    public final mr a;
    public final boolean b;

    public eb2(mr mrVar, boolean z) {
        this.a = mrVar;
        this.b = z;
    }

    @Override // defpackage.raa
    public final /* synthetic */ int a(h58 h58Var, List list, int i) {
        return np0.b(this, h58Var, list, i);
    }

    @Override // defpackage.raa
    public final saa d(final taa taaVar, List list, long j) {
        int iJ;
        int i;
        fnc fncVarW;
        boolean zIsEmpty = list.isEmpty();
        hs5 hs5Var = hs5.a;
        if (zIsEmpty) {
            return taaVar.J(es3.j(j), es3.i(j), hs5Var, new qt3(18));
        }
        long j2 = this.b ? j : j & (-8589934589L);
        if (list.size() == 1) {
            final maa maaVar = (maa) list.get(0);
            Object objZ = maaVar.z();
            za2 za2Var = objZ instanceof za2 ? (za2) objZ : null;
            if (za2Var != null ? za2Var.p : false) {
                iJ = es3.j(j);
                i = es3.i(j);
                int iJ2 = es3.j(j);
                int i2 = es3.i(j);
                if (!((i2 >= 0) & (iJ2 >= 0))) {
                    zv7.a("width and height must be >= 0");
                }
                fncVarW = maaVar.w(gs3.h(iJ2, iJ2, i2, i2));
            } else {
                fncVarW = maaVar.w(j2);
                iJ = Math.max(es3.j(j), fncVarW.a);
                i = Math.max(es3.i(j), fncVarW.b);
            }
            final int i3 = i;
            final int i4 = iJ;
            final fnc fncVar = fncVarW;
            return taaVar.J(i4, i3, hs5Var, new e17() { // from class: cb2
                @Override // defpackage.e17
                public final Object invoke(Object obj) {
                    bb2.b((enc) obj, fncVar, maaVar, taaVar.getLayoutDirection(), i4, i3, this.a);
                    return pfh.a;
                }
            });
        }
        fnc[] fncVarArr = new fnc[list.size()];
        cce cceVar = new cce();
        cceVar.a = es3.j(j);
        cce cceVar2 = new cce();
        cceVar2.a = es3.i(j);
        int size = list.size();
        boolean z = false;
        for (int i5 = 0; i5 < size; i5++) {
            maa maaVar2 = (maa) list.get(i5);
            Object objZ2 = maaVar2.z();
            za2 za2Var2 = objZ2 instanceof za2 ? (za2) objZ2 : null;
            if (za2Var2 != null ? za2Var2.p : false) {
                z = true;
            } else {
                fnc fncVarW2 = maaVar2.w(j2);
                fncVarArr[i5] = fncVarW2;
                cceVar.a = Math.max(cceVar.a, fncVarW2.a);
                cceVar2.a = Math.max(cceVar2.a, fncVarW2.b);
            }
        }
        if (z) {
            int i6 = cceVar.a;
            int i7 = i6 != Integer.MAX_VALUE ? i6 : 0;
            int i8 = cceVar2.a;
            long jA = gs3.a(i7, i6, i8 != Integer.MAX_VALUE ? i8 : 0, i8);
            int size2 = list.size();
            for (int i9 = 0; i9 < size2; i9++) {
                maa maaVar3 = (maa) list.get(i9);
                Object objZ3 = maaVar3.z();
                za2 za2Var3 = objZ3 instanceof za2 ? (za2) objZ3 : null;
                if (za2Var3 != null ? za2Var3.p : false) {
                    fncVarArr[i9] = maaVar3.w(jA);
                }
            }
        }
        return taaVar.J(cceVar.a, cceVar2.a, hs5Var, new db2(fncVarArr, list, taaVar, cceVar, cceVar2, this, 0));
    }

    @Override // defpackage.raa
    public final /* synthetic */ int e(h58 h58Var, List list, int i) {
        return np0.d(this, h58Var, list, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eb2)) {
            return false;
        }
        eb2 eb2Var = (eb2) obj;
        return p58.d(this.a, eb2Var.a) && this.b == eb2Var.b;
    }

    @Override // defpackage.raa
    public final /* synthetic */ int g(h58 h58Var, List list, int i) {
        return np0.a(this, h58Var, list, i);
    }

    public final int hashCode() {
        return z7h.f(this.b) + (this.a.hashCode() * 31);
    }

    @Override // defpackage.raa
    public final /* synthetic */ int i(h58 h58Var, List list, int i) {
        return np0.c(this, h58Var, list, i);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BoxMeasurePolicy(alignment=");
        sb.append(this.a);
        sb.append(", propagateMinConstraints=");
        return jch.a(sb, this.b, ')');
    }
}
