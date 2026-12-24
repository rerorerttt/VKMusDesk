package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class xx0 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ cv0 b;
    public final /* synthetic */ s17 c;
    public final /* synthetic */ int d;

    public /* synthetic */ xx0(cv0 cv0Var, s17 s17Var, int i, int i2) {
        this.a = i2;
        this.b = cv0Var;
        this.c = s17Var;
        this.d = i;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.d;
        s17 s17Var = this.c;
        cv0 cv0Var = this.b;
        im3 im3Var = (im3) obj;
        ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                th6.i(cv0Var, s17Var, im3Var, f0j.T(i2 | 1));
                break;
            default:
                th6.f(cv0Var, s17Var, im3Var, f0j.T(i2 | 1));
                break;
        }
        return pfhVar;
    }
}
