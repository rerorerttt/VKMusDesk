package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class qv2 implements s17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ gjb c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ int e;
    public final /* synthetic */ t17 f;
    public final /* synthetic */ Object g;

    public /* synthetic */ qv2(boolean z, c17 c17Var, gjb gjbVar, hw5 hw5Var, boolean z2, int i) {
        this.b = z;
        this.f = c17Var;
        this.c = gjbVar;
        this.g = hw5Var;
        this.d = z2;
        this.e = i;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.e;
        Object obj3 = this.g;
        t17 t17Var = this.f;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = f0j.T(i2 | 1);
                l11.n(this.b, (e17) t17Var, this.c, this.d, (pv2) obj3, (im3) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(i2 | 1);
                qdi.m(this.b, (c17) t17Var, this.c, (hw5) obj3, this.d, (im3) obj, iT2);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ qv2(boolean z, e17 e17Var, gjb gjbVar, boolean z2, pv2 pv2Var, int i) {
        this.b = z;
        this.f = e17Var;
        this.c = gjbVar;
        this.d = z2;
        this.g = pv2Var;
        this.e = i;
    }
}
