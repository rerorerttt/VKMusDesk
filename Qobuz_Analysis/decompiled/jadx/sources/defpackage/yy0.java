package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class yy0 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ qy0 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ c17 d;
    public final /* synthetic */ e17 e;
    public final /* synthetic */ gjb f;
    public final /* synthetic */ int g;

    public /* synthetic */ yy0(qy0 qy0Var, float f, c17 c17Var, e17 e17Var, gjb gjbVar, int i, int i2) {
        this.a = i2;
        this.b = qy0Var;
        this.c = f;
        this.d = c17Var;
        this.e = e17Var;
        this.f = gjbVar;
        this.g = i;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.g;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                int iT = f0j.T(i2 | 1);
                et7.h(this.b, this.c, this.d, this.e, this.f, (im3) obj, iT);
                break;
            default:
                ((Integer) obj2).intValue();
                int iT2 = f0j.T(i2 | 1);
                et7.r(this.b, this.c, this.d, this.e, this.f, (im3) obj, iT2);
                break;
        }
        return pfhVar;
    }
}
