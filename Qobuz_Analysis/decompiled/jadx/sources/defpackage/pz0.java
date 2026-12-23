package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class pz0 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;

    public /* synthetic */ pz0(int i, int i2) {
        this.a = 3;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.c;
        int i3 = this.b;
        im3 im3Var = (im3) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                sz0.e(i3, i2, im3Var, f0j.T(1));
                break;
            case 1:
                p2k.o(i3, i2, im3Var, f0j.T(1));
                break;
            case 2:
                ad5.r(i3, i2, im3Var, f0j.T(1));
                break;
            default:
                m4i.h(i3, im3Var, f0j.T(i2 | 1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ pz0(int i, int i2, int i3, int i4) {
        this.a = i4;
        this.b = i;
        this.c = i2;
    }
}
