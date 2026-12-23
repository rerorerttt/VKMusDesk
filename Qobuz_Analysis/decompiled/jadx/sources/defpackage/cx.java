package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class cx implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ gjb b;
    public final /* synthetic */ int c;

    public /* synthetic */ cx(gjb gjbVar, int i, int i2) {
        this.a = 2;
        this.b = gjbVar;
        this.c = i;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.c;
        gjb gjbVar = this.b;
        im3 im3Var = (im3) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                fx.b(f0j.T(1), i2, im3Var, gjbVar);
                break;
            case 1:
                m31.n(f0j.T(1), i2, im3Var, gjbVar);
                break;
            default:
                bg0.l(i2, f0j.T(1), im3Var, gjbVar);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ cx(int i, int i2, int i3, gjb gjbVar) {
        this.a = i3;
        this.b = gjbVar;
        this.c = i2;
    }
}
