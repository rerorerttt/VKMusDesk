package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class hhe implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ jhe b;
    public final /* synthetic */ ghe c;
    public final /* synthetic */ int d;

    public /* synthetic */ hhe(jhe jheVar, ghe gheVar, int i, int i2) {
        this.a = i2;
        this.b = jheVar;
        this.c = gheVar;
        this.d = i;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.d;
        ghe gheVar = this.c;
        jhe jheVar = this.b;
        im3 im3Var = (im3) obj;
        ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                dtd.i(jheVar, gheVar, im3Var, f0j.T(i2 | 1));
                break;
            case 1:
                tjd.i(jheVar, gheVar, im3Var, f0j.T(i2 | 1));
                break;
            case 2:
                tjd.h(jheVar, gheVar, im3Var, f0j.T(i2 | 1));
                break;
            case 3:
                tjd.j(jheVar, gheVar, im3Var, f0j.T(i2 | 1));
                break;
            case 4:
                tjd.k(jheVar, gheVar, im3Var, f0j.T(i2 | 1));
                break;
            default:
                tjd.d(jheVar, gheVar, im3Var, f0j.T(i2 | 1));
                break;
        }
        return pfhVar;
    }
}
