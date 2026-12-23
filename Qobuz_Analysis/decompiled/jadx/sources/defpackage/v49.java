package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v49 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ b59 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v49(b59 b59Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.l = b59Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        b59 b59Var = this.l;
        switch (i) {
            case 0:
                return new v49(b59Var, bx3Var, 0);
            default:
                return new v49(b59Var, bx3Var, 1);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws Exception {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((v49) create((pfh) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            default:
                ((v49) create((v59) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Exception {
        int i = this.k;
        pfh pfhVar = pfh.a;
        b59 b59Var = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                u99 u99Var = b59Var.R0;
                if (u99Var != null) {
                    u99Var.b();
                }
                b59Var.L3();
                break;
            default:
                i5e.U(obj);
                u99 u99Var2 = b59Var.R0;
                if (u99Var2 != null) {
                    u99Var2.b();
                }
                b59Var.L3();
                break;
        }
        return pfhVar;
    }
}
