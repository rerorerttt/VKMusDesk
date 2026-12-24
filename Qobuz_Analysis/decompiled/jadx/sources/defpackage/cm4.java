package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class cm4 extends jfg implements s17 {
    public final /* synthetic */ int k = 1;
    public int l;
    public final /* synthetic */ int m;
    public final /* synthetic */ cx8 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cm4(cx8 cx8Var, int i, int i2, bx3 bx3Var) {
        super(2, bx3Var);
        this.n = cx8Var;
        this.l = i;
        this.m = i2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        int i2 = this.m;
        cx8 cx8Var = this.n;
        switch (i) {
            case 0:
                return new cm4(cx8Var, i2, bx3Var);
            case 1:
                return new cm4(i2, cx8Var, bx3Var);
            default:
                return new cm4(cx8Var, this.l, i2, bx3Var);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return ((cm4) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 1:
                return ((cm4) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            default:
                ((cm4) create((s0f) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        int i2 = this.m;
        cx8 cx8Var = this.n;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    if (!cx8Var.j.a() && ((xhc) cx8Var.e.b).i() != i2) {
                        this.l = 1;
                        if (cx8Var.k(i2, 0, this) == l34Var) {
                            break;
                        }
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                break;
            case 1:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    if (i2 >= 0) {
                        this.l = 1;
                        if (cw5.d(cx8Var, i2, this) == l34Var) {
                            break;
                        }
                    }
                } else if (i4 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                break;
            default:
                i5e.U(obj);
                cx8Var.l(this.l, i2, true);
                break;
        }
        return pfhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cm4(int i, cx8 cx8Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.m = i;
        this.n = cx8Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cm4(cx8 cx8Var, int i, bx3 bx3Var) {
        super(2, bx3Var);
        this.n = cx8Var;
        this.m = i;
    }
}
