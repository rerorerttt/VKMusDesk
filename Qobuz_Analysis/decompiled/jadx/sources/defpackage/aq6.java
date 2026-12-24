package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class aq6 extends uf7 {
    public int A0;
    public p22 B0;
    public qr3 C0;
    public int D0;
    public int E0;
    public int F0;
    public int G0;
    public int H0;
    public int I0;
    public float J0;
    public float K0;
    public float L0;
    public float M0;
    public float N0;
    public float O0;
    public int P0;
    public int Q0;
    public int R0;
    public int S0;
    public int T0;
    public int U0;
    public int V0;
    public ArrayList W0;
    public cs3[] X0;
    public cs3[] Y0;
    public int[] Z0;
    public cs3[] a1;
    public int b1;
    public int s0;
    public int t0;
    public int u0;
    public int v0;
    public int w0;
    public int x0;
    public boolean y0;
    public int z0;

    @Override // defpackage.uf7
    public final void S() {
        for (int i = 0; i < this.r0; i++) {
            cs3 cs3Var = this.q0[i];
            if (cs3Var != null) {
                cs3Var.F = true;
            }
        }
    }

    public final int T(cs3 cs3Var, int i) {
        cs3 cs3Var2;
        if (cs3Var != null) {
            int[] iArr = cs3Var.p0;
            if (iArr[1] == 3) {
                int i2 = cs3Var.s;
                if (i2 != 0) {
                    if (i2 == 2) {
                        int i3 = (int) (cs3Var.z * i);
                        if (i3 != cs3Var.k()) {
                            cs3Var.g = true;
                            V(iArr[0], cs3Var.q(), 1, i3, cs3Var);
                        }
                        return i3;
                    }
                    cs3Var2 = cs3Var;
                    if (i2 == 1) {
                        return cs3Var2.k();
                    }
                    if (i2 == 3) {
                        return (int) ((cs3Var2.q() * cs3Var2.W) + 0.5f);
                    }
                }
            } else {
                cs3Var2 = cs3Var;
            }
            return cs3Var2.k();
        }
        return 0;
    }

    public final int U(cs3 cs3Var, int i) {
        cs3 cs3Var2;
        if (cs3Var != null) {
            int[] iArr = cs3Var.p0;
            if (iArr[0] == 3) {
                int i2 = cs3Var.r;
                if (i2 != 0) {
                    if (i2 == 2) {
                        int i3 = (int) (cs3Var.w * i);
                        if (i3 != cs3Var.q()) {
                            cs3Var.g = true;
                            V(1, i3, iArr[1], cs3Var.k(), cs3Var);
                        }
                        return i3;
                    }
                    cs3Var2 = cs3Var;
                    if (i2 == 1) {
                        return cs3Var2.q();
                    }
                    if (i2 == 3) {
                        return (int) ((cs3Var2.k() * cs3Var2.W) + 0.5f);
                    }
                }
            } else {
                cs3Var2 = cs3Var;
            }
            return cs3Var2.q();
        }
        return 0;
    }

    public final void V(int i, int i2, int i3, int i4, cs3 cs3Var) {
        qr3 qr3Var;
        cs3 cs3Var2;
        p22 p22Var = this.B0;
        while (true) {
            qr3Var = this.C0;
            if (qr3Var != null || (cs3Var2 = this.T) == null) {
                break;
            } else {
                this.C0 = ((ds3) cs3Var2).u0;
            }
        }
        p22Var.a = i;
        p22Var.b = i3;
        p22Var.c = i2;
        p22Var.d = i4;
        qr3Var.b(cs3Var, p22Var);
        cs3Var.O(p22Var.e);
        cs3Var.L(p22Var.f);
        cs3Var.E = p22Var.h;
        cs3Var.I(p22Var.g);
    }

    @Override // defpackage.cs3
    public final void b(fi9 fi9Var, boolean z) {
        cs3 cs3Var;
        float f;
        int i;
        ArrayList arrayList = this.W0;
        super.b(fi9Var, z);
        cs3 cs3Var2 = this.T;
        boolean z2 = cs3Var2 != null && ((ds3) cs3Var2).v0;
        int i2 = this.T0;
        if (i2 != 0) {
            if (i2 == 1) {
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    ((yp6) arrayList.get(i3)).b(i3, z2, i3 == size + (-1));
                    i3++;
                }
            } else if (i2 != 2) {
                if (i2 == 3) {
                    int size2 = arrayList.size();
                    int i4 = 0;
                    while (i4 < size2) {
                        ((yp6) arrayList.get(i4)).b(i4, z2, i4 == size2 + (-1));
                        i4++;
                    }
                }
            } else if (this.Z0 != null && this.Y0 != null && this.X0 != null) {
                for (int i5 = 0; i5 < this.b1; i5++) {
                    this.a1[i5].D();
                }
                int[] iArr = this.Z0;
                int i6 = iArr[0];
                int i7 = iArr[1];
                float f2 = this.J0;
                cs3 cs3Var3 = null;
                int i8 = 0;
                while (i8 < i6) {
                    if (z2) {
                        i = (i6 - i8) - 1;
                        f = 1.0f - this.J0;
                    } else {
                        f = f2;
                        i = i8;
                    }
                    cs3 cs3Var4 = this.Y0[i];
                    if (cs3Var4 != null) {
                        lr3 lr3Var = cs3Var4.I;
                        if (cs3Var4.g0 != 8) {
                            if (i8 == 0) {
                                cs3Var4.f(lr3Var, this.I, this.w0);
                                cs3Var4.i0 = this.D0;
                                cs3Var4.d0 = f;
                            }
                            if (i8 == i6 - 1) {
                                cs3Var4.f(cs3Var4.K, this.K, this.x0);
                            }
                            if (i8 > 0 && cs3Var3 != null) {
                                lr3 lr3Var2 = cs3Var3.K;
                                cs3Var4.f(lr3Var, lr3Var2, this.P0);
                                cs3Var3.f(lr3Var2, lr3Var, 0);
                            }
                            cs3Var3 = cs3Var4;
                        }
                    }
                    i8++;
                    f2 = f;
                }
                for (int i9 = 0; i9 < i7; i9++) {
                    cs3 cs3Var5 = this.X0[i9];
                    if (cs3Var5 != null) {
                        lr3 lr3Var3 = cs3Var5.J;
                        if (cs3Var5.g0 != 8) {
                            if (i9 == 0) {
                                cs3Var5.f(lr3Var3, this.J, this.s0);
                                cs3Var5.j0 = this.E0;
                                cs3Var5.e0 = this.K0;
                            }
                            if (i9 == i7 - 1) {
                                cs3Var5.f(cs3Var5.L, this.L, this.t0);
                            }
                            if (i9 > 0 && cs3Var3 != null) {
                                lr3 lr3Var4 = cs3Var3.L;
                                cs3Var5.f(lr3Var3, lr3Var4, this.Q0);
                                cs3Var3.f(lr3Var4, lr3Var3, 0);
                            }
                            cs3Var3 = cs3Var5;
                        }
                    }
                }
                for (int i10 = 0; i10 < i6; i10++) {
                    for (int i11 = 0; i11 < i7; i11++) {
                        int i12 = (i11 * i6) + i10;
                        if (this.V0 == 1) {
                            i12 = (i10 * i7) + i11;
                        }
                        cs3[] cs3VarArr = this.a1;
                        if (i12 < cs3VarArr.length && (cs3Var = cs3VarArr[i12]) != null && cs3Var.g0 != 8) {
                            cs3 cs3Var6 = this.Y0[i10];
                            cs3 cs3Var7 = this.X0[i11];
                            if (cs3Var != cs3Var6) {
                                cs3Var.f(cs3Var.I, cs3Var6.I, 0);
                                cs3Var.f(cs3Var.K, cs3Var6.K, 0);
                            }
                            if (cs3Var != cs3Var7) {
                                cs3Var.f(cs3Var.J, cs3Var7.J, 0);
                                cs3Var.f(cs3Var.L, cs3Var7.L, 0);
                            }
                        }
                    }
                }
            }
        } else if (arrayList.size() > 0) {
            ((yp6) arrayList.get(0)).b(0, z2, true);
        }
        this.y0 = false;
    }
}
