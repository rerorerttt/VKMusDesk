package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class nf5 implements s17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ float c;

    public /* synthetic */ nf5(float f, int i, int i2) {
        this.b = i;
        this.c = f;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        float f = this.c;
        int i2 = this.b;
        im3 im3Var = (im3) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                num.intValue();
                gnh.r(f, im3Var, f0j.T(i2 | 1));
                break;
            default:
                num.getClass();
                o2d.h(f, i2, f0j.T(49), im3Var);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ nf5(int i, float f) {
        this.c = f;
        this.b = i;
    }
}
