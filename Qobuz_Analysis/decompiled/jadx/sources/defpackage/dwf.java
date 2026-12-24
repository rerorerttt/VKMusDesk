package defpackage;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dwf extends cz1 {
    public final RectF B;
    public final pl8 C;
    public final float[] D;
    public final Path E;
    public final wq8 F;

    public dwf(dv9 dv9Var, wq8 wq8Var) {
        super(dv9Var, wq8Var);
        this.B = new RectF();
        pl8 pl8Var = new pl8();
        this.C = pl8Var;
        this.D = new float[8];
        this.E = new Path();
        this.F = wq8Var;
        pl8Var.setAlpha(0);
        pl8Var.setStyle(Paint.Style.FILL);
        pl8Var.setColor(wq8Var.l);
    }

    @Override // defpackage.cz1, defpackage.pk5
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        super.c(rectF, matrix, z);
        wq8 wq8Var = this.F;
        float f = wq8Var.j;
        float f2 = wq8Var.k;
        RectF rectF2 = this.B;
        rectF2.set(0.0f, 0.0f, f, f2);
        this.n.mapRect(rectF2);
        rectF.set(rectF2);
    }

    @Override // defpackage.cz1
    public final void i(Canvas canvas, Matrix matrix, int i, ml5 ml5Var) {
        wq8 wq8Var = this.F;
        int iAlpha = Color.alpha(wq8Var.l);
        if (iAlpha == 0) {
            return;
        }
        int i2 = wq8Var.l;
        pl8 pl8Var = this.C;
        pl8Var.setColor(i2);
        int iIntValue = (int) ((((iAlpha / 255.0f) * (this.w.p == null ? 100 : ((Integer) r2.d()).intValue())) / 100.0f) * (i / 255.0f) * 255.0f);
        pl8Var.setAlpha(iIntValue);
        if (ml5Var == null || Color.alpha(ml5Var.d) <= 0) {
            pl8Var.clearShadowLayer();
        } else {
            pl8Var.setShadowLayer(Math.max(ml5Var.a, Float.MIN_VALUE), ml5Var.b, ml5Var.c, ml5Var.d);
        }
        if (iIntValue > 0) {
            float[] fArr = this.D;
            fArr[0] = 0.0f;
            fArr[1] = 0.0f;
            float f = wq8Var.j;
            fArr[2] = f;
            fArr[3] = 0.0f;
            fArr[4] = f;
            float f2 = wq8Var.k;
            fArr[5] = f2;
            fArr[6] = 0.0f;
            fArr[7] = f2;
            matrix.mapPoints(fArr);
            Path path = this.E;
            path.reset();
            path.moveTo(fArr[0], fArr[1]);
            path.lineTo(fArr[2], fArr[3]);
            path.lineTo(fArr[4], fArr[5]);
            path.lineTo(fArr[6], fArr[7]);
            path.lineTo(fArr[0], fArr[1]);
            path.close();
            canvas.drawPath(path, pl8Var);
        }
    }
}
