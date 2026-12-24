package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class r8a extends fjb implements kr8, wj5, at6 {
    public float o;
    public rzf s;
    public vb7 t;
    public final bic u;
    public final yz4 x;
    public final xhc p = new xhc(0);
    public final xhc q = new xhc(0);
    public final bic r = tf0.F(Boolean.FALSE);
    public final bic v = tf0.F(new o8a());
    public final a20 w = lvh.g(0.0f);

    public r8a(ik5 ik5Var, float f) {
        this.o = f;
        this.u = tf0.F(ik5Var);
        this.x = tf0.p(new t0a(5, ik5Var, this));
    }

    @Override // defpackage.at6
    public final void G(yt6 yt6Var) {
        this.r.setValue(Boolean.valueOf(yt6Var.c()));
    }

    public final int G0() {
        return ((Number) this.x.getValue()).intValue();
    }

    public final void H0() {
        rzf rzfVar = this.s;
        bx3 bx3Var = null;
        if (rzfVar != null) {
            rzfVar.l(null);
        }
        if (this.n) {
            this.s = iw9.t(s0(), null, null, new io9(rzfVar, this, bx3Var, 13), 3);
        }
    }

    @Override // defpackage.kr8
    public final int a(xt9 xt9Var, maa maaVar, int i) {
        return maaVar.q(i);
    }

    @Override // defpackage.kr8
    public final saa c(taa taaVar, maa maaVar, long j) {
        fnc fncVarW = maaVar.w(es3.a(j, 0, Integer.MAX_VALUE, 0, 0, 13));
        int iG = gs3.g(fncVarW.a, j);
        xhc xhcVar = this.q;
        xhcVar.j(iG);
        this.p.j(fncVarW.a);
        return taaVar.J(xhcVar.i(), fncVarW.b, hs5.a, new xy0(fncVarW, 8));
    }

    @Override // defpackage.kr8
    public final int d(xt9 xt9Var, maa maaVar, int i) {
        return maaVar.c(Integer.MAX_VALUE);
    }

    @Override // defpackage.kr8
    public final int e(xt9 xt9Var, maa maaVar, int i) {
        return maaVar.Q(Integer.MAX_VALUE);
    }

    @Override // defpackage.wj5
    public final void e0(vr8 vr8Var) {
        float fI;
        float fFloatValue;
        int i;
        long j;
        vo2 vo2Var = vr8Var.a;
        int iA = oh5.a(this.o, 0.0f);
        xhc xhcVar = this.q;
        xhc xhcVar2 = this.p;
        a20 a20Var = this.w;
        if (iA > 0) {
            int iOrdinal = vr8Var.getLayoutDirection().ordinal();
            if (iOrdinal == 0) {
                fI = ((Number) a20Var.d()).floatValue();
            } else if (iOrdinal != 1) {
                mi2.f();
                return;
            } else {
                fFloatValue = (-((Number) a20Var.d()).floatValue()) + (xhcVar2.i() * 2) + G0();
                i = xhcVar.i();
                fI = fFloatValue - i;
            }
        } else {
            int iOrdinal2 = vr8Var.getLayoutDirection().ordinal();
            if (iOrdinal2 == 0) {
                fI = (-((Number) a20Var.d()).floatValue()) + xhcVar2.i() + G0();
            } else if (iOrdinal2 != 1) {
                mi2.f();
                return;
            } else {
                fFloatValue = ((Number) a20Var.d()).floatValue() + xhcVar2.i();
                i = xhcVar.i();
                fI = fFloatValue - i;
            }
        }
        float f = fI;
        boolean z = f < ((float) xhcVar2.i());
        boolean z2 = ((float) xhcVar.i()) + f > ((float) (G0() + xhcVar2.i()));
        float fG0 = G0() + xhcVar2.i();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (vo2Var.b.Q() & 4294967295L));
        vb7 vb7Var = this.t;
        if (vb7Var != null) {
            j = 4294967295L;
            vb7Var.e(vr8Var, vr8Var.getLayoutDirection(), (daa.u(fIntBitsToFloat) & 4294967295L) | (xhcVar2.i() << 32), new o10(vr8Var, vr8Var.b, new wz9(5, vr8Var), 4));
        } else {
            j = 4294967295L;
        }
        float fI2 = xhcVar.i();
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (vr8Var.f() & j));
        wmi wmiVar = vo2Var.b;
        long jQ = wmiVar.Q();
        wmiVar.J().g();
        try {
            ((wmi) ((h87) wmiVar.b).b).J().m(0.0f, 0.0f, fI2, fIntBitsToFloat2, 1);
            float f2 = -f;
            ((h87) vo2Var.b.b).H(f2, 0.0f);
            try {
                vb7 vb7Var2 = this.t;
                if (vb7Var2 != null) {
                    if (z) {
                        pbi.M(vr8Var, vb7Var2);
                    }
                    if (z2) {
                        ((h87) vo2Var.b.b).H(fG0, 0.0f);
                        try {
                            pbi.M(vr8Var, vb7Var2);
                            ((h87) vo2Var.b.b).H(-fG0, -0.0f);
                        } finally {
                        }
                    }
                } else {
                    if (z) {
                        vr8Var.a();
                    }
                    if (z2) {
                        ((h87) vo2Var.b.b).H(fG0, 0.0f);
                        try {
                            vr8Var.a();
                            ((h87) vo2Var.b.b).H(-fG0, -0.0f);
                        } finally {
                        }
                    }
                }
                ((h87) vo2Var.b.b).H(-f2, -0.0f);
            } catch (Throwable th) {
                ((h87) vo2Var.b.b).H(-f2, -0.0f);
                throw th;
            }
        } finally {
            n0.v(wmiVar, jQ);
        }
    }

    @Override // defpackage.kr8
    public final int g(xt9 xt9Var, maa maaVar, int i) {
        return 0;
    }

    @Override // defpackage.fjb
    public final void w0() {
        vb7 vb7Var = this.t;
        ub7 graphicsContext = ((aw) xf0.H(this)).getGraphicsContext();
        if (vb7Var != null) {
            graphicsContext.a(vb7Var);
        }
        this.t = graphicsContext.c();
        H0();
    }

    @Override // defpackage.fjb
    public final void y0() {
        rzf rzfVar = this.s;
        if (rzfVar != null) {
            rzfVar.l(null);
        }
        this.s = null;
        vb7 vb7Var = this.t;
        if (vb7Var != null) {
            ((aw) xf0.H(this)).getGraphicsContext().a(vb7Var);
            this.t = null;
        }
    }

    @Override // defpackage.wj5
    public final /* synthetic */ void N() {
    }
}
