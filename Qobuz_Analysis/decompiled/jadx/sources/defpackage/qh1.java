package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qh1 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ rh1 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qh1(rh1 rh1Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = rh1Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        rh1 rh1Var = this.m;
        switch (i) {
            case 0:
                return new qh1(rh1Var, bx3Var, 0);
            case 1:
                return new qh1(rh1Var, bx3Var, 1);
            default:
                return new qh1(rh1Var, bx3Var, 2);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                ((qh1) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((qh1) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return l34Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        int i2 = 2;
        l34 l34Var = l34.a;
        rh1 rh1Var = this.m;
        bx3 bx3Var = null;
        int i3 = 1;
        switch (i) {
            case 0:
                int i4 = this.l;
                pfh pfhVar = pfh.a;
                if (i4 == 0) {
                    i5e.U(obj);
                    tva tvaVar = rh1Var.B0;
                    w0g w0gVar = tvaVar.q;
                    w0g w0gVar2 = tvaVar.n;
                    f7e f7eVar = tvaVar.o;
                    u0g u0gVarE = rh1Var.F0.b.e();
                    w0g w0gVarJ = rh1Var.E0.j();
                    oh1 oh1Var = new oh1(rh1Var, null);
                    zp6[] zp6VarArr = {w0gVar, w0gVar2, f7eVar, u0gVarE, w0gVarJ};
                    ph1 ph1Var = new ph1(rh1Var, 0);
                    this.l = 1;
                    Object objD = b43.d(this, ph1Var, ql0.d, new sr6(i3, bx3Var, oh1Var), zp6VarArr);
                    if (objD != l34Var) {
                        objD = pfhVar;
                    }
                    if (objD == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i4 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfhVar;
            case 1:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    u0g u0gVarB = rh1Var.C0.b();
                    ph1 ph1Var2 = new ph1(rh1Var, i3);
                    this.l = 1;
                    if (u0gVarB.collect(ph1Var2, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i5 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                lii.b();
                return null;
            default:
                int i6 = this.l;
                if (i6 != 0) {
                    if (i6 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w0g w0gVarJ2 = rh1Var.E0.j();
                ph1 ph1Var3 = new ph1(rh1Var, i2);
                this.l = 1;
                w0gVarJ2.collect(ph1Var3, this);
                return l34Var;
        }
    }
}
