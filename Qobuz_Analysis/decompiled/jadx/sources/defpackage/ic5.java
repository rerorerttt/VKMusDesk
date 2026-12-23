package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ic5 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ lc5 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ic5(lc5 lc5Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = lc5Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        lc5 lc5Var = this.m;
        switch (i) {
            case 0:
                return new ic5(lc5Var, bx3Var, 0);
            case 1:
                return new ic5(lc5Var, bx3Var, 1);
            default:
                return new ic5(lc5Var, bx3Var, 2);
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
        return ((ic5) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        lc5 lc5Var = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    ce2 ce2Var = (ce2) lc5Var.E0;
                    ce2Var.getClass();
                    zp6 zp6VarW = bvj.w(new hc5(new rq6(new f11(ce2Var.b, ce2Var), new ki(lc5Var, null, 11), 3), 0));
                    g8 g8Var = new g8(17, lc5Var);
                    this.l = 1;
                    if (zp6VarW.collect(g8Var, this) == l34Var) {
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
            case 1:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    hmf hmfVar = lc5Var.R0;
                    Boolean bool = Boolean.TRUE;
                    this.l = 1;
                    if (hmfVar.emit(bool, this) == l34Var) {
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
            default:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    hmf hmfVar2 = lc5Var.R0;
                    Boolean bool2 = Boolean.FALSE;
                    this.l = 1;
                    if (hmfVar2.emit(bool2, this) == l34Var) {
                        break;
                    }
                } else if (i4 != 1) {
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
