package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mqe extends s98 {
    public final t98 h;

    public mqe(t98 t98Var) {
        this.h = t98Var;
    }

    @Override // defpackage.s98
    public final boolean q() {
        return false;
    }

    @Override // defpackage.s98
    public final void r(Throwable th) {
        Object objK = p().K();
        boolean z = objK instanceof qi3;
        t98 t98Var = this.h;
        if (z) {
            t98Var.resumeWith(i5e.k(((qi3) objK).a));
        } else {
            t98Var.resumeWith(eh2.K(objK));
        }
    }
}
