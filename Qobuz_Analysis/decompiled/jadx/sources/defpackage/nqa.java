package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nqa extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ oqa m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nqa(oqa oqaVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = oqaVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        oqa oqaVar = this.m;
        switch (i) {
            case 0:
                return new nqa(oqaVar, bx3Var, 0);
            case 1:
                return new nqa(oqaVar, bx3Var, 1);
            case 2:
                return new nqa(oqaVar, bx3Var, 2);
            case 3:
                return new nqa(oqaVar, bx3Var, 3);
            case 4:
                return new nqa(oqaVar, bx3Var, 4);
            case 5:
                return new nqa(oqaVar, bx3Var, 5);
            case 6:
                return new nqa(oqaVar, bx3Var, 6);
            case 7:
                return new nqa(oqaVar, bx3Var, 7);
            case 8:
                return new nqa(oqaVar, bx3Var, 8);
            case 9:
                return new nqa(oqaVar, bx3Var, 9);
            default:
                return new nqa(oqaVar, bx3Var, 10);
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
                ((nqa) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 1:
                ((nqa) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 2:
                ((nqa) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 3:
                ((nqa) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 4:
                ((nqa) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 5:
                ((nqa) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 6:
                ((nqa) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 7:
                ((nqa) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 8:
                ((nqa) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 9:
                ((nqa) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((nqa) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return l34Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        l34 l34Var = l34.a;
        oqa oqaVar = this.m;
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
                w0g w0gVarB = oqaVar.f.b();
                lqa lqaVar = new lqa(oqaVar, 8);
                this.l = 1;
                w0gVarB.collect(lqaVar, this);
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
                w0g w0gVar = oqaVar.a.s;
                lqa lqaVar2 = new lqa(oqaVar, 0);
                this.l = 1;
                w0gVar.collect(lqaVar2, this);
                return l34Var;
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
                w0g w0gVar2 = oqaVar.e.n;
                lqa lqaVar3 = new lqa(oqaVar, 3);
                this.l = 1;
                w0gVar2.collect(lqaVar3, this);
                return l34Var;
            case 3:
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    f7e f7eVar = oqaVar.e.o;
                    lqa lqaVar4 = new lqa(oqaVar, 7);
                    this.l = 1;
                    if (f7eVar.a.collect(lqaVar4, this) == l34Var) {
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
            case 4:
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    u0g u0gVarA = oqaVar.d.a();
                    lqa lqaVar5 = new lqa(oqaVar, 5);
                    this.l = 1;
                    if (u0gVarA.collect(lqaVar5, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i7 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                lii.b();
                return null;
            case 5:
                int i8 = this.l;
                if (i8 == 0) {
                    i5e.U(obj);
                    u0g u0gVarE = oqaVar.d.e();
                    lqa lqaVar6 = new lqa(oqaVar, 6);
                    this.l = 1;
                    if (u0gVarE.collect(lqaVar6, this) == l34Var) {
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
            case 6:
                int i9 = this.l;
                if (i9 == 0) {
                    i5e.U(obj);
                    u0g u0gVarB = oqaVar.d.b();
                    lqa lqaVar7 = new lqa(oqaVar, 4);
                    this.l = 1;
                    if (u0gVarB.collect(lqaVar7, this) == l34Var) {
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
            case 7:
                int i10 = this.l;
                if (i10 == 0) {
                    i5e.U(obj);
                    u0g u0gVarE2 = oqaVar.c.b.e();
                    lqa lqaVar8 = new lqa(oqaVar, 2);
                    this.l = 1;
                    if (u0gVarE2.collect(lqaVar8, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i10 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                lii.b();
                return null;
            case 8:
                int i11 = this.l;
                if (i11 != 0) {
                    if (i11 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w0g w0gVar3 = ((zq3) oqaVar.b).e;
                lqa lqaVar9 = new lqa(oqaVar, i2);
                this.l = 1;
                w0gVar3.collect(lqaVar9, this);
                return l34Var;
            case 9:
                int i12 = this.l;
                if (i12 != 0) {
                    if (i12 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w0g w0gVarA = oqaVar.f.a();
                lqa lqaVar10 = new lqa(oqaVar, 9);
                this.l = 1;
                w0gVarA.collect(lqaVar10, this);
                return l34Var;
            default:
                int i13 = this.l;
                if (i13 != 0) {
                    if (i13 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w0g w0gVarE = oqaVar.f.e();
                lqa lqaVar11 = new lqa(oqaVar, 10);
                this.l = 1;
                w0gVarE.collect(lqaVar11, this);
                return l34Var;
        }
    }
}
