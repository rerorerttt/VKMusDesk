package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tr6 implements zp6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ zp6 b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ t17 d;

    public /* synthetic */ tr6(zp6 zp6Var, Object obj, t17 t17Var, int i) {
        this.a = i;
        this.b = zp6Var;
        this.c = obj;
        this.d = t17Var;
    }

    @Override // defpackage.zp6
    public final Object collect(bq6 bq6Var, bx3 bx3Var) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        t17 t17Var = this.d;
        Object obj = this.c;
        zp6 zp6Var = this.b;
        switch (i) {
            case 0:
                Object objD = b43.d(bx3Var, bq6Var, ql0.d, new hr6(2, null, (u17) t17Var), new zp6[]{zp6Var, (zp6) obj});
                return objD == l34Var ? objD : pfhVar;
            default:
                Object objCollect = zp6Var.collect(new u30(bq6Var, (rse) obj, (e17) t17Var, 4), bx3Var);
                return objCollect == l34Var ? objCollect : pfhVar;
        }
    }
}
