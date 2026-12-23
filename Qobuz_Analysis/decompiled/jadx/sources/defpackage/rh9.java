package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rh9 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ cx8 m;
    public final /* synthetic */ tpb n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rh9(cx8 cx8Var, tpb tpbVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = cx8Var;
        this.n = tpbVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        tpb tpbVar = this.n;
        cx8 cx8Var = this.m;
        switch (i) {
            case 0:
                return new rh9(cx8Var, tpbVar, bx3Var, 0);
            default:
                return new rh9(cx8Var, tpbVar, bx3Var, 1);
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
        return ((rh9) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        jm5 jm5Var = jm5.MILLISECONDS;
        cx8 cx8Var = this.m;
        l34 l34Var = l34.a;
        tpb tpbVar = this.n;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    if (!((Boolean) tpbVar.getValue()).booleanValue() && !cx8Var.j.a()) {
                        if7 if7Var = fm5.b;
                        long jS = f0j.S(3000L, jm5Var);
                        this.l = 1;
                        if (mf1.e(jS, this) == l34Var) {
                            break;
                        }
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                tpbVar.setValue(Boolean.TRUE);
                break;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    if (!((Boolean) tpbVar.getValue()).booleanValue() && !cx8Var.j.a()) {
                        if7 if7Var2 = fm5.b;
                        long jS2 = f0j.S(3000L, jm5Var);
                        this.l = 1;
                        if (mf1.e(jS2, this) == l34Var) {
                            break;
                        }
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                tpbVar.setValue(Boolean.TRUE);
                break;
        }
        return pfhVar;
    }
}
