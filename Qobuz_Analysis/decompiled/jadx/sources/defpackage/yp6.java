package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yp6 {
    public int a;
    public lr3 d;
    public lr3 e;
    public lr3 f;
    public lr3 g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int q;
    public final /* synthetic */ aq6 r;
    public cs3 b = null;
    public int c = 0;
    public int l = 0;
    public int m = 0;
    public int n = 0;
    public int o = 0;
    public int p = 0;

    public yp6(aq6 aq6Var, int i, lr3 lr3Var, lr3 lr3Var2, lr3 lr3Var3, lr3 lr3Var4, int i2) {
        this.r = aq6Var;
        this.a = i;
        this.d = lr3Var;
        this.e = lr3Var2;
        this.f = lr3Var3;
        this.g = lr3Var4;
        this.h = aq6Var.w0;
        this.i = aq6Var.s0;
        this.j = aq6Var.x0;
        this.k = aq6Var.t0;
        this.q = i2;
    }

    public final void a(cs3 cs3Var) {
        int i = this.a;
        int i2 = this.q;
        aq6 aq6Var = this.r;
        if (i == 0) {
            int iU = aq6Var.U(cs3Var, i2);
            if (cs3Var.p0[0] == 3) {
                this.p++;
                iU = 0;
            }
            this.l = iU + (cs3Var.g0 != 8 ? aq6Var.P0 : 0) + this.l;
            int iT = aq6Var.T(cs3Var, this.q);
            if (this.b == null || this.c < iT) {
                this.b = cs3Var;
                this.c = iT;
                this.m = iT;
            }
        } else {
            int iU2 = aq6Var.U(cs3Var, i2);
            int iT2 = aq6Var.T(cs3Var, this.q);
            if (cs3Var.p0[1] == 3) {
                this.p++;
                iT2 = 0;
            }
            this.m = iT2 + (cs3Var.g0 != 8 ? aq6Var.Q0 : 0) + this.m;
            if (this.b == null || this.c < iU2) {
                this.b = cs3Var;
                this.c = iU2;
                this.l = iU2;
            }
        }
        this.o++;
    }

    /* JADX WARN: Removed duplicated region for block: B:89:0x0105 A[PHI: r5 r9
      0x0105: PHI (r5v25 int) = (r5v23 int), (r5v26 int) binds: [B:95:0x0115, B:88:0x0103] A[DONT_GENERATE, DONT_INLINE]
      0x0105: PHI (r9v24 float) = (r9v22 float), (r9v27 float) binds: [B:95:0x0115, B:88:0x0103] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(int i, boolean z, boolean z2) {
        aq6 aq6Var;
        int i2;
        int i3;
        cs3 cs3Var;
        boolean z3;
        int i4;
        int i5;
        char c;
        float f;
        int i6;
        float f2;
        int i7;
        int i8 = this.o;
        int i9 = 0;
        while (true) {
            aq6Var = this.r;
            if (i9 >= i8 || (i7 = this.n + i9) >= aq6Var.b1) {
                break;
            }
            cs3 cs3Var2 = aq6Var.a1[i7];
            if (cs3Var2 != null) {
                cs3Var2.D();
            }
            i9++;
        }
        if (i8 == 0 || this.b == null) {
            return;
        }
        boolean z4 = z2 && i == 0;
        int i10 = -1;
        int i11 = -1;
        for (int i12 = 0; i12 < i8; i12++) {
            int i13 = this.n + (z ? (i8 - 1) - i12 : i12);
            if (i13 >= aq6Var.b1) {
                break;
            }
            cs3 cs3Var3 = aq6Var.a1[i13];
            if (cs3Var3 != null && cs3Var3.g0 == 0) {
                if (i10 == -1) {
                    i10 = i12;
                }
                i11 = i12;
            }
        }
        int i14 = this.a;
        cs3 cs3Var4 = this.b;
        if (i14 == 0) {
            cs3Var4.j0 = aq6Var.E0;
            lr3 lr3Var = cs3Var4.L;
            lr3 lr3Var2 = cs3Var4.J;
            int i15 = this.i;
            if (i > 0) {
                i15 += aq6Var.Q0;
            }
            lr3Var2.a(this.e, i15);
            if (z2) {
                lr3Var.a(this.g, this.k);
            }
            if (i > 0) {
                this.e.d.L.a(lr3Var2, 0);
            }
            if (aq6Var.S0 != 3 || cs3Var4.E) {
                cs3Var = cs3Var4;
            } else {
                for (int i16 = 0; i16 < i8; i16++) {
                    int i17 = this.n + (z ? (i8 - 1) - i16 : i16);
                    if (i17 >= aq6Var.b1) {
                        break;
                    }
                    cs3Var = aq6Var.a1[i17];
                    if (cs3Var.E) {
                        break;
                    }
                }
                cs3Var = cs3Var4;
            }
            int i18 = 0;
            cs3 cs3Var5 = null;
            while (i18 < i8) {
                int i19 = z ? (i8 - 1) - i18 : i18;
                int i20 = this.n + i19;
                if (i20 >= aq6Var.b1) {
                    return;
                }
                cs3 cs3Var6 = aq6Var.a1[i20];
                if (cs3Var6 == null) {
                    i5 = i8;
                    z3 = z4;
                    i4 = i11;
                    c = 3;
                } else {
                    lr3 lr3Var3 = cs3Var6.J;
                    lr3 lr3Var4 = cs3Var6.L;
                    lr3 lr3Var5 = cs3Var6.I;
                    z3 = z4;
                    if (i18 == 0) {
                        i4 = i11;
                        cs3Var6.f(lr3Var5, this.d, this.h);
                    } else {
                        i4 = i11;
                    }
                    if (i19 == 0) {
                        int i21 = aq6Var.D0;
                        float f3 = aq6Var.J0;
                        if (z) {
                            f3 = 1.0f - f3;
                        }
                        if (this.n == 0) {
                            i6 = aq6Var.F0;
                            f = f3;
                            if (i6 != -1) {
                                f2 = aq6Var.L0;
                                if (z) {
                                    f2 = 1.0f - f2;
                                }
                                cs3Var6.i0 = i6;
                                cs3Var6.d0 = f2;
                            }
                        } else {
                            f = f3;
                        }
                        if (!z2 || (i6 = aq6Var.H0) == -1) {
                            i6 = i21;
                            f2 = f;
                        } else {
                            f2 = aq6Var.N0;
                            if (z) {
                            }
                        }
                        cs3Var6.i0 = i6;
                        cs3Var6.d0 = f2;
                    }
                    if (i18 == i8 - 1) {
                        i5 = i8;
                        cs3Var6.f(cs3Var6.K, this.f, this.j);
                    } else {
                        i5 = i8;
                    }
                    if (cs3Var5 != null) {
                        lr3 lr3Var6 = cs3Var5.K;
                        lr3Var5.a(lr3Var6, aq6Var.P0);
                        if (i18 == i10) {
                            int i22 = this.h;
                            if (lr3Var5.h()) {
                                lr3Var5.h = i22;
                            }
                        }
                        lr3Var6.a(lr3Var5, 0);
                        if (i18 == i4 + 1) {
                            int i23 = this.j;
                            if (lr3Var6.h()) {
                                lr3Var6.h = i23;
                            }
                        }
                    }
                    if (cs3Var6 != cs3Var4) {
                        int i24 = aq6Var.S0;
                        c = 3;
                        if (i24 == 3 && cs3Var.E && cs3Var6 != cs3Var && cs3Var6.E) {
                            cs3Var6.M.a(cs3Var.M, 0);
                        } else if (i24 == 0) {
                            lr3Var3.a(lr3Var2, 0);
                        } else if (i24 == 1) {
                            lr3Var4.a(lr3Var, 0);
                        } else if (z3) {
                            lr3Var3.a(this.e, this.i);
                            lr3Var4.a(this.g, this.k);
                        } else {
                            lr3Var3.a(lr3Var2, 0);
                            lr3Var4.a(lr3Var, 0);
                        }
                    } else {
                        c = 3;
                    }
                    cs3Var5 = cs3Var6;
                }
                i18++;
                z4 = z3;
                i11 = i4;
                i8 = i5;
            }
            return;
        }
        int i25 = i8;
        boolean z5 = z4;
        int i26 = i11;
        cs3Var4.i0 = aq6Var.D0;
        lr3 lr3Var7 = cs3Var4.I;
        lr3 lr3Var8 = cs3Var4.K;
        int i27 = this.h;
        if (i > 0) {
            i27 += aq6Var.P0;
        }
        if (z) {
            lr3Var8.a(this.f, i27);
            if (z2) {
                lr3Var7.a(this.d, this.j);
            }
            if (i > 0) {
                this.f.d.I.a(lr3Var8, 0);
            }
        } else {
            lr3Var7.a(this.d, i27);
            if (z2) {
                lr3Var8.a(this.f, this.j);
            }
            if (i > 0) {
                this.d.d.K.a(lr3Var7, 0);
            }
        }
        int i28 = 0;
        cs3 cs3Var7 = null;
        while (true) {
            int i29 = i25;
            if (i28 >= i29 || (i2 = this.n + i28) >= aq6Var.b1) {
                return;
            }
            cs3 cs3Var8 = aq6Var.a1[i2];
            if (cs3Var8 == null) {
                i25 = i29;
            } else {
                lr3 lr3Var9 = cs3Var8.I;
                lr3 lr3Var10 = cs3Var8.J;
                lr3 lr3Var11 = cs3Var8.K;
                if (i28 == 0) {
                    cs3Var8.f(lr3Var10, this.e, this.i);
                    int i30 = aq6Var.E0;
                    float f4 = aq6Var.K0;
                    if (this.n == 0) {
                        int i31 = aq6Var.G0;
                        i25 = i29;
                        i3 = -1;
                        if (i31 != -1) {
                            f4 = aq6Var.M0;
                        }
                        i30 = i31;
                        cs3Var8.j0 = i30;
                        cs3Var8.e0 = f4;
                    } else {
                        i25 = i29;
                        i3 = -1;
                    }
                    if (z2 && (i31 = aq6Var.I0) != i3) {
                        f4 = aq6Var.O0;
                        i30 = i31;
                    }
                    cs3Var8.j0 = i30;
                    cs3Var8.e0 = f4;
                } else {
                    i25 = i29;
                }
                if (i28 == i25 - 1) {
                    cs3Var8.f(cs3Var8.L, this.g, this.k);
                }
                if (cs3Var7 != null) {
                    lr3 lr3Var12 = cs3Var7.L;
                    lr3Var10.a(lr3Var12, aq6Var.Q0);
                    if (i28 == i10) {
                        int i32 = this.i;
                        if (lr3Var10.h()) {
                            lr3Var10.h = i32;
                        }
                    }
                    lr3Var12.a(lr3Var10, 0);
                    if (i28 == i26 + 1) {
                        int i33 = this.k;
                        if (lr3Var12.h()) {
                            lr3Var12.h = i33;
                        }
                    }
                }
                if (cs3Var8 != cs3Var4) {
                    int i34 = aq6Var.R0;
                    if (z) {
                        if (i34 == 0) {
                            lr3Var11.a(lr3Var8, 0);
                        } else if (i34 == 1) {
                            lr3Var9.a(lr3Var7, 0);
                        } else if (i34 == 2) {
                            lr3Var9.a(lr3Var7, 0);
                            lr3Var11.a(lr3Var8, 0);
                        }
                        cs3Var7 = cs3Var8;
                    } else {
                        if (i34 == 0) {
                            lr3Var9.a(lr3Var7, 0);
                        } else if (i34 == 1) {
                            lr3Var11.a(lr3Var8, 0);
                        } else if (i34 == 2) {
                            if (z5) {
                                lr3Var9.a(this.d, this.h);
                                lr3Var11.a(this.f, this.j);
                            } else {
                                lr3Var9.a(lr3Var7, 0);
                                lr3Var11.a(lr3Var8, 0);
                            }
                        }
                        cs3Var7 = cs3Var8;
                    }
                } else {
                    cs3Var7 = cs3Var8;
                }
            }
            i28++;
        }
    }

    public final int c() {
        int i = this.a;
        int i2 = this.m;
        return i == 1 ? i2 - this.r.Q0 : i2;
    }

    public final int d() {
        int i = this.a;
        int i2 = this.l;
        return i == 0 ? i2 - this.r.P0 : i2;
    }

    public final void e(int i) {
        aq6 aq6Var;
        int i2;
        int i3 = this.p;
        if (i3 == 0) {
            return;
        }
        int i4 = this.o;
        int i5 = i / i3;
        int i6 = 0;
        while (true) {
            aq6Var = this.r;
            if (i6 >= i4 || (i2 = this.n + i6) >= aq6Var.b1) {
                break;
            }
            cs3 cs3Var = aq6Var.a1[i2];
            if (this.a == 0) {
                if (cs3Var != null) {
                    int[] iArr = cs3Var.p0;
                    if (iArr[0] == 3 && cs3Var.r == 0) {
                        aq6Var.V(1, i5, iArr[1], cs3Var.k(), cs3Var);
                    }
                }
            } else if (cs3Var != null) {
                int[] iArr2 = cs3Var.p0;
                if (iArr2[1] == 3 && cs3Var.s == 0) {
                    int i7 = i5;
                    aq6Var.V(iArr2[0], cs3Var.q(), 1, i7, cs3Var);
                    i5 = i7;
                }
            }
            i6++;
        }
        this.l = 0;
        this.m = 0;
        this.b = null;
        this.c = 0;
        int i8 = this.o;
        for (int i9 = 0; i9 < i8; i9++) {
            int i10 = this.n + i9;
            if (i10 >= aq6Var.b1) {
                return;
            }
            cs3 cs3Var2 = aq6Var.a1[i10];
            if (this.a == 0) {
                int iQ = cs3Var2.q();
                int i11 = aq6Var.P0;
                if (cs3Var2.g0 == 8) {
                    i11 = 0;
                }
                this.l = iQ + i11 + this.l;
                int iT = aq6Var.T(cs3Var2, this.q);
                if (this.b == null || this.c < iT) {
                    this.b = cs3Var2;
                    this.c = iT;
                    this.m = iT;
                }
            } else {
                int iU = aq6Var.U(cs3Var2, this.q);
                int iT2 = aq6Var.T(cs3Var2, this.q);
                int i12 = aq6Var.Q0;
                if (cs3Var2.g0 == 8) {
                    i12 = 0;
                }
                this.m = iT2 + i12 + this.m;
                if (this.b == null || this.c < iU) {
                    this.b = cs3Var2;
                    this.c = iU;
                    this.l = iU;
                }
            }
        }
    }

    public final void f(int i, lr3 lr3Var, lr3 lr3Var2, lr3 lr3Var3, lr3 lr3Var4, int i2, int i3, int i4, int i5, int i6) {
        this.a = i;
        this.d = lr3Var;
        this.e = lr3Var2;
        this.f = lr3Var3;
        this.g = lr3Var4;
        this.h = i2;
        this.i = i3;
        this.j = i4;
        this.k = i5;
        this.q = i6;
    }
}
