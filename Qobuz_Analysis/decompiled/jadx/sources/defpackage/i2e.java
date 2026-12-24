package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class i2e extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ j2e m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i2e(j2e j2eVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = j2eVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        j2e j2eVar = this.m;
        switch (i) {
            case 0:
                return new i2e(j2eVar, bx3Var, 0);
            case 1:
                return new i2e(j2eVar, bx3Var, 1);
            case 2:
                return new i2e(j2eVar, bx3Var, 2);
            default:
                return new i2e(j2eVar, bx3Var, 3);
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
                ((i2e) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 1:
                ((i2e) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 2:
                ((i2e) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((i2e) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return l34Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        l34 l34Var = l34.a;
        j2e j2eVar = this.m;
        int i2 = 1;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    emf emfVarD = j2eVar.B0.d();
                    h2e h2eVar = new h2e(j2eVar, 0);
                    this.l = 1;
                    if (emfVarD.collect(h2eVar, this) == l34Var) {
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
                if (i4 == 0) {
                    i5e.U(obj);
                    u0g u0gVarE = j2eVar.B0.e();
                    h2e h2eVar2 = new h2e(j2eVar, i2);
                    this.l = 1;
                    if (u0gVarE.collect(h2eVar2, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i4 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                lii.b();
                return null;
            case 2:
                int i5 = this.l;
                if (i5 != 0) {
                    if (i5 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w0g w0gVar = j2eVar.D0.d;
                h2e h2eVar3 = new h2e(j2eVar, 2);
                this.l = 1;
                w0gVar.collect(h2eVar3, this);
                return l34Var;
            default:
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    u0g u0gVarB = j2eVar.B0.B();
                    h2e h2eVar4 = new h2e(j2eVar, 3);
                    this.l = 1;
                    if (u0gVarB.collect(h2eVar4, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i6 != 1) {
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
