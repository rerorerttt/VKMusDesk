package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class dqc extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ eqc m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dqc(eqc eqcVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = eqcVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        eqc eqcVar = this.m;
        switch (i) {
            case 0:
                return new dqc(eqcVar, bx3Var, 0);
            default:
                return new dqc(eqcVar, bx3Var, 1);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((dqc) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        aqc aqcVar;
        int i = this.k;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        eqc eqcVar = this.m;
        int i2 = 1;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    lbd lbdVar = eqcVar.c;
                    qdc qdcVar = new qdc(2, 1, null);
                    this.l = 1;
                    if (zgi.m(lbdVar, qdcVar, this) == l34Var) {
                        break;
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            default:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    int iOrdinal = ((aqc) eqcVar.d.a.getValue()).ordinal();
                    if (iOrdinal == 0) {
                        aqcVar = aqc.b;
                    } else if (iOrdinal == 1) {
                        aqcVar = aqc.a;
                    } else {
                        mi2.f();
                    }
                    lbd lbdVar2 = eqcVar.c;
                    vac vacVar = new vac(aqcVar, bx3Var, i2);
                    this.l = 1;
                    if (zgi.m(lbdVar2, vacVar, this) == l34Var) {
                        break;
                    }
                } else if (i4 == 1) {
                    i5e.U(obj);
                    break;
                } else {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                }
                break;
        }
        return l34Var;
    }
}
