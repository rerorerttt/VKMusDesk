package defpackage;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class za7 extends t12 {
    public final boolean p;
    public final qt9 q;
    public final qt9 r;
    public final RectF s;
    public final int t;
    public final int u;
    public final ua7 v;
    public final ua7 w;
    public final ua7 x;

    /* JADX WARN: Illegal instructions before constructor call */
    public za7(dv9 dv9Var, cz1 cz1Var, ya7 ya7Var) {
        Paint.Join join;
        Paint.Join join2;
        int iE = nyi.E(ya7Var.g);
        Paint.Cap cap = iE != 0 ? iE != 1 ? Paint.Cap.SQUARE : Paint.Cap.ROUND : Paint.Cap.BUTT;
        int iE2 = nyi.E(ya7Var.h);
        if (iE2 == 0) {
            join = Paint.Join.MITER;
        } else if (iE2 == 1) {
            join = Paint.Join.ROUND;
        } else {
            if (iE2 != 2) {
                join2 = null;
                super(dv9Var, cz1Var, cap, join2, ya7Var.i, ya7Var.c, ya7Var.f, ya7Var.j, ya7Var.k);
                this.q = new qt9((Object) null);
                this.r = new qt9((Object) null);
                this.s = new RectF();
                this.t = ya7Var.a;
                this.p = ya7Var.l;
                this.u = (int) (dv9Var.a.b() / 32.0f);
                bz1 bz1VarH = ya7Var.b.h();
                this.v = (ua7) bz1VarH;
                bz1VarH.a(this);
                cz1Var.d(bz1VarH);
                bz1 bz1VarH2 = ya7Var.d.h();
                this.w = (ua7) bz1VarH2;
                bz1VarH2.a(this);
                cz1Var.d(bz1VarH2);
                bz1 bz1VarH3 = ya7Var.e.h();
                this.x = (ua7) bz1VarH3;
                bz1VarH3.a(this);
                cz1Var.d(bz1VarH3);
            }
            join = Paint.Join.BEVEL;
        }
        join2 = join;
        super(dv9Var, cz1Var, cap, join2, ya7Var.i, ya7Var.c, ya7Var.f, ya7Var.j, ya7Var.k);
        this.q = new qt9((Object) null);
        this.r = new qt9((Object) null);
        this.s = new RectF();
        this.t = ya7Var.a;
        this.p = ya7Var.l;
        this.u = (int) (dv9Var.a.b() / 32.0f);
        bz1 bz1VarH4 = ya7Var.b.h();
        this.v = (ua7) bz1VarH4;
        bz1VarH4.a(this);
        cz1Var.d(bz1VarH4);
        bz1 bz1VarH22 = ya7Var.d.h();
        this.w = (ua7) bz1VarH22;
        bz1VarH22.a(this);
        cz1Var.d(bz1VarH22);
        bz1 bz1VarH32 = ya7Var.e.h();
        this.x = (ua7) bz1VarH32;
        bz1VarH32.a(this);
        cz1Var.d(bz1VarH32);
    }

    public final int d() {
        float f = this.w.d;
        float f2 = this.u;
        int iRound = Math.round(f * f2);
        int iRound2 = Math.round(this.x.d * f2);
        int iRound3 = Math.round(this.v.d * f2);
        int i = iRound != 0 ? 527 * iRound : 17;
        if (iRound2 != 0) {
            i = i * 31 * iRound2;
        }
        return iRound3 != 0 ? i * 31 * iRound3 : i;
    }

    @Override // defpackage.t12, defpackage.pk5
    public final void f(Canvas canvas, Matrix matrix, int i, ml5 ml5Var) {
        Shader radialGradient;
        if (this.p) {
            return;
        }
        c(this.s, matrix, false);
        int i2 = this.t;
        ua7 ua7Var = this.v;
        ua7 ua7Var2 = this.x;
        ua7 ua7Var3 = this.w;
        if (i2 == 1) {
            long jD = d();
            qt9 qt9Var = this.q;
            radialGradient = (LinearGradient) qt9Var.d(jD);
            if (radialGradient == null) {
                PointF pointF = (PointF) ua7Var3.d();
                PointF pointF2 = (PointF) ua7Var2.d();
                ta7 ta7Var = (ta7) ua7Var.d();
                radialGradient = new LinearGradient(pointF.x, pointF.y, pointF2.x, pointF2.y, ta7Var.b, ta7Var.a, Shader.TileMode.CLAMP);
                qt9Var.h(jD, radialGradient);
            }
        } else {
            long jD2 = d();
            qt9 qt9Var2 = this.r;
            radialGradient = (RadialGradient) qt9Var2.d(jD2);
            if (radialGradient == null) {
                PointF pointF3 = (PointF) ua7Var3.d();
                PointF pointF4 = (PointF) ua7Var2.d();
                ta7 ta7Var2 = (ta7) ua7Var.d();
                int[] iArr = ta7Var2.b;
                float[] fArr = ta7Var2.a;
                radialGradient = new RadialGradient(pointF3.x, pointF3.y, (float) Math.hypot(pointF4.x - r9, pointF4.y - r10), iArr, fArr, Shader.TileMode.CLAMP);
                qt9Var2.h(jD2, radialGradient);
            }
        }
        this.i.setShader(radialGradient);
        super.f(canvas, matrix, i, ml5Var);
    }
}
