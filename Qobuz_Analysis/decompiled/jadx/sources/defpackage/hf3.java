package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hf3 implements raa, kue {
    public final wt0 a;
    public final j42 b;

    public hf3(wt0 wt0Var, j42 j42Var) {
        this.a = wt0Var;
        this.b = j42Var;
    }

    @Override // defpackage.raa
    public final int a(h58 h58Var, List list, int i) {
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
                int iMin2 = Math.min(maaVar.c(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, maaVar.q(iMin2));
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
                iMax = Math.max(iMax, maaVar2.q(iRound != Integer.MAX_VALUE ? Math.round(iRound * fZ2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // defpackage.kue
    public final void b(int i, int[] iArr, int[] iArr2, taa taaVar) {
        this.a.q(taaVar, i, iArr, iArr2);
    }

    @Override // defpackage.kue
    public final long c(int i, int i2, int i3, boolean z) {
        return !z ? gs3.a(0, i3, i, i2) : q9i.n(0, i3, i, i2);
    }

    @Override // defpackage.raa
    public final saa d(taa taaVar, List list, long j) {
        return i5e.G(this, es3.i(j), es3.j(j), es3.g(j), es3.h(j), taaVar.h0(this.a.c()), taaVar, list, new fnc[list.size()], 0, list.size(), null, 0);
    }

    @Override // defpackage.raa
    public final int e(h58 h58Var, List list, int i) {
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
                int iMin2 = Math.min(maaVar.c(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, maaVar.m(iMin2));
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
                iMax = Math.max(iMax, maaVar2.m(iRound != Integer.MAX_VALUE ? Math.round(iRound * fZ2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hf3)) {
            return false;
        }
        hf3 hf3Var = (hf3) obj;
        return p58.d(this.a, hf3Var.a) && this.b.equals(hf3Var.b);
    }

    @Override // defpackage.kue
    public final saa f(final fnc[] fncVarArr, final taa taaVar, final int[] iArr, int i, final int i2, int[] iArr2, int i3, int i4, int i5) {
        return taaVar.J(i2, i, hs5.a, new e17() { // from class: gf3
            @Override // defpackage.e17
            public final Object invoke(Object obj) {
                enc encVar = (enc) obj;
                fnc[] fncVarArr2 = fncVarArr;
                int length = fncVarArr2.length;
                int i6 = 0;
                int i7 = 0;
                while (i6 < length) {
                    fnc fncVar = fncVarArr2[i6];
                    int i8 = i7 + 1;
                    fncVar.getClass();
                    Object objZ = fncVar.z();
                    lue lueVar = objZ instanceof lue ? (lue) objZ : null;
                    cr8 layoutDirection = taaVar.getLayoutDirection();
                    f94 f94Var = lueVar != null ? lueVar.c : null;
                    int i9 = i2;
                    encVar.g(fncVar, f94Var != null ? f94Var.c(i9, fncVar.a, layoutDirection) : this.b.a(fncVar.a, i9, layoutDirection), iArr[i7], 0.0f);
                    i6++;
                    i7 = i8;
                }
                return pfh.a;
            }
        });
    }

    @Override // defpackage.raa
    public final int g(h58 h58Var, List list, int i) {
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
            int iC = maaVar.c(i);
            if (fZ == 0.0f) {
                i2 += iC;
            } else if (fZ > 0.0f) {
                f += fZ;
                iMax = Math.max(iMax, Math.round(iC / fZ));
            }
        }
        return ((list.size() - 1) * iH0) + Math.round(iMax * f) + i2;
    }

    @Override // defpackage.kue
    public final int h(fnc fncVar) {
        return fncVar.a;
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
        int size = list.size();
        int iMax = 0;
        int i2 = 0;
        float f = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            maa maaVar = (maa) list.get(i3);
            float fZ = rh3.z(rh3.w(maaVar));
            int iQ = maaVar.Q(i);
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
    public final int j(fnc fncVar) {
        return fncVar.b;
    }

    public final String toString() {
        return "ColumnMeasurePolicy(verticalArrangement=" + this.a + ", horizontalAlignment=" + this.b + ')';
    }
}
