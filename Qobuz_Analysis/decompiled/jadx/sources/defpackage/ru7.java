package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ru7 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ su7 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ru7(su7 su7Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = su7Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        su7 su7Var = this.m;
        switch (i) {
            case 0:
                return new ru7(su7Var, bx3Var, 0);
            case 1:
                return new ru7(su7Var, bx3Var, 1);
            case 2:
                return new ru7(su7Var, bx3Var, 2);
            default:
                return new ru7(su7Var, bx3Var, 3);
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
        return ((ru7) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        su7 su7Var = this.m;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    a20 a20Var = su7Var.y;
                    if (a20Var != null) {
                        dmg dmgVarW = su7Var.x;
                        if (dmgVarW == null) {
                            dmgVarW = ux9.w((ue3) rbj.G(su7Var, xe3.a), (opg) rbj.G(su7Var, ppg.a));
                        }
                        ee3 ee3Var = new ee3(dmgVarW.c(su7Var.q, su7Var.r, su7Var.v));
                        n40 n40VarV = su7Var.q ? oa2.v((wkb) rbj.G(su7Var, aaa.a), xkb.d) : lk6.U();
                        this.l = 1;
                        obj = a20.c(a20Var, ee3Var, n40VarV, null, this, 12);
                        if (obj == l34Var) {
                            break;
                        }
                    }
                    break;
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
            case 1:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    a20 a20Var2 = su7Var.A;
                    oh5 oh5Var = new oh5((su7Var.v && su7Var.q) ? su7Var.t : su7Var.u);
                    n40 n40VarV2 = su7Var.q ? oa2.v((wkb) rbj.G(su7Var, aaa.a), xkb.b) : lk6.U();
                    this.l = 1;
                    if (a20.c(a20Var2, oh5Var, n40VarV2, null, this, 12) == l34Var) {
                        break;
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                break;
            case 2:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    su7.J0(su7Var, this);
                    break;
                } else if (i4 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
            default:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    su7.J0(su7Var, this);
                    break;
                } else if (i5 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
        }
        return l34Var;
    }
}
