package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class w0f extends ay4 implements ln3, m4c {
    public tx A;
    public sx B;
    public boolean C;
    public i1f q;
    public mac r;
    public boolean s;
    public wo6 t;
    public sob u;
    public hf2 v;
    public boolean w;
    public sx x;
    public h1f y;
    public zx4 z;

    public final void J0() {
        zx4 zx4Var = this.z;
        if (zx4Var != null) {
            if (((fjb) zx4Var).a.n) {
                return;
            }
            G0(zx4Var);
            return;
        }
        if (this.w) {
            ng0.C(this, new g6c(16, this));
        }
        sx sxVar = this.w ? this.B : this.x;
        if (sxVar != null) {
            ay4 ay4Var = sxVar.i;
            if (ay4Var.a.n) {
                return;
            }
            G0(ay4Var);
            this.z = ay4Var;
        }
    }

    public final boolean K0() {
        return (this.n ? xf0.G(this).z : cr8.a) != cr8.b || this.r == mac.a;
    }

    public final void L0(sx sxVar, hf2 hf2Var, wo6 wo6Var, sob sobVar, mac macVar, i1f i1fVar, boolean z, boolean z2) {
        boolean z3;
        this.q = i1fVar;
        this.r = macVar;
        boolean z4 = true;
        if (this.w != z) {
            this.w = z;
            z3 = true;
        } else {
            z3 = false;
        }
        if (p58.d(this.x, sxVar)) {
            z4 = false;
        } else {
            this.x = sxVar;
        }
        if (z3 || (z4 && !z)) {
            zx4 zx4Var = this.z;
            if (zx4Var != null) {
                H0(zx4Var);
            }
            this.z = null;
            J0();
        }
        this.s = z2;
        this.t = wo6Var;
        this.u = sobVar;
        this.v = hf2Var;
        boolean zK0 = K0();
        this.C = zK0;
        h1f h1fVar = this.y;
        if (h1fVar != null) {
            h1fVar.b1(this.w ? this.B : this.x, hf2Var, wo6Var, sobVar, macVar, i1fVar, z2, zK0);
        }
    }

    @Override // defpackage.m4c
    public final void d0() {
        tx txVar = (tx) rbj.G(this, ybc.a);
        if (p58.d(txVar, this.A)) {
            return;
        }
        this.A = txVar;
        this.B = null;
        zx4 zx4Var = this.z;
        if (zx4Var != null) {
            H0(zx4Var);
        }
        this.z = null;
        J0();
        h1f h1fVar = this.y;
        if (h1fVar != null) {
            i1f i1fVar = this.q;
            mac macVar = this.r;
            sx sxVar = this.w ? this.B : this.x;
            h1fVar.b1(sxVar, this.v, this.t, this.u, macVar, i1fVar, this.s, this.C);
        }
    }

    @Override // defpackage.fjb
    public final boolean t0() {
        return false;
    }

    @Override // defpackage.fjb
    public final void w0() {
        this.C = K0();
        J0();
        if (this.y == null) {
            i1f i1fVar = this.q;
            sx sxVar = this.w ? this.B : this.x;
            h1f h1fVar = new h1f(sxVar, this.v, this.t, this.u, this.r, i1fVar, this.s, this.C);
            G0(h1fVar);
            this.y = h1fVar;
        }
    }

    @Override // defpackage.fjb
    public final void y0() {
        zx4 zx4Var = this.z;
        if (zx4Var != null) {
            H0(zx4Var);
        }
    }

    @Override // defpackage.fjb
    public final void z0() {
        boolean zK0 = K0();
        if (this.C != zK0) {
            this.C = zK0;
            i1f i1fVar = this.q;
            mac macVar = this.r;
            boolean z = this.w;
            sx sxVar = z ? this.B : this.x;
            L0(sxVar, this.v, this.t, this.u, macVar, i1fVar, z, this.s);
        }
    }
}
