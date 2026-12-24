package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class z3b extends jfg implements e17 {
    public final /* synthetic */ c4b k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z3b(c4b c4bVar, bx3 bx3Var) {
        super(1, bx3Var);
        this.k = c4bVar;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new z3b(this.k, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        z3b z3bVar = (z3b) create((bx3) obj);
        pfh pfhVar = pfh.a;
        z3bVar.invokeSuspend(pfhVar);
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        this.k.e();
        return pfh.a;
    }
}
