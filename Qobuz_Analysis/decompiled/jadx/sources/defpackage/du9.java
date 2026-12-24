package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class du9 extends fnc implements maa, tr, vkb {
    public boolean C;
    public final xr8 f;
    public boolean g;
    public boolean k;
    public boolean l;
    public boolean m;
    public es3 n;
    public e17 p;
    public vb7 q;
    public boolean v;
    public Object y;
    public int h = Integer.MAX_VALUE;
    public int i = Integer.MAX_VALUE;
    public rr8 j = rr8.c;
    public long o = 0;
    public bu9 r = bu9.c;
    public final tt9 s = new tt9(this);
    public final ypb t = new ypb(new du9[16]);
    public boolean u = true;
    public final cu9 w = new cu9(this, 0);
    public boolean x = true;
    public long z = gs3.b(0, 0, 0, 0, 15);
    public final cu9 A = new cu9(this, 2);
    public final cu9 B = new cu9(this, 1);

    public du9(xr8 xr8Var) {
        this.f = xr8Var;
        this.y = xr8Var.p.s;
    }

    @Override // defpackage.tr
    public final void C(rr rrVar) {
        ypb ypbVarZ = this.f.a.z();
        Object[] objArr = ypbVarZ.a;
        int i = ypbVarZ.c;
        for (int i2 = 0; i2 < i; i2++) {
            du9 du9Var = ((tr8) objArr[i2]).G.q;
            du9Var.getClass();
            rrVar.invoke(du9Var);
        }
    }

    @Override // defpackage.vkb
    public final void D(boolean z) {
        zt9 zt9VarL0;
        xr8 xr8Var = this.f;
        zt9 zt9VarL02 = xr8Var.a().L0();
        if (Boolean.valueOf(z).equals(zt9VarL02 != null ? Boolean.valueOf(zt9VarL02.i) : null) || (zt9VarL0 = xr8Var.a().L0()) == null) {
            return;
        }
        zt9VarL0.i = z;
    }

    @Override // defpackage.tr
    public final void E() {
        this.v = true;
        tt9 tt9Var = this.s;
        tt9Var.i();
        xr8 xr8Var = this.f;
        boolean z = xr8Var.f;
        tr8 tr8Var = xr8Var.a;
        if (z) {
            ypb ypbVarZ = tr8Var.z();
            Object[] objArr = ypbVarZ.a;
            int i = ypbVarZ.c;
            for (int i2 = 0; i2 < i; i2++) {
                tr8 tr8Var2 = (tr8) objArr[i2];
                xr8 xr8Var2 = tr8Var2.G;
                if (xr8Var2.e && tr8Var2.s() == rr8.a) {
                    du9 du9Var = xr8Var2.q;
                    du9Var.getClass();
                    du9 du9Var2 = xr8Var2.q;
                    es3 es3Var = du9Var2 != null ? du9Var2.n : null;
                    es3Var.getClass();
                    if (du9Var.u0(es3Var.a)) {
                        tr8.T(tr8Var, false, 7);
                    }
                }
            }
        }
        fw7 fw7Var = e().T;
        fw7Var.getClass();
        if (xr8Var.g || (!this.k && !fw7Var.k && xr8Var.f)) {
            xr8Var.f = false;
            pr8 pr8Var = xr8Var.d;
            xr8Var.d = pr8.d;
            xr8Var.i(false);
            ccc snapshotObserver = ((aw) wr8.a(tr8Var)).getSnapshotObserver();
            snapshotObserver.a.d(tr8Var, snapshotObserver.h, this.w);
            xr8Var.d = pr8Var;
            if (xr8Var.m && fw7Var.k) {
                requestLayout();
            }
            xr8Var.g = false;
        }
        if (tt9Var.d) {
            tt9Var.e = true;
        }
        if (tt9Var.b && tt9Var.f()) {
            tt9Var.h();
        }
        this.v = false;
    }

    @Override // defpackage.tr
    public final void O() {
        tr8.T(this.f.a, false, 7);
    }

    @Override // defpackage.maa
    public final int Q(int i) {
        r0();
        zt9 zt9VarL0 = this.f.a().L0();
        zt9VarL0.getClass();
        return zt9VarL0.Q(i);
    }

    @Override // defpackage.fnc
    public final int S(nr nrVar) {
        xr8 xr8Var = this.f;
        tr8 tr8VarV = xr8Var.a.v();
        pr8 pr8Var = tr8VarV != null ? tr8VarV.G.d : null;
        pr8 pr8Var2 = pr8.b;
        tt9 tt9Var = this.s;
        if (pr8Var == pr8Var2) {
            tt9Var.c = true;
        } else {
            tr8 tr8VarV2 = xr8Var.a.v();
            if ((tr8VarV2 != null ? tr8VarV2.G.d : null) == pr8.d) {
                tt9Var.d = true;
            }
        }
        this.k = true;
        zt9 zt9VarL0 = xr8Var.a().L0();
        zt9VarL0.getClass();
        int iS = zt9VarL0.S(nrVar);
        this.k = false;
        return iS;
    }

    @Override // defpackage.fnc
    public final int U() {
        zt9 zt9VarL0 = this.f.a().L0();
        zt9VarL0.getClass();
        return zt9VarL0.U();
    }

    @Override // defpackage.fnc
    public final int Y() {
        zt9 zt9VarL0 = this.f.a().L0();
        zt9VarL0.getClass();
        return zt9VarL0.Y();
    }

    @Override // defpackage.tr
    public final sr a() {
        return this.s;
    }

    @Override // defpackage.maa
    public final int c(int i) {
        r0();
        zt9 zt9VarL0 = this.f.a().L0();
        zt9VarL0.getClass();
        return zt9VarL0.c(i);
    }

    @Override // defpackage.fnc
    public final void d0(long j, float f, e17 e17Var) {
        t0(j, e17Var, null);
    }

    @Override // defpackage.tr
    public final gw7 e() {
        return (gw7) this.f.a.F.d;
    }

    @Override // defpackage.fnc
    public final void e0(long j, float f, vb7 vb7Var) {
        t0(j, null, vb7Var);
    }

    @Override // defpackage.tr
    public final tr g() {
        xr8 xr8Var;
        tr8 tr8VarV = this.f.a.v();
        if (tr8VarV == null || (xr8Var = tr8VarV.G) == null) {
            return null;
        }
        return xr8Var.q;
    }

    @Override // defpackage.maa
    public final int m(int i) {
        r0();
        zt9 zt9VarL0 = this.f.a().L0();
        zt9VarL0.getClass();
        return zt9VarL0.m(i);
    }

    public final boolean m0() {
        xr8 xr8Var = this.f;
        return vhc.u(xr8Var.a) || xr8Var.c;
    }

    @Override // defpackage.tr
    public final int n() {
        return this.i;
    }

    public final void n0(boolean z) {
        if (z && m0()) {
            return;
        }
        if (z || m0()) {
            this.r = bu9.c;
            ypb ypbVarZ = this.f.a.z();
            Object[] objArr = ypbVarZ.a;
            int i = ypbVarZ.c;
            for (int i2 = 0; i2 < i; i2++) {
                du9 du9Var = ((tr8) objArr[i2]).G.q;
                du9Var.getClass();
                du9Var.n0(true);
            }
        }
    }

    public final void p0() {
        bu9 bu9Var = this.r;
        xr8 xr8Var = this.f;
        boolean z = xr8Var.c;
        tr8 tr8Var = xr8Var.a;
        bu9 bu9Var2 = bu9.a;
        if (z) {
            this.r = bu9.b;
        } else {
            this.r = bu9Var2;
        }
        if (bu9Var != bu9Var2 && xr8Var.e) {
            tr8.T(tr8Var, true, 6);
        }
        ypb ypbVarZ = tr8Var.z();
        Object[] objArr = ypbVarZ.a;
        int i = ypbVarZ.c;
        for (int i2 = 0; i2 < i; i2++) {
            tr8 tr8Var2 = (tr8) objArr[i2];
            du9 du9Var = tr8Var2.G.q;
            if (du9Var == null) {
                lg0.h("Error: Child node's lookahead pass delegate cannot be null when in a lookahead scope.");
                return;
            }
            if (du9Var.i != Integer.MAX_VALUE) {
                du9Var.p0();
                tr8.W(tr8Var2);
            }
        }
    }

    @Override // defpackage.maa
    public final int q(int i) {
        r0();
        zt9 zt9VarL0 = this.f.a().L0();
        zt9VarL0.getClass();
        return zt9VarL0.q(i);
    }

    public final void q0() {
        xr8 xr8Var = this.f;
        if (xr8Var.o > 0) {
            ypb ypbVarZ = xr8Var.a.z();
            Object[] objArr = ypbVarZ.a;
            int i = ypbVarZ.c;
            for (int i2 = 0; i2 < i; i2++) {
                tr8 tr8Var = (tr8) objArr[i2];
                xr8 xr8Var2 = tr8Var.G;
                if ((xr8Var2.m || xr8Var2.n) && !xr8Var2.f) {
                    tr8Var.S(false);
                }
                du9 du9Var = xr8Var2.q;
                if (du9Var != null) {
                    du9Var.q0();
                }
            }
        }
    }

    public final void r0() {
        xr8 xr8Var = this.f;
        tr8.T(xr8Var.a, false, 7);
        tr8 tr8Var = xr8Var.a;
        tr8 tr8VarV = tr8Var.v();
        if (tr8VarV == null || tr8Var.C != rr8.c) {
            return;
        }
        int iOrdinal = tr8VarV.G.d.ordinal();
        tr8Var.C = iOrdinal != 0 ? iOrdinal != 2 ? tr8VarV.C : rr8.b : rr8.a;
    }

    @Override // defpackage.tr
    public final void requestLayout() {
        this.f.a.S(false);
    }

    public final void s0() {
        pr8 pr8Var;
        this.C = true;
        xr8 xr8Var = this.f;
        tr8 tr8VarV = xr8Var.a.v();
        bu9 bu9Var = this.r;
        if ((bu9Var != bu9.a && !xr8Var.c) || (bu9Var != bu9.b && xr8Var.c)) {
            p0();
            if (this.g && tr8VarV != null) {
                tr8VarV.S(false);
            }
        }
        if (tr8VarV != null) {
            xr8 xr8Var2 = tr8VarV.G;
            if (!this.g && ((pr8Var = xr8Var2.d) == pr8.c || pr8Var == pr8.d)) {
                if (this.i != Integer.MAX_VALUE) {
                    xv7.b("Place was called on a node which was placed already");
                }
                int i = xr8Var2.h;
                this.i = i;
                xr8Var2.h = i + 1;
            }
        } else {
            this.i = 0;
        }
        E();
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x006f A[Catch: all -> 0x001b, TryCatch #0 {all -> 0x001b, blocks: (B:3:0x0007, B:5:0x000d, B:7:0x0013, B:9:0x0018, B:12:0x001e, B:14:0x0022, B:15:0x0027, B:17:0x0036, B:19:0x003a, B:22:0x0040, B:21:0x003e, B:23:0x0043, B:25:0x004d, B:30:0x0057, B:32:0x0085, B:31:0x006f), top: B:36:0x0007 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void t0(long j, e17 e17Var, vb7 vb7Var) {
        xr8 xr8Var = this.f;
        tr8 tr8Var = xr8Var.a;
        tr8 tr8Var2 = xr8Var.a;
        try {
            tr8 tr8VarV = tr8Var.v();
            pr8 pr8Var = tr8VarV != null ? tr8VarV.G.d : null;
            pr8 pr8Var2 = pr8.d;
            if (pr8Var == pr8Var2) {
                xr8Var.c = false;
            }
            if (tr8Var2.Q) {
                xv7.a("place is called on a deactivated node");
            }
            xr8Var.d = pr8Var2;
            boolean z = true;
            this.l = true;
            this.C = false;
            if (!iz7.b(j, this.o)) {
                if (xr8Var.n || xr8Var.m) {
                    xr8Var.f = true;
                }
                q0();
            }
            acc accVarA = wr8.a(tr8Var2);
            this.o = j;
            if (xr8Var.f) {
                xr8Var.h(false);
                this.s.g = false;
                ccc snapshotObserver = ((aw) accVarA).getSnapshotObserver();
                snapshotObserver.a.d(tr8Var2, snapshotObserver.g, this.B);
            } else {
                if (this.r == bu9.c) {
                    z = false;
                }
                if (z) {
                    zt9 zt9VarL0 = xr8Var.a().L0();
                    zt9VarL0.getClass();
                    zt9VarL0.E0(iz7.d(j, zt9VarL0.e));
                    s0();
                }
            }
            this.p = e17Var;
            this.q = vb7Var;
            xr8Var.d = pr8.e;
        } catch (Throwable th) {
            tr8Var.Y(th);
            throw null;
        }
    }

    public final boolean u0(long j) {
        xr8 xr8Var = this.f;
        tr8 tr8Var = xr8Var.a;
        tr8 tr8Var2 = xr8Var.a;
        try {
            if (tr8Var.Q) {
                xv7.a("measure is called on a deactivated node");
            }
            tr8 tr8VarV = tr8Var2.v();
            tr8Var2.E = tr8Var2.E || (tr8VarV != null && tr8VarV.E);
            if (!tr8Var2.G.e) {
                es3 es3Var = this.n;
                if (es3Var == null ? false : es3.b(es3Var.a, j)) {
                    acc accVar = tr8Var2.n;
                    if (accVar != null) {
                        ((aw) accVar).k(tr8Var2, true);
                    }
                    tr8Var2.X();
                    return false;
                }
            }
            this.n = new es3(j);
            k0(j);
            this.s.f = false;
            ypb ypbVarZ = tr8Var2.z();
            Object[] objArr = ypbVarZ.a;
            int i = ypbVarZ.c;
            for (int i2 = 0; i2 < i; i2++) {
                du9 du9Var = ((tr8) objArr[i2]).G.q;
                du9Var.getClass();
                du9Var.s.c = false;
            }
            long j2 = this.m ? this.c : -9223372034707292160L;
            this.m = true;
            zt9 zt9VarL0 = xr8Var.a().L0();
            if (zt9VarL0 == null) {
                xv7.b("Lookahead result from lookaheadRemeasure cannot be null");
            }
            xr8Var.c(j);
            i0((zt9VarL0.a << 32) | (zt9VarL0.b & 4294967295L));
            return (((int) (j2 >> 32)) == zt9VarL0.a && ((int) (j2 & 4294967295L)) == zt9VarL0.b) ? false : true;
        } catch (Throwable th) {
            tr8Var.Y(th);
            throw null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0027  */
    @Override // defpackage.maa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final fnc w(long j) {
        rr8 rr8Var;
        xr8 xr8Var = this.f;
        tr8 tr8Var = xr8Var.a;
        tr8 tr8Var2 = xr8Var.a;
        tr8 tr8VarV = tr8Var.v();
        if ((tr8VarV != null ? tr8VarV.G.d : null) == pr8.b) {
            xr8Var.b = false;
        } else {
            tr8 tr8VarV2 = tr8Var2.v();
            if ((tr8VarV2 != null ? tr8VarV2.G.d : null) == pr8.d) {
            }
        }
        tr8 tr8VarV3 = tr8Var2.v();
        rr8 rr8Var2 = rr8.c;
        if (tr8VarV3 != null) {
            xr8 xr8Var2 = tr8VarV3.G;
            if (this.j != rr8Var2 && !tr8Var2.E) {
                xv7.b("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
            }
            int iOrdinal = xr8Var2.d.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1) {
                rr8Var = rr8.a;
            } else {
                if (iOrdinal != 2 && iOrdinal != 3) {
                    hl6.m(xr8Var2.d, "Measurable could be only measured from the parent's measure or layout block. Parents state is ");
                    return null;
                }
                rr8Var = rr8.b;
            }
            this.j = rr8Var;
        } else {
            this.j = rr8Var2;
        }
        if (tr8Var2.C == rr8Var2) {
            tr8Var2.e();
        }
        u0(j);
        return this;
    }

    @Override // defpackage.fnc, defpackage.maa
    public final Object z() {
        return this.y;
    }
}
