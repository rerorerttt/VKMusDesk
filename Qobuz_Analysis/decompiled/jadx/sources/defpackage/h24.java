package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class h24 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ lng b;

    public /* synthetic */ h24(lng lngVar, int i) {
        this.a = i;
        this.b = lngVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x011f  */
    @Override // defpackage.e17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        oae oaeVar;
        br8 br8VarC;
        char c;
        long j;
        float fIntBitsToFloat;
        br8 br8VarC2;
        br8 br8VarC3;
        br8 br8VarC4;
        br8 br8VarC5;
        int i = this.a;
        lng lngVar = this.b;
        switch (i) {
            case 0:
                return new sd(11, lngVar);
            case 1:
                lngVar.r();
                return pfh.a;
            default:
                br8 br8Var = (br8) obj;
                gz8 gz8Var = lngVar.d;
                oae oaeVar2 = oae.e;
                if (gz8Var == null) {
                    oaeVar = oaeVar2;
                } else {
                    if (gz8Var.p) {
                        gz8Var = null;
                    }
                    if (gz8Var != null) {
                        h5c h5cVar = lngVar.b;
                        long j2 = lngVar.n().b;
                        int i2 = lpg.c;
                        int iF = h5cVar.F((int) (j2 >> 32));
                        int iF2 = lngVar.b.F((int) (lngVar.n().b & 4294967295L));
                        gz8 gz8Var2 = lngVar.d;
                        long jN = 0;
                        long jN2 = (gz8Var2 == null || (br8VarC5 = gz8Var2.c()) == null) ? 0L : br8VarC5.N(lngVar.l(true));
                        gz8 gz8Var3 = lngVar.d;
                        if (gz8Var3 != null && (br8VarC4 = gz8Var3.c()) != null) {
                            jN = br8VarC4.N(lngVar.l(false));
                        }
                        gz8 gz8Var4 = lngVar.d;
                        float fIntBitsToFloat2 = 0.0f;
                        if (gz8Var4 == null || (br8VarC3 = gz8Var4.c()) == null) {
                            c = ' ';
                            j = jN;
                            fIntBitsToFloat = 0.0f;
                        } else {
                            c = ' ';
                            j = jN;
                            fIntBitsToFloat = Float.intBitsToFloat((int) (br8VarC3.N((Float.floatToRawIntBits(gz8Var.d() != null ? r4.a.c(iF).b : 0.0f) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32)) & 4294967295L));
                        }
                        gz8 gz8Var5 = lngVar.d;
                        if (gz8Var5 != null && (br8VarC2 = gz8Var5.c()) != null) {
                            fIntBitsToFloat2 = Float.intBitsToFloat((int) (br8VarC2.N((Float.floatToRawIntBits(0.0f) << c) | (Float.floatToRawIntBits(gz8Var.d() != null ? r7.a.c(iF2).b : 0.0f) & 4294967295L)) & 4294967295L));
                        }
                        int i3 = (int) (jN2 >> c);
                        int i4 = (int) (j >> c);
                        oaeVar = new oae(Math.min(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4)), Math.min(fIntBitsToFloat, fIntBitsToFloat2), Math.max(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4)), (gz8Var.a.g.b() * 25.0f) + Math.max(Float.intBitsToFloat((int) (jN2 & 4294967295L)), Float.intBitsToFloat((int) (j & 4294967295L))));
                    }
                }
                gz8 gz8Var6 = lngVar.d;
                if (gz8Var6 == null || (br8VarC = gz8Var6.c()) == null) {
                    return null;
                }
                return (br8VarC.o() && br8Var.o()) ? tse.e(br8Var.G(zf0.R(br8VarC), oaeVar.e()), oaeVar.d()) : oaeVar2;
        }
    }
}
