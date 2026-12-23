package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class u98 extends s98 {
    public final x98 h;
    public final v98 i;
    public final xv2 j;
    public final Object k;

    public u98(x98 x98Var, v98 v98Var, xv2 xv2Var, Object obj) {
        this.h = x98Var;
        this.i = v98Var;
        this.j = xv2Var;
        this.k = obj;
    }

    @Override // defpackage.s98
    public final boolean q() {
        return false;
    }

    @Override // defpackage.s98
    public final void r(Throwable th) {
        xv2 xv2Var = this.j;
        xv2 xv2VarV = x98.V(xv2Var);
        x98 x98Var = this.h;
        v98 v98Var = this.i;
        Object obj = this.k;
        if (xv2VarV == null || !x98Var.i0(v98Var, xv2VarV, obj)) {
            v98Var.a.d(new kj9(2), 2);
            xv2 xv2VarV2 = x98.V(xv2Var);
            if (xv2VarV2 == null || !x98Var.i0(v98Var, xv2VarV2, obj)) {
                x98Var.i(x98Var.C(v98Var, obj));
            }
        }
    }
}
