package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zec implements nv8 {
    public final kfc a;
    public final iw9 b;
    public final si3 c;

    public zec(kfc kfcVar, yec yecVar, si3 si3Var) {
        this.a = kfcVar;
        this.b = yecVar;
        this.c = si3Var;
    }

    @Override // defpackage.nv8
    public final int a() {
        return this.b.p().b;
    }

    @Override // defpackage.nv8
    public final void b(int i, Object obj, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1201380429);
        int i3 = (h37Var.d(i) ? 4 : 2) | i2 | (h37Var.i(obj) ? 32 : 16) | (h37Var.f(this) ? 256 : 128);
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            p54.a(obj, i, this.a.A, qjh.I(1142237095, new ab2(this, i, 3), h37Var), h37Var, ((i3 >> 3) & 14) | 3072 | ((i3 << 3) & 112));
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jl0(this, i, obj, i2, 9);
        }
    }

    @Override // defpackage.nv8
    public final Object c(int i) {
        Object objK = this.c.k(i);
        return objK == null ? this.b.q(i) : objK;
    }

    @Override // defpackage.nv8
    public final /* synthetic */ Object d(int i) {
        return null;
    }

    @Override // defpackage.nv8
    public final int e(Object obj) {
        return this.c.j(obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zec)) {
            return false;
        }
        return p58.d(this.b, ((zec) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
