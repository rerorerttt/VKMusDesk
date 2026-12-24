package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class nrf extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ a20 m;
    public final /* synthetic */ xhc n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nrf(a20 a20Var, xhc xhcVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = a20Var;
        this.n = xhcVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new nrf(this.m, this.n, bx3Var, 0);
            default:
                return new nrf(this.m, this.n, bx3Var, 1);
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
        return ((nrf) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        Float f;
        dzf dzfVarW;
        Float f2;
        dzf dzfVarW2;
        int i = this.k;
        a20 a20Var = this.m;
        xhc xhcVar = this.n;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    if (xhcVar.i() != 0) {
                        Float f3 = new Float(0.0f);
                        this.l = 1;
                        if (a20Var.f(this, f3) == l34Var) {
                        }
                        f = new Float(1.0f);
                        dzfVarW = lk6.W(0.75f, 200.0f, null, 4);
                        this.l = 2;
                        if (a20.c(this.m, f, dzfVarW, null, this, 12) == l34Var) {
                        }
                    }
                } else if (i2 == 1) {
                    i5e.U(obj);
                    f = new Float(1.0f);
                    dzfVarW = lk6.W(0.75f, 200.0f, null, 4);
                    this.l = 2;
                    if (a20.c(this.m, f, dzfVarW, null, this, 12) == l34Var) {
                    }
                } else if (i2 != 2) {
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
                    if (xhcVar.i() != 0) {
                        Float f4 = new Float(0.0f);
                        this.l = 1;
                        if (a20Var.f(this, f4) == l34Var) {
                        }
                        f2 = new Float(1.0f);
                        dzfVarW2 = lk6.W(0.75f, 200.0f, null, 4);
                        this.l = 2;
                        if (a20.c(this.m, f2, dzfVarW2, null, this, 12) == l34Var) {
                        }
                    }
                } else if (i3 == 1) {
                    i5e.U(obj);
                    f2 = new Float(1.0f);
                    dzfVarW2 = lk6.W(0.75f, 200.0f, null, 4);
                    this.l = 2;
                    if (a20.c(this.m, f2, dzfVarW2, null, this, 12) == l34Var) {
                    }
                } else if (i3 != 2) {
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
