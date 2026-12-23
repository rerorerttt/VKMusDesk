package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ux1 extends uf7 {
    public int s0;
    public boolean t0;
    public int u0;
    public boolean v0;

    @Override // defpackage.cs3
    public final boolean A() {
        return this.v0;
    }

    @Override // defpackage.cs3
    public final boolean B() {
        return this.v0;
    }

    public final boolean T() {
        int i;
        int i2;
        int i3;
        boolean z = true;
        int i4 = 0;
        while (true) {
            i = this.r0;
            if (i4 >= i) {
                break;
            }
            cs3 cs3Var = this.q0[i4];
            if ((this.t0 || cs3Var.c()) && ((((i2 = this.s0) == 0 || i2 == 1) && !cs3Var.A()) || (((i3 = this.s0) == 2 || i3 == 3) && !cs3Var.B()))) {
                z = false;
            }
            i4++;
        }
        if (!z || i <= 0) {
            return false;
        }
        int iMax = 0;
        boolean z2 = false;
        for (int i5 = 0; i5 < this.r0; i5++) {
            cs3 cs3Var2 = this.q0[i5];
            if (this.t0 || cs3Var2.c()) {
                if (!z2) {
                    int i6 = this.s0;
                    if (i6 == 0) {
                        iMax = cs3Var2.i(2).d();
                    } else if (i6 == 1) {
                        iMax = cs3Var2.i(4).d();
                    } else if (i6 == 2) {
                        iMax = cs3Var2.i(3).d();
                    } else if (i6 == 3) {
                        iMax = cs3Var2.i(5).d();
                    }
                    z2 = true;
                }
                int i7 = this.s0;
                if (i7 == 0) {
                    iMax = Math.min(iMax, cs3Var2.i(2).d());
                } else if (i7 == 1) {
                    iMax = Math.max(iMax, cs3Var2.i(4).d());
                } else if (i7 == 2) {
                    iMax = Math.min(iMax, cs3Var2.i(3).d());
                } else if (i7 == 3) {
                    iMax = Math.max(iMax, cs3Var2.i(5).d());
                }
            }
        }
        int i8 = iMax + this.u0;
        int i9 = this.s0;
        if (i9 == 0 || i9 == 1) {
            J(i8, i8);
        } else {
            K(i8, i8);
        }
        this.v0 = true;
        return true;
    }

    public final int U() {
        int i = this.s0;
        if (i == 0 || i == 1) {
            return 0;
        }
        return (i == 2 || i == 3) ? 1 : -1;
    }

    @Override // defpackage.cs3
    public final void b(fi9 fi9Var, boolean z) {
        boolean z2;
        int i;
        int i2;
        lr3[] lr3VarArr = this.Q;
        lr3 lr3Var = this.I;
        lr3VarArr[0] = lr3Var;
        int i3 = 2;
        lr3 lr3Var2 = this.J;
        lr3VarArr[2] = lr3Var2;
        lr3 lr3Var3 = this.K;
        lr3VarArr[1] = lr3Var3;
        lr3 lr3Var4 = this.L;
        lr3VarArr[3] = lr3Var4;
        for (lr3 lr3Var5 : lr3VarArr) {
            lr3Var5.i = fi9Var.k(lr3Var5);
        }
        int i4 = this.s0;
        if (i4 < 0 || i4 >= 4) {
            return;
        }
        lr3 lr3Var6 = lr3VarArr[i4];
        if (!this.v0) {
            T();
        }
        if (this.v0) {
            this.v0 = false;
            int i5 = this.s0;
            if (i5 == 0 || i5 == 1) {
                fi9Var.d(lr3Var.i, this.Y);
                fi9Var.d(lr3Var3.i, this.Y);
                return;
            } else {
                if (i5 == 2 || i5 == 3) {
                    fi9Var.d(lr3Var2.i, this.Z);
                    fi9Var.d(lr3Var4.i, this.Z);
                    return;
                }
                return;
            }
        }
        for (int i6 = 0; i6 < this.r0; i6++) {
            cs3 cs3Var = this.q0[i6];
            if ((this.t0 || cs3Var.c()) && ((((i2 = this.s0) == 0 || i2 == 1) && cs3Var.p0[0] == 3 && cs3Var.I.f != null && cs3Var.K.f != null) || ((i2 == 2 || i2 == 3) && cs3Var.p0[1] == 3 && cs3Var.J.f != null && cs3Var.L.f != null))) {
                z2 = true;
                break;
            }
        }
        z2 = false;
        boolean z3 = lr3Var.g() || lr3Var3.g();
        boolean z4 = lr3Var2.g() || lr3Var4.g();
        int i7 = !(!z2 && (((i = this.s0) == 0 && z3) || ((i == 2 && z4) || ((i == 1 && z3) || (i == 3 && z4))))) ? 4 : 5;
        int i8 = 0;
        while (i8 < this.r0) {
            cs3 cs3Var2 = this.q0[i8];
            if (this.t0 || cs3Var2.c()) {
                ewf ewfVarK = fi9Var.k(cs3Var2.Q[this.s0]);
                lr3[] lr3VarArr2 = cs3Var2.Q;
                int i9 = this.s0;
                lr3 lr3Var7 = lr3VarArr2[i9];
                lr3Var7.i = ewfVarK;
                lr3 lr3Var8 = lr3Var7.f;
                int i10 = (lr3Var8 == null || lr3Var8.d != this) ? 0 : lr3Var7.g;
                if (i9 == 0 || i9 == i3) {
                    ewf ewfVar = lr3Var6.i;
                    int i11 = this.u0 - i10;
                    su0 su0VarL = fi9Var.l();
                    ewf ewfVarM = fi9Var.m();
                    ewfVarM.d = 0;
                    su0VarL.c(ewfVar, ewfVarK, ewfVarM, i11);
                    fi9Var.c(su0VarL);
                } else {
                    ewf ewfVar2 = lr3Var6.i;
                    int i12 = this.u0 + i10;
                    su0 su0VarL2 = fi9Var.l();
                    ewf ewfVarM2 = fi9Var.m();
                    ewfVarM2.d = 0;
                    su0VarL2.b(ewfVar2, ewfVarK, ewfVarM2, i12);
                    fi9Var.c(su0VarL2);
                }
                fi9Var.e(lr3Var6.i, ewfVarK, this.u0 + i10, i7);
            }
            i8++;
            i3 = 2;
        }
        int i13 = this.s0;
        if (i13 == 0) {
            fi9Var.e(lr3Var3.i, lr3Var.i, 0, 8);
            fi9Var.e(lr3Var.i, this.T.K.i, 0, 4);
            fi9Var.e(lr3Var.i, this.T.I.i, 0, 0);
            return;
        }
        if (i13 == 1) {
            fi9Var.e(lr3Var.i, lr3Var3.i, 0, 8);
            fi9Var.e(lr3Var.i, this.T.I.i, 0, 4);
            fi9Var.e(lr3Var.i, this.T.K.i, 0, 0);
        } else if (i13 == 2) {
            fi9Var.e(lr3Var4.i, lr3Var2.i, 0, 8);
            fi9Var.e(lr3Var2.i, this.T.L.i, 0, 4);
            fi9Var.e(lr3Var2.i, this.T.J.i, 0, 0);
        } else if (i13 == 3) {
            fi9Var.e(lr3Var2.i, lr3Var4.i, 0, 8);
            fi9Var.e(lr3Var2.i, this.T.J.i, 0, 4);
            fi9Var.e(lr3Var2.i, this.T.L.i, 0, 0);
        }
    }

    @Override // defpackage.cs3
    public final boolean c() {
        return true;
    }

    @Override // defpackage.cs3
    public final String toString() {
        String strL = dr.l(new StringBuilder("[Barrier] "), this.h0, " {");
        for (int i = 0; i < this.r0; i++) {
            cs3 cs3Var = this.q0[i];
            if (i > 0) {
                strL = strL.concat(", ");
            }
            StringBuilder sbP = n0.p(strL);
            sbP.append(cs3Var.h0);
            strL = sbP.toString();
        }
        return strL.concat("}");
    }
}
