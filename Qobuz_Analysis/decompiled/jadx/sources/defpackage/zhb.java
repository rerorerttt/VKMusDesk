package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zhb extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ aib m;
    public final /* synthetic */ hw1 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zhb(aib aibVar, hw1 hw1Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = aibVar;
        this.n = hw1Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        hw1 hw1Var = this.n;
        aib aibVar = this.m;
        switch (i) {
            case 0:
                return new zhb(aibVar, hw1Var, bx3Var, 0);
            default:
                return new zhb(aibVar, hw1Var, bx3Var, 1);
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
        return ((zhb) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        hw1 hw1Var = this.n;
        aib aibVar = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    a20 a20Var = aibVar.d;
                    Float f = new Float(pw1.a.a(hw1Var.c));
                    this.l = 1;
                    if (a20Var.f(this, f) == l34Var) {
                        break;
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    a20 a20Var2 = aibVar.d;
                    Float f2 = new Float(pw1.a.a(hw1Var.c));
                    this.l = 1;
                    if (a20Var2.f(this, f2) == l34Var) {
                        break;
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
        }
        return l34Var;
    }
}
