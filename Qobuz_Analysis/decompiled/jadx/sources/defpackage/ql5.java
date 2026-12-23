package defpackage;

import android.graphics.BlurMaskFilter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ql5 {
    public final bbc a;
    public fz b;
    public r62 c;
    public long d;
    public long e;
    public long f;
    public cr8 g;
    public float h;
    public final ojf i;
    public final yy j;
    public ey k;

    public ql5(ojf ojfVar, bbc bbcVar) {
        this.a = bbcVar;
        int i = ee3.i;
        this.d = ee3.h;
        this.e = 0L;
        this.f = 9205357640488583168L;
        this.g = cr8.a;
        this.h = 1.0f;
        this.i = ojfVar;
        this.j = f0j.b();
    }

    public final void a(vr8 vr8Var, r62 r62Var, long j, long j2, float f, int i) {
        r62 r62Var2;
        char c;
        long j3;
        ey eyVarC;
        vo2 vo2Var = vr8Var.a;
        bbc bbcVar = this.a;
        if (bbcVar instanceof yac) {
            this.b = ((yac) bbcVar).a;
            this.e = 0L;
        } else if (bbcVar instanceof abc) {
            abc abcVar = (abc) bbcVar;
            tte tteVar = abcVar.a;
            if (bvj.G(tteVar)) {
                this.b = null;
                this.e = tteVar.e;
            } else {
                this.b = abcVar.b;
                this.e = 0L;
            }
        } else if (!(bbcVar instanceof zac)) {
            mi2.f();
            return;
        } else {
            this.b = null;
            this.e = 0L;
        }
        if (r62Var != null) {
            r62Var2 = r62Var;
        } else if (j2 != 16) {
            r62 r62Var3 = this.c;
            if (r62Var3 == null || !ee3.c(this.d, j2)) {
                r62Var3 = new r62(j2, 5);
                this.d = j2;
                this.c = r62Var3;
            }
            r62Var2 = r62Var3;
        } else {
            r62Var2 = null;
        }
        long j4 = this.f;
        if (j4 != 9205357640488583168L && vqf.a(j4, j) && this.g == vr8Var.getLayoutDirection() && this.h == vo2Var.b()) {
            c = ' ';
            j3 = 4294967295L;
        } else {
            long j5 = this.e;
            fz fzVar = this.b;
            ojf ojfVar = this.i;
            float fA0 = vr8Var.a0(ojfVar.a);
            float fA02 = vr8Var.a0(ojfVar.b);
            c = ' ';
            yy yyVar = this.j;
            if (fzVar != null) {
                float f2 = fA02 * 2.0f;
                float f3 = (fA0 * 2.0f) + f2;
                j3 = 4294967295L;
                eyVarC = lk6.c((int) Math.ceil(Float.intBitsToFloat((int) (j >> 32)) + f3), (int) Math.ceil(Float.intBitsToFloat((int) (j & 4294967295L)) + f3), 1);
                dv dvVarG = pbi.G(eyVarC);
                if (fA02 > 0.0f) {
                    float f4 = fA02 + fA0;
                    dvVarG.n(f4, f4);
                    dvVarG.e(fzVar, qdi.H(yyVar, fA0 > 0.0f ? new BlurMaskFilter(fA0, BlurMaskFilter.Blur.NORMAL) : null, 11));
                    yy yyVarH = qdi.H(yyVar, fA0 > 0.0f ? new BlurMaskFilter(fA0, BlurMaskFilter.Blur.NORMAL) : null, 3);
                    yyVarH.k(f2);
                    dvVarG.e(fzVar, yyVarH);
                } else {
                    qdi.H(yyVar, fA0 > 0.0f ? new BlurMaskFilter(fA0, BlurMaskFilter.Blur.NORMAL) : null, 11);
                    dvVarG.n(fA0, fA0);
                    dvVarG.e(fzVar, yyVar);
                }
            } else {
                j3 = 4294967295L;
                float f5 = (fA02 * 2.0f) + (fA0 * 2.0f);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) + f5;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) + f5;
                ey eyVarC2 = lk6.c((int) Math.ceil(fIntBitsToFloat), (int) Math.ceil(fIntBitsToFloat2), 1);
                pbi.G(eyVarC2).f(fA0, fA0, fIntBitsToFloat - fA0, fIntBitsToFloat2 - fA0, Float.intBitsToFloat((int) (j5 >> 32)), Float.intBitsToFloat((int) (j5 & 4294967295L)), qdi.H(yyVar, fA0 > 0.0f ? new BlurMaskFilter(fA0, BlurMaskFilter.Blur.NORMAL) : null, 11));
                eyVarC = eyVarC2;
            }
            this.k = eyVarC;
            this.f = j;
            this.g = vr8Var.getLayoutDirection();
            this.h = vo2Var.b();
        }
        ey eyVar = this.k;
        if (eyVar != null) {
            ojf ojfVar2 = this.i;
            float f6 = -(vr8Var.a0(ojfVar2.b) + vr8Var.a0(ojfVar2.a));
            np0.l(vr8Var, eyVar, (Float.floatToRawIntBits(f6) << c) | (Float.floatToRawIntBits(f6) & j3), f, r62Var2, i, 8);
        }
    }
}
