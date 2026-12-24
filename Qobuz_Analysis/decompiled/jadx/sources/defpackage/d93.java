package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class d93 extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ fa3 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d93(fa3 fa3Var, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.m = fa3Var;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        fa3 fa3Var = this.m;
        switch (i) {
            case 0:
                return new d93(fa3Var, bx3Var, 0);
            case 1:
                return new d93(fa3Var, bx3Var, 1);
            case 2:
                return new d93(fa3Var, bx3Var, 2);
            case 3:
                return new d93(fa3Var, bx3Var, 3);
            case 4:
                return new d93(fa3Var, bx3Var, 4);
            case 5:
                return new d93(fa3Var, bx3Var, 5);
            default:
                return new d93(fa3Var, bx3Var, 6);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((d93) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        fa3 fa3Var = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    s03 s03Var = fa3Var.a;
                    this.l = 1;
                    Object objS = s03Var.s(this);
                    if (objS == l34Var) {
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
                    s03 s03Var2 = fa3Var.a;
                    this.l = 1;
                    Object objF = s03Var2.f(20, "latest", this);
                    if (objF == l34Var) {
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
                    s03 s03Var3 = fa3Var.a;
                    this.l = 1;
                    Object objA = s03Var3.a(this);
                    if (objA == l34Var) {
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
                    w73 w73Var = fa3Var.b;
                    this.l = 1;
                    Object objB = w73Var.b(true, this);
                    if (objB == l34Var) {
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
            case 4:
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    s03 s03Var4 = fa3Var.a;
                    this.l = 1;
                    Object objH = s03Var4.h(this);
                    if (objH == l34Var) {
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
            case 5:
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    s03 s03Var5 = fa3Var.a;
                    this.l = 1;
                    Object objK = s03Var5.k("profile_view", this);
                    if (objK == l34Var) {
                        break;
                    }
                } else if (i7 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            default:
                int i8 = this.l;
                if (i8 == 0) {
                    i5e.U(obj);
                    s03 s03Var6 = fa3Var.a;
                    this.l = 1;
                    Object objA2 = s03Var6.A(this);
                    if (objA2 == l34Var) {
                        break;
                    }
                } else if (i8 != 1) {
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
