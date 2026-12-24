package defpackage;

import android.animation.TypeEvaluator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class z40 implements TypeEvaluator {
    public kkc[] a;

    @Override // android.animation.TypeEvaluator
    public final Object evaluate(float f, Object obj, Object obj2) {
        kkc[] kkcVarArr = (kkc[]) obj;
        kkc[] kkcVarArr2 = (kkc[]) obj2;
        if (!pf7.v(kkcVarArr, kkcVarArr2)) {
            lg0.h("Can't interpolate between two incompatible pathData");
            return null;
        }
        if (!pf7.v(this.a, kkcVarArr)) {
            this.a = pf7.A(kkcVarArr);
        }
        int i = 0;
        while (true) {
            int length = kkcVarArr.length;
            kkc[] kkcVarArr3 = this.a;
            if (i >= length) {
                return kkcVarArr3;
            }
            kkc kkcVar = kkcVarArr3[i];
            kkc kkcVar2 = kkcVarArr[i];
            kkc kkcVar3 = kkcVarArr2[i];
            kkcVar.getClass();
            kkcVar.a = kkcVar2.a;
            int i2 = 0;
            while (true) {
                float[] fArr = kkcVar2.b;
                if (i2 < fArr.length) {
                    kkcVar.b[i2] = (kkcVar3.b[i2] * f) + ((1.0f - f) * fArr[i2]);
                    i2++;
                }
            }
            i++;
        }
    }
}
