package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wvc extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ yvc m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wvc(yvc yvcVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = yvcVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        yvc yvcVar = this.m;
        switch (i) {
            case 0:
                return new wvc(yvcVar, bx3Var, 0);
            case 1:
                return new wvc(yvcVar, bx3Var, 1);
            case 2:
                return new wvc(yvcVar, bx3Var, 2);
            case 3:
                return new wvc(yvcVar, bx3Var, 3);
            case 4:
                return new wvc(yvcVar, bx3Var, 4);
            default:
                return new wvc(yvcVar, bx3Var, 5);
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
                ((wvc) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                ((wvc) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 4:
                ((wvc) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((wvc) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return l34Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        int i2 = 2;
        l34 l34Var = l34.a;
        yvc yvcVar = this.m;
        int i3 = 1;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    u0g u0gVarA3 = yvcVar.G0.a3();
                    vvc vvcVar = new vvc(yvcVar, 0);
                    this.l = 1;
                    if (u0gVarA3.collect(vvcVar, this) == l34Var) {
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
            case 1:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    f7e f7eVar = yvcVar.O0;
                    gk4 gk4Var = new gk4(i2, 3, bx3Var);
                    this.l = 1;
                    if (bvj.A(f7eVar, gk4Var, this) != l34Var) {
                    }
                    return l34Var;
                }
                if (i5 != 1) {
                    if (i5 == 2) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                leb lebVar = yvcVar.K0;
                this.l = 2;
                Object objB = lebVar.b(leb.h, this);
                if (objB != l34Var) {
                    objB = pfhVar;
                }
                if (objB != l34Var) {
                    return pfhVar;
                }
                return l34Var;
            case 2:
                int i6 = this.l;
                if (i6 != 0) {
                    if (i6 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                ul8 ul8Var = yvcVar.J0.b;
                vvc vvcVar2 = new vvc(yvcVar, i3);
                this.l = 1;
                return ul8Var.collect(vvcVar2, this) == l34Var ? l34Var : pfhVar;
            case 3:
                int i7 = this.l;
                if (i7 != 0) {
                    if (i7 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w0g w0gVar = yvcVar.B0.f;
                vvc vvcVar3 = new vvc(yvcVar, i2);
                this.l = 1;
                w0gVar.collect(vvcVar3, this);
                return l34Var;
            case 4:
                int i8 = this.l;
                if (i8 == 0) {
                    i5e.U(obj);
                    f7e f7eVar2 = yvcVar.I0.f;
                    vvc vvcVar4 = new vvc(yvcVar, 4);
                    this.l = 1;
                    if (f7eVar2.a.collect(vvcVar4, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i8 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                lii.b();
                return null;
            default:
                int i9 = this.l;
                if (i9 == 0) {
                    i5e.U(obj);
                    f7e f7eVarA = yvcVar.L0.a();
                    vvc vvcVar5 = new vvc(yvcVar, 5);
                    this.l = 1;
                    if (f7eVarA.a.collect(vvcVar5, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i9 != 1) {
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
