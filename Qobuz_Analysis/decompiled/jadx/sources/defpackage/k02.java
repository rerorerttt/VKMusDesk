package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class k02 extends jfg implements e17 {
    public final /* synthetic */ o02 k;
    public final /* synthetic */ uga l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k02(o02 o02Var, uga ugaVar, bx3 bx3Var) {
        super(1, bx3Var);
        this.k = o02Var;
        this.l = ugaVar;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new k02(this.k, this.l, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        k02 k02Var = (k02) create((bx3) obj);
        pfh pfhVar = pfh.a;
        k02Var.invokeSuspend(pfhVar);
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        uga ugaVar = this.l;
        String str = ugaVar.b.a;
        o02 o02Var = this.k;
        uga ugaVarS = o02Var.s(str);
        pfh pfhVar = pfh.a;
        if (ugaVarS == null) {
            return pfhVar;
        }
        o02Var.u().b(true);
        o02Var.I(uga.a(ugaVar, dha.h, null, 23));
        o02Var.w();
        return pfhVar;
    }
}
