package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sec implements hf2 {
    public final kfc b;
    public final hf2 c;
    public final cr8 d;

    public sec(kfc kfcVar, hf2 hf2Var, cr8 cr8Var) {
        this.b = kfcVar;
        this.c = hf2Var;
        this.d = cr8Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0012  */
    @Override // defpackage.hf2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final float a(float f, float f2, float f3) {
        int iN;
        int iN2;
        int iN3;
        float fA = this.c.a(f, f2, f3);
        boolean z = false;
        if (f <= 0.0f) {
            float f4 = f + f2;
            Map map = bvh.a;
            if (f4 <= 1.0f) {
            }
        } else if (f + f2 > f3) {
            z = true;
        }
        float fAbs = Math.abs(fA);
        cr8 cr8Var = cr8.b;
        mac macVar = mac.b;
        cr8 cr8Var2 = this.d;
        kfc kfcVar = this.b;
        if (fAbs != 0.0f && z) {
            if (cr8Var2 == cr8Var && kfcVar.k().e == macVar) {
                iN3 = kfcVar.n() + (-kfcVar.f);
            } else {
                iN3 = kfcVar.f;
            }
            float fN = iN3 * (-1.0f);
            while (fA > 0.0f && fN < fA) {
                fN += kfcVar.n();
            }
            while (fA < 0.0f && fN > fA) {
                fN -= kfcVar.n();
            }
            return fN;
        }
        int i = kfcVar.f;
        bic bicVar = kfcVar.F;
        if (Math.abs(i) < 1.0E-6d) {
            return 0.0f;
        }
        if (cr8Var2 == cr8Var && kfcVar.k().e == macVar) {
            iN = kfcVar.n() + (-kfcVar.f);
        } else {
            iN = kfcVar.f;
        }
        float f5 = iN * (-1.0f);
        if (cr8Var2 == cr8Var && kfcVar.k().e == macVar) {
            if (!((Boolean) bicVar.getValue()).booleanValue()) {
                iN2 = kfcVar.n();
                f5 += iN2;
            }
        } else if (((Boolean) bicVar.getValue()).booleanValue()) {
            iN2 = kfcVar.n();
            f5 += iN2;
        }
        return tf0.g(f5, -f3, f3);
    }

    @Override // defpackage.hf2
    public final /* synthetic */ dzf b() {
        return ih.d();
    }
}
