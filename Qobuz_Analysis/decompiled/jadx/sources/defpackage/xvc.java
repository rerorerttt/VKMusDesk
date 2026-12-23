package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xvc extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ yvc m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xvc(yvc yvcVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = yvcVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        yvc yvcVar = this.m;
        switch (i) {
            case 0:
                return new xvc(yvcVar, bx3Var, 0);
            case 1:
                return new xvc(yvcVar, bx3Var, 1);
            default:
                return new xvc(yvcVar, bx3Var, 2);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                ((xvc) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return ((xvc) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        yvc yvcVar = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    u0g u0gVarL = yvcVar.b0.l();
                    eec eecVar = new eec(6, yvcVar);
                    this.l = 1;
                    if (u0gVarL.collect(eecVar, this) == l34Var) {
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                lii.b();
                break;
            case 1:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (mf1.d(500L, this) != l34Var) {
                    }
                    break;
                } else if (i3 == 1) {
                    i5e.U(obj);
                } else if (i3 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                leb lebVar = yvcVar.K0;
                this.l = 2;
                Object objB = lebVar.b(leb.i, this);
                if (objB != l34Var) {
                    objB = pfhVar;
                }
                if (objB != l34Var) {
                }
                break;
            default:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    leb lebVar2 = yvcVar.K0;
                    this.l = 1;
                    Object objB2 = lebVar2.b(leb.i, this);
                    if (objB2 != l34Var) {
                        objB2 = pfhVar;
                    }
                    if (objB2 == l34Var) {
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
