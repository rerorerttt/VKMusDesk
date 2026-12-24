package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yma extends jfg implements s17 {
    public final /* synthetic */ int k = 1;
    public int l;
    public final /* synthetic */ w04 m;
    public final /* synthetic */ zma n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yma(w04 w04Var, zma zmaVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.m = w04Var;
        this.n = zmaVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        zma zmaVar = this.n;
        w04 w04Var = this.m;
        switch (i) {
            case 0:
                return new yma(zmaVar, w04Var, bx3Var);
            default:
                return new yma(w04Var, zmaVar, bx3Var);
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
                ((yma) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((yma) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return l34Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        zma zmaVar = this.n;
        w04 w04Var = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    f7e f7eVar = zmaVar.a.h;
                    i48 i48Var = new i48(12, w04Var);
                    this.l = 1;
                    if (f7eVar.a.collect(i48Var, this) == l34Var) {
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                lii.b();
                break;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    emf emfVarN = w04Var.n();
                    i48 i48Var2 = new i48(13, zmaVar);
                    this.l = 1;
                    if (emfVarN.collect(i48Var2, this) == l34Var) {
                    }
                } else if (i3 != 1) {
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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yma(zma zmaVar, w04 w04Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.n = zmaVar;
        this.m = w04Var;
    }
}
