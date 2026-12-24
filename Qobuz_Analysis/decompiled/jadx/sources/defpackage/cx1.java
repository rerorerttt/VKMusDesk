package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cx1 extends fjb implements wj5, m4c, pbf {
    public long o;
    public tf2 p;
    public float q;
    public ujf r;
    public long s;
    public cr8 t;
    public bbc u;
    public ujf v;
    public bbc w;

    @Override // defpackage.pbf
    public final /* synthetic */ boolean I() {
        return false;
    }

    @Override // defpackage.m4c
    public final void d0() {
        this.s = 9205357640488583168L;
        this.t = null;
        this.u = null;
        this.v = null;
        daa.r(this);
    }

    @Override // defpackage.wj5
    public final void e0(vr8 vr8Var) {
        bbc bbcVar;
        vo2 vo2Var = vr8Var.a;
        if (this.r == lf1.O) {
            if (!ee3.c(this.o, ee3.h)) {
                np0.q(vr8Var, this.o, 0L, 0L, 0.0f, null, 126);
            }
            tf2 tf2Var = this.p;
            if (tf2Var != null) {
                np0.p(vr8Var, tf2Var, 0L, 0L, this.q, null, 0, 118);
            }
        } else {
            if (vqf.a(vo2Var.b.Q(), this.s) && vr8Var.getLayoutDirection() == this.t && p58.d(this.v, this.r)) {
                bbcVar = this.u;
                bbcVar.getClass();
            } else {
                ng0.C(this, new hj(3, this, vr8Var));
                bbcVar = this.w;
                this.w = null;
            }
            this.u = bbcVar;
            this.s = vo2Var.b.Q();
            this.t = vr8Var.getLayoutDirection();
            this.v = this.r;
            bbcVar.getClass();
            if (!ee3.c(this.o, ee3.h)) {
                lk6.q(vr8Var, bbcVar, this.o);
            }
            tf2 tf2Var2 = this.p;
            if (tf2Var2 != null) {
                lk6.p(vr8Var, bbcVar, tf2Var2, this.q);
            }
        }
        vr8Var.a();
    }

    @Override // defpackage.pbf
    public final boolean k() {
        return false;
    }

    @Override // defpackage.pbf
    public final void p0(acf acfVar) {
        xbf.h(acfVar, this.r);
    }

    @Override // defpackage.pbf
    public final /* synthetic */ boolean q0() {
        return false;
    }

    @Override // defpackage.wj5
    public final /* synthetic */ void N() {
    }
}
