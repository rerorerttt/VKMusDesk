package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ul8 implements zp6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ pq6 b;

    public /* synthetic */ ul8(pq6 pq6Var, int i) {
        this.a = i;
        this.b = pq6Var;
    }

    @Override // defpackage.zp6
    public final Object collect(bq6 bq6Var, bx3 bx3Var) throws Throwable {
        int i = this.a;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        pq6 pq6Var = this.b;
        switch (i) {
            case 0:
                Object objCollect = pq6Var.collect(new b02(bq6Var, 11), bx3Var);
                return objCollect == l34Var ? objCollect : pfhVar;
            case 1:
                Object objCollect2 = pq6Var.collect(new b02(bq6Var, 12), bx3Var);
                return objCollect2 == l34Var ? objCollect2 : pfhVar;
            case 2:
                Object objCollect3 = pq6Var.collect(new b02(bq6Var, 17), bx3Var);
                return objCollect3 == l34Var ? objCollect3 : pfhVar;
            case 3:
                Object objCollect4 = pq6Var.collect(new b02(bq6Var, 27), bx3Var);
                return objCollect4 == l34Var ? objCollect4 : pfhVar;
            default:
                Object objCollect5 = pq6Var.collect(new b02(bq6Var, 29), bx3Var);
                return objCollect5 == l34Var ? objCollect5 : pfhVar;
        }
    }
}
