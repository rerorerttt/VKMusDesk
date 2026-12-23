package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xj0 implements zp6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ f7e b;

    public /* synthetic */ xj0(f7e f7eVar, int i) {
        this.a = i;
        this.b = f7eVar;
    }

    @Override // defpackage.zp6
    public final Object collect(bq6 bq6Var, bx3 bx3Var) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        f7e f7eVar = this.b;
        switch (i) {
            case 0:
                Object objCollect = f7eVar.a.collect(new qi0(bq6Var, 6), bx3Var);
                return objCollect == l34Var ? objCollect : pfhVar;
            default:
                Object objCollect2 = f7eVar.a.collect(new qi0(bq6Var, 23), bx3Var);
                return objCollect2 == l34Var ? objCollect2 : pfhVar;
        }
    }
}
