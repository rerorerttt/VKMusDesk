package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bv8 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ ev8 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bv8(ev8 ev8Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = ev8Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        ev8 ev8Var = this.m;
        switch (i) {
            case 0:
                return new bv8(ev8Var, bx3Var, 0);
            case 1:
                return new bv8(ev8Var, bx3Var, 1);
            case 2:
                return new bv8(ev8Var, bx3Var, 2);
            case 3:
                return new bv8(ev8Var, bx3Var, 3);
            default:
                return new bv8(ev8Var, bx3Var, 4);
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
        return ((bv8) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        ev8 ev8Var = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    a20 a20Var = ev8Var.p;
                    Float f = new Float(1.0f);
                    this.l = 1;
                    if (a20Var.f(this, f) == l34Var) {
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
                    a20 a20Var2 = ev8Var.o;
                    iz7 iz7Var = new iz7(0L);
                    this.l = 1;
                    if (a20Var2.f(this, iz7Var) == l34Var) {
                        break;
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                ev8Var.g(0L);
                ev8Var.f(false);
                break;
            case 2:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    a20 a20Var3 = ev8Var.o;
                    this.l = 1;
                    if (a20Var3.g(this) == l34Var) {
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
                    a20 a20Var4 = ev8Var.p;
                    this.l = 1;
                    if (a20Var4.g(this) == l34Var) {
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
                    a20 a20Var5 = ev8Var.p;
                    this.l = 1;
                    if (a20Var5.g(this) == l34Var) {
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
