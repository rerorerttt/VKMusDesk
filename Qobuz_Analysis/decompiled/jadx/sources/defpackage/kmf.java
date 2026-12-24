package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kmf extends jfg implements s17 {
    public final /* synthetic */ int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kmf(int i, int i2, bx3 bx3Var) {
        super(i, bx3Var);
        this.k = i2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new kmf(2, 0, bx3Var);
            default:
                return new kmf(2, 1, bx3Var);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((kmf) create(obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return Boolean.TRUE;
            default:
                ((kmf) create((bq6) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        switch (this.k) {
            case 0:
                i5e.U(obj);
                return Boolean.TRUE;
            default:
                i5e.U(obj);
                return pfh.a;
        }
    }
}
