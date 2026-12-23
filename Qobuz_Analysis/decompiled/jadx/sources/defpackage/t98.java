package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class t98 extends lo2 {
    public final x98 k;

    public t98(bx3 bx3Var, x98 x98Var) {
        super(1, bx3Var);
        this.k = x98Var;
    }

    @Override // defpackage.lo2
    public final String B() {
        return "AwaitContinuation";
    }

    @Override // defpackage.lo2
    public final Throwable n(x98 x98Var) {
        Throwable thE;
        Object objK = this.k.K();
        return (!(objK instanceof v98) || (thE = ((v98) objK).e()) == null) ? objK instanceof qi3 ? ((qi3) objK).a : x98Var.A() : thE;
    }
}
