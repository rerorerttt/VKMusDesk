package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lkf extends qkf {
    public final nkf c;

    public lkf(nkf nkfVar) {
        this.c = nkfVar;
    }

    @Override // defpackage.qkf
    public final void a(Matrix matrix, rjf rjfVar, int i, Canvas canvas) {
        nkf nkfVar = this.c;
        float f = nkfVar.f;
        float f2 = nkfVar.g;
        RectF rectF = new RectF(nkfVar.b, nkfVar.c, nkfVar.d, nkfVar.e);
        Paint paint = (Paint) rjfVar.e;
        boolean z = f2 < 0.0f;
        Path path = (Path) rjfVar.h;
        int[] iArr = rjf.k;
        if (z) {
            iArr[0] = 0;
            iArr[1] = rjfVar.c;
            iArr[2] = rjfVar.b;
            iArr[3] = rjfVar.a;
        } else {
            path.rewind();
            path.moveTo(rectF.centerX(), rectF.centerY());
            path.arcTo(rectF, f, f2);
            path.close();
            float f3 = -i;
            rectF.inset(f3, f3);
            iArr[0] = 0;
            iArr[1] = rjfVar.a;
            iArr[2] = rjfVar.b;
            iArr[3] = rjfVar.c;
        }
        float fWidth = rectF.width() / 2.0f;
        if (fWidth <= 0.0f) {
            return;
        }
        float f4 = 1.0f - (i / fWidth);
        float[] fArr = rjf.l;
        fArr[1] = f4;
        fArr[2] = ((1.0f - f4) / 2.0f) + f4;
        paint.setShader(new RadialGradient(rectF.centerX(), rectF.centerY(), fWidth, iArr, fArr, Shader.TileMode.CLAMP));
        canvas.save();
        canvas.concat(matrix);
        canvas.scale(1.0f, rectF.height() / rectF.width());
        if (!z) {
            canvas.clipPath(path, Region.Op.DIFFERENCE);
            canvas.drawPath(path, (Paint) rjfVar.g);
        }
        canvas.drawArc(rectF, f, f2, true, paint);
        canvas.restore();
    }
}
