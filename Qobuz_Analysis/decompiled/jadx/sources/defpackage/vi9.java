package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vi9 extends vn4 {
    public final eg8 n;
    public final Object o;
    public final vn4 p;

    public vi9(eg8 eg8Var, Object obj, vn4 vn4Var) {
        obj.getClass();
        vn4Var.getClass();
        this.n = eg8Var;
        this.o = obj;
        this.p = vn4Var;
    }

    @Override // defpackage.vn4
    public final Object k(eg8 eg8Var) {
        return eg8Var.equals(this.n) ? np7.w(eg8Var).cast(this.o) : this.p.k(eg8Var);
    }

    @Override // defpackage.vn4
    public final vn4 q(eg8 eg8Var, Object obj) {
        eg8 eg8Var2 = this.n;
        boolean zEquals = eg8Var.equals(eg8Var2);
        vn4 vn4Var = this.p;
        if (!zEquals) {
            vn4 vn4VarQ = vn4Var.q(eg8Var, null);
            if (vn4VarQ != vn4Var) {
                this = new vi9(eg8Var2, this.o, vn4VarQ);
            }
            vn4Var = this;
        }
        return obj != null ? new vi9(eg8Var, obj, vn4Var) : vn4Var;
    }

    public final String toString() {
        return ae3.A0(ae3.T0(adf.i0(adf.d0(new gy8(27), this))), null, "{", "}", new gy8(28), 25);
    }
}
