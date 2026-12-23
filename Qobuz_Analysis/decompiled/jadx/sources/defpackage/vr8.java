package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vr8 implements xj5 {
    public final vo2 a = new vo2();
    public wj5 b;

    @Override // defpackage.gz4
    public final float A(long j) {
        vo2 vo2Var = this.a;
        vo2Var.getClass();
        return tc2.d(j, vo2Var);
    }

    @Override // defpackage.xj5
    public final void F(long j, long j2, long j3, float f, int i) {
        this.a.F(j, j2, j3, f, i);
    }

    @Override // defpackage.xj5
    public final void K(long j, float f, long j2, yj5 yj5Var) {
        this.a.K(j, f, j2, yj5Var);
    }

    @Override // defpackage.gz4
    public final long L(float f) {
        return this.a.L(f);
    }

    @Override // defpackage.gz4
    public final float P(int i) {
        return this.a.P(i);
    }

    @Override // defpackage.gz4
    public final float R(float f) {
        return f / this.a.b();
    }

    @Override // defpackage.xj5
    public final void T(tf2 tf2Var, long j, long j2, float f, yj5 yj5Var, int i) {
        this.a.T(tf2Var, j, j2, f, yj5Var, i);
    }

    @Override // defpackage.gz4
    public final float V() {
        return this.a.V();
    }

    @Override // defpackage.xj5
    public final void X(tf2 tf2Var, long j, long j2, long j3, float f, yj5 yj5Var) {
        this.a.X(tf2Var, j, j2, j3, f, yj5Var);
    }

    @Override // defpackage.xj5
    public final void Z(long j, long j2, long j3, long j4, yj5 yj5Var) {
        this.a.Z(j, j2, j3, j4, yj5Var);
    }

    public final void a() {
        vo2 vo2Var = this.a;
        ro2 ro2VarJ = vo2Var.b.J();
        zx4 zx4Var = this.b;
        if (zx4Var == null) {
            throw ma.h("Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer.");
        }
        fjb fjbVar = (fjb) zx4Var;
        fjb fjbVarD = fjbVar.a.f;
        if (fjbVarD == null || (fjbVarD.d & 4) == 0) {
            fjbVarD = null;
        } else {
            while (fjbVarD != null) {
                int i = fjbVarD.c;
                if ((i & 2) != 0) {
                    break;
                } else if ((i & 4) != 0) {
                    break;
                } else {
                    fjbVarD = fjbVarD.f;
                }
            }
            fjbVarD = null;
        }
        if (fjbVarD == null) {
            vyb vybVarE = xf0.E(zx4Var, 4);
            if (vybVarE.N0() == fjbVar.a) {
                vybVarE = vybVarE.p;
                vybVarE.getClass();
            }
            vybVarE.c1(ro2VarJ, (vb7) vo2Var.b.c);
            return;
        }
        ypb ypbVar = null;
        while (fjbVarD != null) {
            if (fjbVarD instanceof wj5) {
                wj5 wj5Var = (wj5) fjbVarD;
                vb7 vb7Var = (vb7) vo2Var.b.c;
                vyb vybVarE2 = xf0.E(wj5Var, 4);
                long jP0 = pbi.p0(vybVarE2.c);
                tr8 tr8Var = vybVarE2.o;
                tr8Var.getClass();
                ((aw) wr8.a(tr8Var)).getSharedDrawScope().c(ro2VarJ, jP0, vybVarE2, wj5Var, vb7Var);
            } else if ((fjbVarD.c & 4) != 0 && (fjbVarD instanceof ay4)) {
                int i2 = 0;
                for (fjb fjbVar2 = ((ay4) fjbVarD).p; fjbVar2 != null; fjbVar2 = fjbVar2.f) {
                    if ((fjbVar2.c & 4) != 0) {
                        i2++;
                        if (i2 == 1) {
                            fjbVarD = fjbVar2;
                        } else {
                            if (ypbVar == null) {
                                ypbVar = new ypb(new fjb[16]);
                            }
                            if (fjbVarD != null) {
                                ypbVar.c(fjbVarD);
                                fjbVarD = null;
                            }
                            ypbVar.c(fjbVar2);
                        }
                    }
                }
                if (i2 == 1) {
                }
            }
            fjbVarD = xf0.d(ypbVar);
        }
    }

    @Override // defpackage.gz4
    public final float a0(float f) {
        return this.a.b() * f;
    }

    @Override // defpackage.gz4
    public final float b() {
        return this.a.b();
    }

    public final void c(ro2 ro2Var, long j, vyb vybVar, wj5 wj5Var, vb7 vb7Var) {
        wj5 wj5Var2 = this.b;
        this.b = wj5Var;
        cr8 cr8Var = vybVar.o.z;
        vo2 vo2Var = this.a;
        gz4 gz4VarM = vo2Var.b.M();
        wmi wmiVar = vo2Var.b;
        cr8 cr8VarO = wmiVar.O();
        ro2 ro2VarJ = wmiVar.J();
        long jQ = wmiVar.Q();
        vb7 vb7Var2 = (vb7) wmiVar.c;
        wmiVar.k0(vybVar);
        wmiVar.l0(cr8Var);
        wmiVar.i0(ro2Var);
        wmiVar.m0(j);
        wmiVar.c = vb7Var;
        ro2Var.g();
        try {
            wj5Var.e0(this);
            ro2Var.p();
            wmiVar.k0(gz4VarM);
            wmiVar.l0(cr8VarO);
            wmiVar.i0(ro2VarJ);
            wmiVar.m0(jQ);
            wmiVar.c = vb7Var2;
            this.b = wj5Var2;
        } catch (Throwable th) {
            ro2Var.p();
            wmiVar.k0(gz4VarM);
            wmiVar.l0(cr8VarO);
            wmiVar.i0(ro2VarJ);
            wmiVar.m0(jQ);
            wmiVar.c = vb7Var2;
            throw th;
        }
    }

    @Override // defpackage.xj5
    public final wmi c0() {
        return this.a.b;
    }

    @Override // defpackage.xj5
    public final long f() {
        return this.a.b.Q();
    }

    @Override // defpackage.xj5
    public final void g0(ey eyVar, long j, long j2, long j3, float f, r62 r62Var, int i) {
        this.a.g0(eyVar, j, j2, j3, f, r62Var, i);
    }

    @Override // defpackage.xj5
    public final cr8 getLayoutDirection() {
        return this.a.a.b;
    }

    @Override // defpackage.xj5
    public final void h(fz fzVar, tf2 tf2Var, float f, yj5 yj5Var, int i) {
        this.a.h(fzVar, tf2Var, f, yj5Var, i);
    }

    @Override // defpackage.gz4
    public final int h0(float f) {
        vo2 vo2Var = this.a;
        vo2Var.getClass();
        return nyi.c(f, vo2Var);
    }

    @Override // defpackage.xj5
    public final void i(fz fzVar, long j, float f, yj5 yj5Var) {
        this.a.i(fzVar, j, f, yj5Var);
    }

    @Override // defpackage.xj5
    public final long j0() {
        return this.a.j0();
    }

    @Override // defpackage.gz4
    public final long l0(long j) {
        vo2 vo2Var = this.a;
        vo2Var.getClass();
        return nyi.f(j, vo2Var);
    }

    @Override // defpackage.gz4
    public final float o0(long j) {
        vo2 vo2Var = this.a;
        vo2Var.getClass();
        return nyi.e(j, vo2Var);
    }

    @Override // defpackage.gz4
    public final long s(float f) {
        vo2 vo2Var = this.a;
        vo2Var.getClass();
        return tc2.e(f, vo2Var);
    }

    @Override // defpackage.gz4
    public final long t(long j) {
        vo2 vo2Var = this.a;
        vo2Var.getClass();
        return nyi.d(j, vo2Var);
    }

    @Override // defpackage.xj5
    public final void v(long j, long j2, long j3, float f, yj5 yj5Var, int i) {
        this.a.v(j, j2, j3, f, yj5Var, i);
    }

    @Override // defpackage.xj5
    public final void y(long j, float f, float f2, long j2, long j3, float f3, yj5 yj5Var) {
        this.a.y(j, f, f2, j2, j3, f3, yj5Var);
    }
}
