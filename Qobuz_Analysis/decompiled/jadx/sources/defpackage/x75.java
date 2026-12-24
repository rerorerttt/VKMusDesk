package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class x75 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ f85 m;
    public final /* synthetic */ yi n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x75(f85 f85Var, yi yiVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = f85Var;
        this.n = yiVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        yi yiVar = this.n;
        f85 f85Var = this.m;
        switch (i) {
            case 0:
                return new x75(f85Var, yiVar, bx3Var, 0);
            default:
                return new x75(f85Var, yiVar, bx3Var, 1);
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
        return ((x75) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        yi yiVar = this.n;
        f85 f85Var = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    hn hnVar = f85Var.e;
                    String str = yiVar.f.a;
                    this.l = 1;
                    Object objE = hnVar.e(str, this);
                    if (objE == l34Var) {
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
                    hn hnVar2 = f85Var.e;
                    String str2 = yiVar.f.a;
                    this.l = 1;
                    Object objE2 = hnVar2.e(str2, this);
                    if (objE2 == l34Var) {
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
