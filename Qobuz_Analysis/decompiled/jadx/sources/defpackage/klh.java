package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class klh extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ rlh m;
    public final /* synthetic */ String n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ klh(rlh rlhVar, String str, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.m = rlhVar;
        this.n = str;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        String str = this.n;
        rlh rlhVar = this.m;
        switch (i) {
            case 0:
                return new klh(rlhVar, str, bx3Var, 0);
            case 1:
                return new klh(rlhVar, str, bx3Var, 1);
            case 2:
                return new klh(rlhVar, str, bx3Var, 2);
            default:
                return new klh(rlhVar, str, bx3Var, 3);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((klh) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        rlh rlhVar = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    xlh xlhVar = rlhVar.a;
                    this.l = 1;
                    Object objG = xlhVar.g(this.n, this);
                    if (objG == l34Var) {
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
                    xlh xlhVar2 = rlhVar.a;
                    this.l = 1;
                    Object objQ = ma.q(xlhVar2, null, null, null, this.n, this, 7);
                    if (objQ == l34Var) {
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
            case 2:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    xlh xlhVar3 = rlhVar.a;
                    this.l = 1;
                    Object objQ2 = ma.q(xlhVar3, this.n, null, null, null, this, 14);
                    if (objQ2 == l34Var) {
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
                    xlh xlhVar4 = rlhVar.a;
                    this.l = 1;
                    Object objQ3 = ma.q(xlhVar4, null, null, this.n, null, this, 11);
                    if (objQ3 == l34Var) {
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
