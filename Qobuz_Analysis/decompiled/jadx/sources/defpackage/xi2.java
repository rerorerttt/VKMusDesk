package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class xi2 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;

    public /* synthetic */ xi2(long j, long j2, hv7 hv7Var) {
        this.a = 0;
        this.b = j;
        this.c = j2;
        this.d = hv7Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
        int i = this.a;
        long j = this.c;
        long j2 = this.b;
        pfh pfhVar = pfh.a;
        Object obj2 = this.d;
        switch (i) {
            case 0:
                xj5 xj5Var = (xj5) obj;
                xj5Var.getClass();
                float fC = (vqf.c(xj5Var.f()) * 0.7916667f) / 2.0f;
                float f = fC * 0.15f;
                float f2 = fC - (f / 2.0f);
                np0.j(xj5Var, this.b, f2, 0L, new w8g(f, 0.0f, 0, 0, 30), 108);
                float fFloatValue = ((Number) ((p0g) obj2).getValue()).floatValue();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (xj5Var.j0() >> 32)) - f2;
                float f3 = f2 * 2.0f;
                np0.i(xj5Var, this.c, fFloatValue, 72.0f, (Float.floatToRawIntBits(Float.intBitsToFloat((int) (xj5Var.j0() & 4294967295L)) - f2) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), (Float.floatToRawIntBits(f3) << 32) | (Float.floatToRawIntBits(f3) & 4294967295L), 0.0f, new w8g(f, 0.0f, 0, 0, 30), 832);
                return pfhVar;
            case 1:
                String str = (String) obj2;
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mve mveVarG0 = hveVar.g0("UPDATE downloads SET status = ?, lastModified = ? WHERE id = ?");
                try {
                    mveVarG0.B(1, str);
                    mveVarG0.a(2, j2);
                    mveVarG0.a(3, j);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                    mveVarG0.close();
                }
            default:
                xj5 xj5Var2 = (xj5) obj;
                xj5Var2.getClass();
                float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (xj5Var2.f() >> 32)) * 2.0f * ((((zhc) obj2).i() % 1200) / 1200.0f)) + (-Float.intBitsToFloat((int) (xj5Var2.f() >> 32)));
                np0.p(xj5Var2, new yh9(az7.E(new ee3(j2), new ee3(j), new ee3(j2)), null, (Float.floatToRawIntBits(fIntBitsToFloat2) << 32) | (Float.floatToRawIntBits(0.0f) & 4294967295L), (Float.floatToRawIntBits(Float.intBitsToFloat((int) (xj5Var2.f() >> 32)) + fIntBitsToFloat2) << 32) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (xj5Var2.f() & 4294967295L))) & 4294967295L)), 0L, 0L, 0.0f, null, 0, 126);
                return pfhVar;
        }
    }

    public /* synthetic */ xi2(Object obj, long j, long j2, int i) {
        this.a = i;
        this.d = obj;
        this.b = j;
        this.c = j2;
    }
}
