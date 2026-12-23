package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class r18 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ y18 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r18(y18 y18Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = y18Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new r18(this.m, bx3Var, 0);
            case 1:
                return new r18(this.m, bx3Var, 1);
            case 2:
                return new r18(this.m, bx3Var, 2);
            case 3:
                return new r18(this.m, bx3Var, 3);
            default:
                return new r18(this.m, bx3Var, 4);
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
        return ((r18) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        y18 y18Var = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    p18 p18Var = y18Var.a;
                    this.l = 1;
                    Object objL = f8g.L(this, p18Var.a, true, false, new qc7(15));
                    if (objL == l34Var) {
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
                pfh pfhVar = pfh.a;
                if (i3 == 0) {
                    i5e.U(obj);
                    p18 p18Var2 = y18Var.a;
                    this.l = 1;
                    Object objL2 = f8g.L(this, p18Var2.a, false, true, new qc7(12));
                    if (objL2 != l34Var) {
                        objL2 = pfhVar;
                    }
                    if (objL2 == l34Var) {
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
                    p18 p18Var3 = y18Var.a;
                    this.l = 1;
                    Object objL3 = f8g.L(this, p18Var3.a, true, false, new qc7(13));
                    if (objL3 == l34Var) {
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
                    p18 p18Var4 = y18Var.a;
                    this.l = 1;
                    Object objL4 = f8g.L(this, p18Var4.a, true, false, new qc7(16));
                    if (objL4 == l34Var) {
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
                    p18 p18Var5 = y18Var.a;
                    this.l = 1;
                    Object objL5 = f8g.L(this, p18Var5.a, true, false, new qc7(11));
                    if (objL5 == l34Var) {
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
