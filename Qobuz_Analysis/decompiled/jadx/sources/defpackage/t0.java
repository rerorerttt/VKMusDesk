package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class t0 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ t0(float f, int i, int i2, Object obj) {
        this.a = i2;
        this.d = obj;
        this.b = f;
        this.c = i;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.c;
        float f = this.b;
        Object obj3 = this.d;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                w0.c((s0) obj3, f, (im3) obj, f0j.T(i2 | 1));
                break;
            case 1:
                ((Integer) obj2).intValue();
                wfc.d((e42) obj3, f, (im3) obj, f0j.T(i2 | 1));
                break;
            default:
                ((Integer) obj2).intValue();
                l11.x((sf6) obj3, f, (im3) obj, f0j.T(i2 | 1));
                break;
        }
        return pfhVar;
    }
}
