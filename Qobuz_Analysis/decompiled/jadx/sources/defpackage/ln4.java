package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ln4 implements zp6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ln4(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.zp6
    public final Object collect(bq6 bq6Var, bx3 bx3Var) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                Object objCollect = ((pq6) obj2).collect(new kn4(0, bq6Var, (mn4) obj), bx3Var);
                return objCollect == l34Var ? objCollect : pfhVar;
            case 1:
                Object objD = b43.d(bx3Var, bq6Var, ql0.d, new hr6(null, (v17) obj), (zp6[]) obj2);
                return objD == l34Var ? objD : pfhVar;
            case 2:
                Object objCollect2 = ((pq6) obj2).collect(new kn4(5, bq6Var, (yl8) obj), bx3Var);
                return objCollect2 == l34Var ? objCollect2 : pfhVar;
            case 3:
                Object objCollect3 = ((yr2) obj2).collect(new kn4(8, bq6Var, (rpa) obj), bx3Var);
                return objCollect3 == l34Var ? objCollect3 : pfhVar;
            default:
                Object objCollect4 = ((tr6) obj2).collect(new kn4(11, bq6Var, (psc) obj), bx3Var);
                return objCollect4 == l34Var ? objCollect4 : pfhVar;
        }
    }
}
