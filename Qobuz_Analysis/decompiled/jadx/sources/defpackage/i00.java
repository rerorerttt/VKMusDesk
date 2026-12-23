package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class i00 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ c17 c;
    public final /* synthetic */ gjb d;
    public final /* synthetic */ int e;

    public /* synthetic */ i00(gjb gjbVar, c17 c17Var, boolean z, int i) {
        this.a = 0;
        this.d = gjbVar;
        this.c = c17Var;
        this.b = z;
        this.e = i;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.e;
        gjb gjbVar = this.d;
        c17 c17Var = this.c;
        boolean z = this.b;
        im3 im3Var = (im3) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                cai.w(f0j.T(i2 | 1), im3Var, c17Var, gjbVar, z);
                break;
            case 1:
                qdi.r(f0j.T(i2 | 1), im3Var, c17Var, gjbVar, z);
                break;
            default:
                qdi.u(f0j.T(i2 | 1), im3Var, c17Var, gjbVar, z);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ i00(gjb gjbVar, c17 c17Var, boolean z, int i, int i2) {
        this.a = i2;
        this.b = z;
        this.c = c17Var;
        this.d = gjbVar;
        this.e = i;
    }
}
