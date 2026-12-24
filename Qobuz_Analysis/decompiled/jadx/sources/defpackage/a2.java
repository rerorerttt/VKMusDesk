package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class a2 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ b2 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a2(b2 b2Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.l = b2Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        b2 b2Var = this.l;
        switch (i) {
            case 0:
                return new a2(b2Var, bx3Var, 0);
            default:
                return new a2(b2Var, bx3Var, 1);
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
                ((a2) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((a2) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        b2 b2Var = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                if (b2Var.D == null) {
                    di7 di7Var = new di7();
                    sob sobVar = b2Var.q;
                    if (sobVar != null) {
                        iw9.t(b2Var.s0(), null, null, new t1(sobVar, di7Var, (bx3) null, 0), 3);
                    }
                    b2Var.D = di7Var;
                    break;
                }
                break;
            default:
                i5e.U(obj);
                di7 di7Var2 = b2Var.D;
                if (di7Var2 != null) {
                    ei7 ei7Var = new ei7(di7Var2);
                    sob sobVar2 = b2Var.q;
                    if (sobVar2 != null) {
                        iw9.t(b2Var.s0(), null, null, new t1(sobVar2, ei7Var, (bx3) null, 1), 3);
                    }
                    b2Var.D = null;
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
