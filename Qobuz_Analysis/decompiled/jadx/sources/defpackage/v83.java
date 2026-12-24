package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class v83 extends jfg implements e17 {
    public int k;
    public final /* synthetic */ fa3 l;
    public final /* synthetic */ long m;
    public final /* synthetic */ int n;
    public final /* synthetic */ lc3 o;
    public final /* synthetic */ Long p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v83(fa3 fa3Var, long j, int i, lc3 lc3Var, Long l, bx3 bx3Var) {
        super(1, bx3Var);
        this.l = fa3Var;
        this.m = j;
        this.n = i;
        this.o = lc3Var;
        this.p = l;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new v83(this.l, this.m, this.n, this.o, this.p, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return ((v83) create((bx3) obj)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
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
        s03 s03Var = this.l.a;
        String str = this.o.a;
        this.k = 1;
        Object objT = s03Var.t(this.m, this.n, 20, str, this.p, this);
        l34 l34Var = l34.a;
        return objT == l34Var ? l34Var : objT;
    }
}
