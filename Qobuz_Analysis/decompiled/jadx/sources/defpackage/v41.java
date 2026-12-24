package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v41 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ w41 m;
    public final /* synthetic */ h41 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v41(w41 w41Var, h41 h41Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = w41Var;
        this.n = h41Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new v41(this.m, this.n, bx3Var, 0);
            default:
                return new v41(this.m, this.n, bx3Var, 1);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((v41) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        h41 h41Var = this.n;
        w41 w41Var = this.m;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    g11 g11Var = w41Var.I0;
                    b11 b11Var = ((c41) h41Var).a;
                    this.l = 1;
                    Object objM = zgi.m(g11Var.b, new ki(b11Var, null, 2), this);
                    if (objM != l34Var) {
                        objM = pfhVar;
                    }
                    if (objM == l34Var) {
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                break;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    g11 g11Var2 = w41Var.I0;
                    c11 c11Var = ((e41) h41Var).a;
                    this.l = 1;
                    Object objM2 = zgi.m(g11Var2.b, new ki(c11Var, null, 3), this);
                    if (objM2 != l34Var) {
                        objM2 = pfhVar;
                    }
                    if (objM2 == l34Var) {
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                break;
        }
        return pfhVar;
    }
}
