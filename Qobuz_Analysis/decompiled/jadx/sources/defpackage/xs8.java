package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xs8 implements nv8 {
    public final nt8 a;
    public final ws8 b;
    public final si3 c;

    public xs8(nt8 nt8Var, ws8 ws8Var, si3 si3Var) {
        this.a = nt8Var;
        this.b = ws8Var;
        this.c = si3Var;
    }

    @Override // defpackage.nv8
    public final int a() {
        return this.b.p().b;
    }

    @Override // defpackage.nv8
    public final void b(int i, Object obj, im3 im3Var, int i2) {
        int i3;
        Object obj2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1493551140);
        int i4 = (h37Var.d(i) ? 4 : 2) | i2 | (h37Var.i(obj) ? 32 : 16) | (h37Var.f(this) ? 256 : 128);
        if (h37Var.U(i4 & 1, (i4 & 147) != 146)) {
            i3 = i;
            obj2 = obj;
            p54.a(obj2, i3, this.a.q, qjh.I(726189336, new cm(this, i, 15), h37Var), h37Var, ((i4 >> 3) & 14) | 3072 | ((i4 << 3) & 112));
        } else {
            i3 = i;
            obj2 = obj;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jn(this, i3, obj2, i2);
        }
    }

    @Override // defpackage.nv8
    public final Object c(int i) {
        Object objK = this.c.k(i);
        return objK == null ? this.b.q(i) : objK;
    }

    @Override // defpackage.nv8
    public final Object d(int i) {
        return this.b.n(i);
    }

    @Override // defpackage.nv8
    public final int e(Object obj) {
        return this.c.j(obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xs8)) {
            return false;
        }
        return p58.d(this.b, ((xs8) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
