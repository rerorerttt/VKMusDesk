package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class yt implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ iu b;

    public /* synthetic */ yt(iu iuVar, int i) {
        this.a = i;
        this.b = iuVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x005d  */
    @Override // defpackage.c17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        float fJ;
        int i = this.a;
        iu iuVar = this.b;
        switch (i) {
            case 0:
                Object value = iuVar.h.getValue();
                if (value != null) {
                    return value;
                }
                float fI = iuVar.f.i();
                bic bicVar = iuVar.c;
                if (Float.isNaN(fI)) {
                    return bicVar.getValue();
                }
                float fC = iuVar.e().c(bicVar.getValue());
                if (Float.isNaN(fC) || fI == fC) {
                    return bicVar.getValue();
                }
                Object objA = iuVar.e().a(fI);
                return objA == null ? bicVar.getValue() : objA;
            case 1:
                float fC2 = iuVar.e().c(iuVar.d.getValue());
                float fC3 = iuVar.e().c(iuVar.e.getValue()) - fC2;
                float fAbs = Math.abs(fC3);
                if (Float.isNaN(fAbs) || fAbs <= 1.0E-6f) {
                    fJ = 1.0f;
                } else {
                    fJ = (iuVar.j() - fC2) / fC3;
                    if (fJ < 1.0E-6f) {
                        fJ = 0.0f;
                    } else if (fJ > 0.999999f) {
                    }
                }
                return Float.valueOf(fJ);
            case 2:
                return iuVar.e();
            default:
                return new qgc(iuVar.e(), iuVar.e.getValue());
        }
    }
}
