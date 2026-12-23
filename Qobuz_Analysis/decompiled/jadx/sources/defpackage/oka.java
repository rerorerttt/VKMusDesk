package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class oka extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ pka m;
    public final /* synthetic */ String n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oka(pka pkaVar, String str, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = pkaVar;
        this.n = str;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        String str = this.n;
        pka pkaVar = this.m;
        switch (i) {
            case 0:
                return new oka(pkaVar, str, bx3Var, 0);
            case 1:
                return new oka(pkaVar, str, bx3Var, 1);
            case 2:
                return new oka(pkaVar, str, bx3Var, 2);
            case 3:
                return new oka(pkaVar, str, bx3Var, 3);
            case 4:
                return new oka(pkaVar, str, bx3Var, 4);
            default:
                return new oka(pkaVar, str, bx3Var, 5);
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
        return ((oka) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        String str = this.n;
        pka pkaVar = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    w19 w19Var = pkaVar.c;
                    this.l = 1;
                    if (w19Var.m(str, this) == l34Var) {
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
                    t29 t29Var = pkaVar.f;
                    this.l = 1;
                    if (t29Var.e(str, this) == l34Var) {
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
                    y39 y39Var = pkaVar.h;
                    this.l = 1;
                    if (y39Var.d(str, this) == l34Var) {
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
                    n79 n79Var = pkaVar.g;
                    this.l = 1;
                    if (n79Var.d(str, this) == l34Var) {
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
                    ob9 ob9Var = pkaVar.d;
                    this.l = 1;
                    if (ob9Var.n(str, this) == l34Var) {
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
            default:
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    ne9 ne9Var = pkaVar.e;
                    this.l = 1;
                    if (ne9Var.q(str, this) == l34Var) {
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
        }
        return l34Var;
    }
}
