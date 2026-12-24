package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class d69 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ e17 d;

    public /* synthetic */ d69(String str, boolean z, e17 e17Var, int i, int i2) {
        this.a = i2;
        this.b = str;
        this.c = z;
        this.d = e17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        e17 e17Var = this.d;
        boolean z = this.c;
        String str = this.b;
        im3 im3Var = (im3) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                pf7.g(str, z, e17Var, im3Var, f0j.T(1));
                break;
            default:
                xl3.k(str, z, e17Var, im3Var, f0j.T(1));
                break;
        }
        return pfhVar;
    }
}
