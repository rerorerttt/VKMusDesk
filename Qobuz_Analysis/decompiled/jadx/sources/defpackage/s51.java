package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class s51 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ e17 c;
    public final /* synthetic */ int d;

    public /* synthetic */ s51(String str, e17 e17Var, int i, int i2, int i3) {
        this.a = i3;
        this.b = str;
        this.c = e17Var;
        this.d = i2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.d;
        e17 e17Var = this.c;
        String str = this.b;
        im3 im3Var = (im3) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                vqk.g(str, e17Var, im3Var, f0j.T(1), i2);
                break;
            case 1:
                hij.r(str, e17Var, im3Var, f0j.T(1), i2);
                break;
            default:
                n8.z(str, e17Var, im3Var, f0j.T(1), i2);
                break;
        }
        return pfhVar;
    }
}
