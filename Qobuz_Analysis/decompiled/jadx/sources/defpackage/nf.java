package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class nf extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ emf m;
    public final /* synthetic */ nt8 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nf(emf emfVar, nt8 nt8Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = emfVar;
        this.n = nt8Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new nf(this.m, this.n, bx3Var, 0);
            case 1:
                return new nf(this.m, this.n, bx3Var, 1);
            default:
                return new nf(this.m, this.n, bx3Var, 2);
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
                ((nf) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 1:
                ((nf) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((nf) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return l34Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        nt8 nt8Var = this.n;
        emf emfVar = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    mf mfVar = new mf(nt8Var, 0);
                    this.l = 1;
                    if (emfVar.collect(mfVar, this) == l34Var) {
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                lii.b();
                break;
            case 1:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    mf mfVar2 = new mf(nt8Var, 1);
                    this.l = 1;
                    if (emfVar.collect(mfVar2, this) == l34Var) {
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                lii.b();
                break;
            default:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    mf mfVar3 = new mf(nt8Var, 2);
                    this.l = 1;
                    if (emfVar.collect(mfVar3, this) == l34Var) {
                    }
                } else if (i4 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                lii.b();
                break;
        }
        return null;
    }
}
