package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gd6 extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ qd6 m;
    public final /* synthetic */ Integer n;
    public final /* synthetic */ Integer o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gd6(qd6 qd6Var, Integer num, Integer num2, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.m = qd6Var;
        this.n = num;
        this.o = num2;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new gd6(this.m, this.n, this.o, bx3Var, 0);
            case 1:
                return new gd6(this.m, this.n, this.o, bx3Var, 1);
            case 2:
                return new gd6(this.m, this.n, this.o, bx3Var, 2);
            case 3:
                return new gd6(this.m, this.n, this.o, bx3Var, 3);
            default:
                return new gd6(this.m, this.n, this.o, bx3Var, 4);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((gd6) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        Integer num = this.o;
        Integer num2 = this.n;
        qd6 qd6Var = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    rd6 rd6Var = qd6Var.b;
                    this.l = 1;
                    Object objF = rd6Var.f("albums", num2, num, this);
                    if (objF == l34Var) {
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
                    rd6 rd6Var2 = qd6Var.b;
                    this.l = 1;
                    Object objF2 = rd6Var2.f("artists", num2, num, this);
                    if (objF2 == l34Var) {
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
                    rd6 rd6Var3 = qd6Var.b;
                    this.l = 1;
                    Object objF3 = rd6Var3.f("awards", num2, num, this);
                    if (objF3 == l34Var) {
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
            case 3:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    rd6 rd6Var4 = qd6Var.b;
                    this.l = 1;
                    Object objF4 = rd6Var4.f("labels", num2, num, this);
                    if (objF4 == l34Var) {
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
                    rd6 rd6Var5 = qd6Var.b;
                    this.l = 1;
                    Object objF5 = rd6Var5.f("tracks", num2, num, this);
                    if (objF5 == l34Var) {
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
