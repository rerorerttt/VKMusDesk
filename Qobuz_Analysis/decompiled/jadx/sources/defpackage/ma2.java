package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ma2 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ hnf b;

    public /* synthetic */ ma2(hnf hnfVar, int i) {
        this.a = i;
        this.b = hnfVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        hnf hnfVar = this.b;
        hre hreVar = (hre) obj;
        switch (i) {
            case 0:
                iu iuVar = hnfVar.d;
                float fI = iuVar.f.i();
                float fC = iuVar.f().c();
                float f = fI < fC ? fC - fI : 0.0f;
                hreVar.m(f > 0.0f ? (Float.intBitsToFloat((int) (hreVar.p & 4294967295L)) + f) / Float.intBitsToFloat((int) (4294967295L & hreVar.p)) : 1.0f);
                hreVar.r(zf0.G(0.5f, 0.0f));
                break;
            default:
                iu iuVar2 = hnfVar.d;
                float fI2 = iuVar2.f.i();
                float fC2 = iuVar2.f().c();
                float f2 = fI2 < fC2 ? fC2 - fI2 : 0.0f;
                hreVar.m(f2 > 0.0f ? 1.0f / ((Float.intBitsToFloat((int) (hreVar.p & 4294967295L)) + f2) / Float.intBitsToFloat((int) (4294967295L & hreVar.p))) : 1.0f);
                hreVar.r(zf0.G(0.5f, 0.0f));
                break;
        }
        return pfhVar;
    }
}
