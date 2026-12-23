package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hx5 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ ay5 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hx5(ay5 ay5Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = ay5Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        ay5 ay5Var = this.m;
        switch (i) {
            case 0:
                return new hx5(ay5Var, bx3Var, 0);
            case 1:
                return new hx5(ay5Var, bx3Var, 1);
            case 2:
                return new hx5(ay5Var, bx3Var, 2);
            default:
                return new hx5(ay5Var, bx3Var, 3);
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
        return ((hx5) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        ay5 ay5Var = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (ay5Var.a(this) == l34Var) {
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
                    if (ay5Var.a(this) == l34Var) {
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
                    this.l = 1;
                    if (ay5Var.a(this) == l34Var) {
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
                    this.l = 1;
                    if (ay5Var.a(this) == l34Var) {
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
