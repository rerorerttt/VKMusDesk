package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class x1 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ sob m;
    public final /* synthetic */ ycd n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x1(ycd ycdVar, sob sobVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 0;
        this.n = ycdVar;
        this.m = sobVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        ycd ycdVar = this.n;
        sob sobVar = this.m;
        switch (i) {
            case 0:
                return new x1(ycdVar, sobVar, bx3Var);
            case 1:
                return new x1(sobVar, ycdVar, bx3Var, 1);
            default:
                return new x1(sobVar, ycdVar, bx3Var, 2);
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
        return ((x1) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        ycd ycdVar = this.n;
        sob sobVar = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    zcd zcdVar = new zcd(ycdVar);
                    this.l = 1;
                    if (sobVar.a(zcdVar, this) == l34Var) {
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
                    this.l = 1;
                    if (sobVar.a(ycdVar, this) == l34Var) {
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
                    this.l = 1;
                    if (sobVar.a(ycdVar, this) == l34Var) {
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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x1(sob sobVar, ycd ycdVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = sobVar;
        this.n = ycdVar;
    }
}
