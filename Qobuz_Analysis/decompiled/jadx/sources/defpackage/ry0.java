package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ry0 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ gjb c;

    public /* synthetic */ ry0(float f, gjb gjbVar, int i, int i2) {
        this.a = i2;
        this.b = f;
        this.c = gjbVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        gjb gjbVar = this.c;
        float f = this.b;
        im3 im3Var = (im3) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                et7.e(f, gjbVar, im3Var, f0j.T(1));
                break;
            case 1:
                et7.c(f, gjbVar, im3Var, f0j.T(1));
                break;
            default:
                dg5.t(f, gjbVar, im3Var, f0j.T(1));
                break;
        }
        return pfhVar;
    }
}
