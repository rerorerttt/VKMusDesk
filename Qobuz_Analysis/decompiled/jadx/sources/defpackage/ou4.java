package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ou4 implements xvb {
    public final kfc a;

    public ou4(kfc kfcVar) {
        this.a = kfcVar;
    }

    @Override // defpackage.xvb
    public final Object B(long j, long j2, bx3 bx3Var) {
        return xph.a(xph.b(j2, 0.0f, 0.0f, 1));
    }

    @Override // defpackage.xvb
    public final long M(int i, long j) {
        if (i != 1) {
            return 0L;
        }
        kfc kfcVar = this.a;
        dfc dfcVar = kfcVar.d;
        dfc dfcVar2 = kfcVar.d;
        if (Math.abs(((whc) dfcVar.d).i()) <= 1.0E-6d) {
            return 0L;
        }
        int i2 = (int) (j >> 32);
        if (Math.abs(Float.intBitsToFloat(i2)) <= 0.0f) {
            return 0L;
        }
        bfc bfcVarK = kfcVar.k();
        float fI = ((whc) dfcVar2.d).i() * kfcVar.m();
        float f = ((bfcVarK.b + bfcVarK.c) * (-Math.signum(((whc) dfcVar2.d).i()))) + fI;
        if (((whc) dfcVar2.d).i() > 0.0f) {
            fI = f;
            f = fI;
        }
        float f2 = -kfcVar.k.e(-tf0.g(Float.intBitsToFloat(i2), fI, f));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
        return (Float.floatToRawIntBits(f2) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat) & 4294967295L);
    }

    @Override // defpackage.xvb
    public final /* synthetic */ Object i0(long j, bx3 bx3Var) {
        return kk.g();
    }

    @Override // defpackage.xvb
    public final long m0(long j, long j2, int i) {
        if (i != 2 || Float.intBitsToFloat((int) (j2 >> 32)) == 0.0f) {
            return 0L;
        }
        throw new CancellationException("Scroll cancelled");
    }
}
