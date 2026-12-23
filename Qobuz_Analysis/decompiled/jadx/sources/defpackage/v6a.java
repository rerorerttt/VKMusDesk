package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class v6a extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ z6a m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v6a(z6a z6aVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = z6aVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        z6a z6aVar = this.m;
        switch (i) {
            case 0:
                return new v6a(z6aVar, bx3Var, 0);
            case 1:
                return new v6a(z6aVar, bx3Var, 1);
            default:
                return new v6a(z6aVar, bx3Var, 2);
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
                ((v6a) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                return l34Var;
            case 1:
                ((v6a) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                return l34Var;
            default:
                return ((v6a) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        l34 l34Var = l34.a;
        z6a z6aVar = this.m;
        int i2 = 1;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 != 0) {
                    if (i3 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w0g w0gVar = z6aVar.B0.l;
                t6a t6aVar = new t6a(z6aVar, 0);
                this.l = 1;
                w0gVar.collect(t6aVar, this);
                return l34Var;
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
                hmf hmfVar = z6aVar.E0.d;
                t6a t6aVar2 = new t6a(z6aVar, i2);
                this.l = 1;
                hmfVar.collect(t6aVar2, this);
                return l34Var;
            default:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    w2a w2aVarA = ((f1b) z6aVar.D0).a();
                    t6a t6aVar3 = new t6a(z6aVar, 2);
                    this.l = 1;
                    if (w2aVarA.collect(t6aVar3, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i5 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
        }
    }
}
