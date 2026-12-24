package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hc4 extends jfg implements s17 {
    public final /* synthetic */ int k = 1;
    public int l;
    public final /* synthetic */ rse m;
    public final /* synthetic */ boolean n;
    public final /* synthetic */ boolean o;
    public final /* synthetic */ e17 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hc4(bx3 bx3Var, rse rseVar, boolean z, boolean z2, e17 e17Var) {
        super(2, bx3Var);
        this.m = rseVar;
        this.n = z;
        this.o = z2;
        this.p = e17Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new hc4(this.m, this.n, this.o, this.p, bx3Var);
            default:
                return new hc4(bx3Var, this.m, this.n, this.o, this.p);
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
        return ((hc4) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    rse rseVar = this.m;
                    boolean z = !(rseVar.k() && rseVar.l()) && this.n;
                    boolean z2 = this.o;
                    rse rseVar2 = this.m;
                    gc4 gc4Var = new gc4(z, z2, rseVar2, null, this.p, 0);
                    this.l = 1;
                    Object objO = rseVar2.o(z2, gc4Var, this);
                    if (objO == l34Var) {
                        break;
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    e17 e17Var = this.p;
                    boolean z3 = this.o;
                    boolean z4 = this.n;
                    rse rseVar3 = this.m;
                    gc4 gc4Var2 = new gc4(z3, z4, rseVar3, null, e17Var, 1);
                    this.l = 1;
                    Object objO2 = rseVar3.o(z4, gc4Var2, this);
                    if (objO2 == l34Var) {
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
        }
        return l34Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hc4(rse rseVar, boolean z, boolean z2, e17 e17Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.m = rseVar;
        this.n = z;
        this.o = z2;
        this.p = e17Var;
    }
}
