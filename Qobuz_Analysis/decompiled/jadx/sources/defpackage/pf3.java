package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pf3 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ qf3 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pf3(qf3 qf3Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = qf3Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        qf3 qf3Var = this.m;
        switch (i) {
            case 0:
                return new pf3(qf3Var, bx3Var, 0);
            case 1:
                return new pf3(qf3Var, bx3Var, 1);
            default:
                return new pf3(qf3Var, bx3Var, 2);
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
        return ((pf3) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        qf3 qf3Var = this.m;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    long jC = ((bsh) rbj.G(qf3Var, qn3.t)).c();
                    this.l = 1;
                    if (mf1.d(jC, this) == l34Var) {
                        break;
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                c17 c17Var = qf3Var.M;
                if (c17Var != null) {
                    c17Var.invoke();
                }
                if (qf3Var.N) {
                    ((hoc) ((ie7) rbj.G(qf3Var, qn3.l))).a(0);
                }
                qf3Var.U = true;
                rzf rzfVar = qf3Var.S;
                if (rzfVar != null) {
                    rzfVar.l(null);
                }
                qf3Var.S = null;
                qf3Var.R = null;
                break;
            case 1:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    long jC2 = ((bsh) rbj.G(qf3Var, qn3.t)).c();
                    this.l = 1;
                    if (mf1.d(jC2, this) == l34Var) {
                        break;
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                c17 c17Var2 = qf3Var.M;
                if (c17Var2 != null) {
                    c17Var2.invoke();
                }
                if (qf3Var.N) {
                    ((hoc) ((ie7) rbj.G(qf3Var, qn3.l))).a(0);
                }
                qf3Var.B0 = true;
                rzf rzfVar2 = qf3Var.Z;
                if (rzfVar2 != null) {
                    rzfVar2.l(null);
                }
                qf3Var.Z = null;
                qf3Var.Y = null;
                break;
            default:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    long jC3 = ((bsh) rbj.G(qf3Var, qn3.t)).c();
                    this.l = 1;
                    if (mf1.d(jC3, this) == l34Var) {
                        break;
                    }
                } else if (i4 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                c17 c17Var3 = qf3Var.M;
                if (c17Var3 != null) {
                    c17Var3.invoke();
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
