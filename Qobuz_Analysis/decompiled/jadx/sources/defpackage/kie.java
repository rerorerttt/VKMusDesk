package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kie extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ lie m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kie(lie lieVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = lieVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        lie lieVar = this.m;
        switch (i) {
            case 0:
                return new kie(lieVar, bx3Var, 0);
            case 1:
                return new kie(lieVar, bx3Var, 1);
            default:
                return new kie(lieVar, bx3Var, 2);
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
        return ((kie) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        lie lieVar = this.m;
        l34 l34Var = l34.a;
        int i2 = 1;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    eua euaVar = lieVar.b;
                    jie jieVar = new jie(lieVar, bx3Var, 0);
                    this.l = 1;
                    if (euaVar.i(jieVar, this) == l34Var) {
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
                    eua euaVar2 = lieVar.b;
                    jie jieVar2 = new jie(lieVar, bx3Var, i2);
                    this.l = 1;
                    euaVar2.g(jieVar2, this);
                    break;
                } else if (i4 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
            default:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    eua euaVar3 = lieVar.b;
                    kpa kpaVar = new kpa(lieVar, bx3Var, i2);
                    this.l = 1;
                    if (euaVar3.f(kpaVar, this) == l34Var) {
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
