package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pz1 extends jfg implements e17 {
    public final /* synthetic */ o02 k;
    public final /* synthetic */ uga l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pz1(o02 o02Var, uga ugaVar, bx3 bx3Var) {
        super(1, bx3Var);
        this.k = o02Var;
        this.l = ugaVar;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new pz1(this.k, this.l, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        pz1 pz1Var = (pz1) create((bx3) obj);
        pfh pfhVar = pfh.a;
        pz1Var.invokeSuspend(pfhVar);
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        uga ugaVarA = uga.a(this.l, dha.h, null, 23);
        o02 o02Var = this.k;
        o02Var.I(ugaVarA);
        o02Var.w();
        return pfh.a;
    }
}
