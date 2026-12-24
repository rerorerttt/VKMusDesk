package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ipa extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ w04 m;
    public final /* synthetic */ mpa n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ipa(w04 w04Var, mpa mpaVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = w04Var;
        this.n = mpaVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        mpa mpaVar = this.n;
        w04 w04Var = this.m;
        switch (i) {
            case 0:
                return new ipa(w04Var, mpaVar, bx3Var, 0);
            default:
                return new ipa(w04Var, mpaVar, bx3Var, 1);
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
                ((ipa) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((ipa) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return l34Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        mpa mpaVar = this.n;
        w04 w04Var = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 != 0) {
                    if (i2 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                ace aceVar = new ace();
                w0g w0gVarA = w04Var.a();
                kn4 kn4Var = new kn4(7, aceVar, mpaVar);
                this.l = 1;
                w0gVarA.collect(kn4Var, this);
                return l34Var;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    emf emfVarD = w04Var.d();
                    sb sbVar = new sb(21, mpaVar);
                    this.l = 1;
                    if (emfVarD.collect(sbVar, this) == l34Var) {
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
        }
    }
}
