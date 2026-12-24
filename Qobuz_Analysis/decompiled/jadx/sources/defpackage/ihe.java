package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ihe implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ jhe b;
    public final /* synthetic */ int c;

    public /* synthetic */ ihe(jhe jheVar, int i, int i2) {
        this.a = i2;
        this.b = jheVar;
        this.c = i;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.c;
        jhe jheVar = this.b;
        im3 im3Var = (im3) obj;
        ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                dtd.a(jheVar, im3Var, f0j.T(i2 | 1));
                break;
            default:
                c6i.e(jheVar, im3Var, f0j.T(i2 | 1));
                break;
        }
        return pfhVar;
    }
}
