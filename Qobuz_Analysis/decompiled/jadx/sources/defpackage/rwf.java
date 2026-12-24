package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class rwf implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ xwf b;
    public final /* synthetic */ float c;
    public final /* synthetic */ e17 d;

    public /* synthetic */ rwf(xwf xwfVar, float f, e17 e17Var, int i, int i2) {
        this.a = i2;
        this.b = xwfVar;
        this.c = f;
        this.d = e17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        e17 e17Var = this.d;
        float f = this.c;
        xwf xwfVar = this.b;
        im3 im3Var = (im3) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                odh.G(xwfVar, f, e17Var, im3Var, f0j.T(1));
                break;
            default:
                odh.H(xwfVar, f, e17Var, im3Var, f0j.T(1));
                break;
        }
        return pfhVar;
    }
}
