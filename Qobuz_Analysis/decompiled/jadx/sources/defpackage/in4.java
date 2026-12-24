package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class in4 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ mn4 m;
    public final /* synthetic */ boolean n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ in4(mn4 mn4Var, boolean z, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = mn4Var;
        this.n = z;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new in4(this.m, this.n, bx3Var, 0);
            case 1:
                return new in4(this.m, this.n, bx3Var, 1);
            case 2:
                return new in4(this.m, this.n, bx3Var, 2);
            default:
                return new in4(this.m, this.n, bx3Var, 3);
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
        return ((in4) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        boolean z = this.n;
        mn4 mn4Var = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    lbd lbdVar = mn4Var.b;
                    hn4 hn4Var = new hn4(z, null, 0);
                    this.l = 1;
                    if (zgi.m(lbdVar, hn4Var, this) == l34Var) {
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
                    lbd lbdVar2 = mn4Var.b;
                    hn4 hn4Var2 = new hn4(z, null, 1);
                    this.l = 1;
                    if (zgi.m(lbdVar2, hn4Var2, this) == l34Var) {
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
                    lbd lbdVar3 = mn4Var.b;
                    hn4 hn4Var3 = new hn4(z, null, 2);
                    this.l = 1;
                    if (zgi.m(lbdVar3, hn4Var3, this) == l34Var) {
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
                    lbd lbdVar4 = mn4Var.b;
                    hn4 hn4Var4 = new hn4(z, null, 3);
                    this.l = 1;
                    if (zgi.m(lbdVar4, hn4Var4, this) == l34Var) {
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
