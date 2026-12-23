package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class q7g extends jfg implements v17 {
    public /* synthetic */ xi1 k;
    public /* synthetic */ xi1 l;
    public /* synthetic */ uq3 m;
    public final /* synthetic */ s7g n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q7g(s7g s7gVar, bx3 bx3Var) {
        super(4, bx3Var);
        this.n = s7gVar;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        q7g q7gVar = new q7g(this.n, (bx3) obj4);
        q7gVar.k = (xi1) obj;
        q7gVar.l = (xi1) obj2;
        q7gVar.m = (uq3) obj3;
        return q7gVar.invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        xi1 xi1Var = this.k;
        xi1 xi1Var2 = this.l;
        uq3 uq3Var = this.m;
        i5e.U(obj);
        return zf0.X(uq3Var) ? new qgc(jxb.a, xi1Var2) : new qgc(jxb.b, xi1Var);
    }
}
