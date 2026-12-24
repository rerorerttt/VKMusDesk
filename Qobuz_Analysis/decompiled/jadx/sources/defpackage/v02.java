package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class v02 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ f12 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v02(f12 f12Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = f12Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        f12 f12Var = this.m;
        switch (i) {
            case 0:
                return new v02(f12Var, bx3Var, 0);
            case 1:
                return new v02(f12Var, bx3Var, 1);
            case 2:
                return new v02(f12Var, bx3Var, 2);
            default:
                return new v02(f12Var, bx3Var, 3);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                ((v02) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 1:
                ((v02) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 2:
                ((v02) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((v02) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return l34Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        l34 l34Var = l34.a;
        f12 f12Var = this.m;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    u0g u0gVarA = f12Var.c.a();
                    x02 x02Var = new x02(f12Var, 1);
                    this.l = 1;
                    if (u0gVarA.collect(x02Var, this) == l34Var) {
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
                    u0g u0gVarL = f12Var.c.l();
                    x02 x02Var2 = new x02(f12Var, 2);
                    this.l = 1;
                    if (u0gVarL.collect(x02Var2, this) == l34Var) {
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                lii.b();
                break;
            case 2:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    u0g u0gVarE = f12Var.c.e();
                    x02 x02Var3 = new x02(f12Var, 3);
                    this.l = 1;
                    if (u0gVarE.collect(x02Var3, this) == l34Var) {
                    }
                } else if (i4 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                lii.b();
                break;
            default:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    u0g u0gVarB = f12Var.c.b();
                    x02 x02Var4 = new x02(f12Var, 0);
                    this.l = 1;
                    if (u0gVarB.collect(x02Var4, this) == l34Var) {
                    }
                } else if (i5 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                lii.b();
                break;
        }
        return null;
    }
}
