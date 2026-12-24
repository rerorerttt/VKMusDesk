package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ic4 extends jfg implements s17 {
    public int k;
    public final /* synthetic */ w24 l;
    public final /* synthetic */ rse m;
    public final /* synthetic */ boolean n;
    public final /* synthetic */ boolean o;
    public final /* synthetic */ e17 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ic4(w24 w24Var, rse rseVar, boolean z, boolean z2, e17 e17Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.l = w24Var;
        this.m = rseVar;
        this.n = z;
        this.o = z2;
        this.p = e17Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new ic4(this.l, this.m, this.n, this.o, this.p, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((ic4) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        if (i != 0) {
            if (i == 1) {
                i5e.U(obj);
                return obj;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        hc4 hc4Var = new hc4(this.m, this.n, this.o, this.p, (bx3) null);
        this.k = 1;
        Object objA = iw9.A(this.l, hc4Var, this);
        l34 l34Var = l34.a;
        return objA == l34Var ? l34Var : objA;
    }
}
