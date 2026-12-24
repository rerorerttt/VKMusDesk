package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class br3 extends cr3 {
    public final vre e;
    public final vre f;
    public final float[] g;

    public br3(vre vreVar, vre vreVar2) {
        float[] fArrL;
        super(vreVar2, vreVar, vreVar2, null);
        this.e = vreVar;
        this.f = vreVar2;
        float[] fArr = (float[]) zh0.e.b;
        lyh lyhVar = vreVar.d;
        float[] fArr2 = vreVar.i;
        lyh lyhVar2 = vreVar2.d;
        float[] fArr3 = vreVar2.j;
        if (bvj.t(lyhVar, lyhVar2)) {
            fArrL = bvj.L(fArr3, fArr2);
        } else {
            float[] fArrA = lyhVar.a();
            float[] fArrA2 = lyhVar2.a();
            lyh lyhVar3 = tf0.f;
            fArrL = bvj.L(bvj.t(lyhVar2, lyhVar3) ? fArr3 : bvj.F(bvj.L(bvj.p(fArr, fArrA2, new float[]{0.964212f, 1.0f, 0.825188f}), vreVar2.i)), bvj.t(lyhVar, lyhVar3) ? fArr2 : bvj.L(bvj.p(fArr, fArrA, new float[]{0.964212f, 1.0f, 0.825188f}), fArr2));
        }
        this.g = fArrL;
    }

    @Override // defpackage.cr3
    public final long a(long j) {
        float fH = ee3.h(j);
        float fG = ee3.g(j);
        float fE = ee3.e(j);
        float fD = ee3.d(j);
        rre rreVar = this.e.p;
        float fB = (float) rreVar.b(fH);
        float fB2 = (float) rreVar.b(fG);
        float fB3 = (float) rreVar.b(fE);
        float[] fArr = this.g;
        float f = (fArr[6] * fB3) + (fArr[3] * fB2) + (fArr[0] * fB);
        float f2 = (fArr[7] * fB3) + (fArr[4] * fB2) + (fArr[1] * fB);
        float f3 = (fArr[8] * fB3) + (fArr[5] * fB2) + (fArr[2] * fB);
        vre vreVar = this.f;
        float fB4 = (float) vreVar.m.b(f);
        rre rreVar2 = vreVar.m;
        return f8g.p(fB4, (float) rreVar2.b(f2), (float) rreVar2.b(f3), fD, vreVar);
    }
}
