package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class xt implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ iu b;

    public /* synthetic */ xt(iu iuVar, int i) {
        this.a = i;
        this.b = iuVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0062  */
    @Override // defpackage.c17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        int i = this.a;
        float f = 0.0f;
        iu iuVar = this.b;
        switch (i) {
            case 0:
                Object value = iuVar.d.getValue();
                if (value != null) {
                    return value;
                }
                float fI = iuVar.f.i();
                boolean zIsNaN = Float.isNaN(fI);
                bic bicVar = iuVar.c;
                return !zIsNaN ? iuVar.d(fI, 0.0f, bicVar.getValue()) : bicVar.getValue();
            case 1:
                Object value2 = iuVar.d.getValue();
                if (value2 != null) {
                    return value2;
                }
                float fI2 = iuVar.f.i();
                boolean zIsNaN2 = Float.isNaN(fI2);
                bic bicVar2 = iuVar.c;
                if (zIsNaN2) {
                    return bicVar2.getValue();
                }
                Object value3 = bicVar2.getValue();
                p7a p7aVarF = iuVar.f();
                float fD = p7aVarF.d(value3);
                if (fD != fI2 && !Float.isNaN(fD)) {
                    if (fD < fI2) {
                        Object objB = p7aVarF.b(fI2, true);
                        if (objB != null) {
                            return objB;
                        }
                    } else {
                        Object objB2 = p7aVarF.b(fI2, false);
                        if (objB2 != null) {
                            return objB2;
                        }
                    }
                }
                return value3;
            case 2:
                float fD2 = iuVar.f().d(iuVar.c.getValue());
                float fD3 = iuVar.f().d(((yz4) iuVar.n).getValue()) - fD2;
                float fAbs = Math.abs(fD3);
                if (Float.isNaN(fAbs) || fAbs <= 1.0E-6f) {
                    f = 1.0f;
                } else {
                    float fJ = (iuVar.j() - fD2) / fD3;
                    if (fJ >= 1.0E-6f) {
                        if (fJ <= 0.999999f) {
                            f = fJ;
                        }
                    }
                }
                return Float.valueOf(f);
            case 3:
                return iuVar.f();
            default:
                return new qgc(iuVar.f(), iuVar.e.getValue());
        }
    }
}
