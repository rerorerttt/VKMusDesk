package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class pm0 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ gjb c;
    public final /* synthetic */ boolean d;

    public /* synthetic */ pm0(gjb gjbVar, String str, boolean z, int i) {
        this.a = 0;
        this.c = gjbVar;
        this.b = str;
        this.d = z;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        boolean z = this.d;
        gjb gjbVar = this.c;
        String str = this.b;
        im3 im3Var = (im3) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                ggi.x(f0j.T(7), im3Var, gjbVar, str, z);
                break;
            case 1:
                o58.C(f0j.T(49), im3Var, gjbVar, str, z);
                break;
            default:
                o58.P(f0j.T(49), im3Var, gjbVar, str, z);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ pm0(int i, int i2, gjb gjbVar, String str, boolean z) {
        this.a = i2;
        this.b = str;
        this.c = gjbVar;
        this.d = z;
    }
}
