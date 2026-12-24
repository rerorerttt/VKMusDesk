package defpackage;

import android.view.View;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class a5a extends fjb implements q87, wj5, pbf, m4c {
    public ji0 o;
    public oa0 p;
    public moc q;
    public View r;
    public gz4 s;
    public loc t;
    public yz4 v;
    public qz7 x;
    public jg2 y;
    public final bic u = new bic(null, if7.e);
    public long w = 9205357640488583168L;

    public a5a(ji0 ji0Var, oa0 oa0Var, moc mocVar) {
        this.o = ji0Var;
        this.p = oa0Var;
        this.q = mocVar;
    }

    public final long G0() {
        if (this.v == null) {
            this.v = tf0.p(new z4a(this, 2));
        }
        yz4 yz4Var = this.v;
        if (yz4Var != null) {
            return ((e5c) yz4Var.getValue()).a;
        }
        return 9205357640488583168L;
    }

    public final void H0() {
        loc locVar = this.t;
        if (locVar != null) {
            ((noc) locVar).b();
        }
        View viewJ = this.r;
        if (viewJ == null) {
            viewJ = loj.J(this);
        }
        this.r = viewJ;
        gz4 gz4Var = this.s;
        if (gz4Var == null) {
            gz4Var = xf0.G(this).y;
        }
        this.s = gz4Var;
        this.t = this.q.b(viewJ, gz4Var);
        J0();
    }

    @Override // defpackage.pbf
    public final /* synthetic */ boolean I() {
        return false;
    }

    public final void I0() {
        gz4 gz4Var = this.s;
        if (gz4Var == null) {
            gz4Var = xf0.G(this).y;
            this.s = gz4Var;
        }
        long j = ((e5c) this.o.invoke(gz4Var)).a;
        if ((j & 9223372034707292159L) == 9205357640488583168L || (9223372034707292159L & G0()) == 9205357640488583168L) {
            this.w = 9205357640488583168L;
            loc locVar = this.t;
            if (locVar != null) {
                ((noc) locVar).b();
                return;
            }
            return;
        }
        this.w = e5c.h(G0(), j);
        if (this.t == null) {
            H0();
        }
        loc locVar2 = this.t;
        if (locVar2 != null) {
            locVar2.a(this.w, 9205357640488583168L);
        }
        J0();
    }

    public final void J0() {
        gz4 gz4Var;
        loc locVar = this.t;
        if (locVar == null || (gz4Var = this.s) == null) {
            return;
        }
        noc nocVar = (noc) locVar;
        long jC = nocVar.c();
        qz7 qz7Var = this.x;
        if (tc2.w(qz7Var) && jC == qz7Var.a) {
            return;
        }
        oa0 oa0Var = this.p;
        long jT = gz4Var.t(pbi.p0(nocVar.c()));
        gz4 gz4Var2 = oa0Var.b;
        oa0Var.c.setValue(new qz7((gz4Var2.h0(rh5.b(jT)) << 32) | (gz4Var2.h0(rh5.a(jT)) & 4294967295L)));
        this.x = new qz7(nocVar.c());
    }

    @Override // defpackage.q87
    public final void Y(vyb vybVar) {
        this.u.setValue(vybVar);
    }

    @Override // defpackage.m4c
    public final void d0() {
        ng0.C(this, new z4a(this, 0));
    }

    @Override // defpackage.wj5
    public final void e0(vr8 vr8Var) {
        vr8Var.a();
        jg2 jg2Var = this.y;
        if (jg2Var != null) {
            jg2Var.g(pfh.a);
        }
    }

    @Override // defpackage.pbf
    public final /* synthetic */ boolean k() {
        return true;
    }

    @Override // defpackage.pbf
    public final void p0(acf acfVar) {
        acfVar.b(b5a.a, new z4a(this, 1));
    }

    @Override // defpackage.pbf
    public final /* synthetic */ boolean q0() {
        return false;
    }

    @Override // defpackage.fjb
    public final void w0() {
        d0();
        this.y = zw1.a(0, 7, null);
        iw9.t(s0(), null, n34.d, new sp5(this, (bx3) null, 26), 1);
    }

    @Override // defpackage.fjb
    public final void y0() {
        loc locVar = this.t;
        if (locVar != null) {
            ((noc) locVar).b();
        }
        this.t = null;
    }

    @Override // defpackage.wj5
    public final /* synthetic */ void N() {
    }
}
