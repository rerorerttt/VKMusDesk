package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ez1 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ fz1 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ez1(fz1 fz1Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = fz1Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        fz1 fz1Var = this.m;
        switch (i) {
            case 0:
                return new ez1(fz1Var, bx3Var, 0);
            default:
                return new ez1(fz1Var, bx3Var, 1);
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
                ((ez1) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((ez1) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return l34Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        fz1 fz1Var = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    i9b i9bVar = fz1Var.p;
                    if (i9bVar == null) {
                        p58.w("mediaPlayer");
                        throw null;
                    }
                    emf emfVarD = i9bVar.a.d();
                    sb sbVar = new sb(3, fz1Var);
                    this.l = 1;
                    if (emfVarD.collect(sbVar, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i2 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                lii.b();
                return null;
            default:
                int i3 = this.l;
                if (i3 != 0) {
                    if (i3 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                uf0 uf0Var = fz1Var.s;
                if (uf0Var == null) {
                    p58.w("appEventProducer");
                    throw null;
                }
                hmf hmfVar = uf0Var.a;
                rf0 rf0Var = new rf0(fz1Var, fz1Var.O());
                this.l = 1;
                hmfVar.collect(rf0Var, this);
                return l34Var;
        }
    }
}
