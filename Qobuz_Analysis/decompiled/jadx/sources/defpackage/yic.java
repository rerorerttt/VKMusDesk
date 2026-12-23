package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yic extends jfg implements e17 {
    public final /* synthetic */ ajc k;
    public final /* synthetic */ String l;
    public final /* synthetic */ e17 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yic(ajc ajcVar, String str, e17 e17Var, bx3 bx3Var) {
        super(1, bx3Var);
        this.k = ajcVar;
        this.l = str;
        this.m = e17Var;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new yic(this.k, this.l, this.m, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return ((yic) create((bx3) obj)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        mve mveVarG0 = this.k.b.g0(this.l);
        try {
            Object objInvoke = this.m.invoke(mveVarG0);
            ubh.s(mveVarG0, null);
            return objInvoke;
        } finally {
        }
    }
}
