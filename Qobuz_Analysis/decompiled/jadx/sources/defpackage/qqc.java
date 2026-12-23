package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class qqc implements s17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ int d;

    public /* synthetic */ qqc(float f, boolean z, int i) {
        this.b = f;
        this.c = z;
        this.d = i;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.d;
        boolean z = this.c;
        float f = this.b;
        im3 im3Var = (im3) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                k9c.w(f, f0j.T(i2 | 1), im3Var, z);
                break;
            default:
                bod.i(f, f0j.T(i2 | 1), im3Var, z);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ qqc(boolean z, float f, int i) {
        this.c = z;
        this.b = f;
        this.d = i;
    }
}
