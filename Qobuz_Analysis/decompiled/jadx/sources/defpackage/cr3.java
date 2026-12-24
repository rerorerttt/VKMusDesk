package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class cr3 {
    public final ye3 a;
    public final ye3 b;
    public final ye3 c;
    public final float[] d;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public cr3(ye3 ye3Var, ye3 ye3Var2, int i) {
        float[] fArr;
        ye3 ye3VarF = p58.k(ye3Var.b, 12884901888L) ? bvj.f(ye3Var) : ye3Var;
        ye3 ye3VarF2 = p58.k(ye3Var2.b, 12884901888L) ? bvj.f(ye3Var2) : ye3Var2;
        float[] fArrA = tf0.i;
        if (i == 3) {
            boolean zK = p58.k(ye3Var.b, 12884901888L);
            boolean zK2 = p58.k(ye3Var2.b, 12884901888L);
            if (!(zK && zK2) && (zK || zK2)) {
                lyh lyhVar = ((vre) (zK ? ye3Var : ye3Var2)).d;
                float[] fArrA2 = zK ? lyhVar.a() : fArrA;
                fArrA = zK2 ? lyhVar.a() : fArrA;
                fArr = new float[]{fArrA2[0] / fArrA[0], fArrA2[1] / fArrA[1], fArrA2[2] / fArrA[2]};
            } else {
                fArr = null;
            }
        }
        this(ye3Var2, ye3VarF, ye3VarF2, fArr);
    }

    public long a(long j) {
        float fH = ee3.h(j);
        float fG = ee3.g(j);
        float fE = ee3.e(j);
        float fD = ee3.d(j);
        ye3 ye3Var = this.b;
        long jD = ye3Var.d(fH, fG, fE);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jD >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jD & 4294967295L));
        float fE2 = ye3Var.e(fH, fG, fE);
        float[] fArr = this.d;
        if (fArr != null) {
            fIntBitsToFloat *= fArr[0];
            fIntBitsToFloat2 *= fArr[1];
            fE2 *= fArr[2];
        }
        float f = fIntBitsToFloat;
        float f2 = fIntBitsToFloat2;
        return this.c.f(f, f2, fE2, fD, this.a);
    }

    public cr3(ye3 ye3Var, ye3 ye3Var2, ye3 ye3Var3, float[] fArr) {
        this.a = ye3Var;
        this.b = ye3Var2;
        this.c = ye3Var3;
        this.d = fArr;
    }
}
