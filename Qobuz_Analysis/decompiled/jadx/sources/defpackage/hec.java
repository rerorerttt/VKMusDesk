package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hec extends jfg implements s17 {
    public final /* synthetic */ int k;
    public jec l;
    public lqb m;
    public iec n;
    public int o;
    public final /* synthetic */ iec p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hec(iec iecVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.p = iecVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new hec(this.p, bx3Var, 0);
            default:
                return new hec(this.p, bx3Var, 1);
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
        return ((hec) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        jec jecVar;
        lqb lqbVar;
        jec jecVar2;
        lqb lqbVar2;
        int i = this.k;
        pfh pfhVar = pfh.a;
        iec iecVar = this.p;
        l34 l34Var = l34.a;
        int i2 = 1;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i3 = this.o;
                try {
                    if (i3 == 0) {
                        i5e.U(obj);
                        jecVar = iecVar.i;
                        lqbVar = jecVar.a;
                        this.l = jecVar;
                        this.m = lqbVar;
                        this.n = iecVar;
                        this.o = 1;
                        if (lqbVar.c(this) != l34Var) {
                        }
                        return l34Var;
                    }
                    if (i3 != 1) {
                        if (i3 == 2) {
                            i5e.U(obj);
                            return pfhVar;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iecVar = this.n;
                    lqbVar = this.m;
                    jecVar = this.l;
                    i5e.U(obj);
                    lec lecVar = jecVar.b;
                    rq6 rq6Var = new rq6(new kec(lecVar, bx3Var, i2), bvj.u(lecVar.h));
                    lqbVar.m(null);
                    this.l = null;
                    this.m = null;
                    this.n = null;
                    this.o = 2;
                    if (iec.a(iecVar, rq6Var, ul9.b, this) != l34Var) {
                        return pfhVar;
                    }
                    return l34Var;
                } finally {
                }
            default:
                int i4 = this.o;
                try {
                    if (i4 == 0) {
                        i5e.U(obj);
                        jecVar2 = iecVar.i;
                        lqbVar2 = jecVar2.a;
                        this.l = jecVar2;
                        this.m = lqbVar2;
                        this.n = iecVar;
                        this.o = 1;
                        if (lqbVar2.c(this) != l34Var) {
                        }
                        return l34Var;
                    }
                    if (i4 != 1) {
                        if (i4 == 2) {
                            i5e.U(obj);
                            return pfhVar;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iecVar = this.n;
                    lqbVar2 = this.m;
                    jecVar2 = this.l;
                    i5e.U(obj);
                    lec lecVar2 = jecVar2.b;
                    rq6 rq6Var2 = new rq6(new kec(lecVar2, bx3Var, 0), bvj.u(lecVar2.i));
                    lqbVar.m(null);
                    this.l = null;
                    this.m = null;
                    this.n = null;
                    this.o = 2;
                    if (iec.a(iecVar, rq6Var2, ul9.c, this) != l34Var) {
                        return pfhVar;
                    }
                    return l34Var;
                } finally {
                }
        }
    }
}
