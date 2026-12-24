package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zn9 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ ao9 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zn9(ao9 ao9Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.l = ao9Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        ao9 ao9Var = this.l;
        switch (i) {
            case 0:
                return new zn9(ao9Var, bx3Var, 0);
            default:
                return new zn9(ao9Var, bx3Var, 1);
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
                ((zn9) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((zn9) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        ao9 ao9Var = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                ao9Var.a.w(ao9Var.m);
                break;
            default:
                i5e.U(obj);
                ao9Var.a.m0(ao9Var.m);
                break;
        }
        return pfhVar;
    }
}
