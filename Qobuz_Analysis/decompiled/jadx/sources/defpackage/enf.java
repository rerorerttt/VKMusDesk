package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class enf implements xvb {
    public final /* synthetic */ hnf a;
    public final /* synthetic */ e17 b;

    public enf(hnf hnfVar, e17 e17Var) {
        this.a = hnfVar;
        this.b = e17Var;
    }

    @Override // defpackage.xvb
    public final Object B(long j, long j2, bx3 bx3Var) {
        this.b.invoke(new Float(xph.e(j2)));
        return new xph(j2);
    }

    @Override // defpackage.xvb
    public final long M(int i, long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
        if (fIntBitsToFloat >= 0.0f || i != 1) {
            return 0L;
        }
        iu iuVar = this.a.d;
        float fI = iuVar.i(fIntBitsToFloat);
        whc whcVar = iuVar.f;
        float fI2 = Float.isNaN(whcVar.i()) ? 0.0f : whcVar.i();
        whcVar.j(fI);
        return a(fI - fI2);
    }

    public final long a(float f) {
        return (Float.floatToRawIntBits(f) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32);
    }

    @Override // defpackage.xvb
    public final Object i0(long j, bx3 bx3Var) {
        float fE = xph.e(j);
        hnf hnfVar = this.a;
        float fJ = hnfVar.d.j();
        float fC = hnfVar.d.f().c();
        if (fE >= 0.0f || fJ <= fC) {
            j = 0;
        } else {
            this.b.invoke(new Float(fE));
        }
        return new xph(j);
    }

    @Override // defpackage.xvb
    public final long m0(long j, long j2, int i) {
        if (i != 1) {
            return 0L;
        }
        iu iuVar = this.a.d;
        float fI = iuVar.i(Float.intBitsToFloat((int) (j2 & 4294967295L)));
        whc whcVar = iuVar.f;
        float fI2 = Float.isNaN(whcVar.i()) ? 0.0f : whcVar.i();
        whcVar.j(fI);
        return a(fI - fI2);
    }
}
