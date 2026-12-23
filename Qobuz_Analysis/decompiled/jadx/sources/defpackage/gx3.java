package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class gx3 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ gjb b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ c17 d;

    public /* synthetic */ gx3(gjb gjbVar, c17 c17Var, boolean z, int i, int i2) {
        this.a = i2;
        this.b = gjbVar;
        this.d = c17Var;
        this.c = z;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        boolean z = this.c;
        c17 c17Var = this.d;
        gjb gjbVar = this.b;
        im3 im3Var = (im3) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                hij.g(f0j.T(7), im3Var, c17Var, gjbVar, z);
                break;
            case 1:
                kf5.l(f0j.T(7), im3Var, c17Var, gjbVar, z);
                break;
            case 2:
                xl3.g(f0j.T(7), im3Var, c17Var, gjbVar, z);
                break;
            default:
                lq9.f(f0j.T(7), im3Var, c17Var, gjbVar, z);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ gx3(gjb gjbVar, boolean z, c17 c17Var, int i, int i2) {
        this.a = i2;
        this.b = gjbVar;
        this.c = z;
        this.d = c17Var;
    }
}
