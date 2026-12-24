package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class aj6 extends jfg implements u17 {
    public int k;
    public /* synthetic */ long l;
    public /* synthetic */ long m;
    public final /* synthetic */ cce n;
    public final /* synthetic */ cj6 o;
    public final /* synthetic */ long p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aj6(cce cceVar, cj6 cj6Var, long j, bx3 bx3Var) {
        super(3, bx3Var);
        this.n = cceVar;
        this.o = cj6Var;
        this.p = j;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long jLongValue = ((Number) obj).longValue();
        long jLongValue2 = ((Number) obj2).longValue();
        cj6 cj6Var = this.o;
        long j = this.p;
        aj6 aj6Var = new aj6(this.n, cj6Var, j, (bx3) obj3);
        aj6Var.l = jLongValue;
        aj6Var.m = jLongValue2;
        return aj6Var.invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        long j = this.l;
        long j2 = this.m;
        int i = this.k;
        pfh pfhVar = pfh.a;
        if (i != 0) {
            if (i == 1) {
                i5e.U(obj);
                return pfhVar;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        int i2 = j2 != 0 ? (int) ((100 * j) / j2) : 0;
        cce cceVar = this.n;
        if (cceVar.a != i2) {
            cceVar.a = i2;
            qh6 qh6Var = this.o.a;
            long jCurrentTimeMillis = System.currentTimeMillis();
            this.l = j;
            this.m = j2;
            this.k = 1;
            Object objL = f8g.L(this, qh6Var.a, false, true, new ph6(1, j, jCurrentTimeMillis, this.p));
            l34 l34Var = l34.a;
            if (objL != l34Var) {
                objL = pfhVar;
            }
            if (objL == l34Var) {
                return l34Var;
            }
        }
        return pfhVar;
    }
}
