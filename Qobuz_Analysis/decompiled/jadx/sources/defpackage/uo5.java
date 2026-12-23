package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class uo5 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ vo5 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uo5(vo5 vo5Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = vo5Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new uo5(this.m, bx3Var, 0);
            case 1:
                return new uo5(this.m, bx3Var, 1);
            default:
                return new uo5(this.m, bx3Var, 2);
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
        return ((uo5) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        vo5 vo5Var = this.m;
        int i2 = 1;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    hmf hmfVar = vo5Var.E0;
                    this.l = 1;
                    return hmfVar.emit(null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i3 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                int i4 = this.l;
                if (i4 != 0) {
                    if (i4 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                wlh wlhVar = vo5Var.Z;
                String str = ((to5) vo5Var.D0.getValue()).b.a.b;
                this.l = 1;
                wlhVar.getClass();
                yu4 yu4Var = md5.a;
                Object objA = iw9.A(jt4.b, new vlh(null, wlhVar, str, 0), this);
                return objA == l34Var ? l34Var : objA;
            default:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var2 = md5.a;
                    jt4 jt4Var = jt4.b;
                    uo5 uo5Var = new uo5(vo5Var, bx3Var, i2);
                    this.l = 1;
                    obj = iw9.A(jt4Var, uo5Var, this);
                    if (obj != l34Var) {
                    }
                    return l34Var;
                }
                if (i5 != 1) {
                    if (i5 == 2 || i5 == 3) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                bqe bqeVar = (bqe) obj;
                if (bqeVar instanceof zpe) {
                    hmf hmfVar2 = vo5Var.E0;
                    Throwable th = ((zpe) bqeVar).b;
                    Object xhhVar = j9i.M(th) ? yhh.a : new xhh(1, null, th.getMessage());
                    this.l = 2;
                    if (hmfVar2.emit(xhhVar, this) != l34Var) {
                        return pfhVar;
                    }
                } else {
                    if (!(bqeVar instanceof aqe)) {
                        mi2.f();
                        return null;
                    }
                    w0g w0gVar = vo5Var.C0;
                    w0g w0gVar2 = vo5Var.D0;
                    to5 to5VarA = to5.a((to5) w0gVar2.getValue(), ((to5) w0gVar2.getValue()).b.a.b, null, 6);
                    w0gVar.getClass();
                    w0gVar.j(null, to5VarA);
                    vo5Var.Y.r(true);
                    hmf hmfVar3 = vo5Var.E0;
                    this.l = 3;
                    if (hmfVar3.emit(zhh.a, this) != l34Var) {
                        return pfhVar;
                    }
                }
                return l34Var;
        }
    }
}
