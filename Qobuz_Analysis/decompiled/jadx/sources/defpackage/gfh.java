package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gfh extends vye {
    public final ThreadLocal g;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    public gfh(bx3 bx3Var, w24 w24Var) {
        qo2 qo2Var = qo2.d;
        super(bx3Var, w24Var.get(qo2Var) == null ? w24Var.plus(qo2Var) : w24Var);
        this.g = new ThreadLocal();
        if (bx3Var.getContext().get(tai.c) instanceof y24) {
            return;
        }
        Object objZ = p58.z(w24Var, null);
        p58.r(w24Var, objZ);
        p0(w24Var, objZ);
    }

    @Override // defpackage.vye, defpackage.x98
    public final void j(Object obj) {
        o0();
        Object objZ = vhc.z(obj);
        bx3 bx3Var = this.f;
        w24 context = bx3Var.getContext();
        Object objZ2 = p58.z(context, null);
        gfh gfhVarC = objZ2 != p58.l ? p54.C(bx3Var, context, objZ2) : null;
        try {
            bx3Var.resumeWith(objZ);
            if (gfhVarC == null || gfhVarC.n0()) {
                p58.r(context, objZ2);
            }
        } catch (Throwable th) {
            if (gfhVarC == null || gfhVarC.n0()) {
                p58.r(context, objZ2);
            }
            throw th;
        }
    }

    @Override // defpackage.vye
    public final void m0() {
        o0();
    }

    public final boolean n0() {
        boolean z = this.threadLocalIsSet && this.g.get() == null;
        this.g.remove();
        return !z;
    }

    public final void o0() {
        if (this.threadLocalIsSet) {
            qgc qgcVar = (qgc) this.g.get();
            if (qgcVar != null) {
                p58.r((w24) qgcVar.a, qgcVar.b);
            }
            this.g.remove();
        }
    }

    public final void p0(w24 w24Var, Object obj) {
        this.threadLocalIsSet = true;
        this.g.set(new qgc(w24Var, obj));
    }
}
