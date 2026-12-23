package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fd7 extends cs3 {
    public float q0 = -1.0f;
    public int r0 = -1;
    public int s0 = -1;
    public lr3 t0 = this.J;
    public int u0 = 0;
    public boolean v0;

    public fd7() {
        this.R.clear();
        this.R.add(this.t0);
        int length = this.Q.length;
        for (int i = 0; i < length; i++) {
            this.Q[i] = this.t0;
        }
    }

    @Override // defpackage.cs3
    public final boolean A() {
        return this.v0;
    }

    @Override // defpackage.cs3
    public final boolean B() {
        return this.v0;
    }

    @Override // defpackage.cs3
    public final void Q(fi9 fi9Var, boolean z) {
        if (this.T == null) {
            return;
        }
        lr3 lr3Var = this.t0;
        fi9Var.getClass();
        int iN = fi9.n(lr3Var);
        if (this.u0 == 1) {
            this.Y = iN;
            this.Z = 0;
            L(this.T.k());
            O(0);
            return;
        }
        this.Y = 0;
        this.Z = iN;
        O(this.T.q());
        L(0);
    }

    public final void R(int i) {
        this.t0.l(i);
        this.v0 = true;
    }

    public final void S(int i) {
        if (this.u0 == i) {
            return;
        }
        this.u0 = i;
        ArrayList arrayList = this.R;
        arrayList.clear();
        if (this.u0 == 1) {
            this.t0 = this.I;
        } else {
            this.t0 = this.J;
        }
        arrayList.add(this.t0);
        lr3[] lr3VarArr = this.Q;
        int length = lr3VarArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            lr3VarArr[i2] = this.t0;
        }
    }

    @Override // defpackage.cs3
    public final void b(fi9 fi9Var, boolean z) {
        ds3 ds3Var = (ds3) this.T;
        if (ds3Var == null) {
            return;
        }
        Object objI = ds3Var.i(2);
        Object objI2 = ds3Var.i(4);
        cs3 cs3Var = this.T;
        boolean z2 = cs3Var != null && cs3Var.p0[0] == 2;
        if (this.u0 == 0) {
            objI = ds3Var.i(3);
            objI2 = ds3Var.i(5);
            cs3 cs3Var2 = this.T;
            z2 = cs3Var2 != null && cs3Var2.p0[1] == 2;
        }
        if (this.v0) {
            lr3 lr3Var = this.t0;
            if (lr3Var.c) {
                ewf ewfVarK = fi9Var.k(lr3Var);
                fi9Var.d(ewfVarK, this.t0.d());
                if (this.r0 != -1) {
                    if (z2) {
                        fi9Var.f(fi9Var.k(objI2), ewfVarK, 0, 5);
                    }
                } else if (this.s0 != -1 && z2) {
                    ewf ewfVarK2 = fi9Var.k(objI2);
                    fi9Var.f(ewfVarK, fi9Var.k(objI), 0, 5);
                    fi9Var.f(ewfVarK2, ewfVarK, 0, 5);
                }
                this.v0 = false;
                return;
            }
        }
        if (this.r0 != -1) {
            ewf ewfVarK3 = fi9Var.k(this.t0);
            fi9Var.e(ewfVarK3, fi9Var.k(objI), this.r0, 8);
            if (z2) {
                fi9Var.f(fi9Var.k(objI2), ewfVarK3, 0, 5);
                return;
            }
            return;
        }
        if (this.s0 != -1) {
            ewf ewfVarK4 = fi9Var.k(this.t0);
            ewf ewfVarK5 = fi9Var.k(objI2);
            fi9Var.e(ewfVarK4, ewfVarK5, -this.s0, 8);
            if (z2) {
                fi9Var.f(ewfVarK4, fi9Var.k(objI), 0, 5);
                fi9Var.f(ewfVarK5, ewfVarK4, 0, 5);
                return;
            }
            return;
        }
        if (this.q0 != -1.0f) {
            ewf ewfVarK6 = fi9Var.k(this.t0);
            ewf ewfVarK7 = fi9Var.k(objI2);
            float f = this.q0;
            su0 su0VarL = fi9Var.l();
            su0VarL.d.g(ewfVarK6, -1.0f);
            su0VarL.d.g(ewfVarK7, f);
            fi9Var.c(su0VarL);
        }
    }

    @Override // defpackage.cs3
    public final boolean c() {
        return true;
    }

    @Override // defpackage.cs3
    public final lr3 i(int i) {
        int iE = nyi.E(i);
        if (iE != 1) {
            if (iE != 2) {
                if (iE != 3) {
                    if (iE != 4) {
                        return null;
                    }
                }
            }
            if (this.u0 == 0) {
                return this.t0;
            }
            return null;
        }
        if (this.u0 == 1) {
            return this.t0;
        }
        return null;
    }
}
