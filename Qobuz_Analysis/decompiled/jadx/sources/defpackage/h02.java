package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class h02 extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ o02 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h02(o02 o02Var, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.m = o02Var;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        o02 o02Var = this.m;
        switch (i) {
            case 0:
                return new h02(o02Var, bx3Var, 0);
            case 1:
                return new h02(o02Var, bx3Var, 1);
            case 2:
                return new h02(o02Var, bx3Var, 2);
            default:
                return new h02(o02Var, bx3Var, 3);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((h02) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        o02 o02Var = this.m;
        l34 l34Var = l34.a;
        bx3 bx3Var = null;
        int i2 = 1;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (o02.k(o02Var, this) == l34Var) {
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
                    this.l = 1;
                    o02Var.D();
                    if (pfhVar == l34Var) {
                        break;
                    }
                } else if (i4 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                o02Var.w();
                break;
            case 2:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    h02 h02Var = new h02(o02Var, bx3Var, i2);
                    this.l = 1;
                    if (o02Var.J(this, h02Var) == l34Var) {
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
            default:
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (o02Var.F(this) == l34Var) {
                        break;
                    }
                } else if (i6 != 1) {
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
