package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class g99 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ j99 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g99(j99 j99Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = j99Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                g99 g99Var = new g99(this.n, bx3Var, 0);
                g99Var.m = obj;
                return g99Var;
            default:
                g99 g99Var2 = new g99(this.n, bx3Var, 1);
                g99Var2.m = obj;
                return g99Var2;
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
        return ((g99) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object obj3;
        int i = this.k;
        l34 l34Var = l34.a;
        j99 j99Var = this.n;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                k34 k34Var = (k34) this.m;
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    u89 u89Var = j99Var.d;
                    this.m = k34Var;
                    this.l = 1;
                    obj = u89Var.i(this);
                    if (obj == l34Var) {
                    }
                } else if (i2 == 1) {
                    i5e.U(obj);
                } else if (i2 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                bqe bqeVar = (bqe) obj;
                if (bqeVar instanceof aqe) {
                    obj2 = ((aqe) bqeVar).b;
                } else if (bqeVar instanceof zpe) {
                    obj2 = ((zpe) bqeVar).c;
                } else {
                    mi2.f();
                }
                bc9 bc9Var = (bc9) obj2;
                if (bc9Var != null) {
                    this.m = null;
                    this.l = 2;
                    if (j99Var.m(v59.j, bc9Var, this) == l34Var) {
                    }
                }
                break;
            default:
                k34 k34Var2 = (k34) this.m;
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    u89 u89Var2 = j99Var.d;
                    this.m = k34Var2;
                    this.l = 1;
                    obj = u89Var2.i(this);
                    if (obj == l34Var) {
                    }
                } else if (i3 == 1) {
                    i5e.U(obj);
                } else if (i3 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                bqe bqeVar2 = (bqe) obj;
                if (bqeVar2 instanceof aqe) {
                    obj3 = ((aqe) bqeVar2).b;
                } else if (bqeVar2 instanceof zpe) {
                    obj3 = ((zpe) bqeVar2).c;
                } else {
                    mi2.f();
                }
                bc9 bc9Var2 = (bc9) obj3;
                if (bc9Var2 != null) {
                    this.m = null;
                    this.l = 2;
                    if (j99Var.m(v59.a, bc9Var2, this) == l34Var) {
                    }
                }
                break;
        }
        return pfhVar;
    }
}
