package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class k83 extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k83(Object obj, int i, bx3 bx3Var, int i2) {
        super(1, bx3Var);
        this.k = i2;
        this.m = obj;
        this.n = i;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        int i2 = this.n;
        Object obj = this.m;
        switch (i) {
            case 0:
                return new k83((fa3) obj, i2, bx3Var, 0);
            case 1:
                return new k83((fa3) obj, i2, bx3Var, 1);
            default:
                return new k83((uu1) obj, i2, bx3Var, 2);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((k83) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        int i2 = this.n;
        Object obj2 = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    s03 s03Var = ((fa3) obj2).a;
                    this.l = 1;
                    Object objD = s03Var.d(i2, 20, "post", this);
                    if (objD == l34Var) {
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
            case 1:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    s03 s03Var2 = ((fa3) obj2).a;
                    this.l = 1;
                    Object objL = s03Var2.l(this.n, 20, "latest", "all", this);
                    if (objL == l34Var) {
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
            default:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    bv1 bv1Var = ((uu1) obj2).a;
                    this.l = 1;
                    Object objE = bv1Var.e(i2, this);
                    if (objE == l34Var) {
                        break;
                    }
                } else if (i5 != 1) {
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
