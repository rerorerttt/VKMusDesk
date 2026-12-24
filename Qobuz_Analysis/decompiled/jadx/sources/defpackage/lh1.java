package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lh1 extends jfg implements e17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ e17 l;
    public final /* synthetic */ whc m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lh1(e17 e17Var, whc whcVar, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.l = e17Var;
        this.m = whcVar;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new lh1(this.l, this.m, bx3Var, 0);
            default:
                return new lh1(this.l, this.m, bx3Var, 1);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
            case 0:
                ((lh1) create(bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((lh1) create(bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        whc whcVar = this.m;
        e17 e17Var = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                e17Var.invoke(new Integer((int) (whcVar.i() * 100.0f)));
                break;
            default:
                i5e.U(obj);
                e17Var.invoke(new Integer((int) (whcVar.i() * 100.0f)));
                break;
        }
        return pfhVar;
    }
}
