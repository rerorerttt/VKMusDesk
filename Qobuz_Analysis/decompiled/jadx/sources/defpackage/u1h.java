package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class u1h extends jfg implements s17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ h49 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u1h(h49 h49Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.l = h49Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new u1h(this.l, bx3Var, 0);
            default:
                return new u1h(this.l, bx3Var, 1);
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
                ((u1h) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((u1h) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        h49 h49Var = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                x46 x46Var = (x46) h49Var.f;
                if (x46Var != null) {
                    x46Var.U(false);
                    break;
                }
                break;
            default:
                i5e.U(obj);
                x46 x46Var2 = (x46) h49Var.f;
                if (x46Var2 != null) {
                    x46Var2.b();
                }
                h49Var.f = null;
                h49Var.g = null;
                ((w0g) h49Var.d).i(null);
                break;
        }
        return pfhVar;
    }
}
