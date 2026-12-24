package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kec extends jfg implements s17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ lec l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kec(lec lecVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.l = lecVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new kec(this.l, bx3Var, 0);
            default:
                return new kec(this.l, bx3Var, 1);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bq6 bq6Var = (bq6) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                ((kec) create(bq6Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((kec) create(bq6Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        lec lecVar = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                lecVar.i.g(new Integer(0));
                break;
            default:
                i5e.U(obj);
                lecVar.h.g(new Integer(0));
                break;
        }
        return pfhVar;
    }
}
