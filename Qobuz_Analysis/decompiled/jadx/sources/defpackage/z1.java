package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class z1 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ b2 m;
    public final /* synthetic */ ycd n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z1(b2 b2Var, ycd ycdVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = b2Var;
        this.n = ycdVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        ycd ycdVar = this.n;
        b2 b2Var = this.m;
        switch (i) {
            case 0:
                return new z1(b2Var, ycdVar, bx3Var, 0);
            case 1:
                return new z1(b2Var, ycdVar, bx3Var, 1);
            case 2:
                return new z1(b2Var, ycdVar, bx3Var, 2);
            default:
                return new z1(b2Var, ycdVar, bx3Var, 3);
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
        return ((z1) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        ycd ycdVar = this.n;
        b2 b2Var = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    sob sobVar = b2Var.q;
                    if (sobVar != null) {
                        xcd xcdVar = new xcd(ycdVar);
                        this.l = 1;
                        if (sobVar.a(xcdVar, this) == l34Var) {
                            break;
                        }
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
                    sob sobVar2 = b2Var.q;
                    if (sobVar2 != null) {
                        xcd xcdVar2 = new xcd(ycdVar);
                        this.l = 1;
                        if (sobVar2.a(xcdVar2, this) == l34Var) {
                            break;
                        }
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
                    sob sobVar3 = b2Var.q;
                    if (sobVar3 != null) {
                        this.l = 1;
                        if (sobVar3.a(ycdVar, this) == l34Var) {
                            break;
                        }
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
                    sob sobVar4 = b2Var.q;
                    if (sobVar4 != null) {
                        zcd zcdVar = new zcd(ycdVar);
                        this.l = 1;
                        if (sobVar4.a(zcdVar, this) == l34Var) {
                            break;
                        }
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
