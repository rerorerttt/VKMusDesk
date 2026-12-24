package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nqc extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ pqc m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nqc(pqc pqcVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = pqcVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        pqc pqcVar = this.m;
        switch (i) {
            case 0:
                return new nqc(pqcVar, bx3Var, 0);
            case 1:
                return new nqc(pqcVar, bx3Var, 1);
            default:
                return new nqc(pqcVar, bx3Var, 2);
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
                ((nqc) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                return l34Var;
            case 1:
                return ((nqc) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            default:
                ((nqc) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                return l34Var;
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        l34 l34Var = l34.a;
        pqc pqcVar = this.m;
        int i2 = 1;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    f7e f7eVar = pqcVar.b.d;
                    mqc mqcVar = new mqc(pqcVar, 0);
                    this.l = 1;
                    if (f7eVar.a.collect(mqcVar, this) == l34Var) {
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
                    npa npaVar = pqcVar.a;
                    npaVar.getClass();
                    jqa jqaVar = (jqa) npaVar.k().getValue();
                    jqaVar.getClass();
                    if (jqaVar.a.b == sqa.d) {
                        k73.L(pqcVar.i);
                    } else {
                        this.l = 1;
                        if (pqc.a(pqcVar, this) == l34Var) {
                            return l34Var;
                        }
                    }
                } else {
                    if (i4 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            default:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    emf emfVarD = pqcVar.a.d();
                    mqc mqcVar2 = new mqc(pqcVar, i2);
                    this.l = 1;
                    if (emfVarD.collect(mqcVar2, this) == l34Var) {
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
