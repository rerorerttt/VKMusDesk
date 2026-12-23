package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class sx5 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ c17 b;
    public final /* synthetic */ long c;

    public /* synthetic */ sx5(c17 c17Var, long j, int i) {
        this.a = i;
        this.b = c17Var;
        this.c = j;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        float f;
        float fIntBitsToFloat;
        float f2;
        float fIntBitsToFloat2;
        int i = this.a;
        pfh pfhVar = pfh.a;
        c17 c17Var = this.b;
        switch (i) {
            case 0:
                hre hreVar = (hre) obj;
                hreVar.getClass();
                float fA = vx5.a.a(((Number) c17Var.invoke()).floatValue());
                hreVar.c(fA);
                hreVar.l((fA * 0.39999998f) + 0.6f);
                hreVar.m(hreVar.b);
                hreVar.r(this.c);
                break;
            default:
                xj5 xj5Var = (xj5) obj;
                xj5Var.getClass();
                dgg dggVar = c17Var != null ? (dgg) c17Var.invoke() : null;
                if (dggVar == null) {
                    f = 0.0f;
                } else {
                    f = -(dggVar.d ? dggVar.a : dggVar.b);
                }
                if (dggVar == null) {
                    fIntBitsToFloat2 = Float.intBitsToFloat((int) (xj5Var.f() >> 32));
                } else {
                    if (dggVar.d) {
                        fIntBitsToFloat = Float.intBitsToFloat((int) (xj5Var.f() >> 32));
                        f2 = dggVar.b;
                    } else {
                        fIntBitsToFloat = Float.intBitsToFloat((int) (xj5Var.f() >> 32));
                        f2 = dggVar.a;
                    }
                    fIntBitsToFloat2 = f2 + fIntBitsToFloat;
                }
                long jFloatToRawIntBits = (Float.floatToRawIntBits(fIntBitsToFloat2 - f) << 32) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (xj5Var.f() & 4294967295L))) & 4294967295L);
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (xj5Var.f() & 4294967295L)) / 2.0f;
                np0.s(xj5Var, this.c, (Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(0.0f) & 4294967295L), jFloatToRawIntBits, (Float.floatToRawIntBits(fIntBitsToFloat3) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat3) & 4294967295L), null, 240);
                break;
        }
        return pfhVar;
    }
}
