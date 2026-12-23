package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hc5 implements zp6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ rq6 b;

    public /* synthetic */ hc5(rq6 rq6Var, int i) {
        this.a = i;
        this.b = rq6Var;
    }

    @Override // defpackage.zp6
    public final Object collect(bq6 bq6Var, bx3 bx3Var) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        rq6 rq6Var = this.b;
        switch (i) {
            case 0:
                Object objCollect = rq6Var.collect(new gc5(bq6Var, 0), bx3Var);
                return objCollect == l34Var ? objCollect : pfhVar;
            default:
                Object objCollect2 = rq6Var.collect(new gc5(bq6Var, 20), bx3Var);
                return objCollect2 == l34Var ? objCollect2 : pfhVar;
        }
    }
}
