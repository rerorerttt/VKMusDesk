package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class sx1 implements xvb {
    public final by0 a;
    public final by0 b;
    public final whc c = new whc(0.0f);

    public sx1(by0 by0Var, by0 by0Var2) {
        this.a = by0Var;
        this.b = by0Var2;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    @Override // defpackage.xvb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object B(long j, long j2, bx3 bx3Var) {
        rx1 rx1Var;
        if (bx3Var instanceof rx1) {
            rx1Var = (rx1) bx3Var;
            int i = rx1Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                rx1Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                rx1Var = new rx1(this, (ex3) bx3Var);
            }
        }
        rx1 rx1Var2 = rx1Var;
        Object obj = rx1Var2.k;
        int i2 = rx1Var2.m;
        if (i2 == 0) {
            i5e.U(obj);
            whc whcVar = this.c;
            float f = -((Number) this.a.invoke()).intValue();
            if (whcVar.i() >= f / 2.0f) {
                f = 0.0f;
            }
            float f2 = f;
            if (f2 != whcVar.i()) {
                float fI = whcVar.i();
                vz0 vz0Var = new vz0(18, this);
                rx1Var2.m = 1;
                Object objE = owd.e(fI, f2, null, vz0Var, rx1Var2, 12);
                l34 l34Var = l34.a;
                if (objE == l34Var) {
                    return l34Var;
                }
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        return new xph(0L);
    }

    @Override // defpackage.xvb
    public final long M(int i, long j) {
        if (((Boolean) this.b.invoke()).booleanValue()) {
            return 0L;
        }
        whc whcVar = this.c;
        whcVar.j(tf0.g(whcVar.i() + Float.intBitsToFloat((int) (j & 4294967295L)), -((Number) this.a.invoke()).intValue(), 0.0f));
        return 0L;
    }

    @Override // defpackage.xvb
    public final /* bridge */ Object i0(long j, bx3 bx3Var) {
        return kk.g();
    }

    @Override // defpackage.xvb
    public final /* bridge */ long m0(long j, long j2, int i) {
        return 0L;
    }
}
