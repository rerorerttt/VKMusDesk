package defpackage;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wa7 implements pk5, xy1, vs3 {
    public final boolean a;
    public final qt9 b = new qt9((Object) null);
    public final qt9 c = new qt9((Object) null);
    public final Path d;
    public final pl8 e;
    public final RectF f;
    public final ArrayList g;
    public final int h;
    public final ua7 i;
    public final je3 j;
    public final ua7 k;
    public final ua7 l;
    public final dv9 m;
    public final int n;
    public final je3 o;
    public float p;

    public wa7(dv9 dv9Var, pu9 pu9Var, cz1 cz1Var, va7 va7Var) {
        Path path = new Path();
        this.d = path;
        this.e = new pl8(1, 0);
        this.f = new RectF();
        this.g = new ArrayList();
        this.p = 0.0f;
        this.a = va7Var.g;
        this.m = dv9Var;
        this.h = va7Var.a;
        path.setFillType(va7Var.b);
        this.n = (int) (pu9Var.b() / 32.0f);
        bz1 bz1VarH = va7Var.c.h();
        this.i = (ua7) bz1VarH;
        bz1VarH.a(this);
        cz1Var.d(bz1VarH);
        bz1 bz1VarH2 = va7Var.d.h();
        this.j = (je3) bz1VarH2;
        bz1VarH2.a(this);
        cz1Var.d(bz1VarH2);
        bz1 bz1VarH3 = va7Var.e.h();
        this.k = (ua7) bz1VarH3;
        bz1VarH3.a(this);
        cz1Var.d(bz1VarH3);
        bz1 bz1VarH4 = va7Var.f.h();
        this.l = (ua7) bz1VarH4;
        bz1VarH4.a(this);
        cz1Var.d(bz1VarH4);
        if (cz1Var.j() != null) {
            je3 je3VarH = ((c20) cz1Var.j().b).h();
            this.o = je3VarH;
            je3VarH.a(this);
            cz1Var.d(je3VarH);
        }
    }

    @Override // defpackage.xy1
    public final void a() {
        this.m.invalidateSelf();
    }

    @Override // defpackage.vs3
    public final void b(List list, List list2) {
        for (int i = 0; i < list2.size(); i++) {
            vs3 vs3Var = (vs3) list2.get(i);
            if (vs3Var instanceof njc) {
                this.g.add((njc) vs3Var);
            }
        }
    }

    @Override // defpackage.pk5
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        Path path = this.d;
        path.reset();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.g;
            if (i >= arrayList.size()) {
                path.computeBounds(rectF, false);
                rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
                return;
            } else {
                path.addPath(((njc) arrayList.get(i)).e(), matrix);
                i++;
            }
        }
    }

    public final int d() {
        float f = this.k.d;
        float f2 = this.n;
        int iRound = Math.round(f * f2);
        int iRound2 = Math.round(this.l.d * f2);
        int iRound3 = Math.round(this.i.d * f2);
        int i = iRound != 0 ? 527 * iRound : 17;
        if (iRound2 != 0) {
            i = i * 31 * iRound2;
        }
        return iRound3 != 0 ? i * 31 * iRound3 : i;
    }

    @Override // defpackage.pk5
    public final void f(Canvas canvas, Matrix matrix, int i, ml5 ml5Var) {
        float[] fArr;
        int[] iArr;
        Shader linearGradient;
        int[] iArr2;
        if (this.a) {
            return;
        }
        Path path = this.d;
        path.reset();
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.g;
            if (i2 >= arrayList.size()) {
                break;
            }
            path.addPath(((njc) arrayList.get(i2)).e(), matrix);
            i2++;
        }
        path.computeBounds(this.f, false);
        int i3 = this.h;
        ua7 ua7Var = this.i;
        ua7 ua7Var2 = this.l;
        ua7 ua7Var3 = this.k;
        if (i3 == 1) {
            long jD = d();
            qt9 qt9Var = this.b;
            linearGradient = (LinearGradient) qt9Var.d(jD);
            if (linearGradient == null) {
                PointF pointF = (PointF) ua7Var3.d();
                PointF pointF2 = (PointF) ua7Var2.d();
                ta7 ta7Var = (ta7) ua7Var.d();
                int[] iArr3 = ta7Var.b;
                float[] fArr2 = ta7Var.a;
                if (iArr3.length < 2) {
                    fArr2 = new float[]{0.0f, 1.0f};
                    iArr2 = new int[]{iArr3[0], iArr3[0]};
                } else {
                    iArr2 = iArr3;
                }
                linearGradient = new LinearGradient(pointF.x, pointF.y, pointF2.x, pointF2.y, iArr2, fArr2, Shader.TileMode.CLAMP);
                qt9Var.h(jD, linearGradient);
            }
        } else {
            long jD2 = d();
            qt9 qt9Var2 = this.c;
            RadialGradient radialGradient = (RadialGradient) qt9Var2.d(jD2);
            if (radialGradient != null) {
                linearGradient = radialGradient;
            } else {
                PointF pointF3 = (PointF) ua7Var3.d();
                PointF pointF4 = (PointF) ua7Var2.d();
                ta7 ta7Var2 = (ta7) ua7Var.d();
                int[] iArr4 = ta7Var2.b;
                float[] fArr3 = ta7Var2.a;
                if (iArr4.length < 2) {
                    iArr = new int[]{iArr4[0], iArr4[0]};
                    fArr = new float[]{0.0f, 1.0f};
                } else {
                    fArr = fArr3;
                    iArr = iArr4;
                }
                float f = pointF3.x;
                float f2 = pointF3.y;
                float fHypot = (float) Math.hypot(pointF4.x - f, pointF4.y - f2);
                if (fHypot <= 0.0f) {
                    fHypot = 0.001f;
                }
                RadialGradient radialGradient2 = new RadialGradient(f, f2, fHypot, iArr, fArr, Shader.TileMode.CLAMP);
                qt9Var2.h(jD2, radialGradient2);
                linearGradient = radialGradient2;
            }
        }
        linearGradient.setLocalMatrix(matrix);
        pl8 pl8Var = this.e;
        pl8Var.setShader(linearGradient);
        je3 je3Var = this.o;
        if (je3Var != null) {
            float fFloatValue = ((Float) je3Var.d()).floatValue();
            if (fFloatValue == 0.0f) {
                pl8Var.setMaskFilter(null);
            } else if (fFloatValue != this.p) {
                pl8Var.setMaskFilter(new BlurMaskFilter(fFloatValue, BlurMaskFilter.Blur.NORMAL));
            }
            this.p = fFloatValue;
        }
        float fIntValue = ((Integer) this.j.d()).intValue() / 100.0f;
        pl8Var.setAlpha(teb.c((int) (i * fIntValue)));
        if (ml5Var != null) {
            ml5Var.a((int) (fIntValue * 255.0f), pl8Var);
        }
        canvas.drawPath(path, pl8Var);
    }
}
