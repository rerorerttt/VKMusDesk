package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ts6 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ c17 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ts6(c17 c17Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.l = c17Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        c17 c17Var = this.l;
        switch (i) {
            case 0:
                return new ts6(c17Var, bx3Var, 0);
            case 1:
                return new ts6(c17Var, bx3Var, 1);
            default:
                return new ts6(c17Var, bx3Var, 2);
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
                ((ts6) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 1:
                ((ts6) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((ts6) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        c17 c17Var = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                c17Var.invoke();
                break;
            case 1:
                i5e.U(obj);
                c17Var.invoke();
                break;
            default:
                i5e.U(obj);
                c17Var.invoke();
                break;
        }
        return pfhVar;
    }
}
