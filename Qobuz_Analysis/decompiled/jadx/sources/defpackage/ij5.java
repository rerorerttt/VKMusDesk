package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ij5 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ xi5 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ij5(xi5 xi5Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.l = xi5Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        xi5 xi5Var = this.l;
        switch (i) {
            case 0:
                return new ij5(xi5Var, bx3Var, 0);
            case 1:
                return new ij5(xi5Var, bx3Var, 1);
            case 2:
                return new ij5(xi5Var, bx3Var, 2);
            default:
                return new ij5(xi5Var, bx3Var, 3);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                ((ij5) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 1:
                ((ij5) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 2:
                ((ij5) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((ij5) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                i5e.U(obj);
                break;
            case 1:
                i5e.U(obj);
                break;
            case 2:
                i5e.U(obj);
                break;
            default:
                i5e.U(obj);
                break;
        }
        return pfhVar;
    }
}
