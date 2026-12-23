package defpackage;

import android.util.SparseArray;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ni2 implements sa6 {
    public static final fo6 k = new fo6(1);
    public final qa6 a;
    public final int b;
    public final cw6 c;
    public final SparseArray d;
    public final mi2 e;
    public boolean f;
    public hz1 g;
    public long h;
    public l5f i;
    public cw6[] j;

    public ni2(qa6 qa6Var, int i, cw6 cw6Var) {
        mi2 mi2Var = mi2.a;
        this.a = qa6Var;
        this.b = i;
        this.c = cw6Var;
        this.d = new SparseArray();
        this.e = mi2Var;
    }

    public final void a(hz1 hz1Var, long j, long j2) {
        this.g = hz1Var;
        this.h = j2;
        boolean z = this.f;
        qa6 qa6Var = this.a;
        if (!z) {
            qa6Var.g(this);
            if (j != -9223372036854775807L) {
                qa6Var.e(0L, j);
            }
            this.f = true;
            return;
        }
        if (j == -9223372036854775807L) {
            j = 0;
        }
        qa6Var.e(0L, j);
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.d;
            if (i >= sparseArray.size()) {
                return;
            }
            ki2 ki2Var = (ki2) sparseArray.valueAt(i);
            if (hz1Var == null) {
                ki2Var.f = ki2Var.c;
            } else {
                ki2Var.g = j2;
                rzg rzgVarK = hz1Var.k(ki2Var.a);
                ki2Var.f = rzgVarK;
                cw6 cw6Var = ki2Var.e;
                if (cw6Var != null) {
                    rzgVarK.g(cw6Var);
                }
            }
            i++;
        }
    }

    @Override // defpackage.sa6
    public final void n() {
        SparseArray sparseArray = this.d;
        cw6[] cw6VarArr = new cw6[sparseArray.size()];
        for (int i = 0; i < sparseArray.size(); i++) {
            cw6 cw6Var = ((ki2) sparseArray.valueAt(i)).e;
            cw6Var.getClass();
            cw6VarArr[i] = cw6Var;
        }
        this.j = cw6VarArr;
    }

    @Override // defpackage.sa6
    public final rzg s(int i, int i2) {
        SparseArray sparseArray = this.d;
        ki2 ki2Var = (ki2) sparseArray.get(i);
        if (ki2Var == null) {
            oa2.u(this.j == null);
            ki2Var = new ki2(i, i2, i2 == this.b ? this.c : null, this.e);
            hz1 hz1Var = this.g;
            long j = this.h;
            if (hz1Var == null) {
                ki2Var.f = ki2Var.c;
            } else {
                ki2Var.g = j;
                rzg rzgVarK = hz1Var.k(i2);
                ki2Var.f = rzgVarK;
                cw6 cw6Var = ki2Var.e;
                if (cw6Var != null) {
                    rzgVarK.g(cw6Var);
                }
            }
            sparseArray.put(i, ki2Var);
        }
        return ki2Var;
    }

    @Override // defpackage.sa6
    public final void v(l5f l5fVar) {
        this.i = l5fVar;
    }
}
