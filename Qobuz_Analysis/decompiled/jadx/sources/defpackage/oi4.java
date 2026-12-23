package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class oi4 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ ok2 m;
    public final /* synthetic */ xj4 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oi4(ok2 ok2Var, xj4 xj4Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = ok2Var;
        this.n = xj4Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        xj4 xj4Var = this.n;
        ok2 ok2Var = this.m;
        switch (i) {
            case 0:
                return new oi4(ok2Var, xj4Var, bx3Var, 0);
            default:
                return new oi4(ok2Var, xj4Var, bx3Var, 1);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return ((oi4) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            default:
                return ((oi4) create((li4) obj, (bx3) obj2)).invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        xj4 xj4Var = this.n;
        ok2 ok2Var = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    obj = ok2.l(ok2Var, xj4Var, this);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i2 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                bqe bqeVar = (bqe) obj;
                if (bqeVar instanceof aqe) {
                    return ((aqe) bqeVar).b;
                }
                if (!(bqeVar instanceof zpe)) {
                    mi2.f();
                    return null;
                }
                zpe zpeVar = (zpe) bqeVar;
                Object obj2 = zpeVar.c;
                if (obj2 != null) {
                    return obj2;
                }
                throw zpeVar.b;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objE = ok2.e(ok2Var, xj4Var, this);
                    return objE == l34Var ? l34Var : objE;
                }
                if (i3 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
