package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nue implements raa, kue {
    public final tt0 a;
    public final k42 b;

    public nue(tt0 tt0Var, k42 k42Var) {
        this.a = tt0Var;
        this.b = k42Var;
    }

    @Override // defpackage.raa
    public final int a(h58 h58Var, List list, int i) {
        int iH0 = h58Var.h0(this.a.c());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i2 = 0;
        float f = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            maa maaVar = (maa) list.get(i3);
            float fZ = rh3.z(rh3.w(maaVar));
            int iQ = maaVar.q(i);
            if (fZ == 0.0f) {
                i2 += iQ;
            } else if (fZ > 0.0f) {
                f += fZ;
                iMax = Math.max(iMax, Math.round(iQ / fZ));
            }
        }
        return ((list.size() - 1) * iH0) + Math.round(iMax * f) + i2;
    }

    @Override // defpackage.kue
    public final void b(int i, int[] iArr, int[] iArr2, taa taaVar) {
        this.a.l(taaVar, i, iArr, taaVar.getLayoutDirection(), iArr2);
    }

    @Override // defpackage.kue
    public final long c(int i, int i2, int i3, boolean z) {
        return !z ? gs3.a(i, i2, 0, i3) : q9i.o(i, i2, 0, i3);
    }

    @Override // defpackage.raa
    public final saa d(taa taaVar, List list, long j) {
        return i5e.G(this, es3.j(j), es3.i(j), es3.h(j), es3.g(j), taaVar.h0(this.a.c()), taaVar, list, new fnc[list.size()], 0, list.size(), null, 0);
    }

    @Override // defpackage.raa
    public final int e(h58 h58Var, List list, int i) {
        int iH0 = h58Var.h0(this.a.c());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i2 = 0;
        float f = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            maa maaVar = (maa) list.get(i3);
            float fZ = rh3.z(rh3.w(maaVar));
            int iM = maaVar.m(i);
            if (fZ == 0.0f) {
                i2 += iM;
            } else if (fZ > 0.0f) {
                f += fZ;
                iMax = Math.max(iMax, Math.round(iM / fZ));
            }
        }
        return ((list.size() - 1) * iH0) + Math.round(iMax * f) + i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nue)) {
            return false;
        }
        nue nueVar = (nue) obj;
        return this.a.equals(nueVar.a) && p58.d(this.b, nueVar.b);
    }

    @Override // defpackage.kue
    public final saa f(fnc[] fncVarArr, taa taaVar, int[] iArr, int i, int i2, int[] iArr2, int i3, int i4, int i5) {
        return taaVar.J(i, i2, hs5.a, new wz4(fncVarArr, this, i2, iArr));
    }

    @Override // defpackage.raa
    public final int g(h58 h58Var, List list, int i) {
        int iH0 = h58Var.h0(this.a.c());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iH0, i);
        int size = list.size();
        int iMax = 0;
        float f = 0.0f;
        for (int i2 = 0; i2 < size; i2++) {
            maa maaVar = (maa) list.get(i2);
            float fZ = rh3.z(rh3.w(maaVar));
            if (fZ == 0.0f) {
                int iMin2 = Math.min(maaVar.q(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, maaVar.c(iMin2));
            } else if (fZ > 0.0f) {
                f += fZ;
            }
        }
        int iRound = f == 0.0f ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - iMin, 0) / f);
        int size2 = list.size();
        for (int i3 = 0; i3 < size2; i3++) {
            maa maaVar2 = (maa) list.get(i3);
            float fZ2 = rh3.z(rh3.w(maaVar2));
            if (fZ2 > 0.0f) {
                iMax = Math.max(iMax, maaVar2.c(iRound != Integer.MAX_VALUE ? Math.round(iRound * fZ2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // defpackage.kue
    public final int h(fnc fncVar) {
        return fncVar.b;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.b.a) + (this.a.hashCode() * 31);
    }

    @Override // defpackage.raa
    public final int i(h58 h58Var, List list, int i) {
        int iH0 = h58Var.h0(this.a.c());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iH0, i);
        int size = list.size();
        int iMax = 0;
        float f = 0.0f;
        for (int i2 = 0; i2 < size; i2++) {
            maa maaVar = (maa) list.get(i2);
            float fZ = rh3.z(rh3.w(maaVar));
            if (fZ == 0.0f) {
                int iMin2 = Math.min(maaVar.q(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, maaVar.Q(iMin2));
            } else if (fZ > 0.0f) {
                f += fZ;
            }
        }
        int iRound = f == 0.0f ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - iMin, 0) / f);
        int size2 = list.size();
        for (int i3 = 0; i3 < size2; i3++) {
            maa maaVar2 = (maa) list.get(i3);
            float fZ2 = rh3.z(rh3.w(maaVar2));
            if (fZ2 > 0.0f) {
                iMax = Math.max(iMax, maaVar2.Q(iRound != Integer.MAX_VALUE ? Math.round(iRound * fZ2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // defpackage.kue
    public final int j(fnc fncVar) {
        return fncVar.a;
    }

    public final String toString() {
        return "RowMeasurePolicy(horizontalArrangement=" + this.a + ", verticalAlignment=" + this.b + ')';
    }
}
