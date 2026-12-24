package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bu2 extends jfg implements s17 {
    public final /* synthetic */ int k = 1;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ eu2 n;
    public final /* synthetic */ bq6 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bu2(eu2 eu2Var, bq6 bq6Var, Object obj, bx3 bx3Var) {
        super(2, bx3Var);
        this.n = eu2Var;
        this.o = bq6Var;
        this.m = obj;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        bq6 bq6Var = this.o;
        eu2 eu2Var = this.n;
        switch (i) {
            case 0:
                return new bu2(eu2Var, bq6Var, this.m, bx3Var);
            default:
                bu2 bu2Var = new bu2(eu2Var, bq6Var, bx3Var);
                bu2Var.m = obj;
                return bu2Var;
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
        return ((bu2) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bq6 bq6Var = this.o;
        eu2 eu2Var = this.n;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    u17 u17Var = eu2Var.e;
                    Object obj2 = this.m;
                    this.l = 1;
                    if (u17Var.invoke(bq6Var, obj2, this) == l34Var) {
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
                k34 k34Var = (k34) this.m;
                int i3 = this.l;
                if (i3 == 0) {
                    ece eceVarG = dr.g(obj);
                    zp6 zp6Var = eu2Var.d;
                    du2 du2Var = new du2(eceVarG, k34Var, eu2Var, bq6Var);
                    this.m = null;
                    this.l = 1;
                    if (zp6Var.collect(du2Var, this) == l34Var) {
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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bu2(eu2 eu2Var, bq6 bq6Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.n = eu2Var;
        this.o = bq6Var;
    }
}
