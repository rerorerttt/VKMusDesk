package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class erc extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ frc m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ erc(frc frcVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = frcVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        frc frcVar = this.m;
        switch (i) {
            case 0:
                return new erc(frcVar, bx3Var, 0);
            case 1:
                return new erc(frcVar, bx3Var, 1);
            default:
                return new erc(frcVar, bx3Var, 2);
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
                ((erc) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 1:
                ((erc) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((erc) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return l34Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        l34 l34Var = l34.a;
        frc frcVar = this.m;
        int i2 = 1;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    u0g u0gVarK = frcVar.a.k();
                    drc drcVar = new drc(frcVar, 0);
                    this.l = 1;
                    if (u0gVarK.collect(drcVar, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                lii.b();
                return null;
            case 1:
                int i4 = this.l;
                if (i4 != 0) {
                    if (i4 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w0g w0gVar = frcVar.b.n;
                drc drcVar2 = new drc(frcVar, i2);
                this.l = 1;
                w0gVar.collect(drcVar2, this);
                return l34Var;
            default:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    u0g u0gVarB = frcVar.a.b();
                    kn4 kn4Var = new kn4(frcVar);
                    this.l = 1;
                    if (u0gVarB.collect(kn4Var, this) == l34Var) {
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
        }
    }
}
