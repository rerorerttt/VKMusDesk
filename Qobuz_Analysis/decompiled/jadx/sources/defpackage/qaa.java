package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qaa extends fnc implements maa, tr, vkb {
    public boolean B;
    public float F;
    public boolean G;
    public e17 H;
    public vb7 I;
    public float K;
    public boolean M;
    public final xr8 f;
    public boolean g;
    public boolean j;
    public boolean k;
    public boolean m;
    public e17 o;
    public vb7 p;
    public float q;
    public Object s;
    public boolean t;
    public boolean u;
    public boolean v;
    public boolean w;
    public boolean x;
    public int h = Integer.MAX_VALUE;
    public int i = Integer.MAX_VALUE;
    public rr8 l = rr8.c;
    public long n = 0;
    public boolean r = true;
    public final ur8 y = new ur8(this);
    public final ypb z = new ypb(new qaa[16]);
    public boolean A = true;
    public long C = gs3.b(0, 0, 0, 0, 15);
    public final paa D = new paa(this, 1);
    public final paa E = new paa(this, 0);
    public long J = 0;
    public final paa L = new paa(this, 2);

    public qaa(xr8 xr8Var) {
        this.f = xr8Var;
    }

    @Override // defpackage.tr
    public final void C(rr rrVar) {
        ypb ypbVarZ = this.f.a.z();
        Object[] objArr = ypbVarZ.a;
        int i = ypbVarZ.c;
        for (int i2 = 0; i2 < i; i2++) {
            rrVar.invoke(((tr8) objArr[i2]).G.p);
        }
    }

    @Override // defpackage.vkb
    public final void D(boolean z) {
        xr8 xr8Var = this.f;
        if (z != xr8Var.a().i) {
            xr8Var.a().i = z;
            this.M = true;
        }
    }

    @Override // defpackage.tr
    public final void E() {
        boolean zU0;
        this.B = true;
        ur8 ur8Var = this.y;
        ur8Var.i();
        boolean z = this.w;
        xr8 xr8Var = this.f;
        if (z) {
            ypb ypbVarZ = xr8Var.a.z();
            Object[] objArr = ypbVarZ.a;
            int i = ypbVarZ.c;
            for (int i2 = 0; i2 < i; i2++) {
                tr8 tr8Var = (tr8) objArr[i2];
                boolean zQ = tr8Var.q();
                xr8 xr8Var2 = tr8Var.G;
                if (zQ && tr8Var.r() == rr8.a) {
                    qaa qaaVar = xr8Var2.p;
                    es3 es3Var = qaaVar.j ? new es3(qaaVar.d) : null;
                    if (es3Var != null) {
                        if (tr8Var.C == rr8.c) {
                            tr8Var.e();
                        }
                        zU0 = xr8Var2.p.u0(es3Var.a);
                    } else {
                        zU0 = false;
                    }
                    if (zU0) {
                        tr8.V(xr8Var.a, false, 7);
                    }
                }
            }
        }
        if (this.x || (!this.m && !e().k && this.w)) {
            this.w = false;
            pr8 pr8Var = xr8Var.d;
            xr8Var.d = pr8.c;
            xr8Var.g(false);
            tr8 tr8Var2 = xr8Var.a;
            ccc snapshotObserver = ((aw) wr8.a(tr8Var2)).getSnapshotObserver();
            snapshotObserver.a.d(tr8Var2, snapshotObserver.e, this.E);
            xr8Var.d = pr8Var;
            this.x = false;
        }
        if (ur8Var.d) {
            ur8Var.e = true;
        }
        if (ur8Var.b && ur8Var.f()) {
            ur8Var.h();
        }
        this.B = false;
    }

    @Override // defpackage.tr
    public final void O() {
        tr8.V(this.f.a, false, 7);
    }

    @Override // defpackage.maa
    public final int Q(int i) {
        xr8 xr8Var = this.f;
        if (!vhc.u(xr8Var.a)) {
            q0();
            return xr8Var.a().Q(i);
        }
        du9 du9Var = xr8Var.q;
        du9Var.getClass();
        return du9Var.Q(i);
    }

    @Override // defpackage.fnc
    public final int S(nr nrVar) {
        xr8 xr8Var = this.f;
        tr8 tr8VarV = xr8Var.a.v();
        pr8 pr8Var = tr8VarV != null ? tr8VarV.G.d : null;
        pr8 pr8Var2 = pr8.a;
        ur8 ur8Var = this.y;
        if (pr8Var == pr8Var2) {
            ur8Var.c = true;
        } else {
            tr8 tr8VarV2 = xr8Var.a.v();
            if ((tr8VarV2 != null ? tr8VarV2.G.d : null) == pr8.c) {
                ur8Var.d = true;
            }
        }
        this.m = true;
        int iS = xr8Var.a().S(nrVar);
        this.m = false;
        return iS;
    }

    @Override // defpackage.fnc
    public final int U() {
        return this.f.a().U();
    }

    @Override // defpackage.fnc
    public final int Y() {
        return this.f.a().Y();
    }

    @Override // defpackage.tr
    public final sr a() {
        return this.y;
    }

    @Override // defpackage.maa
    public final int c(int i) {
        xr8 xr8Var = this.f;
        if (!vhc.u(xr8Var.a)) {
            q0();
            return xr8Var.a().c(i);
        }
        du9 du9Var = xr8Var.q;
        du9Var.getClass();
        return du9Var.c(i);
    }

    @Override // defpackage.fnc
    public final void d0(long j, float f, e17 e17Var) {
        t0(j, f, e17Var, null);
    }

    @Override // defpackage.tr
    public final gw7 e() {
        return (gw7) this.f.a.F.d;
    }

    @Override // defpackage.fnc
    public final void e0(long j, float f, vb7 vb7Var) {
        t0(j, f, null, vb7Var);
    }

    @Override // defpackage.tr
    public final tr g() {
        xr8 xr8Var;
        tr8 tr8VarV = this.f.a.v();
        if (tr8VarV == null || (xr8Var = tr8VarV.G) == null) {
            return null;
        }
        return xr8Var.p;
    }

    @Override // defpackage.maa
    public final int m(int i) {
        xr8 xr8Var = this.f;
        if (!vhc.u(xr8Var.a)) {
            q0();
            return xr8Var.a().m(i);
        }
        du9 du9Var = xr8Var.q;
        du9Var.getClass();
        return du9Var.m(i);
    }

    public final List m0() {
        xr8 xr8Var = this.f;
        xr8Var.a.f0();
        boolean z = this.A;
        ypb ypbVar = this.z;
        if (!z) {
            return ypbVar.g();
        }
        tr8 tr8Var = xr8Var.a;
        ypb ypbVarZ = tr8Var.z();
        Object[] objArr = ypbVarZ.a;
        int i = ypbVarZ.c;
        for (int i2 = 0; i2 < i; i2++) {
            tr8 tr8Var2 = (tr8) objArr[i2];
            if (ypbVar.c <= i2) {
                ypbVar.c(tr8Var2.G.p);
            } else {
                qaa qaaVar = tr8Var2.G.p;
                Object[] objArr2 = ypbVar.a;
                Object obj = objArr2[i2];
                objArr2[i2] = qaaVar;
            }
        }
        ypbVar.o(((wpb) tr8Var.n()).a.c, ypbVar.c);
        this.A = false;
        return ypbVar.g();
    }

    @Override // defpackage.tr
    public final int n() {
        return this.i;
    }

    public final void n0() {
        boolean z = this.t;
        this.t = true;
        xr8 xr8Var = this.f;
        tr8 tr8Var = xr8Var.a;
        xp1 xp1Var = tr8Var.F;
        if (!z) {
            ((gw7) xp1Var.d).Y0();
            ((aw) wr8.a(tr8Var)).getRectManager().f(xr8Var.a);
            if (tr8Var.q()) {
                tr8.V(tr8Var, true, 6);
            } else if (tr8Var.G.e) {
                tr8.T(tr8Var, true, 6);
            }
        }
        vyb vybVar = ((gw7) xp1Var.d).p;
        for (vyb vybVar2 = (vyb) xp1Var.e; !p58.d(vybVar2, vybVar) && vybVar2 != null; vybVar2 = vybVar2.p) {
            if (vybVar2.K) {
                vybVar2.U0();
            }
        }
        ypb ypbVarZ = tr8Var.z();
        Object[] objArr = ypbVarZ.a;
        int i = ypbVarZ.c;
        for (int i2 = 0; i2 < i; i2++) {
            tr8 tr8Var2 = (tr8) objArr[i2];
            if (tr8Var2.w() != Integer.MAX_VALUE) {
                tr8Var2.G.p.n0();
                tr8.W(tr8Var2);
            }
        }
    }

    public final void p0() {
        if (this.t) {
            this.t = false;
            xr8 xr8Var = this.f;
            tr8 tr8Var = xr8Var.a;
            tr8 tr8Var2 = xr8Var.a;
            ((aw) wr8.a(tr8Var)).getRectManager().g(tr8Var2);
            xp1 xp1Var = tr8Var2.F;
            vyb vybVar = ((gw7) xp1Var.d).p;
            for (vyb vybVar2 = (vyb) xp1Var.e; !p58.d(vybVar2, vybVar) && vybVar2 != null; vybVar2 = vybVar2.p) {
                vybVar2.a1();
                vybVar2.f1();
            }
            ypb ypbVarZ = tr8Var2.z();
            Object[] objArr = ypbVarZ.a;
            int i = ypbVarZ.c;
            for (int i2 = 0; i2 < i; i2++) {
                ((tr8) objArr[i2]).G.p.p0();
            }
        }
    }

    @Override // defpackage.maa
    public final int q(int i) {
        xr8 xr8Var = this.f;
        if (!vhc.u(xr8Var.a)) {
            q0();
            return xr8Var.a().q(i);
        }
        du9 du9Var = xr8Var.q;
        du9Var.getClass();
        return du9Var.q(i);
    }

    public final void q0() {
        xr8 xr8Var = this.f;
        tr8.V(xr8Var.a, false, 7);
        tr8 tr8Var = xr8Var.a;
        tr8 tr8VarV = tr8Var.v();
        if (tr8VarV == null || tr8Var.C != rr8.c) {
            return;
        }
        int iOrdinal = tr8VarV.G.d.ordinal();
        tr8Var.C = iOrdinal != 0 ? iOrdinal != 2 ? tr8VarV.C : rr8.b : rr8.a;
    }

    public final void r0() {
        this.G = true;
        xr8 xr8Var = this.f;
        tr8 tr8VarV = xr8Var.a.v();
        float f = e().A;
        tr8 tr8Var = xr8Var.a;
        xp1 xp1Var = tr8Var.F;
        vyb vybVar = (vyb) xp1Var.e;
        gw7 gw7Var = (gw7) xp1Var.d;
        while (vybVar != gw7Var) {
            vybVar.getClass();
            mr8 mr8Var = (mr8) vybVar;
            f += mr8Var.A;
            vybVar = mr8Var.p;
        }
        if (f != this.F) {
            this.F = f;
            if (tr8VarV != null) {
                tr8VarV.O();
            }
            if (tr8VarV != null) {
                tr8VarV.C();
            }
        }
        if (!e().k) {
            boolean z = this.t;
            if (!z || this.y.e()) {
                n0();
            }
            if (z) {
                ((gw7) tr8Var.F.d).Y0();
            } else {
                if (tr8VarV != null) {
                    tr8VarV.C();
                }
                if (this.g && tr8VarV != null) {
                    tr8VarV.U(false);
                }
            }
        }
        if (tr8VarV != null) {
            xr8 xr8Var2 = tr8VarV.G;
            if (!this.g && xr8Var2.d == pr8.c) {
                if (this.i != Integer.MAX_VALUE) {
                    xv7.b("Place was called on a node which was placed already");
                }
                int i = xr8Var2.i;
                this.i = i;
                xr8Var2.i = i + 1;
            }
        } else {
            this.i = 0;
        }
        E();
    }

    @Override // defpackage.tr
    public final void requestLayout() {
        this.f.a.U(false);
    }

    public final void s0(long j, float f, e17 e17Var, vb7 vb7Var) {
        xr8 xr8Var = this.f;
        tr8 tr8Var = xr8Var.a;
        tr8 tr8Var2 = xr8Var.a;
        if (tr8Var.Q) {
            xv7.a("place is called on a deactivated node");
        }
        xr8Var.d = pr8.c;
        this.n = j;
        this.q = f;
        this.o = e17Var;
        this.p = vb7Var;
        this.G = false;
        acc accVarA = wr8.a(tr8Var2);
        if (this.w || !this.t) {
            this.y.g = false;
            xr8Var.f(false);
            this.H = e17Var;
            this.J = j;
            this.K = f;
            this.I = vb7Var;
            ccc snapshotObserver = ((aw) accVarA).getSnapshotObserver();
            snapshotObserver.a.d(tr8Var2, snapshotObserver.f, this.L);
        } else {
            vyb vybVarA = xr8Var.a();
            vybVarA.d1(iz7.d(j, vybVarA.e), f, e17Var, vb7Var);
            r0();
        }
        xr8Var.d = pr8.e;
        if (xr8Var.a().k && (xr8Var.k || xr8Var.j)) {
            requestLayout();
        }
        this.k = true;
    }

    public final void t0(long j, float f, e17 e17Var, vb7 vb7Var) {
        enc placementScope;
        xr8 xr8Var = this.f;
        tr8 tr8Var = xr8Var.a;
        tr8 tr8Var2 = xr8Var.a;
        try {
            this.u = true;
            if (!iz7.b(j, this.n) || e17Var != this.o || this.M) {
                if (xr8Var.k || xr8Var.j || this.M) {
                    this.w = true;
                    this.M = false;
                }
            }
            du9 du9Var = xr8Var.q;
            if (du9Var != null) {
                xr8 xr8Var2 = du9Var.f;
                if (du9Var.r == bu9.c && !vhc.u(xr8Var2.a)) {
                    xr8Var2.c = true;
                }
            }
            du9 du9Var2 = xr8Var.q;
            if (du9Var2 != null && du9Var2.m0()) {
                vyb vybVar = xr8Var.a().q;
                if (vybVar == null || (placementScope = vybVar.l) == null) {
                    placementScope = ((aw) wr8.a(tr8Var2)).getPlacementScope();
                }
                du9 du9Var3 = xr8Var.q;
                du9Var3.getClass();
                tr8 tr8VarV = tr8Var2.v();
                if (tr8VarV != null) {
                    tr8VarV.G.h = 0;
                }
                du9Var3.i = Integer.MAX_VALUE;
                placementScope.g(du9Var3, (int) (j >> 32), (int) (4294967295L & j), 0.0f);
            }
            du9 du9Var4 = xr8Var.q;
            if (du9Var4 != null && !du9Var4.l) {
                xv7.b("Error: Placement happened before lookahead.");
            }
            s0(j, f, e17Var, vb7Var);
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
            acc accVarA = wr8.a(tr8Var2);
            tr8 tr8VarV = tr8Var2.v();
            boolean z = true;
            tr8Var2.E = tr8Var2.E || (tr8VarV != null && tr8VarV.E);
            if (!tr8Var2.q() && es3.b(this.d, j)) {
                ((aw) accVarA).k(tr8Var2, false);
                tr8Var2.X();
                return false;
            }
            this.y.f = false;
            ypb ypbVarZ = tr8Var2.z();
            Object[] objArr = ypbVarZ.a;
            int i = ypbVarZ.c;
            for (int i2 = 0; i2 < i; i2++) {
                ((tr8) objArr[i2]).G.p.y.c = false;
            }
            this.j = true;
            long j2 = xr8Var.a().c;
            k0(j);
            pr8 pr8Var = xr8Var.d;
            pr8 pr8Var2 = pr8.e;
            if (pr8Var != pr8Var2) {
                xv7.b("layout state is not idle before measure starts");
            }
            this.C = j;
            pr8 pr8Var3 = pr8.a;
            xr8Var.d = pr8Var3;
            this.v = false;
            ccc snapshotObserver = ((aw) wr8.a(tr8Var2)).getSnapshotObserver();
            snapshotObserver.a.d(tr8Var2, snapshotObserver.c, this.D);
            if (xr8Var.d == pr8Var3) {
                this.w = true;
                this.x = true;
                xr8Var.d = pr8Var2;
            }
            if (qz7.a(xr8Var.a().c, j2) && xr8Var.a().a == this.a && xr8Var.a().b == this.b) {
                z = false;
            }
            i0((xr8Var.a().b & 4294967295L) | (xr8Var.a().a << 32));
            return z;
        } catch (Throwable th) {
            tr8Var.Y(th);
            throw null;
        }
    }

    public final void v0() {
        xr8 xr8Var = this.f;
        tr8 tr8Var = xr8Var.a;
        tr8 tr8Var2 = xr8Var.a;
        if (!tr8Var.I() || xr8Var.l <= 0) {
            return;
        }
        xr8 xr8Var2 = tr8Var2.G;
        if ((xr8Var2.j || xr8Var2.k) && !xr8Var2.p.w) {
            tr8Var2.U(false);
        }
        ypb ypbVarZ = tr8Var2.z();
        Object[] objArr = ypbVarZ.a;
        int i = ypbVarZ.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((tr8) objArr[i2]).G.p.v0();
        }
    }

    @Override // defpackage.maa
    public final fnc w(long j) {
        rr8 rr8Var;
        xr8 xr8Var = this.f;
        tr8 tr8Var = xr8Var.a;
        tr8 tr8Var2 = xr8Var.a;
        rr8 rr8Var2 = tr8Var.C;
        rr8 rr8Var3 = rr8.c;
        if (rr8Var2 == rr8Var3) {
            tr8Var.e();
        }
        if (vhc.u(tr8Var2)) {
            du9 du9Var = xr8Var.q;
            du9Var.getClass();
            du9Var.j = rr8Var3;
            du9Var.w(j);
        }
        tr8 tr8VarV = tr8Var2.v();
        if (tr8VarV != null) {
            xr8 xr8Var2 = tr8VarV.G;
            if (this.l != rr8Var3 && !tr8Var2.E) {
                xv7.b("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
            }
            int iOrdinal = xr8Var2.d.ordinal();
            if (iOrdinal == 0) {
                rr8Var = rr8.a;
            } else {
                if (iOrdinal != 2) {
                    hl6.m(xr8Var2.d, "Measurable could be only measured from the parent's measure or layout block. Parents state is ");
                    return null;
                }
                rr8Var = rr8.b;
            }
            this.l = rr8Var;
        } else {
            this.l = rr8Var3;
        }
        u0(j);
        return this;
    }

    @Override // defpackage.fnc, defpackage.maa
    public final Object z() {
        return this.s;
    }
}
