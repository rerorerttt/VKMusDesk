package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ffc implements suf {
    public final /* synthetic */ kfc a;
    public final /* synthetic */ gj b;

    public ffc(kfc kfcVar, gj gjVar, efc efcVar) {
        this.a = kfcVar;
        this.b = gjVar;
    }

    @Override // defpackage.suf
    public final float a(float f, float f2) {
        kfc kfcVar = this.a;
        int iM = kfcVar.m();
        bic bicVar = kfcVar.m;
        int i = ((bfc) bicVar.getValue()).c + iM;
        if (i == 0) {
            return 0.0f;
        }
        int i2 = kfcVar.e;
        if (f < 0.0f) {
            i2++;
        }
        int iH = tf0.h(((int) (f2 / i)) + i2, 0, kfcVar.l());
        kfcVar.m();
        int i3 = ((bfc) bicVar.getValue()).c;
        long j = i2;
        long j2 = j - 1;
        if (j2 < 0) {
            j2 = 0;
        }
        int i4 = (int) j2;
        long j3 = j + 1;
        if (j3 > 2147483647L) {
            j3 = 2147483647L;
        }
        int iAbs = Math.abs((tf0.h(tf0.h(iH, i4, (int) j3), 0, kfcVar.l()) - i2) * i) - i;
        int i5 = iAbs >= 0 ? iAbs : 0;
        if (i5 == 0) {
            return i5;
        }
        return Math.signum(f) * i5;
    }

    @Override // defpackage.suf
    public final float b(float f) {
        kfc kfcVar = this.a;
        tuf tufVar = kfcVar.k().n;
        List list = kfcVar.k().a;
        int size = list.size();
        float f2 = Float.POSITIVE_INFINITY;
        float f3 = Float.NEGATIVE_INFINITY;
        for (int i = 0; i < size; i++) {
            uaa uaaVar = (uaa) list.get(i);
            int iV = wda.v(kfcVar.k());
            int i2 = -kfcVar.k().f;
            int i3 = kfcVar.k().d;
            int i4 = kfcVar.k().b;
            int i5 = uaaVar.j;
            kfcVar.l();
            float fB = i5 - tufVar.b(iV, i4, i2, i3);
            if (fB <= 0.0f && fB > f3) {
                f3 = fB;
            }
            if (fB >= 0.0f && fB < f2) {
                f2 = fB;
            }
        }
        if (f3 == Float.NEGATIVE_INFINITY) {
            f3 = f2;
        }
        if (f2 == Float.POSITIVE_INFINITY) {
            f2 = f3;
        }
        if (!kfcVar.d()) {
            if (vhc.v(kfcVar, f)) {
                f3 = 0.0f;
                f2 = 0.0f;
            } else {
                f2 = 0.0f;
            }
        }
        if (!kfcVar.b()) {
            f3 = 0.0f;
            if (!vhc.v(kfcVar, f)) {
                f2 = 0.0f;
            }
        }
        Float fValueOf = Float.valueOf(f3);
        Float fValueOf2 = Float.valueOf(f2);
        float fFloatValue = fValueOf.floatValue();
        float fFloatValue2 = fValueOf2.floatValue();
        float fFloatValue3 = ((Number) this.b.invoke(Float.valueOf(f), Float.valueOf(fFloatValue), Float.valueOf(fFloatValue2))).floatValue();
        if (fFloatValue3 != fFloatValue && fFloatValue3 != fFloatValue2 && fFloatValue3 != 0.0f) {
            aw7.c("Final Snapping Offset Should Be one of " + fFloatValue + ", " + fFloatValue2 + " or 0.0");
        }
        if (fFloatValue3 == Float.POSITIVE_INFINITY || fFloatValue3 == Float.NEGATIVE_INFINITY) {
            return 0.0f;
        }
        return fFloatValue3;
    }
}
