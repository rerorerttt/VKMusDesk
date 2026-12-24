package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hgb extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ igb m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hgb(igb igbVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = igbVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        igb igbVar = this.m;
        switch (i) {
            case 0:
                return new hgb(igbVar, bx3Var, 0);
            case 1:
                return new hgb(igbVar, bx3Var, 1);
            case 2:
                return new hgb(igbVar, bx3Var, 2);
            default:
                return new hgb(igbVar, bx3Var, 3);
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
                ((hgb) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 1:
                break;
            case 2:
                ((hgb) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((hgb) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return l34Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        int i2 = 0;
        int i3 = 2;
        igb igbVar = this.m;
        l34 l34Var = l34.a;
        int i4 = 1;
        switch (i) {
            case 0:
                int i5 = this.l;
                if (i5 != 0) {
                    if (i5 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w0g w0gVar = igbVar.a.w;
                ggb ggbVar = new ggb(igbVar, i2);
                this.l = 1;
                w0gVar.collect(ggbVar, this);
                return l34Var;
            case 1:
                int i6 = this.l;
                pfh pfhVar = pfh.a;
                if (i6 == 0) {
                    i5e.U(obj);
                    c02 c02Var = new c02(igbVar.a.s, 5);
                    u0g u0gVar = igbVar.f;
                    ti0 ti0Var = new ti0(3, 1, null);
                    i48 i48Var = new i48(25, igbVar);
                    this.l = 1;
                    Object objD = b43.d(this, i48Var, ql0.d, new hr6(2, null, ti0Var), new zp6[]{c02Var, u0gVar});
                    if (objD != l34Var) {
                        objD = pfhVar;
                    }
                    if (objD == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i6 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfhVar;
            case 2:
                int i7 = this.l;
                if (i7 != 0) {
                    if (i7 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                hmf hmfVar = igbVar.a.z;
                ggb ggbVar2 = new ggb(igbVar, i4);
                this.l = 1;
                hmfVar.collect(ggbVar2, this);
                return l34Var;
            default:
                int i8 = this.l;
                if (i8 != 0) {
                    if (i8 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                hmf hmfVar2 = igbVar.a.B;
                ggb ggbVar3 = new ggb(igbVar, i3);
                this.l = 1;
                hmfVar2.collect(ggbVar3, this);
                return l34Var;
        }
    }
}
